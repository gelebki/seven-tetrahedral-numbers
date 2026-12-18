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
private theorem uniformPeriodProductionBinary23R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R095 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R095P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R095P01Shot41,residueSplitUniformBenchRoot23R095P01Shot42,residueSplitUniformBenchRoot23R095P01Shot2,residueSplitUniformBenchRoot23R095P01Shot3,residueSplitUniformBenchRoot23R095P01Shot1,residueSplitUniformBenchRoot23R095P01Shot32,residueSplitUniformBenchRoot23R095P01Shot33,residueSplitUniformBenchRoot23R095P01Shot25,residueSplitUniformBenchRoot23R095P01Shot13,residueSplitUniformBenchRoot23R095P01Shot62,residueSplitUniformBenchRoot23R095P01Shot0,residueSplitUniformBenchRoot23R095P01Shot6,residueSplitUniformBenchRoot23R095P01Shot22,residueSplitUniformBenchRoot23R095P01Shot47,residueSplitUniformBenchRoot23R095P01Shot14,residueSplitUniformBenchRoot23R095P01Shot15,residueSplitUniformBenchRoot23R095P01Shot20,residueSplitUniformBenchRoot23R095P01Shot21,residueSplitUniformBenchRoot23R095P01Shot16,residueSplitUniformBenchRoot23R095P01Shot29,residueSplitUniformBenchRoot23R095P01Shot30,residueSplitUniformBenchRoot23R095P01Shot34,residueSplitUniformBenchRoot23R095P01Shot35,residueSplitUniformBenchRoot23R095P01Shot49,residueSplitUniformBenchRoot23R095P01Shot28,residueSplitUniformBenchRoot23R095P01Shot50,residueSplitUniformBenchRoot23R095P01Shot17,residueSplitUniformBenchRoot23R095P01Shot18,residueSplitUniformBenchRoot23R095P01Shot23,residueSplitUniformBenchRoot23R095P01Shot27,residueSplitUniformBenchRoot23R095P01Shot31,residueSplitUniformBenchRoot23R095P01Shot36,residueSplitUniformBenchRoot23R095P01Shot51,residueSplitUniformBenchRoot23R095P01Shot60,residueSplitUniformBenchRoot23R095P01Shot64,residueSplitUniformBenchRoot23R095P01Shot40,residueSplitUniformBenchRoot23R095P01Shot43,residueSplitUniformBenchRoot23R095P01Shot46,residueSplitUniformBenchRoot23R095P01Shot19,residueSplitUniformBenchRoot23R095P01Shot24,residueSplitUniformBenchRoot23R095P01Shot37,residueSplitUniformBenchRoot23R095P01Shot58,residueSplitUniformBenchRoot23R095P01Shot59,residueSplitUniformBenchRoot23R095P01Shot61,residueSplitUniformBenchRoot23R095P01Shot63,residueSplitUniformBenchRoot23R095P01Shot66,residueSplitUniformBenchRoot23R095P01Shot68,residueSplitUniformBenchRoot23R095P01Shot71,residueSplitUniformBenchRoot23R095P01Shot73,residueSplitUniformBenchRoot23R095P01Shot75,residueSplitUniformBenchRoot23R095P01Shot76,residueSplitUniformBenchRoot23R095P01Shot4,residueSplitUniformBenchRoot23R095P01Shot5,residueSplitUniformBenchRoot23R095P01Shot7,residueSplitUniformBenchRoot23R095P01Shot8,residueSplitUniformBenchRoot23R095P01Shot9,residueSplitUniformBenchRoot23R095P01Shot10,residueSplitUniformBenchRoot23R095P01Shot11,residueSplitUniformBenchRoot23R095P01Shot12,residueSplitUniformBenchRoot23R095P01Shot26,residueSplitUniformBenchRoot23R095P01Shot38,residueSplitUniformBenchRoot23R095P01Shot39,residueSplitUniformBenchRoot23R095P01Shot44,residueSplitUniformBenchRoot23R095P01Shot45,residueSplitUniformBenchRoot23R095P01Shot48,residueSplitUniformBenchRoot23R095P01Shot52,residueSplitUniformBenchRoot23R095P01Shot53,residueSplitUniformBenchRoot23R095P01Shot54,residueSplitUniformBenchRoot23R095P01Shot55,residueSplitUniformBenchRoot23R095P01Shot56,residueSplitUniformBenchRoot23R095P01Shot57,residueSplitUniformBenchRoot23R095P01Shot65,residueSplitUniformBenchRoot23R095P01Shot67,residueSplitUniformBenchRoot23R095P01Shot69,residueSplitUniformBenchRoot23R095P01Shot72]
def residueSplitUniformBenchRoot23R095P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R095P01Same : residueSplitUniformBenchRoot23R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R095P01HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524893698 [66] (.node 1101524893696 [10,11] (.node 2080374784 [51,52,53,54,55,56,57,58,62,63,64,67] (.node 2013265920 [51,52,53,54,55,56,57,58,62,63,64,67] .empty .empty) .empty) (.node 1101524893697 [28,29] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901889 [28,29] (.node 1101524901888 [10,11] .empty .empty) .empty) (.node 1101524910082 [38,39] .empty .empty))) (.node 1101592018944 [10,11] (.node 1101592010753 [39,59] (.node 1101592010752 [10,11] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [65] .empty .empty) (.node 1101659111424 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk1 : LaneHints := (.node 1101726220289 [28,29] (.node 1101659127808 [10,11] (.node 1101659119617 [18] (.node 1101659119616 [10,11] (.node 1101659111426 [28,29] .empty .empty) .empty) (.node 1101659119618 [28,29] .empty .empty)) (.node 1101659127810 [38] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [10,11] .empty .empty))) (.node 1101726236673 [28,29] (.node 1101726228482 [38,39] (.node 1101726228480 [10,11] (.node 1101726220290 [66] .empty .empty) .empty) (.node 1101726236672 [10,11] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329152 [10,11] .empty .empty) (.node 1101793337344 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot23R095P01HintChunk0 residueSplitUniformBenchRoot23R095P01HintChunk1
private def residueSplitUniformBenchRoot23R095P01HintChunk3 : LaneHints := (.node 1101860446210 [38] (.node 1101860438016 [10,11] (.node 1101793345537 [39,59] (.node 1101793345536 [10,11] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [28,29] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))) (.node 2201036521477 [8] (.node 1101860454402 [28,29] (.node 1101860454401 [18] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521474 [15,7] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [14,45,73] .empty .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [21] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546050 [8] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [14,7] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570629 [7,24] (.node 2201036562439 [2] (.node 2201036562436 [8] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570626 [15,45,46] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk5 : LaneHints := .node 2201036529672 [14,30,36] residueSplitUniformBenchRoot23R095P01HintChunk3 residueSplitUniformBenchRoot23R095P01HintChunk4
private def residueSplitUniformBenchRoot23R095P01HintChunk6 : LaneHints := .node 1101793337345 [65] residueSplitUniformBenchRoot23R095P01HintChunk2 residueSplitUniformBenchRoot23R095P01HintChunk5
private def residueSplitUniformBenchRoot23R095P01HintChunk7 : LaneHints := (.node 2201103654913 [17,22] (.node 2201103630340 [4] (.node 2201036587015 [60,61] (.node 2201036587012 [3] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103630337 [16,48] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [4] (.node 2201103630343 [17,22] .empty .empty) .empty) (.node 2201103646727 [17,74] .empty .empty))) (.node 2201103671303 [16,30,31] (.node 2201103671297 [4] (.node 2201103654919 [7,24] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [7,24] .empty .empty) (.node 2201103679495 [16,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk8 : LaneHints := (.node 2201170804738 [2] (.node 2201170755592 [3] (.node 2201170755586 [21] (.node 2201103695879 [7,70] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170780165 [27] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [2] .empty .empty))) (.node 2201237848072 [8] (.node 2201237848066 [15,35] (.node 2201170804744 [26] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848069 [21] .empty .empty)) (.node 2201237856260 [40,43,71] (.node 2201237856257 [4] .empty .empty) (.node 2201237856263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk9 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot23R095P01HintChunk7 residueSplitUniformBenchRoot23R095P01HintChunk8
private def residueSplitUniformBenchRoot23R095P01HintChunk10 : LaneHints := (.node 2201237889029 [40,68,43] (.node 2201237872648 [14,33] (.node 2201237872642 [8] (.node 2201237864456 [2] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872645 [21] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237905409 [4] (.node 2201237897221 [8] (.node 2201237897218 [15,33] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [14,35] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk11 : LaneHints := (.node 2201304981508 [4] (.node 2201304965121 [4] (.node 2201304956932 [4] (.node 2201304956929 [16,7] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [17,31] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [16,7] .empty .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201305006081 [17,31] (.node 2201304989700 [17,30,36] (.node 2201304989697 [4] (.node 2201304981511 [16,7] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201305006087 [22] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk12 : LaneHints := .node 2201237913605 [24,30,36] residueSplitUniformBenchRoot23R095P01HintChunk10 residueSplitUniformBenchRoot23R095P01HintChunk11
private def residueSplitUniformBenchRoot23R095P01HintChunk13 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot23R095P01HintChunk9 residueSplitUniformBenchRoot23R095P01HintChunk12
private def residueSplitUniformBenchRoot23R095P01HintChunk14 : LaneHints := .node 2201036578824 [14,7] residueSplitUniformBenchRoot23R095P01HintChunk6 residueSplitUniformBenchRoot23R095P01HintChunk13
private def residueSplitUniformBenchRoot23R095P01HintChunk15 : LaneHints := (.node 2201372123144 [69,46] (.node 2201372098562 [27] (.node 2201372073989 [26] (.node 2201372073986 [3] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372123138 [2] (.node 2201372098568 [3] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174664 [14,33] (.node 2201439174661 [7,24] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk16 : LaneHints := (.node 2201439215623 [26] (.node 2201439207429 [2] (.node 2201439199240 [8] (.node 2201439199237 [21] (.node 2201439199234 [15,7] .empty .empty) .empty) (.node 2201439207426 [15,21] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223816 [14,7] (.node 2201439223813 [8] (.node 2201439223810 [15,33] .empty .empty) .empty) (.node 2201439232002 [15,7] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk17 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot23R095P01HintChunk15 residueSplitUniformBenchRoot23R095P01HintChunk16
private def residueSplitUniformBenchRoot23R095P01HintChunk18 : LaneHints := (.node 2201506324484 [2] (.node 2201506299908 [2] (.node 2201506283527 [17,7] (.node 2201506283524 [4] (.node 2201506283521 [16,22] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [17,7] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506349057 [4] (.node 2201506332676 [4] (.node 2201506332673 [72] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [16,22] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) (.node 2201573408770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk19 : LaneHints := (.node 2201640501253 [8] (.node 2201573457922 [26] (.node 2201573433349 [3] (.node 2201573433346 [2] (.node 2201573408776 [2] .empty .empty) .empty) (.node 2201573433352 [27] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [2] .empty .empty) (.node 2201640501250 [15,7] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509444 [3] (.node 2201640509441 [4] (.node 2201640501256 [14,45,73] .empty .empty) .empty) (.node 2201640509447 [60,61] .empty .empty)) (.node 2201640517640 [14,7] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [15,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk20 : LaneHints := .node 2201573408773 [35] residueSplitUniformBenchRoot23R095P01HintChunk18 residueSplitUniformBenchRoot23R095P01HintChunk19
private def residueSplitUniformBenchRoot23R095P01HintChunk21 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot23R095P01HintChunk17 residueSplitUniformBenchRoot23R095P01HintChunk20
private def residueSplitUniformBenchRoot23R095P01HintChunk22 : LaneHints := (.node 2201640550408 [14,7] (.node 2201640542210 [2] (.node 2201640534020 [8] (.node 2201640534017 [4] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550402 [8] (.node 2201640542216 [8] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [21] .empty .empty))) (.node 2201640566789 [3] (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [16,48] (.node 2201640566792 [14,30,36] .empty .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk23 : LaneHints := (.node 2201707642887 [16,30,31] (.node 2201707634692 [4] (.node 2201707618311 [7,70] (.node 2201707618308 [3] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634689 [7,24] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [16,48] .empty .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707667460 [3] (.node 2201707659271 [7,24] (.node 2201707659268 [4] (.node 2201707659265 [17,22] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201774727170 [2] (.node 2201707667463 [17,74] .empty .empty) (.node 2201774727173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk24 : LaneHints := .node 2201707610119 [17,22] residueSplitUniformBenchRoot23R095P01HintChunk22 residueSplitUniformBenchRoot23R095P01HintChunk23
private def residueSplitUniformBenchRoot23R095P01HintChunk25 : LaneHints := (.node 2201841827848 [8] (.node 2201774776325 [2] (.node 2201774751752 [2] (.node 2201774751749 [27] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774776322 [21] .empty .empty)) (.node 2201841827842 [15,35] (.node 2201774776328 [3] .empty .empty) (.node 2201841827845 [21] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [2] (.node 2201841836037 [24,30,36] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852418 [15,33] (.node 2201841844231 [8] .empty .empty) (.node 2201841852421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk26 : LaneHints := (.node 2201841877000 [14,33] (.node 2201841868804 [2] (.node 2201841860616 [2] (.node 2201841860613 [40,68,43] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876994 [8] (.node 2201841868807 [3] .empty .empty) (.node 2201841876997 [21] .empty .empty))) (.node 2201841893380 [40,43,71] (.node 2201841885192 [2] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936705 [16,7] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk27 : LaneHints := .node 2201841852424 [14,35] residueSplitUniformBenchRoot23R095P01HintChunk25 residueSplitUniformBenchRoot23R095P01HintChunk26
private def residueSplitUniformBenchRoot23R095P01HintChunk28 : LaneHints := .node 2201774727176 [26] residueSplitUniformBenchRoot23R095P01HintChunk24 residueSplitUniformBenchRoot23R095P01HintChunk27
private def residueSplitUniformBenchRoot23R095P01HintChunk29 : LaneHints := .node 2201640525829 [7,24] residueSplitUniformBenchRoot23R095P01HintChunk21 residueSplitUniformBenchRoot23R095P01HintChunk28
private def residueSplitUniformBenchRoot23R095P01HintChunk30 : LaneHints := .node 2201305014276 [31] residueSplitUniformBenchRoot23R095P01HintChunk14 residueSplitUniformBenchRoot23R095P01HintChunk29
private def residueSplitUniformBenchRoot23R095P01HintChunk31 : LaneHints := (.node 2201908985857 [22] (.node 2201908961284 [4] (.node 2201908953095 [2] (.node 2201908953092 [31] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [17,31] .empty .empty)) (.node 2201908977668 [17,30,36] (.node 2201908977665 [4] (.node 2201908961287 [22] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [4] (.node 2201908985863 [16,7] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [16,7] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [69,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk32 : LaneHints := (.node 2202043162625 [4] (.node 2201976111112 [2] (.node 2201976111106 [3] (.node 2201976086536 [3] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976111109 [26] .empty .empty)) (.node 2202043154437 [7,24] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [14,33] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [15,7] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179010 [15,33] .empty .empty) (.node 2202043179016 [14,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk33 : LaneHints := .node 2201976086530 [27] residueSplitUniformBenchRoot23R095P01HintChunk31 residueSplitUniformBenchRoot23R095P01HintChunk32
private def residueSplitUniformBenchRoot23R095P01HintChunk34 : LaneHints := (.node 2202043211780 [27] (.node 2202043195400 [3] (.node 2202043195394 [15,21] (.node 2202043187207 [26] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [21] (.node 2202043203586 [15,7] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202110263297 [16,22] (.node 2202043219973 [2] (.node 2202043219970 [8] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263303 [17,7] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk35 : LaneHints := (.node 2202110312452 [4] (.node 2202110296065 [4] (.node 2202110287876 [4] (.node 2202110287873 [72] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110287879 [16,22] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [2] .empty .empty) (.node 2202110312449 [17,7] .empty .empty))) (.node 2202177380357 [2] (.node 2202110320647 [3] (.node 2202110320644 [2] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202177380354 [26] .empty .empty)) (.node 2202177404930 [2] (.node 2202177380360 [3] .empty .empty) (.node 2202177404933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk36 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot23R095P01HintChunk34 residueSplitUniformBenchRoot23R095P01HintChunk35
private def residueSplitUniformBenchRoot23R095P01HintChunk37 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot23R095P01HintChunk33 residueSplitUniformBenchRoot23R095P01HintChunk36
private def residueSplitUniformBenchRoot23R095P01HintChunk38 : LaneHints := (.node 3300615331841 [0] (.node 3300615258122 [1] (.node 2202177429512 [2] (.node 2202177429509 [35] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300615258113 [25] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] (.node 3300615258131 [0] .empty .empty) .empty) (.node 3300615307289 [23] .empty .empty))) (.node 3300615381017 [0] (.node 3300615380999 [25] (.node 3300615331859 [1] (.node 3300615331850 [25] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405569 [1] .empty .empty) (.node 3300615405587 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk39 : LaneHints := (.node 3301018009607 [19,5,1] (.node 3301017935897 [19,5,1] (.node 3301017935879 [12,6,0] (.node 3300615454745 [1] (.node 3300615454736 [25] .empty .empty) .empty) (.node 3301017935888 [41,9,34] .empty .empty)) (.node 3301017960458 [37,13] (.node 3301017960449 [6,0] .empty .empty) (.node 3301017960467 [5,1] .empty .empty))) (.node 3301018034195 [13,50] (.node 3301018034177 [5,1] (.node 3301018009625 [23] (.node 3301018009616 [12,6,0] .empty .empty) .empty) (.node 3301018034186 [6,0] .empty .empty)) (.node 3301018083344 [19,5,1] (.node 3301018083335 [41,9,34] .empty .empty) (.node 3301018083353 [12,6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk40 : LaneHints := .node 3300615454727 [0] residueSplitUniformBenchRoot23R095P01HintChunk38 residueSplitUniformBenchRoot23R095P01HintChunk39
private def residueSplitUniformBenchRoot23R095P01HintChunk41 : LaneHints := (.node 3301219311617 [0] (.node 3301219237907 [9] (.node 3301219237889 [1] (.node 3301018107923 [6,0] (.node 3301018107914 [5,1] .empty .empty) .empty) (.node 3301219237898 [0] .empty .empty)) (.node 3301219262480 [1] (.node 3301219262471 [49] .empty .empty) (.node 3301219262489 [0] .empty .empty))) (.node 3301219336217 [23] (.node 3301219336199 [1] (.node 3301219311635 [1] (.node 3301219311626 [9] .empty .empty) .empty) (.node 3301219336208 [0] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [9] .empty .empty) (.node 3301219385363 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk42 : LaneHints := (.node 3301621989377 [6,0] (.node 3301621915667 [13,32] (.node 3301621915649 [5,1] (.node 3301219409945 [1] (.node 3301219409936 [47] .empty .empty) .empty) (.node 3301621915658 [6,0] .empty .empty)) (.node 3301621940240 [20,6,0] (.node 3301621940231 [19,5,1] .empty .empty) (.node 3301621940249 [12,23] .empty .empty))) (.node 3301622013977 [19,5,1] (.node 3301622013959 [20,6,0] (.node 3301621989395 [5,1] (.node 3301621989386 [37,13] .empty .empty) .empty) (.node 3301622013968 [12,32] .empty .empty)) (.node 3301622063114 [5,1] (.node 3301622063105 [13,32] .empty .empty) (.node 3301622063123 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk43 : LaneHints := .node 3301219409927 [0] residueSplitUniformBenchRoot23R095P01HintChunk41 residueSplitUniformBenchRoot23R095P01HintChunk42
private def residueSplitUniformBenchRoot23R095P01HintChunk44 : LaneHints := .node 3301018107905 [13,50] residueSplitUniformBenchRoot23R095P01HintChunk40 residueSplitUniformBenchRoot23R095P01HintChunk43
private def residueSplitUniformBenchRoot23R095P01HintChunk45 : LaneHints := .node 2202177404936 [27] residueSplitUniformBenchRoot23R095P01HintChunk37 residueSplitUniformBenchRoot23R095P01HintChunk44
private def residueSplitUniformBenchRoot23R095P01HintChunk46 : LaneHints := (.node 3301823291402 [0] (.node 3301823217683 [1] (.node 3301823217665 [0] (.node 3301622087705 [20,6,0] (.node 3301622087696 [19,5,1] .empty .empty) .empty) (.node 3301823217674 [9] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [1] (.node 3301823266823 [49] .empty .empty) .empty) (.node 3301823291393 [1] .empty .empty))) (.node 3301823365121 [9] (.node 3301823340560 [47] (.node 3301823340551 [0] (.node 3301823291411 [9] .empty .empty) .empty) (.node 3301823340569 [1] .empty .empty)) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) (.node 3301823414279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk47 : LaneHints := (.node 3302225969168 [12,5,1] (.node 3302225920001 [5,1] (.node 3302225895440 [20,6,0] (.node 3302225895431 [12,5,1] (.node 3301823414297 [23] .empty .empty) .empty) (.node 3302225895449 [23] .empty .empty)) (.node 3302225920019 [13,34] (.node 3302225920010 [6,0] .empty .empty) (.node 3302225969159 [42,9,44] .empty .empty))) (.node 3302226042887 [20,6,0] (.node 3302225993738 [5,1] (.node 3302225993729 [13,34] (.node 3302225969177 [20,6,0] .empty .empty) .empty) (.node 3302225993747 [6,0] .empty .empty)) (.node 3302226042905 [12,5,1] (.node 3302226042896 [42,9,44] .empty .empty) (.node 3302226067457 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk48 : LaneHints := .node 3301823414288 [0] residueSplitUniformBenchRoot23R095P01HintChunk46 residueSplitUniformBenchRoot23R095P01HintChunk47
private def residueSplitUniformBenchRoot23R095P01HintChunk49 : LaneHints := (.node 3302427271187 [25] (.node 3302427222023 [0] (.node 3302427197450 [1] (.node 3302427197441 [25] (.node 3302226067475 [5,1] .empty .empty) .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427271169 [1] (.node 3302427222041 [1] (.node 3302427222032 [25] .empty .empty) .empty) (.node 3302427271178 [0] .empty .empty))) (.node 3302427344906 [25] (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [25] .empty .empty) .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369479 [1] (.node 3302427344915 [1] .empty .empty) (.node 3302427369488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk50 : LaneHints := (.node 3302829948947 [13,50] (.node 3302829899792 [19,5,1] (.node 3302829875219 [6,0] (.node 3302829875210 [5,1] (.node 3302829875201 [13,50] .empty .empty) .empty) (.node 3302829899783 [41,9,34] .empty .empty)) (.node 3302829948929 [5,1] (.node 3302829899801 [12,6,0] .empty .empty) (.node 3302829948938 [6,0] .empty .empty))) (.node 3302830022666 [37,13] (.node 3302829973529 [23] (.node 3302829973520 [12,6,0] (.node 3302829973511 [19,5,1] .empty .empty) .empty) (.node 3302830022657 [6,0] .empty .empty)) (.node 3302830047239 [12,6,0] (.node 3302830022675 [5,1] .empty .empty) (.node 3302830047248 [41,9,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk51 : LaneHints := .node 3302427369497 [23] residueSplitUniformBenchRoot23R095P01HintChunk49 residueSplitUniformBenchRoot23R095P01HintChunk50
private def residueSplitUniformBenchRoot23R095P01HintChunk52 : LaneHints := .node 3302226067466 [37,13] residueSplitUniformBenchRoot23R095P01HintChunk48 residueSplitUniformBenchRoot23R095P01HintChunk51
private def residueSplitUniformBenchRoot23R095P01HintChunk53 : LaneHints := (.node 3303031300103 [1] (.node 3303031226384 [47] (.node 3303031177235 [9] (.node 3303031177226 [0] (.node 3303031177217 [1] .empty .empty) .empty) (.node 3303031226375 [0] .empty .empty)) (.node 3303031250954 [1] (.node 3303031250945 [9] (.node 3303031226393 [1] .empty .empty) .empty) (.node 3303031250963 [0] .empty .empty))) (.node 3303031324691 [1] (.node 3303031324673 [0] (.node 3303031300121 [23] (.node 3303031300112 [0] .empty .empty) .empty) (.node 3303031324682 [9] .empty .empty)) (.node 3303031373840 [1] (.node 3303031373831 [49] .empty .empty) (.node 3303031373849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk54 : LaneHints := (.node 3303433953281 [6,0] (.node 3303433879571 [6,0] (.node 3303433879553 [13,32] (.node 3303433855001 [20,6,0] (.node 3303433854992 [19,5,1] .empty .empty) .empty) (.node 3303433879562 [5,1] .empty .empty)) (.node 3303433928720 [12,32] (.node 3303433928711 [20,6,0] .empty .empty) (.node 3303433928729 [19,5,1] .empty .empty))) (.node 3303434002457 [12,23] (.node 3303434002439 [19,5,1] (.node 3303433953299 [5,1] (.node 3303433953290 [37,13] .empty .empty) .empty) (.node 3303434002448 [20,6,0] .empty .empty)) (.node 3303434027018 [6,0] (.node 3303434027009 [5,1] .empty .empty) (.node 3303434027027 [13,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk55 : LaneHints := .node 3303433854983 [12,32] residueSplitUniformBenchRoot23R095P01HintChunk53 residueSplitUniformBenchRoot23R095P01HintChunk54
private def residueSplitUniformBenchRoot23R095P01HintChunk56 : LaneHints := (.node 3303635255303 [0] (.node 3303635181593 [23] (.node 3303635181575 [1] (.node 3303635157011 [1] (.node 3303635157002 [9] .empty .empty) .empty) (.node 3303635181584 [0] .empty .empty)) (.node 3303635230730 [1] (.node 3303635230721 [9] .empty .empty) (.node 3303635230739 [0] .empty .empty))) (.node 3303635304467 [9] (.node 3303635304449 [1] (.node 3303635255321 [1] (.node 3303635255312 [47] .empty .empty) .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [49] .empty .empty) (.node 3303635329049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk57 : LaneHints := (.node 3304037933063 [42,9,44] (.node 3304037859353 [12,5,1] (.node 3304037859335 [20,6,0] (.node 3304037834771 [5,1] (.node 3304037834762 [37,13] .empty .empty) .empty) (.node 3304037859344 [42,9,44] .empty .empty)) (.node 3304037908490 [5,1] (.node 3304037908481 [13,34] .empty .empty) (.node 3304037908499 [6,0] .empty .empty))) (.node 3304037982227 [13,34] (.node 3304037982209 [5,1] (.node 3304037933081 [20,6,0] (.node 3304037933072 [12,5,1] .empty .empty) .empty) (.node 3304037982218 [6,0] .empty .empty)) (.node 3304038006800 [20,6,0] (.node 3304038006791 [12,5,1] .empty .empty) (.node 3304038006809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P01HintChunk58 : LaneHints := .node 3304037834753 [6,0] residueSplitUniformBenchRoot23R095P01HintChunk56 residueSplitUniformBenchRoot23R095P01HintChunk57
private def residueSplitUniformBenchRoot23R095P01HintChunk59 : LaneHints := .node 3303635156993 [0] residueSplitUniformBenchRoot23R095P01HintChunk55 residueSplitUniformBenchRoot23R095P01HintChunk58
private def residueSplitUniformBenchRoot23R095P01HintChunk60 : LaneHints := .node 3302830047257 [19,5,1] residueSplitUniformBenchRoot23R095P01HintChunk52 residueSplitUniformBenchRoot23R095P01HintChunk59
private def residueSplitUniformBenchRoot23R095P01HintChunk61 : LaneHints := .node 3301622087687 [12,32] residueSplitUniformBenchRoot23R095P01HintChunk45 residueSplitUniformBenchRoot23R095P01HintChunk60
private def residueSplitUniformBenchRoot23R095P01HintChunk62 : LaneHints := .node 2201908936711 [17,31] residueSplitUniformBenchRoot23R095P01HintChunk30 residueSplitUniformBenchRoot23R095P01HintChunk61
def residueSplitUniformBenchRoot23R095P01Hints : LaneHints := residueSplitUniformBenchRoot23R095P01HintChunk62
theorem residueSplitUniformBenchRoot23R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P01Atoms residueSplitUniformBenchRoot23R095P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P01Atoms residueSplitUniformBenchRoot23R095P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R095P01Shot41,residueSplitUniformBenchRoot23R095P01Shot42,residueSplitUniformBenchRoot23R095P01Shot2,residueSplitUniformBenchRoot23R095P01Shot3,residueSplitUniformBenchRoot23R095P01Shot1,residueSplitUniformBenchRoot23R095P01Shot32,residueSplitUniformBenchRoot23R095P01Shot33,residueSplitUniformBenchRoot23R095P02Shot51,residueSplitUniformBenchRoot23R095P01Shot25,residueSplitUniformBenchRoot23R095P01Shot13,residueSplitUniformBenchRoot23R095P01Shot0,residueSplitUniformBenchRoot23R095P01Shot6,residueSplitUniformBenchRoot23R095P02Shot19,residueSplitUniformBenchRoot23R095P01Shot22,residueSplitUniformBenchRoot23R095P01Shot14,residueSplitUniformBenchRoot23R095P01Shot15,residueSplitUniformBenchRoot23R095P01Shot20,residueSplitUniformBenchRoot23R095P01Shot21,residueSplitUniformBenchRoot23R095P01Shot16,residueSplitUniformBenchRoot23R095P01Shot29,residueSplitUniformBenchRoot23R095P01Shot30,residueSplitUniformBenchRoot23R095P01Shot35,residueSplitUniformBenchRoot23R095P01Shot49,residueSplitUniformBenchRoot23R095P01Shot60,residueSplitUniformBenchRoot23R095P01Shot28,residueSplitUniformBenchRoot23R095P01Shot50,residueSplitUniformBenchRoot23R095P01Shot17,residueSplitUniformBenchRoot23R095P01Shot18,residueSplitUniformBenchRoot23R095P01Shot23,residueSplitUniformBenchRoot23R095P01Shot27,residueSplitUniformBenchRoot23R095P01Shot31,residueSplitUniformBenchRoot23R095P01Shot36,residueSplitUniformBenchRoot23R095P01Shot75,residueSplitUniformBenchRoot23R095P01Shot40,residueSplitUniformBenchRoot23R095P01Shot43,residueSplitUniformBenchRoot23R095P01Shot46,residueSplitUniformBenchRoot23R095P01Shot19,residueSplitUniformBenchRoot23R095P01Shot24,residueSplitUniformBenchRoot23R095P01Shot37,residueSplitUniformBenchRoot23R095P01Shot38,residueSplitUniformBenchRoot23R095P01Shot61,residueSplitUniformBenchRoot23R095P01Shot68,residueSplitUniformBenchRoot23R095P01Shot69,residueSplitUniformBenchRoot23R095P01Shot73,residueSplitUniformBenchRoot23R095P01Shot4,residueSplitUniformBenchRoot23R095P01Shot5,residueSplitUniformBenchRoot23R095P01Shot7,residueSplitUniformBenchRoot23R095P01Shot8,residueSplitUniformBenchRoot23R095P01Shot9,residueSplitUniformBenchRoot23R095P01Shot10,residueSplitUniformBenchRoot23R095P01Shot11,residueSplitUniformBenchRoot23R095P01Shot12,residueSplitUniformBenchRoot23R095P01Shot26,residueSplitUniformBenchRoot23R095P02Shot35,residueSplitUniformBenchRoot23R095P01Shot39,residueSplitUniformBenchRoot23R095P01Shot44,residueSplitUniformBenchRoot23R095P01Shot45,residueSplitUniformBenchRoot23R095P01Shot48,residueSplitUniformBenchRoot23R095P01Shot52,residueSplitUniformBenchRoot23R095P01Shot53,residueSplitUniformBenchRoot23R095P01Shot54,residueSplitUniformBenchRoot23R095P01Shot55,residueSplitUniformBenchRoot23R095P01Shot56,residueSplitUniformBenchRoot23R095P01Shot57,residueSplitUniformBenchRoot23R095P01Shot65,residueSplitUniformBenchRoot23R095P01Shot67,residueSplitUniformBenchRoot23R095P02Shot69,residueSplitUniformBenchRoot23R095P01Shot72]
def residueSplitUniformBenchRoot23R095P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R095P02Same : residueSplitUniformBenchRoot23R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R095P02HintChunk0 : LaneHints := (.node 1101592002562 [18] (.node 1101524901888 [10,11] (.node 1101524893696 [10,11] (.node 2080374784 [44,45,46,47,48,49,50,51,55,56,57,60] (.node 2013265920 [44,45,46,47,48,49,50,51,55,56,57,60] .empty .empty) .empty) (.node 1101524893698 [59] (.node 1101524893697 [28,29] .empty .empty) .empty)) (.node 1101524910082 [36,37] (.node 1101524910080 [10,11] (.node 1101524901889 [28,29] .empty .empty) .empty) (.node 1101592002560 [10,11] .empty .empty))) (.node 1101592018945 [58] (.node 1101592010754 [18] (.node 1101592010753 [37,52] (.node 1101592010752 [10,11] .empty .empty) .empty) (.node 1101592018944 [10,11] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [10,11] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk1 : LaneHints := (.node 1101726228482 [36,37] (.node 1101659127810 [36] (.node 1101659127808 [10,11] (.node 1101659119618 [28,29] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220290 [59] (.node 1101726220289 [28,29] (.node 1101726220288 [10,11] .empty .empty) .empty) (.node 1101726228480 [10,11] .empty .empty))) (.node 1101793337344 [10,11] (.node 1101793329152 [10,11] (.node 1101726236673 [28,29] (.node 1101726236672 [10,11] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [18] (.node 1101793337345 [58] .empty .empty) .empty) (.node 1101793345537 [37,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk2 : LaneHints := .node 1101659119616 [10,11] residueSplitUniformBenchRoot23R095P02HintChunk0 residueSplitUniformBenchRoot23R095P02HintChunk1
private def residueSplitUniformBenchRoot23R095P02HintChunk3 : LaneHints := (.node 2201036521474 [15,8] (.node 1101860446209 [18] (.node 1101860438018 [28,29] (.node 1101860438017 [18] (.node 1101860438016 [10,11] .empty .empty) .empty) (.node 1101860446208 [10,11] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [10,11] (.node 1101860446210 [36] .empty .empty) .empty) (.node 1101860454402 [28,29] .empty .empty))) (.node 2201036529672 [14,30,34] (.node 2201036529666 [2] (.node 2201036521480 [14,42] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk4 : LaneHints := (.node 2201036570632 [9] (.node 2201036562433 [4] (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [14,8] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036570626 [15,41] (.node 2201036562439 [2] (.node 2201036562436 [9] .empty .empty) .empty) (.node 2201036570629 [8,24] .empty .empty))) (.node 2201036587012 [3] (.node 2201036578824 [14,8] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [16,43] (.node 2201036587015 [39,54] .empty .empty) .empty) (.node 2201103630343 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk5 : LaneHints := .node 2201036546053 [42,66] residueSplitUniformBenchRoot23R095P02HintChunk3 residueSplitUniformBenchRoot23R095P02HintChunk4
private def residueSplitUniformBenchRoot23R095P02HintChunk6 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot23R095P02HintChunk2 residueSplitUniformBenchRoot23R095P02HintChunk5
private def residueSplitUniformBenchRoot23R095P02HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103654919 [8,24] (.node 2201103654913 [17,21] (.node 2201103646727 [17,67] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103671303 [16,30,31] (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [8,24] .empty .empty))) (.node 2201170755589 [2] (.node 2201103695876 [3] (.node 2201103695873 [4] (.node 2201103679495 [16,43] .empty .empty) .empty) (.node 2201103695879 [8,63] .empty .empty)) (.node 2201170780165 [27] (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk8 : LaneHints := (.node 2201237864453 [9] (.node 2201237848072 [9] (.node 2201237848066 [15,33] (.node 2201170804744 [26] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848069 [23] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [38,40,64] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [4] (.node 2201237872645 [33] (.node 2201237872642 [9] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872648 [14,23] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [38,61,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk9 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot23R095P02HintChunk7 residueSplitUniformBenchRoot23R095P02HintChunk8
private def residueSplitUniformBenchRoot23R095P02HintChunk10 : LaneHints := (.node 2201304956929 [16,8] (.node 2201237905412 [3] (.node 2201237897224 [14,33] (.node 2201237897221 [9] (.node 2201237897218 [15,23] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913605 [24,30,34] (.node 2201237913602 [3] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [4] (.node 2201304956935 [17,31] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [16,8] .empty .empty)) (.node 2201304981511 [16,8] (.node 2201304981508 [4] (.node 2201304981505 [21] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk11 : LaneHints := (.node 2201372073992 [2] (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [17,31] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201372073986 [3] (.node 2201305014279 [2] (.node 2201305014276 [31] .empty .empty) .empty) (.node 2201372073989 [26] .empty .empty))) (.node 2201372123141 [3] (.node 2201372098568 [3] (.node 2201372098565 [2] (.node 2201372098562 [27] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174661 [8,24] (.node 2201439174658 [9] (.node 2201372123144 [62,41] .empty .empty) .empty) (.node 2201439174664 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk12 : LaneHints := .node 2201304989700 [17,30,34] residueSplitUniformBenchRoot23R095P02HintChunk10 residueSplitUniformBenchRoot23R095P02HintChunk11
private def residueSplitUniformBenchRoot23R095P02HintChunk13 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot23R095P02HintChunk9 residueSplitUniformBenchRoot23R095P02HintChunk12
private def residueSplitUniformBenchRoot23R095P02HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot23R095P02HintChunk6 residueSplitUniformBenchRoot23R095P02HintChunk13
private def residueSplitUniformBenchRoot23R095P02HintChunk15 : LaneHints := (.node 2201439207429 [2] (.node 2201439191047 [2] (.node 2201439191041 [4] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [27] .empty .empty)) (.node 2201439199240 [9] (.node 2201439199237 [23] (.node 2201439199234 [15,8] .empty .empty) .empty) (.node 2201439207426 [15,39] .empty .empty))) (.node 2201439223810 [15,23] (.node 2201439215620 [3] (.node 2201439215617 [4] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [26] .empty .empty)) (.node 2201439232002 [15,8] (.node 2201439223816 [14,8] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk16 : LaneHints := (.node 2201506308097 [17,8] (.node 2201506283524 [4] (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [16,21] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [4] (.node 2201506283527 [17,8] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506332673 [65] (.node 2201506324484 [2] (.node 2201506324481 [4] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506332679 [16,21] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk17 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot23R095P02HintChunk15 residueSplitUniformBenchRoot23R095P02HintChunk16
private def residueSplitUniformBenchRoot23R095P02HintChunk18 : LaneHints := (.node 2201640501250 [15,8] (.node 2201573433349 [3] (.node 2201573408776 [2] (.node 2201573408773 [53] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573457925 [2] (.node 2201573457922 [26] (.node 2201573433352 [27] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201640509447 [39,54] (.node 2201640509441 [4] (.node 2201640501256 [14,42] (.node 2201640501253 [9] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [14,8] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [15,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk19 : LaneHints := (.node 2201640550408 [14,8] (.node 2201640542210 [2] (.node 2201640534020 [9] (.node 2201640534017 [4] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550402 [9] (.node 2201640542216 [9] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [42,66] .empty .empty))) (.node 2201640566789 [3] (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [16,43] (.node 2201640566792 [14,30,34] .empty .empty) .empty) (.node 2201707610119 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk20 : LaneHints := .node 2201640525829 [8,24] residueSplitUniformBenchRoot23R095P02HintChunk18 residueSplitUniformBenchRoot23R095P02HintChunk19
private def residueSplitUniformBenchRoot23R095P02HintChunk21 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot23R095P02HintChunk17 residueSplitUniformBenchRoot23R095P02HintChunk20
private def residueSplitUniformBenchRoot23R095P02HintChunk22 : LaneHints := (.node 2201707659268 [4] (.node 2201707634695 [16,43] (.node 2201707634689 [8,24] (.node 2201707618311 [8,63] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642887 [16,30,31] (.node 2201707642884 [3] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707659265 [17,21] .empty .empty))) (.node 2201774727170 [2] (.node 2201707667460 [3] (.node 2201707667457 [4] (.node 2201707659271 [8,24] .empty .empty) .empty) (.node 2201707667463 [17,67] .empty .empty)) (.node 2201774751746 [3] (.node 2201774727176 [26] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774751749 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk23 : LaneHints := (.node 2201841844228 [3] (.node 2201841827848 [9] (.node 2201841827842 [15,33] (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827845 [23] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [24,30,34] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852421 [9] (.node 2201841852418 [15,23] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841852424 [14,33] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [2] (.node 2201841860613 [38,61,40] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk24 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot23R095P02HintChunk22 residueSplitUniformBenchRoot23R095P02HintChunk23
private def residueSplitUniformBenchRoot23R095P02HintChunk25 : LaneHints := (.node 2201908936705 [16,8] (.node 2201841885189 [9] (.node 2201841877000 [14,23] (.node 2201841876997 [33] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893380 [38,40,64] (.node 2201841893377 [4] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [4] (.node 2201908936711 [17,31] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908953092 [31] .empty .empty)) (.node 2201908961287 [21] (.node 2201908961284 [4] (.node 2201908961281 [17,31] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk26 : LaneHints := (.node 2201976061960 [62,41] (.node 2201909002241 [4] (.node 2201908985860 [4] (.node 2201908985857 [21] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [16,8] .empty .empty)) (.node 2201976061954 [2] (.node 2201909002247 [2] (.node 2201909002244 [16,8] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))) (.node 2201976111109 [26] (.node 2201976086536 [3] (.node 2201976086533 [2] (.node 2201976086530 [27] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154437 [8,24] (.node 2202043154434 [9] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154440 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk27 : LaneHints := .node 2201908977668 [17,30,34] residueSplitUniformBenchRoot23R095P02HintChunk25 residueSplitUniformBenchRoot23R095P02HintChunk26
private def residueSplitUniformBenchRoot23R095P02HintChunk28 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot23R095P02HintChunk24 residueSplitUniformBenchRoot23R095P02HintChunk27
private def residueSplitUniformBenchRoot23R095P02HintChunk29 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot23R095P02HintChunk21 residueSplitUniformBenchRoot23R095P02HintChunk28
private def residueSplitUniformBenchRoot23R095P02HintChunk30 : LaneHints := .node 2201439182850 [9] residueSplitUniformBenchRoot23R095P02HintChunk14 residueSplitUniformBenchRoot23R095P02HintChunk29
private def residueSplitUniformBenchRoot23R095P02HintChunk31 : LaneHints := (.node 2202043187204 [3] (.node 2202043170824 [3] (.node 2202043170818 [15,8] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179016 [14,8] (.node 2202043179013 [9] (.node 2202043179010 [15,23] .empty .empty) .empty) (.node 2202043187201 [4] .empty .empty))) (.node 2202043203586 [15,8] (.node 2202043195397 [2] (.node 2202043195394 [15,39] (.node 2202043187207 [26] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043211777 [4] (.node 2202043203592 [9] (.node 2202043203589 [23] .empty .empty) .empty) (.node 2202043211780 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk32 : LaneHints := (.node 2202110287873 [65] (.node 2202110263300 [4] (.node 2202043219976 [3] (.node 2202043219973 [2] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263297 [16,21] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [4] (.node 2202110263303 [17,8] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [4] (.node 2202110287879 [16,21] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312452 [4] (.node 2202110312449 [17,8] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk33 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot23R095P02HintChunk31 residueSplitUniformBenchRoot23R095P02HintChunk32
private def residueSplitUniformBenchRoot23R095P02HintChunk34 : LaneHints := (.node 3300615258113 [25] (.node 2202177404933 [3] (.node 2202177380360 [3] (.node 2202177380357 [2] (.node 2202177380354 [26] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177429509 [53] (.node 2202177429506 [3] (.node 2202177404936 [27] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))) (.node 3300615307289 [22] (.node 3300615307271 [1] (.node 3300615258131 [0] (.node 3300615258122 [1] .empty .empty) .empty) (.node 3300615307280 [0] .empty .empty)) (.node 3300615331859 [1] (.node 3300615331850 [25] (.node 3300615331841 [0] .empty .empty) .empty) (.node 3300615380999 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk35 : LaneHints := (.node 3300682383380 [6,0] (.node 3300615454727 [0] (.node 3300615405578 [0] (.node 3300615405569 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615405587 [25] .empty .empty)) (.node 3300682383362 [12] (.node 3300615454745 [1] (.node 3300615454736 [25] .empty .empty) .empty) (.node 3300682383371 [5,1] .empty .empty))) (.node 3300682530827 [5,1] (.node 3300682457108 [6,0] (.node 3300682457099 [5,1] (.node 3300682457090 [12] .empty .empty) .empty) (.node 3300682530818 [12] .empty .empty)) (.node 3301017935888 [7] (.node 3301017935879 [13,6,0] (.node 3300682530836 [6,0] .empty .empty) .empty) (.node 3301017935897 [19,5,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk36 : LaneHints := .node 3300615381008 [1] residueSplitUniformBenchRoot23R095P02HintChunk34 residueSplitUniformBenchRoot23R095P02HintChunk35
private def residueSplitUniformBenchRoot23R095P02HintChunk37 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot23R095P02HintChunk33 residueSplitUniformBenchRoot23R095P02HintChunk36
private def residueSplitUniformBenchRoot23R095P02HintChunk38 : LaneHints := (.node 3301018083344 [19,5,1] (.node 3301018009625 [22] (.node 3301018009607 [19,5,1] (.node 3301017960467 [5,1] (.node 3301017960458 [35,7] .empty .empty) .empty) (.node 3301018009616 [13,6,0] .empty .empty)) (.node 3301018034195 [7] (.node 3301018034186 [6,0] (.node 3301018034177 [5,1] .empty .empty) .empty) (.node 3301018083335 [7] .empty .empty))) (.node 3301219237889 [1] (.node 3301018107914 [5,1] (.node 3301018107905 [7] (.node 3301018083353 [13,6,0] .empty .empty) .empty) (.node 3301018107923 [6,0] .empty .empty)) (.node 3301219262471 [32] (.node 3301219237907 [7] (.node 3301219237898 [0] .empty .empty) .empty) (.node 3301219262480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk39 : LaneHints := (.node 3301219409927 [0] (.node 3301219336208 [0] (.node 3301219311635 [1] (.node 3301219311626 [7] (.node 3301219311617 [0] .empty .empty) .empty) (.node 3301219336199 [1] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [7] (.node 3301219336217 [22] .empty .empty) .empty) (.node 3301219385363 [0] .empty .empty))) (.node 3301286404116 [12] (.node 3301286404098 [5,1] (.node 3301219409945 [1] (.node 3301219409936 [32] .empty .empty) .empty) (.node 3301286404107 [6,0] .empty .empty)) (.node 3301286477844 [12] (.node 3301286477835 [6,0] (.node 3301286477826 [5,1] .empty .empty) .empty) (.node 3301286551554 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk40 : LaneHints := .node 3301219262489 [0] residueSplitUniformBenchRoot23R095P02HintChunk38 residueSplitUniformBenchRoot23R095P02HintChunk39
private def residueSplitUniformBenchRoot23R095P02HintChunk41 : LaneHints := (.node 3301621989395 [5,1] (.node 3301621940231 [19,5,1] (.node 3301621915658 [6,0] (.node 3301621915649 [5,1] (.node 3301286551572 [12] .empty .empty) .empty) (.node 3301621915667 [7] .empty .empty)) (.node 3301621989377 [6,0] (.node 3301621940249 [13,22] (.node 3301621940240 [20,6,0] .empty .empty) .empty) (.node 3301621989386 [35,7] .empty .empty))) (.node 3301622063114 [5,1] (.node 3301622013977 [19,5,1] (.node 3301622013968 [13,7] (.node 3301622013959 [20,6,0] .empty .empty) .empty) (.node 3301622063105 [7] .empty .empty)) (.node 3301622087696 [19,5,1] (.node 3301622087687 [13,7] (.node 3301622063123 [6,0] .empty .empty) .empty) (.node 3301622087705 [20,6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk42 : LaneHints := (.node 3301823340560 [32] (.node 3301823266841 [0] (.node 3301823266823 [32] (.node 3301823217683 [1] (.node 3301823217674 [7] .empty .empty) .empty) (.node 3301823266832 [1] .empty .empty)) (.node 3301823291411 [7] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823340551 [0] .empty .empty))) (.node 3301823414279 [1] (.node 3301823365130 [1] (.node 3301823365121 [7] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823365139 [0] .empty .empty)) (.node 3301890342914 [6,0] (.node 3301823414297 [22] (.node 3301823414288 [0] .empty .empty) .empty) (.node 3301890342923 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk43 : LaneHints := .node 3301823217665 [0] residueSplitUniformBenchRoot23R095P02HintChunk41 residueSplitUniformBenchRoot23R095P02HintChunk42
private def residueSplitUniformBenchRoot23R095P02HintChunk44 : LaneHints := .node 3301286551563 [6,0] residueSplitUniformBenchRoot23R095P02HintChunk40 residueSplitUniformBenchRoot23R095P02HintChunk43
private def residueSplitUniformBenchRoot23R095P02HintChunk45 : LaneHints := .node 3301017960449 [6,0] residueSplitUniformBenchRoot23R095P02HintChunk37 residueSplitUniformBenchRoot23R095P02HintChunk44
private def residueSplitUniformBenchRoot23R095P02HintChunk46 : LaneHints := (.node 3302225920001 [5,1] (.node 3301890490379 [12] (.node 3301890416660 [5,1] (.node 3301890416651 [12] (.node 3301890416642 [6,0] .empty .empty) .empty) (.node 3301890490370 [6,0] .empty .empty)) (.node 3302225895440 [20,6,0] (.node 3302225895431 [13,5,1] (.node 3301890490388 [5,1] .empty .empty) .empty) (.node 3302225895449 [22] .empty .empty))) (.node 3302225969177 [20,6,0] (.node 3302225969159 [7] (.node 3302225920019 [7] (.node 3302225920010 [6,0] .empty .empty) .empty) (.node 3302225969168 [13,5,1] .empty .empty)) (.node 3302225993747 [6,0] (.node 3302225993738 [5,1] (.node 3302225993729 [7] .empty .empty) .empty) (.node 3302226042887 [20,6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk47 : LaneHints := (.node 3302427222041 [1] (.node 3302427197441 [25] (.node 3302226067466 [35,7] (.node 3302226067457 [6,0] (.node 3302226042905 [13,5,1] .empty .empty) .empty) (.node 3302226067475 [5,1] .empty .empty)) (.node 3302427222023 [0] (.node 3302427197459 [0] (.node 3302427197450 [1] .empty .empty) .empty) (.node 3302427222032 [25] .empty .empty))) (.node 3302427295760 [1] (.node 3302427271187 [25] (.node 3302427271178 [0] (.node 3302427271169 [1] .empty .empty) .empty) (.node 3302427295751 [25] .empty .empty)) (.node 3302427344906 [25] (.node 3302427344897 [0] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427344915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk48 : LaneHints := .node 3302226042896 [7] residueSplitUniformBenchRoot23R095P02HintChunk46 residueSplitUniformBenchRoot23R095P02HintChunk47
private def residueSplitUniformBenchRoot23R095P02HintChunk49 : LaneHints := (.node 3302494511115 [5,1] (.node 3302494363668 [6,0] (.node 3302494363650 [12] (.node 3302427369497 [22] (.node 3302427369488 [0] .empty .empty) .empty) (.node 3302494363659 [5,1] .empty .empty)) (.node 3302494437396 [6,0] (.node 3302494437387 [5,1] (.node 3302494437378 [12] .empty .empty) .empty) (.node 3302494511106 [12] .empty .empty))) (.node 3302829899783 [7] (.node 3302829875210 [5,1] (.node 3302829875201 [7] (.node 3302494511124 [6,0] .empty .empty) .empty) (.node 3302829875219 [6,0] .empty .empty)) (.node 3302829948929 [5,1] (.node 3302829899801 [13,6,0] (.node 3302829899792 [19,5,1] .empty .empty) .empty) (.node 3302829948938 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk50 : LaneHints := (.node 3303031177217 [1] (.node 3302830022666 [35,7] (.node 3302829973529 [22] (.node 3302829973520 [13,6,0] (.node 3302829973511 [19,5,1] .empty .empty) .empty) (.node 3302830022657 [6,0] .empty .empty)) (.node 3302830047248 [7] (.node 3302830047239 [13,6,0] (.node 3302830022675 [5,1] .empty .empty) .empty) (.node 3302830047257 [19,5,1] .empty .empty))) (.node 3303031226393 [1] (.node 3303031226375 [0] (.node 3303031177235 [7] (.node 3303031177226 [0] .empty .empty) .empty) (.node 3303031226384 [32] .empty .empty)) (.node 3303031250963 [0] (.node 3303031250954 [1] (.node 3303031250945 [7] .empty .empty) .empty) (.node 3303031300103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk51 : LaneHints := .node 3302829948947 [7] residueSplitUniformBenchRoot23R095P02HintChunk49 residueSplitUniformBenchRoot23R095P02HintChunk50
private def residueSplitUniformBenchRoot23R095P02HintChunk52 : LaneHints := .node 3302427369479 [1] residueSplitUniformBenchRoot23R095P02HintChunk48 residueSplitUniformBenchRoot23R095P02HintChunk51
private def residueSplitUniformBenchRoot23R095P02HintChunk53 : LaneHints := (.node 3303098302484 [12] (.node 3303031373831 [32] (.node 3303031324682 [7] (.node 3303031324673 [0] (.node 3303031300121 [22] .empty .empty) .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303098302466 [5,1] (.node 3303031373849 [0] (.node 3303031373840 [1] .empty .empty) .empty) (.node 3303098302475 [6,0] .empty .empty))) (.node 3303098449931 [6,0] (.node 3303098376212 [12] (.node 3303098376203 [6,0] (.node 3303098376194 [5,1] .empty .empty) .empty) (.node 3303098449922 [5,1] .empty .empty)) (.node 3303433854992 [19,5,1] (.node 3303433854983 [13,7] (.node 3303098449940 [12] .empty .empty) .empty) (.node 3303433855001 [20,6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk54 : LaneHints := (.node 3303434002448 [20,6,0] (.node 3303433928729 [19,5,1] (.node 3303433928711 [20,6,0] (.node 3303433879571 [6,0] (.node 3303433879562 [5,1] .empty .empty) .empty) (.node 3303433928720 [13,7] .empty .empty)) (.node 3303433953299 [5,1] (.node 3303433953290 [35,7] (.node 3303433953281 [6,0] .empty .empty) .empty) (.node 3303434002439 [19,5,1] .empty .empty))) (.node 3303635156993 [0] (.node 3303434027018 [6,0] (.node 3303434027009 [5,1] (.node 3303434002457 [13,22] .empty .empty) .empty) (.node 3303434027027 [7] .empty .empty)) (.node 3303635181575 [1] (.node 3303635157011 [1] (.node 3303635157002 [7] .empty .empty) .empty) (.node 3303635181584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk55 : LaneHints := .node 3303433879553 [7] residueSplitUniformBenchRoot23R095P02HintChunk53 residueSplitUniformBenchRoot23R095P02HintChunk54
private def residueSplitUniformBenchRoot23R095P02HintChunk56 : LaneHints := (.node 3303635329031 [32] (.node 3303635255312 [32] (.node 3303635230739 [0] (.node 3303635230730 [1] (.node 3303635230721 [7] .empty .empty) .empty) (.node 3303635255303 [0] .empty .empty)) (.node 3303635304458 [0] (.node 3303635304449 [1] (.node 3303635255321 [1] .empty .empty) .empty) (.node 3303635304467 [7] .empty .empty))) (.node 3303702323220 [5,1] (.node 3303702323202 [6,0] (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) .empty) (.node 3303702323211 [12] .empty .empty)) (.node 3303702396948 [5,1] (.node 3303702396939 [12] (.node 3303702396930 [6,0] .empty .empty) .empty) (.node 3303702470658 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk57 : LaneHints := (.node 3304037908499 [6,0] (.node 3304037859335 [20,6,0] (.node 3304037834762 [35,7] (.node 3304037834753 [6,0] (.node 3303702470676 [5,1] .empty .empty) .empty) (.node 3304037834771 [5,1] .empty .empty)) (.node 3304037908481 [7] (.node 3304037859353 [13,5,1] (.node 3304037859344 [7] .empty .empty) .empty) (.node 3304037908490 [5,1] .empty .empty))) (.node 3304037982218 [6,0] (.node 3304037933081 [20,6,0] (.node 3304037933072 [13,5,1] (.node 3304037933063 [7] .empty .empty) .empty) (.node 3304037982209 [5,1] .empty .empty)) (.node 3304038006800 [20,6,0] (.node 3304038006791 [13,5,1] (.node 3304037982227 [7] .empty .empty) .empty) (.node 3304038006809 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P02HintChunk58 : LaneHints := .node 3303702470667 [12] residueSplitUniformBenchRoot23R095P02HintChunk56 residueSplitUniformBenchRoot23R095P02HintChunk57
private def residueSplitUniformBenchRoot23R095P02HintChunk59 : LaneHints := .node 3303635181593 [22] residueSplitUniformBenchRoot23R095P02HintChunk55 residueSplitUniformBenchRoot23R095P02HintChunk58
private def residueSplitUniformBenchRoot23R095P02HintChunk60 : LaneHints := .node 3303031300112 [0] residueSplitUniformBenchRoot23R095P02HintChunk52 residueSplitUniformBenchRoot23R095P02HintChunk59
private def residueSplitUniformBenchRoot23R095P02HintChunk61 : LaneHints := .node 3301890342932 [5,1] residueSplitUniformBenchRoot23R095P02HintChunk45 residueSplitUniformBenchRoot23R095P02HintChunk60
private def residueSplitUniformBenchRoot23R095P02HintChunk62 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot23R095P02HintChunk30 residueSplitUniformBenchRoot23R095P02HintChunk61
def residueSplitUniformBenchRoot23R095P02Hints : LaneHints := residueSplitUniformBenchRoot23R095P02HintChunk62
theorem residueSplitUniformBenchRoot23R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P02Atoms residueSplitUniformBenchRoot23R095P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P02Atoms residueSplitUniformBenchRoot23R095P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R095P01Shot32,residueSplitUniformBenchRoot23R095P01Shot33,residueSplitUniformBenchRoot23R095P03Shot3,residueSplitUniformBenchRoot23R095P03Shot14,residueSplitUniformBenchRoot23R095P03Shot16,residueSplitUniformBenchRoot23R095P01Shot41,residueSplitUniformBenchRoot23R095P01Shot42,residueSplitUniformBenchRoot23R095P02Shot19,residueSplitUniformBenchRoot23R095P01Shot1,residueSplitUniformBenchRoot23R095P03Shot20,residueSplitUniformBenchRoot23R095P03Shot2,residueSplitUniformBenchRoot23R095P01Shot13,residueSplitUniformBenchRoot23R095P03Shot72,residueSplitUniformBenchRoot23R095P03Shot84,residueSplitUniformBenchRoot23R095P03Shot46,residueSplitUniformBenchRoot23R095P03Shot17,residueSplitUniformBenchRoot23R095P03Shot13,residueSplitUniformBenchRoot23R095P01Shot18,residueSplitUniformBenchRoot23R095P01Shot30,residueSplitUniformBenchRoot23R095P03Shot61,residueSplitUniformBenchRoot23R095P02Shot51,residueSplitUniformBenchRoot23R095P03Shot24,residueSplitUniformBenchRoot23R095P03Shot30,residueSplitUniformBenchRoot23R095P01Shot0,residueSplitUniformBenchRoot23R095P01Shot6,residueSplitUniformBenchRoot23R095P03Shot22,residueSplitUniformBenchRoot23R095P03Shot23,residueSplitUniformBenchRoot23R095P01Shot17,residueSplitUniformBenchRoot23R095P01Shot25,residueSplitUniformBenchRoot23R095P01Shot31,residueSplitUniformBenchRoot23R095P01Shot20,residueSplitUniformBenchRoot23R095P01Shot21,residueSplitUniformBenchRoot23R095P03Shot49,residueSplitUniformBenchRoot23R095P03Shot54,residueSplitUniformBenchRoot23R095P01Shot49,residueSplitUniformBenchRoot23R095P01Shot50,residueSplitUniformBenchRoot23R095P03Shot52,residueSplitUniformBenchRoot23R095P01Shot14,residueSplitUniformBenchRoot23R095P01Shot15,residueSplitUniformBenchRoot23R095P03Shot21,residueSplitUniformBenchRoot23R095P01Shot16,residueSplitUniformBenchRoot23R095P03Shot36,residueSplitUniformBenchRoot23R095P03Shot37,residueSplitUniformBenchRoot23R095P01Shot29,residueSplitUniformBenchRoot23R095P01Shot36,residueSplitUniformBenchRoot23R095P01Shot43,residueSplitUniformBenchRoot23R095P01Shot40,residueSplitUniformBenchRoot23R095P01Shot23,residueSplitUniformBenchRoot23R095P01Shot27,residueSplitUniformBenchRoot23R095P01Shot46,residueSplitUniformBenchRoot23R095P03Shot68,residueSplitUniformBenchRoot23R095P03Shot69,residueSplitUniformBenchRoot23R095P03Shot73,residueSplitUniformBenchRoot23R095P03Shot74,residueSplitUniformBenchRoot23R095P01Shot28,residueSplitUniformBenchRoot23R095P02Shot35,residueSplitUniformBenchRoot23R095P03Shot50,residueSplitUniformBenchRoot23R095P01Shot37,residueSplitUniformBenchRoot23R095P01Shot38,residueSplitUniformBenchRoot23R095P01Shot19,residueSplitUniformBenchRoot23R095P01Shot24,residueSplitUniformBenchRoot23R095P01Shot39,residueSplitUniformBenchRoot23R095P03Shot79,residueSplitUniformBenchRoot23R095P01Shot56,residueSplitUniformBenchRoot23R095P01Shot61,residueSplitUniformBenchRoot23R095P01Shot65,residueSplitUniformBenchRoot23R095P01Shot68,residueSplitUniformBenchRoot23R095P01Shot4,residueSplitUniformBenchRoot23R095P01Shot5,residueSplitUniformBenchRoot23R095P01Shot7,residueSplitUniformBenchRoot23R095P01Shot8,residueSplitUniformBenchRoot23R095P01Shot9,residueSplitUniformBenchRoot23R095P01Shot10,residueSplitUniformBenchRoot23R095P01Shot11,residueSplitUniformBenchRoot23R095P01Shot12,residueSplitUniformBenchRoot23R095P01Shot26,residueSplitUniformBenchRoot23R095P03Shot57,residueSplitUniformBenchRoot23R095P01Shot44,residueSplitUniformBenchRoot23R095P01Shot45,residueSplitUniformBenchRoot23R095P01Shot48,residueSplitUniformBenchRoot23R095P01Shot52,residueSplitUniformBenchRoot23R095P01Shot53,residueSplitUniformBenchRoot23R095P01Shot54,residueSplitUniformBenchRoot23R095P03Shot83]
def residueSplitUniformBenchRoot23R095P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,4,128,81,(34),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R095P03Same : residueSplitUniformBenchRoot23R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R095P03HintChunk0 : LaneHints := (.node 1101592002562 [40] (.node 1101524901888 [23,24] (.node 1101524893696 [23,24] (.node 2080374784 [67,68,69,70,71,72,73,74,77,78,79,82] (.node 2013265920 [67,68,69,70,71,72,73,74,77,78,79,82] .empty .empty) .empty) (.node 1101524893698 [81] (.node 1101524893697 [47,48] .empty .empty) .empty)) (.node 1101524910082 [59,60] (.node 1101524910080 [23,24] (.node 1101524901889 [47,48] .empty .empty) .empty) (.node 1101592002560 [23,24] .empty .empty))) (.node 1101592018945 [80] (.node 1101592010754 [40] (.node 1101592010753 [60,75] (.node 1101592010752 [23,24] .empty .empty) .empty) (.node 1101592018944 [23,24] .empty .empty)) (.node 1101659111425 [40] (.node 1101659111424 [23,24] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk1 : LaneHints := (.node 1101726228482 [59,60] (.node 1101659127810 [59] (.node 1101659127808 [23,24] (.node 1101659119618 [47,48] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127809 [40] .empty .empty)) (.node 1101726220290 [81] (.node 1101726220289 [47,48] (.node 1101726220288 [23,24] .empty .empty) .empty) (.node 1101726228480 [23,24] .empty .empty))) (.node 1101793337344 [23,24] (.node 1101793329152 [23,24] (.node 1101726236673 [47,48] (.node 1101726236672 [23,24] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345536 [23,24] (.node 1101793337346 [40] (.node 1101793337345 [80] .empty .empty) .empty) (.node 1101793345537 [60,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk2 : LaneHints := .node 1101659119616 [23,24] residueSplitUniformBenchRoot23R095P03HintChunk0 residueSplitUniformBenchRoot23R095P03HintChunk1
private def residueSplitUniformBenchRoot23R095P03HintChunk3 : LaneHints := (.node 2201036521474 [10] (.node 1101860446209 [40] (.node 1101860438018 [47,48] (.node 1101860438017 [40] (.node 1101860438016 [23,24] .empty .empty) .empty) (.node 1101860446208 [23,24] .empty .empty)) (.node 1101860454401 [40] (.node 1101860454400 [23,24] (.node 1101860446210 [59] .empty .empty) .empty) (.node 1101860454402 [47,48] .empty .empty))) (.node 2201036529672 [10] (.node 2201036529666 [38,28] (.node 2201036521480 [37,25] (.node 2201036521477 [11] .empty .empty) .empty) (.node 2201036529669 [11] .empty .empty)) (.node 2201036537863 [57,64] (.node 2201036537860 [11] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036546050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk4 : LaneHints := (.node 2201036578818 [11] (.node 2201036562433 [8] (.node 2201036554245 [28,57,61] (.node 2201036554242 [10] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [11] .empty .empty)) (.node 2201036570629 [10] (.node 2201036570626 [38,25] (.node 2201036562436 [11] .empty .empty) .empty) (.node 2201036570632 [11] .empty .empty))) (.node 2201036587015 [58,61] (.node 2201036587009 [8] (.node 2201036578824 [37,28] (.node 2201036578821 [10] .empty .empty) .empty) (.node 2201036587012 [11] .empty .empty)) (.node 2201103630343 [26] (.node 2201103630340 [8] (.node 2201103630337 [30] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk5 : LaneHints := .node 2201036546053 [25] residueSplitUniformBenchRoot23R095P03HintChunk3 residueSplitUniformBenchRoot23R095P03HintChunk4
private def residueSplitUniformBenchRoot23R095P03HintChunk6 : LaneHints := .node 1101793345538 [40] residueSplitUniformBenchRoot23R095P03HintChunk2 residueSplitUniformBenchRoot23R095P03HintChunk5
private def residueSplitUniformBenchRoot23R095P03HintChunk7 : LaneHints := (.node 2201103679495 [30] (.node 2201103671297 [8] (.node 2201103654916 [8] (.node 2201103654913 [26] (.node 2201103646727 [31] .empty .empty) .empty) (.node 2201103654919 [25] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671303 [30,29,44] (.node 2201103671300 [31] .empty .empty) .empty) (.node 2201103679492 [8] .empty .empty))) (.node 2201170755592 [27] (.node 2201103695879 [28,53] (.node 2201103695876 [30,29,44] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201170755589 [17] .empty .empty)) (.node 2201170780168 [27] (.node 2201170780165 [17] (.node 2201170780162 [63] .empty .empty) .empty) (.node 2201170804738 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk8 : LaneHints := (.node 2201237864456 [10] (.node 2201237856257 [8] (.node 2201237848069 [10] (.node 2201237848066 [38,46] (.node 2201170804744 [27] .empty .empty) .empty) (.node 2201237848072 [11] .empty .empty)) (.node 2201237864450 [38,29,45] (.node 2201237856263 [11] (.node 2201237856260 [10] .empty .empty) .empty) (.node 2201237864453 [11] .empty .empty))) (.node 2201237880836 [10] (.node 2201237872648 [10] (.node 2201237872645 [46] (.node 2201237872642 [11] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237889029 [10] (.node 2201237889026 [11] (.node 2201237880839 [11] .empty .empty) .empty) (.node 2201237889032 [37,29,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk9 : LaneHints := .node 2201170804741 [17] residueSplitUniformBenchRoot23R095P03HintChunk7 residueSplitUniformBenchRoot23R095P03HintChunk8
private def residueSplitUniformBenchRoot23R095P03HintChunk10 : LaneHints := (.node 2201304956932 [8] (.node 2201237905415 [11] (.node 2201237905409 [8] (.node 2201237897224 [37,46] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905412 [10] .empty .empty)) (.node 2201237913608 [11] (.node 2201237913605 [54,29,45] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304956929 [25] .empty .empty))) (.node 2201304981505 [26] (.node 2201304965124 [30,28] (.node 2201304965121 [8] (.node 2201304956935 [31,44] .empty .empty) .empty) (.node 2201304965127 [44] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [25] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [31,29,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk11 : LaneHints := (.node 2201372098562 [17] (.node 2201305014276 [44] (.node 2201305006087 [26] (.node 2201305006084 [8] (.node 2201305006081 [31,44] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201372073989 [27] (.node 2201372073986 [17] (.node 2201305014279 [31,29,45] .empty .empty) .empty) (.node 2201372073992 [66] .empty .empty))) (.node 2201372123144 [63,66] (.node 2201372123138 [17] (.node 2201372098568 [46] (.node 2201372098565 [27] .empty .empty) .empty) (.node 2201372123141 [27] .empty .empty)) (.node 2201439174664 [10] (.node 2201439174661 [26] (.node 2201439174658 [11] .empty .empty) .empty) (.node 2201439182850 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk12 : LaneHints := .node 2201304989703 [30,28] residueSplitUniformBenchRoot23R095P03HintChunk10 residueSplitUniformBenchRoot23R095P03HintChunk11
private def residueSplitUniformBenchRoot23R095P03HintChunk13 : LaneHints := .node 2201237897218 [10] residueSplitUniformBenchRoot23R095P03HintChunk9 residueSplitUniformBenchRoot23R095P03HintChunk12
private def residueSplitUniformBenchRoot23R095P03HintChunk14 : LaneHints := .node 2201103646724 [28,53] residueSplitUniformBenchRoot23R095P03HintChunk6 residueSplitUniformBenchRoot23R095P03HintChunk13
private def residueSplitUniformBenchRoot23R095P03HintChunk15 : LaneHints := (.node 2201439207432 [10] (.node 2201439199234 [38,26] (.node 2201439191044 [17] (.node 2201439191041 [8] (.node 2201439182856 [37,65] .empty .empty) .empty) (.node 2201439191047 [10] .empty .empty)) (.node 2201439207426 [38,58] (.node 2201439199240 [11] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207429 [11] .empty .empty))) (.node 2201439223813 [11] (.node 2201439215623 [10] (.node 2201439215620 [17] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439223810 [10] .empty .empty)) (.node 2201439232005 [57,64,65] (.node 2201439232002 [10] (.node 2201439223816 [37,26] .empty .empty) .empty) (.node 2201439232008 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk16 : LaneHints := (.node 2201506308100 [8] (.node 2201506283527 [25] (.node 2201506283521 [26] (.node 2201439240199 [10] (.node 2201439240196 [17] .empty .empty) .empty) (.node 2201506283524 [8] .empty .empty)) (.node 2201506299911 [31,28] (.node 2201506299908 [54,29,45] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [25] .empty .empty))) (.node 2201506332673 [53] (.node 2201506324484 [31,28] (.node 2201506324481 [8] (.node 2201506308103 [53] .empty .empty) .empty) (.node 2201506324487 [30,62] .empty .empty)) (.node 2201506349057 [8] (.node 2201506332679 [26] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506349060 [30,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk17 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot23R095P03HintChunk15 residueSplitUniformBenchRoot23R095P03HintChunk16
private def residueSplitUniformBenchRoot23R095P03HintChunk18 : LaneHints := (.node 2201640501250 [10] (.node 2201573433349 [55] (.node 2201573408776 [17] (.node 2201573408773 [55] (.node 2201573408770 [27] .empty .empty) .empty) (.node 2201573433346 [27] .empty .empty)) (.node 2201573457925 [55] (.node 2201573457922 [27] (.node 2201573433352 [17] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty))) (.node 2201640509447 [58,61] (.node 2201640509441 [8] (.node 2201640501256 [37,25] (.node 2201640501253 [11] .empty .empty) .empty) (.node 2201640509444 [11] .empty .empty)) (.node 2201640517640 [37,28] (.node 2201640517637 [10] (.node 2201640517634 [11] .empty .empty) .empty) (.node 2201640525826 [38,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk19 : LaneHints := (.node 2201640558593 [8] (.node 2201640542213 [28,57,61] (.node 2201640534020 [11] (.node 2201640534017 [8] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640542210 [10] .empty .empty)) (.node 2201640550405 [25] (.node 2201640550402 [11] (.node 2201640542216 [11] .empty .empty) .empty) (.node 2201640550408 [10] .empty .empty))) (.node 2201640566792 [10] (.node 2201640566786 [38,28] (.node 2201640558599 [57,64] (.node 2201640558596 [11] .empty .empty) .empty) (.node 2201640566789 [11] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [8] (.node 2201707610113 [30] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk20 : LaneHints := .node 2201640525829 [10] residueSplitUniformBenchRoot23R095P03HintChunk18 residueSplitUniformBenchRoot23R095P03HintChunk19
private def residueSplitUniformBenchRoot23R095P03HintChunk21 : LaneHints := .node 2201506349063 [54,29,45] residueSplitUniformBenchRoot23R095P03HintChunk17 residueSplitUniformBenchRoot23R095P03HintChunk20
private def residueSplitUniformBenchRoot23R095P03HintChunk22 : LaneHints := (.node 2201707659271 [25] (.node 2201707642881 [8] (.node 2201707634692 [8] (.node 2201707634689 [25] (.node 2201707618311 [28,53] .empty .empty) .empty) (.node 2201707634695 [30] .empty .empty)) (.node 2201707659265 [26] (.node 2201707642887 [30,29,44] (.node 2201707642884 [31] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201774727173 [17] (.node 2201707667463 [31] (.node 2201707667460 [28,53] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201774727170 [46] .empty .empty)) (.node 2201774751749 [17] (.node 2201774751746 [63] (.node 2201774727176 [27] .empty .empty) .empty) (.node 2201774751752 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk23 : LaneHints := (.node 2201841844231 [11] (.node 2201841836034 [10] (.node 2201841827845 [10] (.node 2201841827842 [38,46] (.node 2201774776328 [27] .empty .empty) .empty) (.node 2201841827848 [11] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [11] (.node 2201841836037 [54,29,45] .empty .empty) .empty) (.node 2201841844228 [10] .empty .empty))) (.node 2201841860613 [10] (.node 2201841852424 [37,46] (.node 2201841852421 [11] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [8] (.node 2201841860616 [37,29,58] .empty .empty) .empty) (.node 2201841868807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk24 : LaneHints := .node 2201774776325 [17] residueSplitUniformBenchRoot23R095P03HintChunk22 residueSplitUniformBenchRoot23R095P03HintChunk23
private def residueSplitUniformBenchRoot23R095P03HintChunk25 : LaneHints := (.node 2201908936708 [8] (.node 2201841885192 [10] (.node 2201841885186 [38,29,45] (.node 2201841877000 [10] (.node 2201841876997 [46] .empty .empty) .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [10] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [25] .empty .empty))) (.node 2201908961281 [31,44] (.node 2201908953092 [44] (.node 2201908953089 [8] (.node 2201908936711 [31,44] .empty .empty) .empty) (.node 2201908953095 [31,29,45] .empty .empty)) (.node 2201908977665 [8] (.node 2201908961287 [26] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908977668 [31,29,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk26 : LaneHints := (.node 2201976086530 [17] (.node 2201909002244 [30,28] (.node 2201908985863 [25] (.node 2201908985860 [8] (.node 2201908985857 [26] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976061957 [27] (.node 2201976061954 [17] (.node 2201909002247 [44] .empty .empty) .empty) (.node 2201976061960 [63,66] .empty .empty))) (.node 2201976111112 [66] (.node 2201976111106 [17] (.node 2201976086536 [46] (.node 2201976086533 [27] .empty .empty) .empty) (.node 2201976111109 [27] .empty .empty)) (.node 2202043154440 [10] (.node 2202043154437 [26] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk27 : LaneHints := .node 2201908977671 [30,28] residueSplitUniformBenchRoot23R095P03HintChunk25 residueSplitUniformBenchRoot23R095P03HintChunk26
private def residueSplitUniformBenchRoot23R095P03HintChunk28 : LaneHints := .node 2201841876994 [11] residueSplitUniformBenchRoot23R095P03HintChunk24 residueSplitUniformBenchRoot23R095P03HintChunk27
private def residueSplitUniformBenchRoot23R095P03HintChunk29 : LaneHints := .node 2201707618308 [30,29,44] residueSplitUniformBenchRoot23R095P03HintChunk21 residueSplitUniformBenchRoot23R095P03HintChunk28
private def residueSplitUniformBenchRoot23R095P03HintChunk30 : LaneHints := .node 2201439182853 [10] residueSplitUniformBenchRoot23R095P03HintChunk14 residueSplitUniformBenchRoot23R095P03HintChunk29
private def residueSplitUniformBenchRoot23R095P03HintChunk31 : LaneHints := (.node 2202043187207 [10] (.node 2202043179010 [10] (.node 2202043170821 [57,64,65] (.node 2202043170818 [10] (.node 2202043162631 [10] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179016 [37,26] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043187204 [17] .empty .empty))) (.node 2202043203589 [10] (.node 2202043195400 [10] (.node 2202043195397 [11] (.node 2202043195394 [38,58] .empty .empty) .empty) (.node 2202043203586 [38,26] .empty .empty)) (.node 2202043211780 [17] (.node 2202043211777 [8] (.node 2202043203592 [11] .empty .empty) .empty) (.node 2202043211783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk32 : LaneHints := (.node 2202110287876 [8] (.node 2202110263303 [25] (.node 2202110263297 [26] (.node 2202043219976 [37,65] (.node 2202043219973 [10] .empty .empty) .empty) (.node 2202110263300 [8] .empty .empty)) (.node 2202110271495 [54,29,45] (.node 2202110271492 [30,62] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110287873 [53] .empty .empty))) (.node 2202110312449 [25] (.node 2202110296068 [31,28] (.node 2202110296065 [8] (.node 2202110287879 [26] .empty .empty) .empty) (.node 2202110296071 [30,62] .empty .empty)) (.node 2202110320641 [8] (.node 2202110312455 [53] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320644 [54,29,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk33 : LaneHints := .node 2202043219970 [11] residueSplitUniformBenchRoot23R095P03HintChunk31 residueSplitUniformBenchRoot23R095P03HintChunk32
private def residueSplitUniformBenchRoot23R095P03HintChunk34 : LaneHints := (.node 3300548165639 [7] (.node 2202177404933 [55] (.node 2202177380360 [17] (.node 2202177380357 [55] (.node 2202177380354 [27] .empty .empty) .empty) (.node 2202177404930 [27] .empty .empty)) (.node 2202177429509 [55] (.node 2202177429506 [27] (.node 2202177404936 [17] .empty .empty) .empty) (.node 2202177429512 [17] .empty .empty))) (.node 3300548190233 [18,1,5] (.node 3300548190215 [15] (.node 3300548165657 [56] (.node 3300548165648 [15] .empty .empty) .empty) (.node 3300548190224 [43,0,6] .empty .empty)) (.node 3300548239385 [56] (.node 3300548239376 [15] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548263943 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk35 : LaneHints := (.node 3300615258131 [1,5] (.node 3300548337671 [15] (.node 3300548313104 [15] (.node 3300548313095 [7] (.node 3300548263961 [18,1,5] .empty .empty) .empty) (.node 3300548313113 [56] .empty .empty)) (.node 3300615258113 [35] (.node 3300548337689 [18,1,5] (.node 3300548337680 [43,0,6] .empty .empty) .empty) (.node 3300615258122 [0,6] .empty .empty))) (.node 3300615299085 [42] (.node 3300615274521 [4] (.node 3300615274512 [3] (.node 3300615274503 [42] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty)) (.node 3300615307280 [1,5] (.node 3300615307271 [0,6] (.node 3300615299094 [3] .empty .empty) .empty) (.node 3300615307289 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk36 : LaneHints := .node 3300548263952 [43,0,6] residueSplitUniformBenchRoot23R095P03HintChunk34 residueSplitUniformBenchRoot23R095P03HintChunk35
private def residueSplitUniformBenchRoot23R095P03HintChunk37 : LaneHints := .node 2202110320647 [31,28] residueSplitUniformBenchRoot23R095P03HintChunk33 residueSplitUniformBenchRoot23R095P03HintChunk36
private def residueSplitUniformBenchRoot23R095P03HintChunk38 : LaneHints := (.node 3300615381008 [0,6] (.node 3300615348249 [42] (.node 3300615348231 [3] (.node 3300615331859 [0,6] (.node 3300615331850 [49,35] .empty .empty) .empty) (.node 3300615348240 [4] .empty .empty)) (.node 3300615372822 [4] (.node 3300615372813 [3] (.node 3300615372804 [42] .empty .empty) .empty) (.node 3300615380999 [35] .empty .empty))) (.node 3300615421959 [4] (.node 3300615405578 [1,5] (.node 3300615405569 [0,6] (.node 3300615381017 [1,5] .empty .empty) .empty) (.node 3300615405587 [35] .empty .empty)) (.node 3300615446532 [3] (.node 3300615421977 [3] (.node 3300615421968 [42] .empty .empty) .empty) (.node 3300615446541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk39 : LaneHints := (.node 3300682457090 [7] (.node 3300682383371 [0,6] (.node 3300615454745 [0,6] (.node 3300615454736 [35] (.node 3300615454727 [1,5] .empty .empty) .empty) (.node 3300682383362 [7] .empty .empty)) (.node 3300682407947 [0] (.node 3300682407938 [7] (.node 3300682383380 [1,5] .empty .empty) .empty) (.node 3300682407956 [1] .empty .empty))) (.node 3300682481684 [1] (.node 3300682481666 [7] (.node 3300682457108 [1,5] (.node 3300682457099 [0,36] .empty .empty) .empty) (.node 3300682481675 [0] .empty .empty)) (.node 3300682530836 [1,36] (.node 3300682530827 [0,6] (.node 3300682530818 [7] .empty .empty) .empty) (.node 3300682555394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk40 : LaneHints := .node 3300615446550 [42] residueSplitUniformBenchRoot23R095P03HintChunk38 residueSplitUniformBenchRoot23R095P03HintChunk39
private def residueSplitUniformBenchRoot23R095P03HintChunk41 : LaneHints := (.node 3301018009625 [4] (.node 3301017960449 [1,5] (.node 3301017935888 [4] (.node 3301017935879 [3] (.node 3300682555412 [1] .empty .empty) .empty) (.node 3301017935897 [0,6] .empty .empty)) (.node 3301018009607 [0,6] (.node 3301017960467 [4] (.node 3301017960458 [3] .empty .empty) .empty) (.node 3301018009616 [3] .empty .empty))) (.node 3301018083344 [0,6] (.node 3301018034195 [3] (.node 3301018034186 [1,5] (.node 3301018034177 [4] .empty .empty) .empty) (.node 3301018083335 [4] .empty .empty)) (.node 3301018107914 [4] (.node 3301018107905 [3] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018107923 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk42 : LaneHints := (.node 3301152260112 [34] (.node 3301152186393 [15] (.node 3301152186375 [18] (.node 3301152161817 [7] (.node 3301152161808 [15] .empty .empty) .empty) (.node 3301152186384 [34] .empty .empty)) (.node 3301152235545 [7] (.node 3301152235536 [15] (.node 3301152235527 [43,0,6] .empty .empty) .empty) (.node 3301152260103 [18] .empty .empty))) (.node 3301152333831 [18] (.node 3301152309264 [15] (.node 3301152309255 [43,0,6] (.node 3301152260121 [15] .empty .empty) .empty) (.node 3301152309273 [7] .empty .empty)) (.node 3301219237889 [0,6] (.node 3301152333849 [15] (.node 3301152333840 [34] .empty .empty) .empty) (.node 3301219237898 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk43 : LaneHints := .node 3301152161799 [43,0,6] residueSplitUniformBenchRoot23R095P03HintChunk41 residueSplitUniformBenchRoot23R095P03HintChunk42
private def residueSplitUniformBenchRoot23R095P03HintChunk44 : LaneHints := .node 3300682555403 [0] residueSplitUniformBenchRoot23R095P03HintChunk40 residueSplitUniformBenchRoot23R095P03HintChunk43
private def residueSplitUniformBenchRoot23R095P03HintChunk45 : LaneHints := .node 3300615331841 [1,5] residueSplitUniformBenchRoot23R095P03HintChunk37 residueSplitUniformBenchRoot23R095P03HintChunk44
private def residueSplitUniformBenchRoot23R095P03HintChunk46 : LaneHints := (.node 3301219311626 [49,20] (.node 3301219270678 [4] (.node 3301219270660 [35] (.node 3301219262489 [1,5] (.node 3301219262480 [0,6] .empty .empty) .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219295257 [36] (.node 3301219295248 [4] (.node 3301219295239 [3] .empty .empty) .empty) (.node 3301219311617 [1,5] .empty .empty))) (.node 3301219344388 [4] (.node 3301219336208 [1,5] (.node 3301219336199 [0,6] (.node 3301219311635 [0,6] .empty .empty) .empty) (.node 3301219336217 [34] .empty .empty)) (.node 3301219368967 [35] (.node 3301219344406 [3] (.node 3301219344397 [35] .empty .empty) .empty) (.node 3301219368976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk47 : LaneHints := (.node 3301219442704 [34] (.node 3301219409945 [0,6] (.node 3301219385363 [1,5] (.node 3301219385354 [0,6] (.node 3301219385345 [20] .empty .empty) .empty) (.node 3301219409927 [1,5] .empty .empty)) (.node 3301219418134 [76] (.node 3301219418125 [4] (.node 3301219418116 [3] .empty .empty) .empty) (.node 3301219442695 [4] .empty .empty))) (.node 3301286404098 [0,6] (.node 3301286379531 [1] (.node 3301286379522 [0] (.node 3301219442713 [3] .empty .empty) .empty) (.node 3301286379540 [7] .empty .empty)) (.node 3301286453250 [0] (.node 3301286404116 [7] (.node 3301286404107 [1,36] .empty .empty) .empty) (.node 3301286453259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk48 : LaneHints := .node 3301219368985 [4] residueSplitUniformBenchRoot23R095P03HintChunk46 residueSplitUniformBenchRoot23R095P03HintChunk47
private def residueSplitUniformBenchRoot23R095P03HintChunk49 : LaneHints := (.node 3301621915649 [0,6] (.node 3301286526987 [1] (.node 3301286477844 [7] (.node 3301286477835 [1,5] (.node 3301286477826 [0,36] .empty .empty) .empty) (.node 3301286526978 [0] .empty .empty)) (.node 3301286551563 [1,5] (.node 3301286551554 [0,6] (.node 3301286526996 [7] .empty .empty) .empty) (.node 3301286551572 [7] .empty .empty))) (.node 3301621940249 [34] (.node 3301621940231 [3] (.node 3301621915667 [4] (.node 3301621915658 [3] .empty .empty) .empty) (.node 3301621940240 [4] .empty .empty)) (.node 3301621989395 [0,6] (.node 3301621989386 [4] (.node 3301621989377 [3] .empty .empty) .empty) (.node 3301622013959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk50 : LaneHints := (.node 3301756125209 [18] (.node 3301622087687 [20] (.node 3301622063114 [0,6] (.node 3301622063105 [4] (.node 3301622013977 [3] .empty .empty) .empty) (.node 3301622063123 [3] .empty .empty)) (.node 3301756125191 [15] (.node 3301622087705 [4] (.node 3301622087696 [3] .empty .empty) .empty) (.node 3301756125200 [7] .empty .empty))) (.node 3301756198928 [7] (.node 3301756149785 [15] (.node 3301756149776 [7] (.node 3301756149767 [18,1,5] .empty .empty) .empty) (.node 3301756198919 [15] .empty .empty)) (.node 3301756223504 [7] (.node 3301756223495 [18,1,5] (.node 3301756198937 [18] .empty .empty) .empty) (.node 3301756223513 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk51 : LaneHints := .node 3301622013968 [20] residueSplitUniformBenchRoot23R095P03HintChunk49 residueSplitUniformBenchRoot23R095P03HintChunk50
private def residueSplitUniformBenchRoot23R095P03HintChunk52 : LaneHints := .node 3301286453268 [7] residueSplitUniformBenchRoot23R095P03HintChunk48 residueSplitUniformBenchRoot23R095P03HintChunk51
private def residueSplitUniformBenchRoot23R095P03HintChunk53 : LaneHints := (.node 3301823234064 [4] (.node 3301756297241 [15] (.node 3301756297223 [18,1,5] (.node 3301756272665 [18] (.node 3301756272656 [7] .empty .empty) .empty) (.node 3301756297232 [7] .empty .empty)) (.node 3301823217683 [0,6] (.node 3301823217674 [49,20] (.node 3301823217665 [1,5] .empty .empty) .empty) (.node 3301823234055 [3] .empty .empty))) (.node 3301823266832 [0,6] (.node 3301823258637 [3] (.node 3301823258628 [41] (.node 3301823234073 [41] .empty .empty) .empty) (.node 3301823258646 [4] .empty .empty)) (.node 3301823291402 [1,5] (.node 3301823291393 [0,6] (.node 3301823266841 [1,5] .empty .empty) .empty) (.node 3301823291411 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk54 : LaneHints := (.node 3301823365139 [1,5] (.node 3301823332374 [41] (.node 3301823332356 [3] (.node 3301823307801 [3] (.node 3301823307792 [41] .empty .empty) .empty) (.node 3301823332365 [4] .empty .empty)) (.node 3301823365121 [20] (.node 3301823340569 [0,6] (.node 3301823340551 [1,5] .empty .empty) .empty) (.node 3301823365130 [0,6] .empty .empty))) (.node 3301823406093 [41] (.node 3301823381529 [4] (.node 3301823381520 [3] (.node 3301823381511 [41] .empty .empty) .empty) (.node 3301823406084 [4] .empty .empty)) (.node 3301823414288 [1,5] (.node 3301823414279 [0,6] (.node 3301823406102 [3] .empty .empty) .empty) (.node 3301823414297 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk55 : LaneHints := .node 3301823307783 [4] residueSplitUniformBenchRoot23R095P03HintChunk53 residueSplitUniformBenchRoot23R095P03HintChunk54
private def residueSplitUniformBenchRoot23R095P03HintChunk56 : LaneHints := (.node 3301890441227 [7] (.node 3301890367508 [0] (.node 3301890367490 [1] (.node 3301890342932 [0,6] (.node 3301890342923 [7] .empty .empty) .empty) (.node 3301890367499 [7] .empty .empty)) (.node 3301890416660 [0,36] (.node 3301890416651 [7] (.node 3301890416642 [1,5] .empty .empty) .empty) (.node 3301890441218 [1] .empty .empty))) (.node 3301890514946 [1] (.node 3301890490379 [7] (.node 3301890490370 [1,36] (.node 3301890441236 [0] .empty .empty) .empty) (.node 3301890490388 [0,6] .empty .empty)) (.node 3302225895431 [4] (.node 3301890514964 [0] (.node 3301890514955 [7] .empty .empty) .empty) (.node 3302225895440 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk57 : LaneHints := (.node 3302226042887 [1,5] (.node 3302225969168 [4] (.node 3302225920019 [20] (.node 3302225920010 [4] (.node 3302225920001 [3] .empty .empty) .empty) (.node 3302225969159 [3] .empty .empty)) (.node 3302225993738 [3] (.node 3302225993729 [20] (.node 3302225969177 [1,5] .empty .empty) .empty) (.node 3302225993747 [4] .empty .empty))) (.node 3302226067475 [3] (.node 3302226067457 [4] (.node 3302226042905 [4] (.node 3302226042896 [3] .empty .empty) .empty) (.node 3302226067466 [49,20] .empty .empty)) (.node 3302360121369 [18,1,5] (.node 3302360121360 [43,0,6] (.node 3302360121351 [15] .empty .empty) .empty) (.node 3302360145927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk58 : LaneHints := .node 3302225895449 [3] residueSplitUniformBenchRoot23R095P03HintChunk56 residueSplitUniformBenchRoot23R095P03HintChunk57
private def residueSplitUniformBenchRoot23R095P03HintChunk59 : LaneHints := .node 3301890342914 [1,5] residueSplitUniformBenchRoot23R095P03HintChunk55 residueSplitUniformBenchRoot23R095P03HintChunk58
private def residueSplitUniformBenchRoot23R095P03HintChunk60 : LaneHints := .node 3301756272647 [15] residueSplitUniformBenchRoot23R095P03HintChunk52 residueSplitUniformBenchRoot23R095P03HintChunk59
private def residueSplitUniformBenchRoot23R095P03HintChunk61 : LaneHints := .node 3301219237907 [20] residueSplitUniformBenchRoot23R095P03HintChunk45 residueSplitUniformBenchRoot23R095P03HintChunk60
private def residueSplitUniformBenchRoot23R095P03HintChunk62 : LaneHints := .node 2202043162628 [17] residueSplitUniformBenchRoot23R095P03HintChunk30 residueSplitUniformBenchRoot23R095P03HintChunk61
private def residueSplitUniformBenchRoot23R095P03HintChunk63 : LaneHints := (.node 3302360268825 [18,1,5] (.node 3302360219655 [7] (.node 3302360195088 [43,0,6] (.node 3302360195079 [15] (.node 3302360145945 [56] .empty .empty) .empty) (.node 3302360195097 [18,1,5] .empty .empty)) (.node 3302360268807 [15] (.node 3302360219673 [56] (.node 3302360219664 [15] .empty .empty) .empty) (.node 3302360268816 [43,0,6] .empty .empty))) (.node 3302427197450 [0,6] (.node 3302360293401 [56] (.node 3302360293392 [15] (.node 3302360293383 [7] .empty .empty) .empty) (.node 3302427197441 [35] .empty .empty)) (.node 3302427222032 [35] (.node 3302427222023 [1,5] (.node 3302427197459 [1,5] .empty .empty) .empty) (.node 3302427222041 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk64 : LaneHints := (.node 3302427295760 [0,6] (.node 3302427254809 [3] (.node 3302427254791 [4] (.node 3302427230230 [42] (.node 3302427230221 [4] .empty .empty) .empty) (.node 3302427254800 [42] .empty .empty)) (.node 3302427271187 [35] (.node 3302427271178 [1,5] (.node 3302427271169 [0,6] .empty .empty) .empty) (.node 3302427295751 [35] .empty .empty))) (.node 3302427328519 [3] (.node 3302427303949 [3] (.node 3302427303940 [42] (.node 3302427295769 [1,5] .empty .empty) .empty) (.node 3302427303958 [4] .empty .empty)) (.node 3302427344897 [1,5] (.node 3302427328537 [42] (.node 3302427328528 [4] .empty .empty) .empty) (.node 3302427344906 [49,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk65 : LaneHints := .node 3302427230212 [3] residueSplitUniformBenchRoot23R095P03HintChunk63 residueSplitUniformBenchRoot23R095P03HintChunk64
private def residueSplitUniformBenchRoot23R095P03HintChunk66 : LaneHints := (.node 3302494339074 [7] (.node 3302427377677 [42] (.node 3302427369497 [34] (.node 3302427369488 [1,5] (.node 3302427369479 [0,6] .empty .empty) .empty) (.node 3302427377668 [4] .empty .empty)) (.node 3302427402256 [3] (.node 3302427402247 [42] (.node 3302427377686 [3] .empty .empty) .empty) (.node 3302427402265 [4] .empty .empty))) (.node 3302494363668 [1,36] (.node 3302494363650 [7] (.node 3302494339092 [1] (.node 3302494339083 [0] .empty .empty) .empty) (.node 3302494363659 [0,6] .empty .empty)) (.node 3302494412820 [1] (.node 3302494412811 [0] (.node 3302494412802 [7] .empty .empty) .empty) (.node 3302494437378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk67 : LaneHints := (.node 3302829875219 [1,5] (.node 3302494511106 [7] (.node 3302494486539 [0] (.node 3302494486530 [7] (.node 3302494437396 [1,5] .empty .empty) .empty) (.node 3302494486548 [1] .empty .empty)) (.node 3302829875201 [3] (.node 3302494511124 [1,5] (.node 3302494511115 [0,6] .empty .empty) .empty) (.node 3302829875210 [4] .empty .empty))) (.node 3302829948938 [1,5] (.node 3302829899801 [3] (.node 3302829899792 [0,6] (.node 3302829899783 [4] .empty .empty) .empty) (.node 3302829948929 [4] .empty .empty)) (.node 3302829973520 [3] (.node 3302829973511 [0,6] (.node 3302829948947 [3] .empty .empty) .empty) (.node 3302829973529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk68 : LaneHints := .node 3302494437387 [0,36] residueSplitUniformBenchRoot23R095P03HintChunk66 residueSplitUniformBenchRoot23R095P03HintChunk67
private def residueSplitUniformBenchRoot23R095P03HintChunk69 : LaneHints := .node 3302427344915 [0,6] residueSplitUniformBenchRoot23R095P03HintChunk65 residueSplitUniformBenchRoot23R095P03HintChunk68
private def residueSplitUniformBenchRoot23R095P03HintChunk70 : LaneHints := (.node 3302964109328 [15] (.node 3302830047257 [0,6] (.node 3302830047239 [3] (.node 3302830022675 [4] (.node 3302830022666 [3] .empty .empty) .empty) (.node 3302830047248 [4] .empty .empty)) (.node 3302964084761 [15] (.node 3302964084752 [34] (.node 3302964084743 [18] .empty .empty) .empty) (.node 3302964109319 [43,0,6] .empty .empty))) (.node 3302964183047 [43,0,6] (.node 3302964158480 [34] (.node 3302964158471 [18] (.node 3302964109337 [7] .empty .empty) .empty) (.node 3302964158489 [15] .empty .empty)) (.node 3302964232199 [18] (.node 3302964183065 [7] (.node 3302964183056 [15] .empty .empty) .empty) (.node 3302964232208 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk71 : LaneHints := (.node 3303031218180 [3] (.node 3303031177226 [1,5] (.node 3302964256793 [7] (.node 3302964256784 [15] (.node 3302964256775 [43,0,6] .empty .empty) .empty) (.node 3303031177217 [0,6] .empty .empty)) (.node 3303031193616 [34] (.node 3303031193607 [4] (.node 3303031177235 [20] .empty .empty) .empty) (.node 3303031193625 [3] .empty .empty))) (.node 3303031250945 [20] (.node 3303031226375 [1,5] (.node 3303031218198 [76] (.node 3303031218189 [4] .empty .empty) .empty) (.node 3303031226393 [0,6] .empty .empty)) (.node 3303031267335 [35] (.node 3303031250963 [1,5] (.node 3303031250954 [0,6] .empty .empty) .empty) (.node 3303031267344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk72 : LaneHints := .node 3302964232217 [15] residueSplitUniformBenchRoot23R095P03HintChunk70 residueSplitUniformBenchRoot23R095P03HintChunk71
private def residueSplitUniformBenchRoot23R095P03HintChunk73 : LaneHints := (.node 3303031341063 [3] (.node 3303031300112 [1,5] (.node 3303031291926 [3] (.node 3303031291917 [35] (.node 3303031291908 [4] .empty .empty) .empty) (.node 3303031300103 [0,6] .empty .empty)) (.node 3303031324682 [49,20] (.node 3303031324673 [1,5] (.node 3303031300121 [34] .empty .empty) .empty) (.node 3303031324691 [0,6] .empty .empty))) (.node 3303031365654 [4] (.node 3303031365636 [35] (.node 3303031341081 [36] (.node 3303031341072 [4] .empty .empty) .empty) (.node 3303031365645 [3] .empty .empty)) (.node 3303098302466 [0,6] (.node 3303031373849 [1,5] (.node 3303031373840 [0,6] .empty .empty) .empty) (.node 3303098302475 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk74 : LaneHints := (.node 3303098449922 [0,6] (.node 3303098376203 [1,5] (.node 3303098327060 [7] (.node 3303098327051 [1] (.node 3303098327042 [0] .empty .empty) .empty) (.node 3303098376194 [0,36] .empty .empty)) (.node 3303098400779 [1] (.node 3303098400770 [0] (.node 3303098376212 [7] .empty .empty) .empty) (.node 3303098400788 [7] .empty .empty))) (.node 3303098474516 [7] (.node 3303098474498 [0] (.node 3303098449940 [7] (.node 3303098449931 [1,36] .empty .empty) .empty) (.node 3303098474507 [1] .empty .empty)) (.node 3303433855001 [4] (.node 3303433854992 [3] (.node 3303433854983 [20] .empty .empty) .empty) (.node 3303433879553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk75 : LaneHints := .node 3303098302484 [7] residueSplitUniformBenchRoot23R095P03HintChunk73 residueSplitUniformBenchRoot23R095P03HintChunk74
private def residueSplitUniformBenchRoot23R095P03HintChunk76 : LaneHints := .node 3303031267353 [4] residueSplitUniformBenchRoot23R095P03HintChunk72 residueSplitUniformBenchRoot23R095P03HintChunk75
private def residueSplitUniformBenchRoot23R095P03HintChunk77 : LaneHints := .node 3302830022657 [1,5] residueSplitUniformBenchRoot23R095P03HintChunk69 residueSplitUniformBenchRoot23R095P03HintChunk76
private def residueSplitUniformBenchRoot23R095P03HintChunk78 : LaneHints := (.node 3303434002457 [34] (.node 3303433953281 [3] (.node 3303433928720 [20] (.node 3303433928711 [4] (.node 3303433879571 [3] .empty .empty) .empty) (.node 3303433928729 [3] .empty .empty)) (.node 3303434002439 [3] (.node 3303433953299 [0,6] (.node 3303433953290 [4] .empty .empty) .empty) (.node 3303434002448 [4] .empty .empty))) (.node 3303568080912 [7] (.node 3303434027027 [4] (.node 3303434027018 [3] (.node 3303434027009 [0,6] .empty .empty) .empty) (.node 3303568080903 [18,1,5] .empty .empty)) (.node 3303568105488 [7] (.node 3303568105479 [15] (.node 3303568080921 [15] .empty .empty) .empty) (.node 3303568105497 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk79 : LaneHints := (.node 3303568252944 [7] (.node 3303568179225 [18] (.node 3303568179207 [15] (.node 3303568154649 [15] (.node 3303568154640 [7] .empty .empty) .empty) (.node 3303568179216 [7] .empty .empty)) (.node 3303568228377 [15] (.node 3303568228368 [7] (.node 3303568228359 [18,1,5] .empty .empty) .empty) (.node 3303568252935 [15] .empty .empty))) (.node 3303635181575 [0,6] (.node 3303635157002 [49,20] (.node 3303635156993 [1,5] (.node 3303568252953 [18] .empty .empty) .empty) (.node 3303635157011 [0,6] .empty .empty)) (.node 3303635189764 [4] (.node 3303635181593 [34] (.node 3303635181584 [1,5] .empty .empty) .empty) (.node 3303635189773 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk80 : LaneHints := .node 3303568154631 [18,1,5] residueSplitUniformBenchRoot23R095P03HintChunk78 residueSplitUniformBenchRoot23R095P03HintChunk79
private def residueSplitUniformBenchRoot23R095P03HintChunk81 : LaneHints := (.node 3303635263501 [4] (.node 3303635230730 [0,6] (.node 3303635214361 [4] (.node 3303635214352 [3] (.node 3303635214343 [41] .empty .empty) .empty) (.node 3303635230721 [20] .empty .empty)) (.node 3303635255321 [0,6] (.node 3303635255303 [1,5] (.node 3303635230739 [1,5] .empty .empty) .empty) (.node 3303635263492 [3] .empty .empty))) (.node 3303635304449 [0,6] (.node 3303635288080 [41] (.node 3303635288071 [4] (.node 3303635263510 [41] .empty .empty) .empty) (.node 3303635288089 [3] .empty .empty)) (.node 3303635329040 [0,6] (.node 3303635304467 [20] (.node 3303635304458 [1,5] .empty .empty) .empty) (.node 3303635329049 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk82 : LaneHints := (.node 3303702323211 [7] (.node 3303635361817 [41] (.node 3303635361799 [3] (.node 3303635337238 [4] (.node 3303635337229 [3] .empty .empty) .empty) (.node 3303635361808 [4] .empty .empty)) (.node 3303702298644 [0] (.node 3303702298635 [7] (.node 3303702298626 [1] .empty .empty) .empty) (.node 3303702323202 [1,36] .empty .empty))) (.node 3303702396930 [1,5] (.node 3303702372363 [7] (.node 3303702372354 [1] (.node 3303702323220 [0,6] .empty .empty) .empty) (.node 3303702372372 [0] .empty .empty)) (.node 3303702446082 [1] (.node 3303702396948 [0,36] (.node 3303702396939 [7] .empty .empty) .empty) (.node 3303702446091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk83 : LaneHints := .node 3303635337220 [41] residueSplitUniformBenchRoot23R095P03HintChunk81 residueSplitUniformBenchRoot23R095P03HintChunk82
private def residueSplitUniformBenchRoot23R095P03HintChunk84 : LaneHints := .node 3303635189782 [3] residueSplitUniformBenchRoot23R095P03HintChunk80 residueSplitUniformBenchRoot23R095P03HintChunk83
private def residueSplitUniformBenchRoot23R095P03HintChunk85 : LaneHints := (.node 3304037908481 [20] (.node 3304037834762 [49,20] (.node 3303702470676 [0,6] (.node 3303702470667 [7] (.node 3303702470658 [1,5] .empty .empty) .empty) (.node 3304037834753 [4] .empty .empty)) (.node 3304037859344 [3] (.node 3304037859335 [1,5] (.node 3304037834771 [3] .empty .empty) .empty) (.node 3304037859353 [4] .empty .empty))) (.node 3304037933081 [1,5] (.node 3304037933063 [3] (.node 3304037908499 [4] (.node 3304037908490 [3] .empty .empty) .empty) (.node 3304037933072 [4] .empty .empty)) (.node 3304037982227 [20] (.node 3304037982218 [4] (.node 3304037982209 [3] .empty .empty) .empty) (.node 3304038006791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk86 : LaneHints := (.node 4400731111485 [52] (.node 4400731037712 [22] (.node 4400730890274 [16] (.node 4400730890247 [52] (.node 3304038006809 [3] .empty .empty) .empty) (.node 4400730890301 [2] .empty .empty)) (.node 4400731111431 [21] (.node 4400731037766 [33,83] (.node 4400731037739 [2] .empty .empty) .empty) (.node 4400731111458 [2] .empty .empty))) (.node 4400731332642 [16] (.node 4400731258950 [14,19] (.node 4400731258923 [33] (.node 4400731258896 [2] .empty .empty) .empty) (.node 4400731332615 [2] .empty .empty)) (.node 4400731480107 [14,19] (.node 4400731480080 [22] (.node 4400731332669 [21] .empty .empty) .empty) (.node 4400731480134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk87 : LaneHints := .node 3304038006800 [1,5] residueSplitUniformBenchRoot23R095P03HintChunk85 residueSplitUniformBenchRoot23R095P03HintChunk86
private def residueSplitUniformBenchRoot23R095P03HintChunk88 : LaneHints := (.node 4401335189547 [50] (.node 4401334968390 [14,32] (.node 4401334968336 [22] (.node 4401334894653 [14,19] (.node 4401334894626 [2] .empty .empty) .empty) (.node 4401334968363 [2] .empty .empty)) (.node 4401335115837 [2] (.node 4401335115810 [16] (.node 4401335115783 [14,19] .empty .empty) .empty) (.node 4401335189520 [22] .empty .empty))) (.node 4401335410704 [2] (.node 4401335336994 [16] (.node 4401335336967 [2] (.node 4401335189574 [2] .empty .empty) .empty) (.node 4401335337021 [51] .empty .empty)) (.node 4402542854160 [21] (.node 4401335410758 [50] (.node 4401335410731 [14,32] .empty .empty) .empty) (.node 4402542854187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk89 : LaneHints := (.node 4402543296528 [2] (.node 4402543075371 [21] (.node 4402543001661 [2] (.node 4402543001634 [16] (.node 4402543001607 [21] .empty .empty) .empty) (.node 4402543075344 [22] .empty .empty)) (.node 4402543222818 [16] (.node 4402543222791 [2] (.node 4402543075398 [2] .empty .empty) .empty) (.node 4402543222845 [14,33] .empty .empty))) (.node 4402543444029 [21] (.node 4402543443975 [14,33] (.node 4402543296582 [21] (.node 4402543296555 [52] .empty .empty) .empty) (.node 4402543444002 [2] .empty .empty)) (.node 4403146883142 [2] (.node 4403146883115 [51] (.node 4403146883088 [22] .empty .empty) .empty) (.node 4403146956807 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk90 : LaneHints := .node 4402542854214 [52] residueSplitUniformBenchRoot23R095P03HintChunk88 residueSplitUniformBenchRoot23R095P03HintChunk89
private def residueSplitUniformBenchRoot23R095P03HintChunk91 : LaneHints := .node 4401334894599 [51] residueSplitUniformBenchRoot23R095P03HintChunk87 residueSplitUniformBenchRoot23R095P03HintChunk90
private def residueSplitUniformBenchRoot23R095P03HintChunk92 : LaneHints := .node 3303702446100 [0] residueSplitUniformBenchRoot23R095P03HintChunk84 residueSplitUniformBenchRoot23R095P03HintChunk91
private def residueSplitUniformBenchRoot23R095P03HintChunk93 : LaneHints := .node 3303433879562 [0,6] residueSplitUniformBenchRoot23R095P03HintChunk77 residueSplitUniformBenchRoot23R095P03HintChunk92
private def residueSplitUniformBenchRoot23R095P03HintChunk94 : LaneHints := (.node 4403147325510 [51] (.node 4403147177991 [32] (.node 4403147104299 [2] (.node 4403147104272 [22] (.node 4403146956861 [2] .empty .empty) .empty) (.node 4403147104326 [14,19] .empty .empty)) (.node 4403147325456 [2] (.node 4403147178045 [14,19] (.node 4403147178018 [2] .empty .empty) .empty) (.node 4403147325483 [14,19] .empty .empty))) (.node 4404354768930 [16] (.node 4403147399229 [32] (.node 4403147399202 [16] (.node 4403147399175 [2] .empty .empty) .empty) (.node 4404354768903 [2] .empty .empty)) (.node 4404354916395 [14,33] (.node 4404354916368 [21] (.node 4404354768957 [14,19] .empty .empty) .empty) (.node 4404354916422 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk95 : LaneHints := (.node 4404355358763 [21] (.node 4404355137606 [21] (.node 4404355137552 [22] (.node 4404354990141 [2] (.node 4404354990114 [16] .empty .empty) .empty) (.node 4404355137579 [2] .empty .empty)) (.node 4404355211325 [33] (.node 4404355211298 [2] (.node 4404355211271 [14,19] .empty .empty) .empty) (.node 4404355358736 [2] .empty .empty))) (.node 4404958846992 [22] (.node 4404958773282 [16] (.node 4404958773255 [14,32] (.node 4404355358790 [14,33] .empty .empty) .empty) (.node 4404958773309 [2] .empty .empty)) (.node 4404958994439 [2] (.node 4404958847046 [2] (.node 4404958847019 [32] .empty .empty) .empty) (.node 4404958994466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk96 : LaneHints := .node 4404354990087 [33] residueSplitUniformBenchRoot23R095P03HintChunk94 residueSplitUniformBenchRoot23R095P03HintChunk95
private def residueSplitUniformBenchRoot23R095P03HintChunk97 : LaneHints := (.node 4406166732816 [22] (.node 4404959215650 [2] (.node 4404959068230 [32] (.node 4404959068203 [14,19] (.node 4404959068176 [2] .empty .empty) .empty) (.node 4404959215623 [50] .empty .empty)) (.node 4404959289387 [2] (.node 4404959289360 [22] (.node 4404959215677 [14,32] .empty .empty) .empty) (.node 4404959289414 [14,19] .empty .empty))) (.node 4406166880317 [21] (.node 4406166880263 [2] (.node 4406166732870 [2] (.node 4406166732843 [14,19] .empty .empty) .empty) (.node 4406166880290 [16] .empty .empty)) (.node 4406166954054 [14,19] (.node 4406166954027 [33] (.node 4406166954000 [2] .empty .empty) .empty) (.node 4406167101447 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk98 : LaneHints := (.node 4406770761798 [50] (.node 4406167322631 [52] (.node 4406167175211 [2] (.node 4406167175184 [22] (.node 4406167101501 [52] .empty .empty) .empty) (.node 4406167175238 [33,83] .empty .empty)) (.node 4406770761744 [2] (.node 4406167322685 [2] (.node 4406167322658 [16] .empty .empty) .empty) (.node 4406770761771 [14,32] .empty .empty))) (.node 4406770982955 [50] (.node 4406770835517 [51] (.node 4406770835490 [16] (.node 4406770835463 [2] .empty .empty) .empty) (.node 4406770982928 [22] .empty .empty)) (.node 4406771056674 [16] (.node 4406771056647 [14,19] (.node 4406770982982 [2] .empty .empty) .empty) (.node 4406771056701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk99 : LaneHints := .node 4406167101474 [2] residueSplitUniformBenchRoot23R095P03HintChunk97 residueSplitUniformBenchRoot23R095P03HintChunk98
private def residueSplitUniformBenchRoot23R095P03HintChunk100 : LaneHints := .node 4404958994493 [50] residueSplitUniformBenchRoot23R095P03HintChunk96 residueSplitUniformBenchRoot23R095P03HintChunk99
private def residueSplitUniformBenchRoot23R095P03HintChunk101 : LaneHints := (.node 4407978795051 [52] (.node 4406771277885 [14,19] (.node 4406771277831 [51] (.node 4406771204166 [14,32] (.node 4406771204139 [2] .empty .empty) .empty) (.node 4406771277858 [2] .empty .empty)) (.node 4407978647613 [21] (.node 4407978647586 [2] (.node 4407978647559 [14,33] .empty .empty) .empty) (.node 4407978795024 [2] .empty .empty))) (.node 4407979016208 [22] (.node 4407978868770 [16] (.node 4407978868743 [2] (.node 4407978795078 [21] .empty .empty) .empty) (.node 4407978868797 [14,33] .empty .empty)) (.node 4407979089927 [21] (.node 4407979016262 [2] (.node 4407979016235 [21] .empty .empty) .empty) (.node 4407979089954 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk102 : LaneHints := (.node 4408582873095 [32] (.node 4408582651938 [16] (.node 4407979237446 [52] (.node 4407979237419 [2] (.node 4407979237392 [21] .empty .empty) .empty) (.node 4408582651911 [2] .empty .empty)) (.node 4408582725675 [14,19] (.node 4408582725648 [2] (.node 4408582651965 [32] .empty .empty) .empty) (.node 4408582725702 [51] .empty .empty))) (.node 4408582946886 [14,19] (.node 4408582946832 [22] (.node 4408582873149 [14,19] (.node 4408582873122 [2] .empty .empty) .empty) (.node 4408582946859 [2] .empty .empty)) (.node 4408583094333 [2] (.node 4408583094306 [16] (.node 4408583094279 [14,19] .empty .empty) .empty) (.node 4408583168016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk103 : LaneHints := .node 4407979089981 [2] residueSplitUniformBenchRoot23R095P03HintChunk101 residueSplitUniformBenchRoot23R095P03HintChunk102
private def residueSplitUniformBenchRoot23R095P03HintChunk104 : LaneHints := (.node 4409790832710 [21] (.node 4409790758919 [14,19] (.node 4409790611499 [21] (.node 4409790611472 [2] (.node 4408583168070 [2] .empty .empty) .empty) (.node 4409790611526 [14,33] .empty .empty)) (.node 4409790832656 [22] (.node 4409790758973 [33] (.node 4409790758946 [2] .empty .empty) .empty) (.node 4409790832683 [2] .empty .empty))) (.node 4409791053867 [14,33] (.node 4409790980157 [2] (.node 4409790980130 [16] (.node 4409790980103 [33] .empty .empty) .empty) (.node 4409791053840 [21] .empty .empty)) (.node 4409791201314 [16] (.node 4409791201287 [2] (.node 4409791053894 [2] .empty .empty) .empty) (.node 4409791201341 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk105 : LaneHints := (.node 4410394935330 [16] (.node 4410394714173 [14,32] (.node 4410394714119 [50] (.node 4410394640454 [14,19] (.node 4410394640427 [2] .empty .empty) .empty) (.node 4410394714146 [2] .empty .empty)) (.node 4410394861638 [32] (.node 4410394861611 [14,19] (.node 4410394861584 [2] .empty .empty) .empty) (.node 4410394935303 [2] .empty .empty))) (.node 4410395156487 [14,32] (.node 4410395082795 [32] (.node 4410395082768 [22] (.node 4410394935357 [50] .empty .empty) .empty) (.node 4410395082822 [2] .empty .empty)) (.node 5500242886699 [13] (.node 4410395156541 [2] (.node 4410395156514 [16] .empty .empty) .empty) (.node 5500242886780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk106 : LaneHints := .node 4410394640400 [22] residueSplitUniformBenchRoot23R095P03HintChunk104 residueSplitUniformBenchRoot23R095P03HintChunk105
private def residueSplitUniformBenchRoot23R095P03HintChunk107 : LaneHints := .node 4408583168043 [51] residueSplitUniformBenchRoot23R095P03HintChunk103 residueSplitUniformBenchRoot23R095P03HintChunk106
private def residueSplitUniformBenchRoot23R095P03HintChunk108 : LaneHints := .node 4406771204112 [22] residueSplitUniformBenchRoot23R095P03HintChunk100 residueSplitUniformBenchRoot23R095P03HintChunk107
private def residueSplitUniformBenchRoot23R095P03HintChunk109 : LaneHints := (.node 5503866839101 [12] (.node 5500244213884 [13] (.node 5500243550413 [13] (.node 5500243550332 [12] (.node 5500243550251 [9] .empty .empty) .empty) (.node 5500244213803 [12] .empty .empty)) (.node 5503866617944 [12] (.node 5503866617863 [9] (.node 5500244213965 [9] .empty .empty) .empty) (.node 5503866618025 [13] .empty .empty))) (.node 5503867281577 [9] (.node 5503867281415 [12] (.node 5503866839263 [9] (.node 5503866839182 [39] .empty .empty) .empty) (.node 5503867281496 [13] .empty .empty)) (.node 5503867502815 [12] (.node 5503867502734 [9] (.node 5503867502653 [13] .empty .empty) .empty) (.node 5503867944967 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk110 : LaneHints := (.node 5505679245517 [9] (.node 5505678581803 [13] (.node 5503868166286 [39] (.node 5503868166205 [9] (.node 5503867945129 [12] .empty .empty) .empty) (.node 5503868166367 [13] .empty .empty)) (.node 5505679245355 [12] (.node 5505678581965 [12] (.node 5505678581884 [9] .empty .empty) .empty) (.node 5505679245436 [13] .empty .empty))) (.node 5509302386830 [39] (.node 5505679909069 [13] (.node 5505679908988 [12] (.node 5505679908907 [9] .empty .empty) .empty) (.node 5509302386749 [12] .empty .empty)) (.node 5509302607960 [12] (.node 5509302607879 [9] (.node 5509302386911 [9] .empty .empty) .empty) (.node 5509302608041 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk111 : LaneHints := .node 5503867945048 [9] residueSplitUniformBenchRoot23R095P03HintChunk109 residueSplitUniformBenchRoot23R095P03HintChunk110
private def residueSplitUniformBenchRoot23R095P03HintChunk112 : LaneHints := (.node 5509303935064 [13] (.node 5509303271593 [12] (.node 5509303271431 [13] (.node 5509303050463 [13] (.node 5509303050382 [39] .empty .empty) .empty) (.node 5509303271512 [9] .empty .empty)) (.node 5509303714015 [12] (.node 5509303713934 [9] (.node 5509303713853 [13] .empty .empty) .empty) (.node 5509303934983 [12] .empty .empty))) (.node 5511115186219 [13] (.node 5511114522748 [13] (.node 5511114522667 [12] (.node 5509303935145 [9] .empty .empty) .empty) (.node 5511114522829 [9] .empty .empty)) (.node 5511115849771 [9] (.node 5511115186381 [12] (.node 5511115186300 [9] .empty .empty) .empty) (.node 5511115849852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk113 : LaneHints := (.node 5514739138621 [12] (.node 5514738475150 [39] (.node 5514738253993 [12] (.node 5514738253912 [9] (.node 5514738253831 [13] .empty .empty) .empty) (.node 5514738475069 [9] .empty .empty)) (.node 5514738917464 [12] (.node 5514738917383 [9] (.node 5514738475231 [13] .empty .empty) .empty) (.node 5514738917545 [13] .empty .empty))) (.node 5514739581097 [9] (.node 5514739580935 [12] (.node 5514739138783 [9] (.node 5514739138702 [39] .empty .empty) .empty) (.node 5514739581016 [13] .empty .empty)) (.node 5514739802335 [12] (.node 5514739802254 [9] (.node 5514739802173 [13] .empty .empty) .empty) (.node 5516550217771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk114 : LaneHints := .node 5511115849933 [13] residueSplitUniformBenchRoot23R095P03HintChunk112 residueSplitUniformBenchRoot23R095P03HintChunk113
private def residueSplitUniformBenchRoot23R095P03HintChunk115 : LaneHints := .node 5509303050301 [9] residueSplitUniformBenchRoot23R095P03HintChunk111 residueSplitUniformBenchRoot23R095P03HintChunk114
private def residueSplitUniformBenchRoot23R095P03HintChunk116 : LaneHints := (.node 5520174022879 [13] (.node 5516551544875 [13] (.node 5516550881404 [12] (.node 5516550881323 [9] (.node 5516550217933 [9] .empty .empty) .empty) (.node 5516550881485 [13] .empty .empty)) (.node 5520174022717 [9] (.node 5516551545037 [12] (.node 5516551544956 [9] .empty .empty) .empty) (.node 5520174022798 [39] .empty .empty))) (.node 5520174686350 [9] (.node 5520174244009 [12] (.node 5520174243928 [9] (.node 5520174243847 [13] .empty .empty) .empty) (.node 5520174686269 [13] .empty .empty)) (.node 5520174907480 [13] (.node 5520174907399 [12] (.node 5520174686431 [12] .empty .empty) .empty) (.node 5520174907561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk117 : LaneHints := (.node 5521986822268 [13] (.node 5520175571113 [13] (.node 5520175570951 [9] (.node 5520175349983 [9] (.node 5520175349902 [39] .empty .empty) .empty) (.node 5520175571032 [12] .empty .empty)) (.node 5521986158797 [13] (.node 5521986158716 [12] (.node 5521986158635 [9] .empty .empty) .empty) (.node 5521986822187 [12] .empty .empty))) (.node 5525609889799 [12] (.node 5521987485820 [9] (.node 5521987485739 [13] (.node 5521986822349 [9] .empty .empty) .empty) (.node 5521987485901 [12] .empty .empty)) (.node 5525610111037 [13] (.node 5525609889961 [9] (.node 5525609889880 [13] .empty .empty) .empty) (.node 5525610111118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk118 : LaneHints := .node 5520175349821 [12] residueSplitUniformBenchRoot23R095P03HintChunk116 residueSplitUniformBenchRoot23R095P03HintChunk117
private def residueSplitUniformBenchRoot23R095P03HintChunk119 : LaneHints := (.node 5525611438141 [12] (.node 5525610774670 [39] (.node 5525610553513 [12] (.node 5525610553432 [9] (.node 5525610553351 [13] .empty .empty) .empty) (.node 5525610774589 [9] .empty .empty)) (.node 5525611216984 [12] (.node 5525611216903 [9] (.node 5525610774751 [13] .empty .empty) .empty) (.node 5525611217065 [13] .empty .empty))) (.node 5527421853901 [13] (.node 5527421853739 [9] (.node 5525611438303 [9] (.node 5525611438222 [39] .empty .empty) .empty) (.node 5527421853820 [12] .empty .empty)) (.node 5527422517453 [12] (.node 5527422517372 [9] (.node 5527422517291 [13] .empty .empty) .empty) (.node 5527423180843 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk120 : LaneHints := (.node 5531046322399 [9] (.node 5531045879815 [12] (.node 5531045658766 [9] (.node 5531045658685 [13] (.node 5527423181005 [9] .empty .empty) .empty) (.node 5531045658847 [12] .empty .empty)) (.node 5531046322237 [12] (.node 5531045879977 [9] (.node 5531045879896 [13] .empty .empty) .empty) (.node 5531046322318 [39] .empty .empty))) (.node 5531046985870 [39] (.node 5531046543529 [13] (.node 5531046543448 [12] (.node 5531046543367 [9] .empty .empty) .empty) (.node 5531046985789 [9] .empty .empty)) (.node 5531047207000 [9] (.node 5531047206919 [13] (.node 5531046985951 [13] .empty .empty) .empty) (.node 5531047207081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P03HintChunk121 : LaneHints := .node 5527423180924 [13] residueSplitUniformBenchRoot23R095P03HintChunk119 residueSplitUniformBenchRoot23R095P03HintChunk120
private def residueSplitUniformBenchRoot23R095P03HintChunk122 : LaneHints := .node 5525610111199 [12] residueSplitUniformBenchRoot23R095P03HintChunk118 residueSplitUniformBenchRoot23R095P03HintChunk121
private def residueSplitUniformBenchRoot23R095P03HintChunk123 : LaneHints := .node 5516550217852 [13] residueSplitUniformBenchRoot23R095P03HintChunk115 residueSplitUniformBenchRoot23R095P03HintChunk122
private def residueSplitUniformBenchRoot23R095P03HintChunk124 : LaneHints := .node 5500242886861 [12] residueSplitUniformBenchRoot23R095P03HintChunk108 residueSplitUniformBenchRoot23R095P03HintChunk123
private def residueSplitUniformBenchRoot23R095P03HintChunk125 : LaneHints := .node 4403146956834 [16] residueSplitUniformBenchRoot23R095P03HintChunk93 residueSplitUniformBenchRoot23R095P03HintChunk124
private def residueSplitUniformBenchRoot23R095P03HintChunk126 : LaneHints := .node 3302360145936 [15] residueSplitUniformBenchRoot23R095P03HintChunk62 residueSplitUniformBenchRoot23R095P03HintChunk125
def residueSplitUniformBenchRoot23R095P03Hints : LaneHints := residueSplitUniformBenchRoot23R095P03HintChunk126
theorem residueSplitUniformBenchRoot23R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P03Atoms residueSplitUniformBenchRoot23R095P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P03Atoms residueSplitUniformBenchRoot23R095P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R095P01Shot32,residueSplitUniformBenchRoot23R095P01Shot33,residueSplitUniformBenchRoot23R095P03Shot3,residueSplitUniformBenchRoot23R095P03Shot14,residueSplitUniformBenchRoot23R095P03Shot16,residueSplitUniformBenchRoot23R095P01Shot41,residueSplitUniformBenchRoot23R095P01Shot42,residueSplitUniformBenchRoot23R095P02Shot19,residueSplitUniformBenchRoot23R095P01Shot1,residueSplitUniformBenchRoot23R095P03Shot20,residueSplitUniformBenchRoot23R095P01Shot13,residueSplitUniformBenchRoot23R095P03Shot72,residueSplitUniformBenchRoot23R095P03Shot84,residueSplitUniformBenchRoot23R095P03Shot46,residueSplitUniformBenchRoot23R095P03Shot17,residueSplitUniformBenchRoot23R095P03Shot13,residueSplitUniformBenchRoot23R095P01Shot14,residueSplitUniformBenchRoot23R095P01Shot15,residueSplitUniformBenchRoot23R095P03Shot22,residueSplitUniformBenchRoot23R095P03Shot23,residueSplitUniformBenchRoot23R095P01Shot17,residueSplitUniformBenchRoot23R095P01Shot18,residueSplitUniformBenchRoot23R095P01Shot25,residueSplitUniformBenchRoot23R095P01Shot30,residueSplitUniformBenchRoot23R095P01Shot31,residueSplitUniformBenchRoot23R095P03Shot61,residueSplitUniformBenchRoot23R095P02Shot51,residueSplitUniformBenchRoot23R095P03Shot24,residueSplitUniformBenchRoot23R095P03Shot30,residueSplitUniformBenchRoot23R095P01Shot0,residueSplitUniformBenchRoot23R095P01Shot6,residueSplitUniformBenchRoot23R095P01Shot20,residueSplitUniformBenchRoot23R095P01Shot21,residueSplitUniformBenchRoot23R095P03Shot49,residueSplitUniformBenchRoot23R095P03Shot54,residueSplitUniformBenchRoot23R095P01Shot43,residueSplitUniformBenchRoot23R095P01Shot49,residueSplitUniformBenchRoot23R095P01Shot50,residueSplitUniformBenchRoot23R095P03Shot52,residueSplitUniformBenchRoot23R095P03Shot21,residueSplitUniformBenchRoot23R095P01Shot16,residueSplitUniformBenchRoot23R095P03Shot36,residueSplitUniformBenchRoot23R095P03Shot37,residueSplitUniformBenchRoot23R095P01Shot29,residueSplitUniformBenchRoot23R095P01Shot36,residueSplitUniformBenchRoot23R095P01Shot37,residueSplitUniformBenchRoot23R095P01Shot38,residueSplitUniformBenchRoot23R095P01Shot40,residueSplitUniformBenchRoot23R095P01Shot23,residueSplitUniformBenchRoot23R095P01Shot27,residueSplitUniformBenchRoot23R095P01Shot28,residueSplitUniformBenchRoot23R095P03Shot68,residueSplitUniformBenchRoot23R095P03Shot69,residueSplitUniformBenchRoot23R095P03Shot73,residueSplitUniformBenchRoot23R095P03Shot74,residueSplitUniformBenchRoot23R095P01Shot65,residueSplitUniformBenchRoot23R095P02Shot35,residueSplitUniformBenchRoot23R095P03Shot50,residueSplitUniformBenchRoot23R095P01Shot39,residueSplitUniformBenchRoot23R095P01Shot60,residueSplitUniformBenchRoot23R095P01Shot61,residueSplitUniformBenchRoot23R095P01Shot19,residueSplitUniformBenchRoot23R095P01Shot24,residueSplitUniformBenchRoot23R095P03Shot79,residueSplitUniformBenchRoot23R095P01Shot55,residueSplitUniformBenchRoot23R095P01Shot56,residueSplitUniformBenchRoot23R095P04Shot80,residueSplitUniformBenchRoot23R095P01Shot68,residueSplitUniformBenchRoot23R095P01Shot4,residueSplitUniformBenchRoot23R095P01Shot5,residueSplitUniformBenchRoot23R095P01Shot7,residueSplitUniformBenchRoot23R095P01Shot8,residueSplitUniformBenchRoot23R095P01Shot9,residueSplitUniformBenchRoot23R095P01Shot10,residueSplitUniformBenchRoot23R095P01Shot11,residueSplitUniformBenchRoot23R095P01Shot12,residueSplitUniformBenchRoot23R095P01Shot26,residueSplitUniformBenchRoot23R095P03Shot57,residueSplitUniformBenchRoot23R095P01Shot44,residueSplitUniformBenchRoot23R095P01Shot45,residueSplitUniformBenchRoot23R095P01Shot48,residueSplitUniformBenchRoot23R095P01Shot52,residueSplitUniformBenchRoot23R095P01Shot53,residueSplitUniformBenchRoot23R095P01Shot54,residueSplitUniformBenchRoot23R095P03Shot83]
def residueSplitUniformBenchRoot23R095P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,4,128,81,(34),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R095P04Same : residueSplitUniformBenchRoot23R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R095P04HintChunk0 : LaneHints := (.node 1101592002562 [40] (.node 1101524901888 [29,30] (.node 1101524893696 [29,30] (.node 2080374784 [68,69,70,71,72,73,74,75,78,79,80,83] (.node 2013265920 [68,69,70,71,72,73,74,75,78,79,80,83] .empty .empty) .empty) (.node 1101524893698 [82] (.node 1101524893697 [48,49] .empty .empty) .empty)) (.node 1101524910082 [61,62] (.node 1101524910080 [29,30] (.node 1101524901889 [48,49] .empty .empty) .empty) (.node 1101592002560 [29,30] .empty .empty))) (.node 1101592018945 [81] (.node 1101592010754 [40] (.node 1101592010753 [62,76] (.node 1101592010752 [29,30] .empty .empty) .empty) (.node 1101592018944 [29,30] .empty .empty)) (.node 1101659111425 [40] (.node 1101659111424 [29,30] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk1 : LaneHints := (.node 1101726228482 [61,62] (.node 1101659127810 [61] (.node 1101659127808 [29,30] (.node 1101659119618 [48,49] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127809 [40] .empty .empty)) (.node 1101726220290 [82] (.node 1101726220289 [48,49] (.node 1101726220288 [29,30] .empty .empty) .empty) (.node 1101726228480 [29,30] .empty .empty))) (.node 1101793337344 [29,30] (.node 1101793329152 [29,30] (.node 1101726236673 [48,49] (.node 1101726236672 [29,30] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345536 [29,30] (.node 1101793337346 [40] (.node 1101793337345 [81] .empty .empty) .empty) (.node 1101793345537 [62,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk2 : LaneHints := .node 1101659119616 [29,30] residueSplitUniformBenchRoot23R095P04HintChunk0 residueSplitUniformBenchRoot23R095P04HintChunk1
private def residueSplitUniformBenchRoot23R095P04HintChunk3 : LaneHints := (.node 2201036521474 [17,19] (.node 1101860446209 [40] (.node 1101860438018 [48,49] (.node 1101860438017 [40] (.node 1101860438016 [29,30] .empty .empty) .empty) (.node 1101860446208 [29,30] .empty .empty)) (.node 1101860454401 [40] (.node 1101860454400 [29,30] (.node 1101860446210 [61] .empty .empty) .empty) (.node 1101860454402 [48,49] .empty .empty))) (.node 2201036529672 [16,24,35] (.node 2201036529666 [17,22] (.node 2201036521480 [16,18] (.node 2201036521477 [10] .empty .empty) .empty) (.node 2201036529669 [10] .empty .empty)) (.node 2201036537863 [45,60] (.node 2201036537860 [10] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036546050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk4 : LaneHints := (.node 2201036578818 [10] (.node 2201036562433 [8] (.node 2201036554245 [22,45,58] (.node 2201036554242 [17,24,35] (.node 2201036546056 [16,19] .empty .empty) .empty) (.node 2201036554248 [10] .empty .empty)) (.node 2201036570629 [19] (.node 2201036570626 [17,18] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty))) (.node 2201036587015 [46,58] (.node 2201036587009 [8] (.node 2201036578824 [16,22] (.node 2201036578821 [50,24,46] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201103630343 [19] (.node 2201103630340 [8] (.node 2201103630337 [31] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk5 : LaneHints := .node 2201036546053 [18] residueSplitUniformBenchRoot23R095P04HintChunk3 residueSplitUniformBenchRoot23R095P04HintChunk4
private def residueSplitUniformBenchRoot23R095P04HintChunk6 : LaneHints := .node 1101793345538 [40] residueSplitUniformBenchRoot23R095P04HintChunk2 residueSplitUniformBenchRoot23R095P04HintChunk5
private def residueSplitUniformBenchRoot23R095P04HintChunk7 : LaneHints := (.node 2201103679495 [31] (.node 2201103671297 [8] (.node 2201103654916 [8] (.node 2201103654913 [19] (.node 2201103646727 [32] .empty .empty) .empty) (.node 2201103654919 [18] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671303 [31,24,44] (.node 2201103671300 [32] .empty .empty) .empty) (.node 2201103679492 [8] .empty .empty))) (.node 2201170755592 [20] (.node 2201103695879 [22,54] (.node 2201103695876 [31,24,44] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201170755589 [21] .empty .empty)) (.node 2201170780168 [20] (.node 2201170780165 [21] (.node 2201170780162 [65] .empty .empty) .empty) (.node 2201170804738 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk8 : LaneHints := (.node 2201237864456 [16,46] (.node 2201237856257 [8] (.node 2201237848069 [18] (.node 2201237848066 [17,47] (.node 2201170804744 [20] .empty .empty) .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237864450 [17,24,35] (.node 2201237856263 [10] (.node 2201237856260 [45,60,55] .empty .empty) .empty) (.node 2201237864453 [10] .empty .empty))) (.node 2201237880836 [55] (.node 2201237872648 [16,18] (.node 2201237872645 [47] (.node 2201237872642 [10] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237889029 [45,64,66] (.node 2201237889026 [10] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237889032 [16,24,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk9 : LaneHints := .node 2201170804741 [21] residueSplitUniformBenchRoot23R095P04HintChunk7 residueSplitUniformBenchRoot23R095P04HintChunk8
private def residueSplitUniformBenchRoot23R095P04HintChunk10 : LaneHints := (.node 2201304956932 [8] (.node 2201237905415 [10] (.node 2201237905409 [8] (.node 2201237897224 [16,47] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905412 [46,58] .empty .empty)) (.node 2201237913608 [10] (.node 2201237913605 [50,24,35] (.node 2201237913602 [17,66] .empty .empty) .empty) (.node 2201304956929 [18] .empty .empty))) (.node 2201304981505 [19] (.node 2201304965124 [31,22] (.node 2201304965121 [8] (.node 2201304956935 [32,44] .empty .empty) .empty) (.node 2201304965127 [44] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [18] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [32,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk11 : LaneHints := (.node 2201372098562 [21] (.node 2201305014276 [44] (.node 2201305006087 [19] (.node 2201305006084 [8] (.node 2201305006081 [32,44] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201372073989 [20] (.node 2201372073986 [21] (.node 2201305014279 [32,24,35] .empty .empty) .empty) (.node 2201372073992 [67] .empty .empty))) (.node 2201372123144 [65,67] (.node 2201372123138 [21] (.node 2201372098568 [47] (.node 2201372098565 [20] .empty .empty) .empty) (.node 2201372123141 [20] .empty .empty)) (.node 2201439174664 [16,59] (.node 2201439174661 [19] (.node 2201439174658 [10] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk12 : LaneHints := .node 2201304989703 [31,22] residueSplitUniformBenchRoot23R095P04HintChunk10 residueSplitUniformBenchRoot23R095P04HintChunk11
private def residueSplitUniformBenchRoot23R095P04HintChunk13 : LaneHints := .node 2201237897218 [17,18] residueSplitUniformBenchRoot23R095P04HintChunk9 residueSplitUniformBenchRoot23R095P04HintChunk12
private def residueSplitUniformBenchRoot23R095P04HintChunk14 : LaneHints := .node 2201103646724 [22,54] residueSplitUniformBenchRoot23R095P04HintChunk6 residueSplitUniformBenchRoot23R095P04HintChunk13
private def residueSplitUniformBenchRoot23R095P04HintChunk15 : LaneHints := (.node 2201439207432 [16,22] (.node 2201439199234 [17,19] (.node 2201439191044 [21] (.node 2201439191041 [8] (.node 2201439182856 [16,55] .empty .empty) .empty) (.node 2201439191047 [20] .empty .empty)) (.node 2201439207426 [17,46] (.node 2201439199240 [10] (.node 2201439199237 [59] .empty .empty) .empty) (.node 2201439207429 [10] .empty .empty))) (.node 2201439223813 [10] (.node 2201439215623 [20] (.node 2201439215620 [21] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439223810 [17,59] .empty .empty)) (.node 2201439232005 [45,60,55] (.node 2201439232002 [17,22] (.node 2201439223816 [16,19] .empty .empty) .empty) (.node 2201439232008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk16 : LaneHints := (.node 2201506308100 [8] (.node 2201506283527 [18] (.node 2201506283521 [19] (.node 2201439240199 [20] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201506283524 [8] .empty .empty)) (.node 2201506299911 [32,22] (.node 2201506299908 [50,24,35] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [18] .empty .empty))) (.node 2201506332673 [54] (.node 2201506324484 [32,22] (.node 2201506324481 [8] (.node 2201506308103 [54] .empty .empty) .empty) (.node 2201506324487 [31,63] .empty .empty)) (.node 2201506349057 [8] (.node 2201506332679 [19] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506349060 [31,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk17 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot23R095P04HintChunk15 residueSplitUniformBenchRoot23R095P04HintChunk16
private def residueSplitUniformBenchRoot23R095P04HintChunk18 : LaneHints := (.node 2201640501250 [17,19] (.node 2201573433349 [56] (.node 2201573408776 [21] (.node 2201573408773 [56] (.node 2201573408770 [20] .empty .empty) .empty) (.node 2201573433346 [20] .empty .empty)) (.node 2201573457925 [56] (.node 2201573457922 [20] (.node 2201573433352 [21] .empty .empty) .empty) (.node 2201573457928 [21] .empty .empty))) (.node 2201640509447 [46,58] (.node 2201640509441 [8] (.node 2201640501256 [16,18] (.node 2201640501253 [10] .empty .empty) .empty) (.node 2201640509444 [10] .empty .empty)) (.node 2201640517640 [16,22] (.node 2201640517637 [50,24,46] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525826 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk19 : LaneHints := (.node 2201640558593 [8] (.node 2201640542213 [22,45,58] (.node 2201640534020 [10] (.node 2201640534017 [8] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640542210 [17,24,35] .empty .empty)) (.node 2201640550405 [18] (.node 2201640550402 [10] (.node 2201640542216 [10] .empty .empty) .empty) (.node 2201640550408 [16,19] .empty .empty))) (.node 2201640566792 [16,24,35] (.node 2201640566786 [17,22] (.node 2201640558599 [45,60] (.node 2201640558596 [10] .empty .empty) .empty) (.node 2201640566789 [10] .empty .empty)) (.node 2201707610119 [19] (.node 2201707610116 [8] (.node 2201707610113 [31] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk20 : LaneHints := .node 2201640525829 [19] residueSplitUniformBenchRoot23R095P04HintChunk18 residueSplitUniformBenchRoot23R095P04HintChunk19
private def residueSplitUniformBenchRoot23R095P04HintChunk21 : LaneHints := .node 2201506349063 [50,24,35] residueSplitUniformBenchRoot23R095P04HintChunk17 residueSplitUniformBenchRoot23R095P04HintChunk20
private def residueSplitUniformBenchRoot23R095P04HintChunk22 : LaneHints := (.node 2201707659271 [18] (.node 2201707642881 [8] (.node 2201707634692 [8] (.node 2201707634689 [18] (.node 2201707618311 [22,54] .empty .empty) .empty) (.node 2201707634695 [31] .empty .empty)) (.node 2201707659265 [19] (.node 2201707642887 [31,24,44] (.node 2201707642884 [32] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201774727173 [21] (.node 2201707667463 [32] (.node 2201707667460 [22,54] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201774727170 [47] .empty .empty)) (.node 2201774751749 [21] (.node 2201774751746 [65] (.node 2201774727176 [20] .empty .empty) .empty) (.node 2201774751752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk23 : LaneHints := (.node 2201841844231 [10] (.node 2201841836034 [17,66] (.node 2201841827845 [18] (.node 2201841827842 [17,47] (.node 2201774776328 [20] .empty .empty) .empty) (.node 2201841827848 [10] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [10] (.node 2201841836037 [50,24,35] .empty .empty) .empty) (.node 2201841844228 [46,58] .empty .empty))) (.node 2201841860613 [45,64,66] (.node 2201841852424 [16,47] (.node 2201841852421 [10] (.node 2201841852418 [17,18] .empty .empty) .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841868804 [55] (.node 2201841868801 [8] (.node 2201841860616 [16,24,46] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk24 : LaneHints := .node 2201774776325 [21] residueSplitUniformBenchRoot23R095P04HintChunk22 residueSplitUniformBenchRoot23R095P04HintChunk23
private def residueSplitUniformBenchRoot23R095P04HintChunk25 : LaneHints := (.node 2201908936708 [8] (.node 2201841885192 [16,46] (.node 2201841885186 [17,24,35] (.node 2201841877000 [16,18] (.node 2201841876997 [47] .empty .empty) .empty) (.node 2201841885189 [10] .empty .empty)) (.node 2201841893383 [10] (.node 2201841893380 [45,60,55] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [18] .empty .empty))) (.node 2201908961281 [32,44] (.node 2201908953092 [44] (.node 2201908953089 [8] (.node 2201908936711 [32,44] .empty .empty) .empty) (.node 2201908953095 [32,24,35] .empty .empty)) (.node 2201908977665 [8] (.node 2201908961287 [19] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908977668 [32,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk26 : LaneHints := (.node 2201976086530 [21] (.node 2201909002244 [31,22] (.node 2201908985863 [18] (.node 2201908985860 [8] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201976061957 [20] (.node 2201976061954 [21] (.node 2201909002247 [44] .empty .empty) .empty) (.node 2201976061960 [65,67] .empty .empty))) (.node 2201976111112 [67] (.node 2201976111106 [21] (.node 2201976086536 [47] (.node 2201976086533 [20] .empty .empty) .empty) (.node 2201976111109 [20] .empty .empty)) (.node 2202043154440 [16,59] (.node 2202043154437 [19] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk27 : LaneHints := .node 2201908977671 [31,22] residueSplitUniformBenchRoot23R095P04HintChunk25 residueSplitUniformBenchRoot23R095P04HintChunk26
private def residueSplitUniformBenchRoot23R095P04HintChunk28 : LaneHints := .node 2201841876994 [10] residueSplitUniformBenchRoot23R095P04HintChunk24 residueSplitUniformBenchRoot23R095P04HintChunk27
private def residueSplitUniformBenchRoot23R095P04HintChunk29 : LaneHints := .node 2201707618308 [31,24,44] residueSplitUniformBenchRoot23R095P04HintChunk21 residueSplitUniformBenchRoot23R095P04HintChunk28
private def residueSplitUniformBenchRoot23R095P04HintChunk30 : LaneHints := .node 2201439182853 [22,45,64] residueSplitUniformBenchRoot23R095P04HintChunk14 residueSplitUniformBenchRoot23R095P04HintChunk29
private def residueSplitUniformBenchRoot23R095P04HintChunk31 : LaneHints := (.node 2202043187207 [20] (.node 2202043179010 [17,59] (.node 2202043170821 [45,60,55] (.node 2202043170818 [17,22] (.node 2202043162631 [20] .empty .empty) .empty) (.node 2202043170824 [10] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179016 [16,19] (.node 2202043179013 [10] .empty .empty) .empty) (.node 2202043187204 [21] .empty .empty))) (.node 2202043203589 [59] (.node 2202043195400 [16,22] (.node 2202043195397 [10] (.node 2202043195394 [17,46] .empty .empty) .empty) (.node 2202043203586 [17,19] .empty .empty)) (.node 2202043211780 [21] (.node 2202043211777 [8] (.node 2202043203592 [10] .empty .empty) .empty) (.node 2202043211783 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk32 : LaneHints := (.node 2202110287876 [8] (.node 2202110263303 [18] (.node 2202110263297 [19] (.node 2202043219976 [16,55] (.node 2202043219973 [22,45,64] .empty .empty) .empty) (.node 2202110263300 [8] .empty .empty)) (.node 2202110271495 [50,24,35] (.node 2202110271492 [31,63] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110287873 [54] .empty .empty))) (.node 2202110312449 [18] (.node 2202110296068 [32,22] (.node 2202110296065 [8] (.node 2202110287879 [19] .empty .empty) .empty) (.node 2202110296071 [31,63] .empty .empty)) (.node 2202110320641 [8] (.node 2202110312455 [54] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320644 [50,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk33 : LaneHints := .node 2202043219970 [10] residueSplitUniformBenchRoot23R095P04HintChunk31 residueSplitUniformBenchRoot23R095P04HintChunk32
private def residueSplitUniformBenchRoot23R095P04HintChunk34 : LaneHints := (.node 3300548165639 [7] (.node 2202177404933 [56] (.node 2202177380360 [21] (.node 2202177380357 [56] (.node 2202177380354 [20] .empty .empty) .empty) (.node 2202177404930 [20] .empty .empty)) (.node 2202177429509 [56] (.node 2202177429506 [20] (.node 2202177404936 [21] .empty .empty) .empty) (.node 2202177429512 [21] .empty .empty))) (.node 3300548190233 [23,1,5] (.node 3300548190215 [14] (.node 3300548165657 [57] (.node 3300548165648 [14] .empty .empty) .empty) (.node 3300548190224 [43,0,6] .empty .empty)) (.node 3300548239385 [57] (.node 3300548239376 [14] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548263943 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk35 : LaneHints := (.node 3300615258131 [1,5] (.node 3300548337671 [14] (.node 3300548313104 [14] (.node 3300548313095 [7] (.node 3300548263961 [23,1,5] .empty .empty) .empty) (.node 3300548313113 [57] .empty .empty)) (.node 3300615258113 [37] (.node 3300548337689 [23,1,5] (.node 3300548337680 [43,0,6] .empty .empty) .empty) (.node 3300615258122 [0,6] .empty .empty))) (.node 3300615299085 [42] (.node 3300615274521 [4] (.node 3300615274512 [3] (.node 3300615274503 [42] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty)) (.node 3300615307280 [1,5] (.node 3300615307271 [0,6] (.node 3300615299094 [3] .empty .empty) .empty) (.node 3300615307289 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk36 : LaneHints := .node 3300548263952 [43,0,6] residueSplitUniformBenchRoot23R095P04HintChunk34 residueSplitUniformBenchRoot23R095P04HintChunk35
private def residueSplitUniformBenchRoot23R095P04HintChunk37 : LaneHints := .node 2202110320647 [32,22] residueSplitUniformBenchRoot23R095P04HintChunk33 residueSplitUniformBenchRoot23R095P04HintChunk36
private def residueSplitUniformBenchRoot23R095P04HintChunk38 : LaneHints := (.node 3300615381008 [0,6] (.node 3300615348249 [42] (.node 3300615348231 [3] (.node 3300615331859 [0,6] (.node 3300615331850 [37] .empty .empty) .empty) (.node 3300615348240 [4] .empty .empty)) (.node 3300615372822 [4] (.node 3300615372813 [3] (.node 3300615372804 [42] .empty .empty) .empty) (.node 3300615380999 [37] .empty .empty))) (.node 3300615421959 [4] (.node 3300615405578 [1,5] (.node 3300615405569 [0,6] (.node 3300615381017 [1,5] .empty .empty) .empty) (.node 3300615405587 [37] .empty .empty)) (.node 3300615446532 [3] (.node 3300615421977 [3] (.node 3300615421968 [42] .empty .empty) .empty) (.node 3300615446541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk39 : LaneHints := (.node 3300682457090 [7] (.node 3300682383371 [0,6] (.node 3300615454745 [0,6] (.node 3300615454736 [37] (.node 3300615454727 [1,5] .empty .empty) .empty) (.node 3300682383362 [7] .empty .empty)) (.node 3300682407947 [0] (.node 3300682407938 [7] (.node 3300682383380 [1,5] .empty .empty) .empty) (.node 3300682407956 [1] .empty .empty))) (.node 3300682481684 [1] (.node 3300682481666 [7] (.node 3300682457108 [1,5] (.node 3300682457099 [0,38] .empty .empty) .empty) (.node 3300682481675 [0] .empty .empty)) (.node 3300682530836 [1,38] (.node 3300682530827 [0,6] (.node 3300682530818 [7] .empty .empty) .empty) (.node 3300682555394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk40 : LaneHints := .node 3300615446550 [42] residueSplitUniformBenchRoot23R095P04HintChunk38 residueSplitUniformBenchRoot23R095P04HintChunk39
private def residueSplitUniformBenchRoot23R095P04HintChunk41 : LaneHints := (.node 3301018009625 [4] (.node 3301017960449 [1,5] (.node 3301017935888 [4] (.node 3301017935879 [3] (.node 3300682555412 [1] .empty .empty) .empty) (.node 3301017935897 [0,6] .empty .empty)) (.node 3301018009607 [0,6] (.node 3301017960467 [4] (.node 3301017960458 [3] .empty .empty) .empty) (.node 3301018009616 [3] .empty .empty))) (.node 3301018083344 [0,6] (.node 3301018034195 [3] (.node 3301018034186 [1,5] (.node 3301018034177 [4] .empty .empty) .empty) (.node 3301018083335 [4] .empty .empty)) (.node 3301018107914 [4] (.node 3301018107905 [3] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018107923 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk42 : LaneHints := (.node 3301152260112 [36] (.node 3301152186393 [14] (.node 3301152186375 [23] (.node 3301152161817 [7] (.node 3301152161808 [14] .empty .empty) .empty) (.node 3301152186384 [36] .empty .empty)) (.node 3301152235545 [7] (.node 3301152235536 [14] (.node 3301152235527 [43,0,6] .empty .empty) .empty) (.node 3301152260103 [23] .empty .empty))) (.node 3301152333831 [23] (.node 3301152309264 [14] (.node 3301152309255 [43,0,6] (.node 3301152260121 [14] .empty .empty) .empty) (.node 3301152309273 [7] .empty .empty)) (.node 3301219237889 [0,6] (.node 3301152333849 [14] (.node 3301152333840 [36] .empty .empty) .empty) (.node 3301219237898 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk43 : LaneHints := .node 3301152161799 [43,0,6] residueSplitUniformBenchRoot23R095P04HintChunk41 residueSplitUniformBenchRoot23R095P04HintChunk42
private def residueSplitUniformBenchRoot23R095P04HintChunk44 : LaneHints := .node 3300682555403 [0] residueSplitUniformBenchRoot23R095P04HintChunk40 residueSplitUniformBenchRoot23R095P04HintChunk43
private def residueSplitUniformBenchRoot23R095P04HintChunk45 : LaneHints := .node 3300615331841 [1,5] residueSplitUniformBenchRoot23R095P04HintChunk37 residueSplitUniformBenchRoot23R095P04HintChunk44
private def residueSplitUniformBenchRoot23R095P04HintChunk46 : LaneHints := (.node 3301219311626 [26] (.node 3301219270678 [4] (.node 3301219270660 [37] (.node 3301219262489 [1,5] (.node 3301219262480 [0,6] .empty .empty) .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219295257 [38] (.node 3301219295248 [4] (.node 3301219295239 [3] .empty .empty) .empty) (.node 3301219311617 [1,5] .empty .empty))) (.node 3301219344388 [4] (.node 3301219336208 [1,5] (.node 3301219336199 [0,6] (.node 3301219311635 [0,6] .empty .empty) .empty) (.node 3301219336217 [36] .empty .empty)) (.node 3301219368967 [37] (.node 3301219344406 [3] (.node 3301219344397 [37] .empty .empty) .empty) (.node 3301219368976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk47 : LaneHints := (.node 3301219442704 [36] (.node 3301219409945 [0,6] (.node 3301219385363 [1,5] (.node 3301219385354 [0,6] (.node 3301219385345 [26] .empty .empty) .empty) (.node 3301219409927 [1,5] .empty .empty)) (.node 3301219418134 [77] (.node 3301219418125 [4] (.node 3301219418116 [3] .empty .empty) .empty) (.node 3301219442695 [4] .empty .empty))) (.node 3301286404098 [0,6] (.node 3301286379531 [1] (.node 3301286379522 [0] (.node 3301219442713 [3] .empty .empty) .empty) (.node 3301286379540 [7] .empty .empty)) (.node 3301286453250 [0] (.node 3301286404116 [7] (.node 3301286404107 [1,38] .empty .empty) .empty) (.node 3301286453259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk48 : LaneHints := .node 3301219368985 [4] residueSplitUniformBenchRoot23R095P04HintChunk46 residueSplitUniformBenchRoot23R095P04HintChunk47
private def residueSplitUniformBenchRoot23R095P04HintChunk49 : LaneHints := (.node 3301621915649 [0,6] (.node 3301286526987 [1] (.node 3301286477844 [7] (.node 3301286477835 [1,5] (.node 3301286477826 [0,38] .empty .empty) .empty) (.node 3301286526978 [0] .empty .empty)) (.node 3301286551563 [1,5] (.node 3301286551554 [0,6] (.node 3301286526996 [7] .empty .empty) .empty) (.node 3301286551572 [7] .empty .empty))) (.node 3301621940249 [36] (.node 3301621940231 [3] (.node 3301621915667 [4] (.node 3301621915658 [3] .empty .empty) .empty) (.node 3301621940240 [4] .empty .empty)) (.node 3301621989395 [0,6] (.node 3301621989386 [4] (.node 3301621989377 [3] .empty .empty) .empty) (.node 3301622013959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk50 : LaneHints := (.node 3301756125209 [23] (.node 3301622087687 [26] (.node 3301622063114 [0,6] (.node 3301622063105 [4] (.node 3301622013977 [3] .empty .empty) .empty) (.node 3301622063123 [3] .empty .empty)) (.node 3301756125191 [14] (.node 3301622087705 [4] (.node 3301622087696 [3] .empty .empty) .empty) (.node 3301756125200 [7] .empty .empty))) (.node 3301756198928 [7] (.node 3301756149785 [14] (.node 3301756149776 [7] (.node 3301756149767 [23,1,5] .empty .empty) .empty) (.node 3301756198919 [14] .empty .empty)) (.node 3301756223504 [7] (.node 3301756223495 [23,1,5] (.node 3301756198937 [23] .empty .empty) .empty) (.node 3301756223513 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk51 : LaneHints := .node 3301622013968 [26] residueSplitUniformBenchRoot23R095P04HintChunk49 residueSplitUniformBenchRoot23R095P04HintChunk50
private def residueSplitUniformBenchRoot23R095P04HintChunk52 : LaneHints := .node 3301286453268 [7] residueSplitUniformBenchRoot23R095P04HintChunk48 residueSplitUniformBenchRoot23R095P04HintChunk51
private def residueSplitUniformBenchRoot23R095P04HintChunk53 : LaneHints := (.node 3301823234064 [4] (.node 3301756297241 [14] (.node 3301756297223 [23,1,5] (.node 3301756272665 [23] (.node 3301756272656 [7] .empty .empty) .empty) (.node 3301756297232 [7] .empty .empty)) (.node 3301823217683 [0,6] (.node 3301823217674 [26] (.node 3301823217665 [1,5] .empty .empty) .empty) (.node 3301823234055 [3] .empty .empty))) (.node 3301823266832 [0,6] (.node 3301823258637 [3] (.node 3301823258628 [41] (.node 3301823234073 [41] .empty .empty) .empty) (.node 3301823258646 [4] .empty .empty)) (.node 3301823291402 [1,5] (.node 3301823291393 [0,6] (.node 3301823266841 [1,5] .empty .empty) .empty) (.node 3301823291411 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk54 : LaneHints := (.node 3301823365139 [1,5] (.node 3301823332374 [41] (.node 3301823332356 [3] (.node 3301823307801 [3] (.node 3301823307792 [41] .empty .empty) .empty) (.node 3301823332365 [4] .empty .empty)) (.node 3301823365121 [26] (.node 3301823340569 [0,6] (.node 3301823340551 [1,5] .empty .empty) .empty) (.node 3301823365130 [0,6] .empty .empty))) (.node 3301823406093 [41] (.node 3301823381529 [4] (.node 3301823381520 [3] (.node 3301823381511 [41] .empty .empty) .empty) (.node 3301823406084 [4] .empty .empty)) (.node 3301823414288 [1,5] (.node 3301823414279 [0,6] (.node 3301823406102 [3] .empty .empty) .empty) (.node 3301823414297 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk55 : LaneHints := .node 3301823307783 [4] residueSplitUniformBenchRoot23R095P04HintChunk53 residueSplitUniformBenchRoot23R095P04HintChunk54
private def residueSplitUniformBenchRoot23R095P04HintChunk56 : LaneHints := (.node 3301890441227 [7] (.node 3301890367508 [0] (.node 3301890367490 [1] (.node 3301890342932 [0,6] (.node 3301890342923 [7] .empty .empty) .empty) (.node 3301890367499 [7] .empty .empty)) (.node 3301890416660 [0,38] (.node 3301890416651 [7] (.node 3301890416642 [1,5] .empty .empty) .empty) (.node 3301890441218 [1] .empty .empty))) (.node 3301890514946 [1] (.node 3301890490379 [7] (.node 3301890490370 [1,38] (.node 3301890441236 [0] .empty .empty) .empty) (.node 3301890490388 [0,6] .empty .empty)) (.node 3302225895431 [4] (.node 3301890514964 [0] (.node 3301890514955 [7] .empty .empty) .empty) (.node 3302225895440 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk57 : LaneHints := (.node 3302226042887 [1,5] (.node 3302225969168 [4] (.node 3302225920019 [26] (.node 3302225920010 [4] (.node 3302225920001 [3] .empty .empty) .empty) (.node 3302225969159 [3] .empty .empty)) (.node 3302225993738 [3] (.node 3302225993729 [26] (.node 3302225969177 [1,5] .empty .empty) .empty) (.node 3302225993747 [4] .empty .empty))) (.node 3302226067475 [3] (.node 3302226067457 [4] (.node 3302226042905 [4] (.node 3302226042896 [3] .empty .empty) .empty) (.node 3302226067466 [26] .empty .empty)) (.node 3302360121369 [23,1,5] (.node 3302360121360 [43,0,6] (.node 3302360121351 [14] .empty .empty) .empty) (.node 3302360145927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk58 : LaneHints := .node 3302225895449 [3] residueSplitUniformBenchRoot23R095P04HintChunk56 residueSplitUniformBenchRoot23R095P04HintChunk57
private def residueSplitUniformBenchRoot23R095P04HintChunk59 : LaneHints := .node 3301890342914 [1,5] residueSplitUniformBenchRoot23R095P04HintChunk55 residueSplitUniformBenchRoot23R095P04HintChunk58
private def residueSplitUniformBenchRoot23R095P04HintChunk60 : LaneHints := .node 3301756272647 [14] residueSplitUniformBenchRoot23R095P04HintChunk52 residueSplitUniformBenchRoot23R095P04HintChunk59
private def residueSplitUniformBenchRoot23R095P04HintChunk61 : LaneHints := .node 3301219237907 [26] residueSplitUniformBenchRoot23R095P04HintChunk45 residueSplitUniformBenchRoot23R095P04HintChunk60
private def residueSplitUniformBenchRoot23R095P04HintChunk62 : LaneHints := .node 2202043162628 [21] residueSplitUniformBenchRoot23R095P04HintChunk30 residueSplitUniformBenchRoot23R095P04HintChunk61
private def residueSplitUniformBenchRoot23R095P04HintChunk63 : LaneHints := (.node 3302360268825 [23,1,5] (.node 3302360219655 [7] (.node 3302360195088 [43,0,6] (.node 3302360195079 [14] (.node 3302360145945 [57] .empty .empty) .empty) (.node 3302360195097 [23,1,5] .empty .empty)) (.node 3302360268807 [14] (.node 3302360219673 [57] (.node 3302360219664 [14] .empty .empty) .empty) (.node 3302360268816 [43,0,6] .empty .empty))) (.node 3302427197450 [0,6] (.node 3302360293401 [57] (.node 3302360293392 [14] (.node 3302360293383 [7] .empty .empty) .empty) (.node 3302427197441 [37] .empty .empty)) (.node 3302427222032 [37] (.node 3302427222023 [1,5] (.node 3302427197459 [1,5] .empty .empty) .empty) (.node 3302427222041 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk64 : LaneHints := (.node 3302427295760 [0,6] (.node 3302427254809 [3] (.node 3302427254791 [4] (.node 3302427230230 [42] (.node 3302427230221 [4] .empty .empty) .empty) (.node 3302427254800 [42] .empty .empty)) (.node 3302427271187 [37] (.node 3302427271178 [1,5] (.node 3302427271169 [0,6] .empty .empty) .empty) (.node 3302427295751 [37] .empty .empty))) (.node 3302427328519 [3] (.node 3302427303949 [3] (.node 3302427303940 [42] (.node 3302427295769 [1,5] .empty .empty) .empty) (.node 3302427303958 [4] .empty .empty)) (.node 3302427344897 [1,5] (.node 3302427328537 [42] (.node 3302427328528 [4] .empty .empty) .empty) (.node 3302427344906 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk65 : LaneHints := .node 3302427230212 [3] residueSplitUniformBenchRoot23R095P04HintChunk63 residueSplitUniformBenchRoot23R095P04HintChunk64
private def residueSplitUniformBenchRoot23R095P04HintChunk66 : LaneHints := (.node 3302494339074 [7] (.node 3302427377677 [42] (.node 3302427369497 [36] (.node 3302427369488 [1,5] (.node 3302427369479 [0,6] .empty .empty) .empty) (.node 3302427377668 [4] .empty .empty)) (.node 3302427402256 [3] (.node 3302427402247 [42] (.node 3302427377686 [3] .empty .empty) .empty) (.node 3302427402265 [4] .empty .empty))) (.node 3302494363668 [1,38] (.node 3302494363650 [7] (.node 3302494339092 [1] (.node 3302494339083 [0] .empty .empty) .empty) (.node 3302494363659 [0,6] .empty .empty)) (.node 3302494412820 [1] (.node 3302494412811 [0] (.node 3302494412802 [7] .empty .empty) .empty) (.node 3302494437378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk67 : LaneHints := (.node 3302829875219 [1,5] (.node 3302494511106 [7] (.node 3302494486539 [0] (.node 3302494486530 [7] (.node 3302494437396 [1,5] .empty .empty) .empty) (.node 3302494486548 [1] .empty .empty)) (.node 3302829875201 [3] (.node 3302494511124 [1,5] (.node 3302494511115 [0,6] .empty .empty) .empty) (.node 3302829875210 [4] .empty .empty))) (.node 3302829948938 [1,5] (.node 3302829899801 [3] (.node 3302829899792 [0,6] (.node 3302829899783 [4] .empty .empty) .empty) (.node 3302829948929 [4] .empty .empty)) (.node 3302829973520 [3] (.node 3302829973511 [0,6] (.node 3302829948947 [3] .empty .empty) .empty) (.node 3302829973529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk68 : LaneHints := .node 3302494437387 [0,38] residueSplitUniformBenchRoot23R095P04HintChunk66 residueSplitUniformBenchRoot23R095P04HintChunk67
private def residueSplitUniformBenchRoot23R095P04HintChunk69 : LaneHints := .node 3302427344915 [0,6] residueSplitUniformBenchRoot23R095P04HintChunk65 residueSplitUniformBenchRoot23R095P04HintChunk68
private def residueSplitUniformBenchRoot23R095P04HintChunk70 : LaneHints := (.node 3302964109328 [14] (.node 3302830047257 [0,6] (.node 3302830047239 [3] (.node 3302830022675 [4] (.node 3302830022666 [3] .empty .empty) .empty) (.node 3302830047248 [4] .empty .empty)) (.node 3302964084761 [14] (.node 3302964084752 [36] (.node 3302964084743 [23] .empty .empty) .empty) (.node 3302964109319 [43,0,6] .empty .empty))) (.node 3302964183047 [43,0,6] (.node 3302964158480 [36] (.node 3302964158471 [23] (.node 3302964109337 [7] .empty .empty) .empty) (.node 3302964158489 [14] .empty .empty)) (.node 3302964232199 [23] (.node 3302964183065 [7] (.node 3302964183056 [14] .empty .empty) .empty) (.node 3302964232208 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk71 : LaneHints := (.node 3303031218180 [3] (.node 3303031177226 [1,5] (.node 3302964256793 [7] (.node 3302964256784 [14] (.node 3302964256775 [43,0,6] .empty .empty) .empty) (.node 3303031177217 [0,6] .empty .empty)) (.node 3303031193616 [36] (.node 3303031193607 [4] (.node 3303031177235 [26] .empty .empty) .empty) (.node 3303031193625 [3] .empty .empty))) (.node 3303031250945 [26] (.node 3303031226375 [1,5] (.node 3303031218198 [77] (.node 3303031218189 [4] .empty .empty) .empty) (.node 3303031226393 [0,6] .empty .empty)) (.node 3303031267335 [37] (.node 3303031250963 [1,5] (.node 3303031250954 [0,6] .empty .empty) .empty) (.node 3303031267344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk72 : LaneHints := .node 3302964232217 [14] residueSplitUniformBenchRoot23R095P04HintChunk70 residueSplitUniformBenchRoot23R095P04HintChunk71
private def residueSplitUniformBenchRoot23R095P04HintChunk73 : LaneHints := (.node 3303031341063 [3] (.node 3303031300112 [1,5] (.node 3303031291926 [3] (.node 3303031291917 [37] (.node 3303031291908 [4] .empty .empty) .empty) (.node 3303031300103 [0,6] .empty .empty)) (.node 3303031324682 [26] (.node 3303031324673 [1,5] (.node 3303031300121 [36] .empty .empty) .empty) (.node 3303031324691 [0,6] .empty .empty))) (.node 3303031365654 [4] (.node 3303031365636 [37] (.node 3303031341081 [38] (.node 3303031341072 [4] .empty .empty) .empty) (.node 3303031365645 [3] .empty .empty)) (.node 3303098302466 [0,6] (.node 3303031373849 [1,5] (.node 3303031373840 [0,6] .empty .empty) .empty) (.node 3303098302475 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk74 : LaneHints := (.node 3303098449922 [0,6] (.node 3303098376203 [1,5] (.node 3303098327060 [7] (.node 3303098327051 [1] (.node 3303098327042 [0] .empty .empty) .empty) (.node 3303098376194 [0,38] .empty .empty)) (.node 3303098400779 [1] (.node 3303098400770 [0] (.node 3303098376212 [7] .empty .empty) .empty) (.node 3303098400788 [7] .empty .empty))) (.node 3303098474516 [7] (.node 3303098474498 [0] (.node 3303098449940 [7] (.node 3303098449931 [1,38] .empty .empty) .empty) (.node 3303098474507 [1] .empty .empty)) (.node 3303433855001 [4] (.node 3303433854992 [3] (.node 3303433854983 [26] .empty .empty) .empty) (.node 3303433879553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk75 : LaneHints := .node 3303098302484 [7] residueSplitUniformBenchRoot23R095P04HintChunk73 residueSplitUniformBenchRoot23R095P04HintChunk74
private def residueSplitUniformBenchRoot23R095P04HintChunk76 : LaneHints := .node 3303031267353 [4] residueSplitUniformBenchRoot23R095P04HintChunk72 residueSplitUniformBenchRoot23R095P04HintChunk75
private def residueSplitUniformBenchRoot23R095P04HintChunk77 : LaneHints := .node 3302830022657 [1,5] residueSplitUniformBenchRoot23R095P04HintChunk69 residueSplitUniformBenchRoot23R095P04HintChunk76
private def residueSplitUniformBenchRoot23R095P04HintChunk78 : LaneHints := (.node 3303434002457 [36] (.node 3303433953281 [3] (.node 3303433928720 [26] (.node 3303433928711 [4] (.node 3303433879571 [3] .empty .empty) .empty) (.node 3303433928729 [3] .empty .empty)) (.node 3303434002439 [3] (.node 3303433953299 [0,6] (.node 3303433953290 [4] .empty .empty) .empty) (.node 3303434002448 [4] .empty .empty))) (.node 3303568080912 [7] (.node 3303434027027 [4] (.node 3303434027018 [3] (.node 3303434027009 [0,6] .empty .empty) .empty) (.node 3303568080903 [23,1,5] .empty .empty)) (.node 3303568105488 [7] (.node 3303568105479 [14] (.node 3303568080921 [14] .empty .empty) .empty) (.node 3303568105497 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk79 : LaneHints := (.node 3303568252944 [7] (.node 3303568179225 [23] (.node 3303568179207 [14] (.node 3303568154649 [14] (.node 3303568154640 [7] .empty .empty) .empty) (.node 3303568179216 [7] .empty .empty)) (.node 3303568228377 [14] (.node 3303568228368 [7] (.node 3303568228359 [23,1,5] .empty .empty) .empty) (.node 3303568252935 [14] .empty .empty))) (.node 3303635181575 [0,6] (.node 3303635157002 [26] (.node 3303635156993 [1,5] (.node 3303568252953 [23] .empty .empty) .empty) (.node 3303635157011 [0,6] .empty .empty)) (.node 3303635189764 [4] (.node 3303635181593 [36] (.node 3303635181584 [1,5] .empty .empty) .empty) (.node 3303635189773 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk80 : LaneHints := .node 3303568154631 [23,1,5] residueSplitUniformBenchRoot23R095P04HintChunk78 residueSplitUniformBenchRoot23R095P04HintChunk79
private def residueSplitUniformBenchRoot23R095P04HintChunk81 : LaneHints := (.node 3303635263501 [4] (.node 3303635230730 [0,6] (.node 3303635214361 [4] (.node 3303635214352 [3] (.node 3303635214343 [41] .empty .empty) .empty) (.node 3303635230721 [26] .empty .empty)) (.node 3303635255321 [0,6] (.node 3303635255303 [1,5] (.node 3303635230739 [1,5] .empty .empty) .empty) (.node 3303635263492 [3] .empty .empty))) (.node 3303635304449 [0,6] (.node 3303635288080 [41] (.node 3303635288071 [4] (.node 3303635263510 [41] .empty .empty) .empty) (.node 3303635288089 [3] .empty .empty)) (.node 3303635329040 [0,6] (.node 3303635304467 [26] (.node 3303635304458 [1,5] .empty .empty) .empty) (.node 3303635329049 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk82 : LaneHints := (.node 3303702323211 [7] (.node 3303635361817 [41] (.node 3303635361799 [3] (.node 3303635337238 [4] (.node 3303635337229 [3] .empty .empty) .empty) (.node 3303635361808 [4] .empty .empty)) (.node 3303702298644 [0] (.node 3303702298635 [7] (.node 3303702298626 [1] .empty .empty) .empty) (.node 3303702323202 [1,38] .empty .empty))) (.node 3303702396930 [1,5] (.node 3303702372363 [7] (.node 3303702372354 [1] (.node 3303702323220 [0,6] .empty .empty) .empty) (.node 3303702372372 [0] .empty .empty)) (.node 3303702446082 [1] (.node 3303702396948 [0,38] (.node 3303702396939 [7] .empty .empty) .empty) (.node 3303702446091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk83 : LaneHints := .node 3303635337220 [41] residueSplitUniformBenchRoot23R095P04HintChunk81 residueSplitUniformBenchRoot23R095P04HintChunk82
private def residueSplitUniformBenchRoot23R095P04HintChunk84 : LaneHints := .node 3303635189782 [3] residueSplitUniformBenchRoot23R095P04HintChunk80 residueSplitUniformBenchRoot23R095P04HintChunk83
private def residueSplitUniformBenchRoot23R095P04HintChunk85 : LaneHints := (.node 3304037908481 [26] (.node 3304037834762 [26] (.node 3303702470676 [0,6] (.node 3303702470667 [7] (.node 3303702470658 [1,5] .empty .empty) .empty) (.node 3304037834753 [4] .empty .empty)) (.node 3304037859344 [3] (.node 3304037859335 [1,5] (.node 3304037834771 [3] .empty .empty) .empty) (.node 3304037859353 [4] .empty .empty))) (.node 3304037933081 [1,5] (.node 3304037933063 [3] (.node 3304037908499 [4] (.node 3304037908490 [3] .empty .empty) .empty) (.node 3304037933072 [4] .empty .empty)) (.node 3304037982227 [26] (.node 3304037982218 [4] (.node 3304037982209 [3] .empty .empty) .empty) (.node 3304038006791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk86 : LaneHints := (.node 4400731111485 [53] (.node 4400731037712 [28] (.node 4400730890274 [15] (.node 4400730890247 [53] (.node 3304038006809 [3] .empty .empty) .empty) (.node 4400730890301 [2] .empty .empty)) (.node 4400731111431 [27] (.node 4400731037766 [34,84] (.node 4400731037739 [2] .empty .empty) .empty) (.node 4400731111458 [2] .empty .empty))) (.node 4400731332642 [15] (.node 4400731258950 [13,25] (.node 4400731258923 [34] (.node 4400731258896 [2] .empty .empty) .empty) (.node 4400731332615 [2] .empty .empty)) (.node 4400731480107 [13,25] (.node 4400731480080 [28] (.node 4400731332669 [27] .empty .empty) .empty) (.node 4400731480134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk87 : LaneHints := .node 3304038006800 [1,5] residueSplitUniformBenchRoot23R095P04HintChunk85 residueSplitUniformBenchRoot23R095P04HintChunk86
private def residueSplitUniformBenchRoot23R095P04HintChunk88 : LaneHints := (.node 4401335189547 [51] (.node 4401334968390 [13,33] (.node 4401334968336 [28] (.node 4401334894653 [13,25] (.node 4401334894626 [2] .empty .empty) .empty) (.node 4401334968363 [2] .empty .empty)) (.node 4401335115837 [2] (.node 4401335115810 [15] (.node 4401335115783 [13,25] .empty .empty) .empty) (.node 4401335189520 [28] .empty .empty))) (.node 4401335410704 [2] (.node 4401335336994 [15] (.node 4401335336967 [2] (.node 4401335189574 [2] .empty .empty) .empty) (.node 4401335337021 [52] .empty .empty)) (.node 4402542854160 [27] (.node 4401335410758 [51] (.node 4401335410731 [13,33] .empty .empty) .empty) (.node 4402542854187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk89 : LaneHints := (.node 4402543296528 [2] (.node 4402543075371 [27] (.node 4402543001661 [2] (.node 4402543001634 [15] (.node 4402543001607 [27] .empty .empty) .empty) (.node 4402543075344 [28] .empty .empty)) (.node 4402543222818 [15] (.node 4402543222791 [2] (.node 4402543075398 [2] .empty .empty) .empty) (.node 4402543222845 [13,34] .empty .empty))) (.node 4402543444029 [27] (.node 4402543443975 [13,34] (.node 4402543296582 [27] (.node 4402543296555 [53] .empty .empty) .empty) (.node 4402543444002 [2] .empty .empty)) (.node 4403146883142 [2] (.node 4403146883115 [52] (.node 4403146883088 [28] .empty .empty) .empty) (.node 4403146956807 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk90 : LaneHints := .node 4402542854214 [53] residueSplitUniformBenchRoot23R095P04HintChunk88 residueSplitUniformBenchRoot23R095P04HintChunk89
private def residueSplitUniformBenchRoot23R095P04HintChunk91 : LaneHints := .node 4401334894599 [52] residueSplitUniformBenchRoot23R095P04HintChunk87 residueSplitUniformBenchRoot23R095P04HintChunk90
private def residueSplitUniformBenchRoot23R095P04HintChunk92 : LaneHints := .node 3303702446100 [0] residueSplitUniformBenchRoot23R095P04HintChunk84 residueSplitUniformBenchRoot23R095P04HintChunk91
private def residueSplitUniformBenchRoot23R095P04HintChunk93 : LaneHints := .node 3303433879562 [0,6] residueSplitUniformBenchRoot23R095P04HintChunk77 residueSplitUniformBenchRoot23R095P04HintChunk92
private def residueSplitUniformBenchRoot23R095P04HintChunk94 : LaneHints := (.node 4403147325510 [52] (.node 4403147177991 [33] (.node 4403147104299 [2] (.node 4403147104272 [28] (.node 4403146956861 [2] .empty .empty) .empty) (.node 4403147104326 [13,25] .empty .empty)) (.node 4403147325456 [2] (.node 4403147178045 [13,25] (.node 4403147178018 [2] .empty .empty) .empty) (.node 4403147325483 [13,25] .empty .empty))) (.node 4404354768930 [15] (.node 4403147399229 [33] (.node 4403147399202 [15] (.node 4403147399175 [2] .empty .empty) .empty) (.node 4404354768903 [2] .empty .empty)) (.node 4404354916395 [13,34] (.node 4404354916368 [27] (.node 4404354768957 [13,25] .empty .empty) .empty) (.node 4404354916422 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk95 : LaneHints := (.node 4404355358763 [27] (.node 4404355137606 [27] (.node 4404355137552 [28] (.node 4404354990141 [2] (.node 4404354990114 [15] .empty .empty) .empty) (.node 4404355137579 [2] .empty .empty)) (.node 4404355211325 [34] (.node 4404355211298 [2] (.node 4404355211271 [13,25] .empty .empty) .empty) (.node 4404355358736 [2] .empty .empty))) (.node 4404958846992 [28] (.node 4404958773282 [15] (.node 4404958773255 [13,33] (.node 4404355358790 [13,34] .empty .empty) .empty) (.node 4404958773309 [2] .empty .empty)) (.node 4404958994439 [2] (.node 4404958847046 [2] (.node 4404958847019 [33] .empty .empty) .empty) (.node 4404958994466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk96 : LaneHints := .node 4404354990087 [34] residueSplitUniformBenchRoot23R095P04HintChunk94 residueSplitUniformBenchRoot23R095P04HintChunk95
private def residueSplitUniformBenchRoot23R095P04HintChunk97 : LaneHints := (.node 4406166732816 [28] (.node 4404959215650 [2] (.node 4404959068230 [33] (.node 4404959068203 [13,25] (.node 4404959068176 [2] .empty .empty) .empty) (.node 4404959215623 [51] .empty .empty)) (.node 4404959289387 [2] (.node 4404959289360 [28] (.node 4404959215677 [13,33] .empty .empty) .empty) (.node 4404959289414 [13,25] .empty .empty))) (.node 4406166880317 [27] (.node 4406166880263 [2] (.node 4406166732870 [2] (.node 4406166732843 [13,25] .empty .empty) .empty) (.node 4406166880290 [15] .empty .empty)) (.node 4406166954054 [13,25] (.node 4406166954027 [34] (.node 4406166954000 [2] .empty .empty) .empty) (.node 4406167101447 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk98 : LaneHints := (.node 4406770761798 [51] (.node 4406167322631 [53] (.node 4406167175211 [2] (.node 4406167175184 [28] (.node 4406167101501 [53] .empty .empty) .empty) (.node 4406167175238 [34,84] .empty .empty)) (.node 4406770761744 [2] (.node 4406167322685 [2] (.node 4406167322658 [15] .empty .empty) .empty) (.node 4406770761771 [13,33] .empty .empty))) (.node 4406770982955 [51] (.node 4406770835517 [52] (.node 4406770835490 [15] (.node 4406770835463 [2] .empty .empty) .empty) (.node 4406770982928 [28] .empty .empty)) (.node 4406771056674 [15] (.node 4406771056647 [13,25] (.node 4406770982982 [2] .empty .empty) .empty) (.node 4406771056701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk99 : LaneHints := .node 4406167101474 [2] residueSplitUniformBenchRoot23R095P04HintChunk97 residueSplitUniformBenchRoot23R095P04HintChunk98
private def residueSplitUniformBenchRoot23R095P04HintChunk100 : LaneHints := .node 4404958994493 [51] residueSplitUniformBenchRoot23R095P04HintChunk96 residueSplitUniformBenchRoot23R095P04HintChunk99
private def residueSplitUniformBenchRoot23R095P04HintChunk101 : LaneHints := (.node 4407978795051 [53] (.node 4406771277885 [13,25] (.node 4406771277831 [52] (.node 4406771204166 [13,33] (.node 4406771204139 [2] .empty .empty) .empty) (.node 4406771277858 [2] .empty .empty)) (.node 4407978647613 [27] (.node 4407978647586 [2] (.node 4407978647559 [13,34] .empty .empty) .empty) (.node 4407978795024 [2] .empty .empty))) (.node 4407979016208 [28] (.node 4407978868770 [15] (.node 4407978868743 [2] (.node 4407978795078 [27] .empty .empty) .empty) (.node 4407978868797 [13,34] .empty .empty)) (.node 4407979089927 [27] (.node 4407979016262 [2] (.node 4407979016235 [27] .empty .empty) .empty) (.node 4407979089954 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk102 : LaneHints := (.node 4408582873095 [33] (.node 4408582651938 [15] (.node 4407979237446 [53] (.node 4407979237419 [2] (.node 4407979237392 [27] .empty .empty) .empty) (.node 4408582651911 [2] .empty .empty)) (.node 4408582725675 [13,25] (.node 4408582725648 [2] (.node 4408582651965 [33] .empty .empty) .empty) (.node 4408582725702 [52] .empty .empty))) (.node 4408582946886 [13,25] (.node 4408582946832 [28] (.node 4408582873149 [13,25] (.node 4408582873122 [2] .empty .empty) .empty) (.node 4408582946859 [2] .empty .empty)) (.node 4408583094333 [2] (.node 4408583094306 [15] (.node 4408583094279 [13,25] .empty .empty) .empty) (.node 4408583168016 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk103 : LaneHints := .node 4407979089981 [2] residueSplitUniformBenchRoot23R095P04HintChunk101 residueSplitUniformBenchRoot23R095P04HintChunk102
private def residueSplitUniformBenchRoot23R095P04HintChunk104 : LaneHints := (.node 4409790832710 [27] (.node 4409790758919 [13,25] (.node 4409790611499 [27] (.node 4409790611472 [2] (.node 4408583168070 [2] .empty .empty) .empty) (.node 4409790611526 [13,34] .empty .empty)) (.node 4409790832656 [28] (.node 4409790758973 [34] (.node 4409790758946 [2] .empty .empty) .empty) (.node 4409790832683 [2] .empty .empty))) (.node 4409791053867 [13,34] (.node 4409790980157 [2] (.node 4409790980130 [15] (.node 4409790980103 [34] .empty .empty) .empty) (.node 4409791053840 [27] .empty .empty)) (.node 4409791201314 [15] (.node 4409791201287 [2] (.node 4409791053894 [2] .empty .empty) .empty) (.node 4409791201341 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk105 : LaneHints := (.node 4410394935330 [15] (.node 4410394714173 [13,33] (.node 4410394714119 [51] (.node 4410394640454 [13,25] (.node 4410394640427 [2] .empty .empty) .empty) (.node 4410394714146 [2] .empty .empty)) (.node 4410394861638 [33] (.node 4410394861611 [13,25] (.node 4410394861584 [2] .empty .empty) .empty) (.node 4410394935303 [2] .empty .empty))) (.node 4410395156487 [13,33] (.node 4410395082795 [33] (.node 4410395082768 [28] (.node 4410394935357 [51] .empty .empty) .empty) (.node 4410395082822 [2] .empty .empty)) (.node 5500242886699 [12] (.node 4410395156541 [2] (.node 4410395156514 [15] .empty .empty) .empty) (.node 5500242886780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk106 : LaneHints := .node 4410394640400 [28] residueSplitUniformBenchRoot23R095P04HintChunk104 residueSplitUniformBenchRoot23R095P04HintChunk105
private def residueSplitUniformBenchRoot23R095P04HintChunk107 : LaneHints := .node 4408583168043 [52] residueSplitUniformBenchRoot23R095P04HintChunk103 residueSplitUniformBenchRoot23R095P04HintChunk106
private def residueSplitUniformBenchRoot23R095P04HintChunk108 : LaneHints := .node 4406771204112 [28] residueSplitUniformBenchRoot23R095P04HintChunk100 residueSplitUniformBenchRoot23R095P04HintChunk107
private def residueSplitUniformBenchRoot23R095P04HintChunk109 : LaneHints := (.node 5503866839101 [11] (.node 5500244213884 [12] (.node 5500243550413 [12] (.node 5500243550332 [11] (.node 5500243550251 [9] .empty .empty) .empty) (.node 5500244213803 [11] .empty .empty)) (.node 5503866617944 [11] (.node 5503866617863 [9] (.node 5500244213965 [9] .empty .empty) .empty) (.node 5503866618025 [12] .empty .empty))) (.node 5503867281577 [9] (.node 5503867281415 [11] (.node 5503866839263 [9] (.node 5503866839182 [39] .empty .empty) .empty) (.node 5503867281496 [12] .empty .empty)) (.node 5503867502815 [11] (.node 5503867502734 [9] (.node 5503867502653 [12] .empty .empty) .empty) (.node 5503867944967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk110 : LaneHints := (.node 5505679245517 [9] (.node 5505678581803 [12] (.node 5503868166286 [39] (.node 5503868166205 [9] (.node 5503867945129 [11] .empty .empty) .empty) (.node 5503868166367 [12] .empty .empty)) (.node 5505679245355 [11] (.node 5505678581965 [11] (.node 5505678581884 [9] .empty .empty) .empty) (.node 5505679245436 [12] .empty .empty))) (.node 5509302386830 [39] (.node 5505679909069 [12] (.node 5505679908988 [11] (.node 5505679908907 [9] .empty .empty) .empty) (.node 5509302386749 [11] .empty .empty)) (.node 5509302607960 [11] (.node 5509302607879 [9] (.node 5509302386911 [9] .empty .empty) .empty) (.node 5509302608041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk111 : LaneHints := .node 5503867945048 [9] residueSplitUniformBenchRoot23R095P04HintChunk109 residueSplitUniformBenchRoot23R095P04HintChunk110
private def residueSplitUniformBenchRoot23R095P04HintChunk112 : LaneHints := (.node 5509303935064 [12] (.node 5509303271593 [11] (.node 5509303271431 [12] (.node 5509303050463 [12] (.node 5509303050382 [39] .empty .empty) .empty) (.node 5509303271512 [9] .empty .empty)) (.node 5509303714015 [11] (.node 5509303713934 [9] (.node 5509303713853 [12] .empty .empty) .empty) (.node 5509303934983 [11] .empty .empty))) (.node 5511115186219 [12] (.node 5511114522748 [12] (.node 5511114522667 [11] (.node 5509303935145 [9] .empty .empty) .empty) (.node 5511114522829 [9] .empty .empty)) (.node 5511115849771 [9] (.node 5511115186381 [11] (.node 5511115186300 [9] .empty .empty) .empty) (.node 5511115849852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk113 : LaneHints := (.node 5514739138621 [11] (.node 5514738475150 [39] (.node 5514738253993 [11] (.node 5514738253912 [9] (.node 5514738253831 [12] .empty .empty) .empty) (.node 5514738475069 [9] .empty .empty)) (.node 5514738917464 [11] (.node 5514738917383 [9] (.node 5514738475231 [12] .empty .empty) .empty) (.node 5514738917545 [12] .empty .empty))) (.node 5514739581097 [9] (.node 5514739580935 [11] (.node 5514739138783 [9] (.node 5514739138702 [39] .empty .empty) .empty) (.node 5514739581016 [12] .empty .empty)) (.node 5514739802335 [11] (.node 5514739802254 [9] (.node 5514739802173 [12] .empty .empty) .empty) (.node 5516550217771 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk114 : LaneHints := .node 5511115849933 [12] residueSplitUniformBenchRoot23R095P04HintChunk112 residueSplitUniformBenchRoot23R095P04HintChunk113
private def residueSplitUniformBenchRoot23R095P04HintChunk115 : LaneHints := .node 5509303050301 [9] residueSplitUniformBenchRoot23R095P04HintChunk111 residueSplitUniformBenchRoot23R095P04HintChunk114
private def residueSplitUniformBenchRoot23R095P04HintChunk116 : LaneHints := (.node 5520174022879 [12] (.node 5516551544875 [12] (.node 5516550881404 [11] (.node 5516550881323 [9] (.node 5516550217933 [9] .empty .empty) .empty) (.node 5516550881485 [12] .empty .empty)) (.node 5520174022717 [9] (.node 5516551545037 [11] (.node 5516551544956 [9] .empty .empty) .empty) (.node 5520174022798 [39] .empty .empty))) (.node 5520174686350 [9] (.node 5520174244009 [11] (.node 5520174243928 [9] (.node 5520174243847 [12] .empty .empty) .empty) (.node 5520174686269 [12] .empty .empty)) (.node 5520174907480 [12] (.node 5520174907399 [11] (.node 5520174686431 [11] .empty .empty) .empty) (.node 5520174907561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk117 : LaneHints := (.node 5521986822268 [12] (.node 5520175571113 [12] (.node 5520175570951 [9] (.node 5520175349983 [9] (.node 5520175349902 [39] .empty .empty) .empty) (.node 5520175571032 [11] .empty .empty)) (.node 5521986158797 [12] (.node 5521986158716 [11] (.node 5521986158635 [9] .empty .empty) .empty) (.node 5521986822187 [11] .empty .empty))) (.node 5525609889799 [11] (.node 5521987485820 [9] (.node 5521987485739 [12] (.node 5521986822349 [9] .empty .empty) .empty) (.node 5521987485901 [11] .empty .empty)) (.node 5525610111037 [12] (.node 5525609889961 [9] (.node 5525609889880 [12] .empty .empty) .empty) (.node 5525610111118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk118 : LaneHints := .node 5520175349821 [11] residueSplitUniformBenchRoot23R095P04HintChunk116 residueSplitUniformBenchRoot23R095P04HintChunk117
private def residueSplitUniformBenchRoot23R095P04HintChunk119 : LaneHints := (.node 5525611438141 [11] (.node 5525610774670 [39] (.node 5525610553513 [11] (.node 5525610553432 [9] (.node 5525610553351 [12] .empty .empty) .empty) (.node 5525610774589 [9] .empty .empty)) (.node 5525611216984 [11] (.node 5525611216903 [9] (.node 5525610774751 [12] .empty .empty) .empty) (.node 5525611217065 [12] .empty .empty))) (.node 5527421853901 [12] (.node 5527421853739 [9] (.node 5525611438303 [9] (.node 5525611438222 [39] .empty .empty) .empty) (.node 5527421853820 [11] .empty .empty)) (.node 5527422517453 [11] (.node 5527422517372 [9] (.node 5527422517291 [12] .empty .empty) .empty) (.node 5527423180843 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk120 : LaneHints := (.node 5531046322399 [9] (.node 5531045879815 [11] (.node 5531045658766 [9] (.node 5531045658685 [12] (.node 5527423181005 [9] .empty .empty) .empty) (.node 5531045658847 [11] .empty .empty)) (.node 5531046322237 [11] (.node 5531045879977 [9] (.node 5531045879896 [12] .empty .empty) .empty) (.node 5531046322318 [39] .empty .empty))) (.node 5531046985870 [39] (.node 5531046543529 [12] (.node 5531046543448 [11] (.node 5531046543367 [9] .empty .empty) .empty) (.node 5531046985789 [9] .empty .empty)) (.node 5531047207000 [9] (.node 5531047206919 [12] (.node 5531046985951 [12] .empty .empty) .empty) (.node 5531047207081 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R095P04HintChunk121 : LaneHints := .node 5527423180924 [12] residueSplitUniformBenchRoot23R095P04HintChunk119 residueSplitUniformBenchRoot23R095P04HintChunk120
private def residueSplitUniformBenchRoot23R095P04HintChunk122 : LaneHints := .node 5525610111199 [11] residueSplitUniformBenchRoot23R095P04HintChunk118 residueSplitUniformBenchRoot23R095P04HintChunk121
private def residueSplitUniformBenchRoot23R095P04HintChunk123 : LaneHints := .node 5516550217852 [12] residueSplitUniformBenchRoot23R095P04HintChunk115 residueSplitUniformBenchRoot23R095P04HintChunk122
private def residueSplitUniformBenchRoot23R095P04HintChunk124 : LaneHints := .node 5500242886861 [11] residueSplitUniformBenchRoot23R095P04HintChunk108 residueSplitUniformBenchRoot23R095P04HintChunk123
private def residueSplitUniformBenchRoot23R095P04HintChunk125 : LaneHints := .node 4403146956834 [15] residueSplitUniformBenchRoot23R095P04HintChunk93 residueSplitUniformBenchRoot23R095P04HintChunk124
private def residueSplitUniformBenchRoot23R095P04HintChunk126 : LaneHints := .node 3302360145936 [14] residueSplitUniformBenchRoot23R095P04HintChunk62 residueSplitUniformBenchRoot23R095P04HintChunk125
def residueSplitUniformBenchRoot23R095P04Hints : LaneHints := residueSplitUniformBenchRoot23R095P04HintChunk126
theorem residueSplitUniformBenchRoot23R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P04Atoms residueSplitUniformBenchRoot23R095P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R095P04Atoms residueSplitUniformBenchRoot23R095P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P01Boxes : List Rect := [⟨48128,49152,227328,228352⟩]
theorem residueSplitUniformBenchRoot23R095P01Packet : PacketClaim residueSplitUniformBenchRoot23R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R095P01Shots residueSplitUniformBenchRoot23R095P01Atoms residueSplitUniformBenchRoot23R095P01Same residueSplitUniformBenchRoot23R095P01Hints 3
    residueSplitUniformBenchRoot23R095P01Even residueSplitUniformBenchRoot23R095P01Odd residueSplitUniformBenchRoot23R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P02Boxes : List Rect := [⟨48128,49152,228352,229376⟩]
theorem residueSplitUniformBenchRoot23R095P02Packet : PacketClaim residueSplitUniformBenchRoot23R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R095P02Shots residueSplitUniformBenchRoot23R095P02Atoms residueSplitUniformBenchRoot23R095P02Same residueSplitUniformBenchRoot23R095P02Hints 3
    residueSplitUniformBenchRoot23R095P02Even residueSplitUniformBenchRoot23R095P02Odd residueSplitUniformBenchRoot23R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P03Boxes : List Rect := [⟨47104,48128,227328,228352⟩]
theorem residueSplitUniformBenchRoot23R095P03Packet : PacketClaim residueSplitUniformBenchRoot23R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R095P03Shots residueSplitUniformBenchRoot23R095P03Atoms residueSplitUniformBenchRoot23R095P03Same residueSplitUniformBenchRoot23R095P03Hints 5
    residueSplitUniformBenchRoot23R095P03Even residueSplitUniformBenchRoot23R095P03Odd residueSplitUniformBenchRoot23R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R095P04Boxes : List Rect := [⟨47104,48128,228352,229376⟩]
theorem residueSplitUniformBenchRoot23R095P04Packet : PacketClaim residueSplitUniformBenchRoot23R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R095P04Shots residueSplitUniformBenchRoot23R095P04Atoms residueSplitUniformBenchRoot23R095P04Same residueSplitUniformBenchRoot23R095P04Hints 5
    residueSplitUniformBenchRoot23R095P04Even residueSplitUniformBenchRoot23R095P04Odd residueSplitUniformBenchRoot23R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,227328,228352⟩)
  | 1 => decide (r = ⟨48128,49152,228352,229376⟩)
  | 2 => decide (r = ⟨47104,48128,227328,228352⟩)
  | 3 => decide (r = ⟨47104,48128,228352,229376⟩)
  | _ => false
private theorem rootShard23R095leaf (p : Nat) (box : Rect) (h : rootShard23R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R095restrict _ _ residueSplitUniformBenchRoot23R095P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R095restrict _ _ residueSplitUniformBenchRoot23R095P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R095restrict _ _ residueSplitUniformBenchRoot23R095P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R095restrict _ _ residueSplitUniformBenchRoot23R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R095tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard23R095Sound (i j : Nat) (h : (gridSquare 47104 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R095leaf p box h) a b hin)
    rootShard23R095tree (by decide +kernel) h
#print axioms rootShard23R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R095 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R095P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R095P01Shot20,residueSplitUniformBenchRoot29R095P01Shot22,residueSplitUniformBenchRoot29R095P01Shot11,residueSplitUniformBenchRoot29R095P01Shot12,residueSplitUniformBenchRoot29R095P01Shot0,residueSplitUniformBenchRoot29R095P01Shot9,residueSplitUniformBenchRoot29R095P01Shot10,residueSplitUniformBenchRoot29R095P01Shot14,residueSplitUniformBenchRoot29R095P01Shot19,residueSplitUniformBenchRoot29R095P01Shot13,residueSplitUniformBenchRoot29R095P01Shot21,residueSplitUniformBenchRoot29R095P01Shot25,residueSplitUniformBenchRoot29R095P01Shot42,residueSplitUniformBenchRoot29R095P01Shot15,residueSplitUniformBenchRoot29R095P01Shot16,residueSplitUniformBenchRoot29R095P01Shot17,residueSplitUniformBenchRoot29R095P01Shot41,residueSplitUniformBenchRoot29R095P01Shot51,residueSplitUniformBenchRoot29R095P01Shot18,residueSplitUniformBenchRoot29R095P01Shot23,residueSplitUniformBenchRoot29R095P01Shot27,residueSplitUniformBenchRoot29R095P01Shot30,residueSplitUniformBenchRoot29R095P01Shot31,residueSplitUniformBenchRoot29R095P01Shot32,residueSplitUniformBenchRoot29R095P01Shot34,residueSplitUniformBenchRoot29R095P01Shot39,residueSplitUniformBenchRoot29R095P01Shot43,residueSplitUniformBenchRoot29R095P01Shot24,residueSplitUniformBenchRoot29R095P01Shot28,residueSplitUniformBenchRoot29R095P01Shot29,residueSplitUniformBenchRoot29R095P01Shot33,residueSplitUniformBenchRoot29R095P01Shot35,residueSplitUniformBenchRoot29R095P01Shot36,residueSplitUniformBenchRoot29R095P01Shot38,residueSplitUniformBenchRoot29R095P01Shot40,residueSplitUniformBenchRoot29R095P01Shot45,residueSplitUniformBenchRoot29R095P01Shot50,residueSplitUniformBenchRoot29R095P01Shot52,residueSplitUniformBenchRoot29R095P01Shot1,residueSplitUniformBenchRoot29R095P01Shot2,residueSplitUniformBenchRoot29R095P01Shot3,residueSplitUniformBenchRoot29R095P01Shot4,residueSplitUniformBenchRoot29R095P01Shot5,residueSplitUniformBenchRoot29R095P01Shot6,residueSplitUniformBenchRoot29R095P01Shot7,residueSplitUniformBenchRoot29R095P01Shot8,residueSplitUniformBenchRoot29R095P01Shot26,residueSplitUniformBenchRoot29R095P01Shot37,residueSplitUniformBenchRoot29R095P01Shot46,residueSplitUniformBenchRoot29R095P01Shot49]
def residueSplitUniformBenchRoot29R095P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot29R095P01Same : residueSplitUniformBenchRoot29R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R095P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [9] (.node 1101524893696 [6] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [46,29,36] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [6] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [15,27] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [6] (.node 1101592002562 [9] (.node 1101592002561 [32,47,25] .empty .empty) .empty) (.node 1101592010753 [27] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [6] (.node 1101592018944 [15,19] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk1 : LaneHints := (.node 1101726220290 [46,29,36] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [15,18] (.node 1101659111426 [19,32,25] .empty .empty) .empty) (.node 1101659119618 [19,29,25,36] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [15,27] (.node 1101726228481 [18] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [32,47,25] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot29R095P01HintChunk0 residueSplitUniformBenchRoot29R095P01HintChunk1
private def residueSplitUniformBenchRoot29R095P01HintChunk3 : LaneHints := (.node 1101860454400 [15,18] (.node 1101860438017 [9] (.node 1101793345537 [27] (.node 1101793345536 [6] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [19,32,25] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [11,17] (.node 1101860454402 [19,29,25,36] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [7] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [8,28] (.node 2201036578824 [11,17] .empty .empty) .empty) (.node 2201103630343 [10,1] .empty .empty)) (.node 2201103654913 [10,20] (.node 2201103638535 [0] (.node 2201103638532 [21,16] .empty .empty) .empty) (.node 2201103654916 [8,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [22,12] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [11,23] .empty .empty)) (.node 2201103687684 [35,48,37] (.node 2201103687681 [1] (.node 2201103679495 [8,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot29R095P01HintChunk3 residueSplitUniformBenchRoot29R095P01HintChunk4
private def residueSplitUniformBenchRoot29R095P01HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot29R095P01HintChunk2 residueSplitUniformBenchRoot29R095P01HintChunk5
private def residueSplitUniformBenchRoot29R095P01HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [7] (.node 2201170763784 [7] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [7] (.node 2201170788360 [3] (.node 2201170788357 [7] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [7] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237889032 [33,34,17] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237913605 [24,26] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [28,12] (.node 2201304956929 [8,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [10,23] (.node 2201304981505 [1] (.node 2201304973319 [24,35,37] .empty .empty) .empty) (.node 2201304981511 [8,0] .empty .empty)) (.node 2201305006081 [10,1] (.node 2201304997895 [22,12] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk9 : LaneHints := .node 2201237889026 [5] residueSplitUniformBenchRoot29R095P01HintChunk7 residueSplitUniformBenchRoot29R095P01HintChunk8
private def residueSplitUniformBenchRoot29R095P01HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [21,16] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372073989 [13] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [14] (.node 2201372090376 [3] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk11 : LaneHints := (.node 2201439232008 [5] (.node 2201439207426 [30,31,33,34,49,17] (.node 2201439182853 [4] (.node 2201439182850 [5] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439232005 [30,24,31,26] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [10,11] (.node 2201506283524 [1] (.node 2201506283521 [8,0] .empty .empty) .empty) (.node 2201506291713 [21,16] .empty .empty)) (.node 2201506308100 [8,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [20,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot29R095P01HintChunk10 residueSplitUniformBenchRoot29R095P01HintChunk11
private def residueSplitUniformBenchRoot29R095P01HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot29R095P01HintChunk9 residueSplitUniformBenchRoot29R095P01HintChunk12
private def residueSplitUniformBenchRoot29R095P01HintChunk14 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot29R095P01HintChunk6 residueSplitUniformBenchRoot29R095P01HintChunk13
private def residueSplitUniformBenchRoot29R095P01HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [26] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [8,23] (.node 2201506332676 [10,1] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [14] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk16 : LaneHints := (.node 2201640542213 [7] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640517640 [11,17] (.node 2201640517637 [4] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201707610113 [8,28] (.node 2201640566789 [5] (.node 2201640566786 [11,17] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [10,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [35,48,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot29R095P01HintChunk15 residueSplitUniformBenchRoot29R095P01HintChunk16
private def residueSplitUniformBenchRoot29R095P01HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [22,12] (.node 2201707634695 [8,1] (.node 2201707634692 [0] (.node 2201707634689 [11,23] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [8,0] (.node 2201707659265 [10,20] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [7] (.node 2201707675655 [0] (.node 2201707675652 [21,16] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [7] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk19 : LaneHints := (.node 2201774776328 [7] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [7] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [7] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [5] (.node 2201841836037 [24,26] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [7] (.node 2201841860616 [33,34,17] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk20 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot29R095P01HintChunk18 residueSplitUniformBenchRoot29R095P01HintChunk19
private def residueSplitUniformBenchRoot29R095P01HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R095P01HintChunk17 residueSplitUniformBenchRoot29R095P01HintChunk20
private def residueSplitUniformBenchRoot29R095P01HintChunk22 : LaneHints := (.node 2201908969479 [22,12] (.node 2201908961281 [10,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [28,12] .empty .empty) .empty) (.node 2201908944903 [21,16] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [8,11] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [8,0] (.node 2201908985860 [10,23] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [14] (.node 2201908994055 [24,35,37] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [12] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111109 [13] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [30,31,33,34,49,17] (.node 2202043170824 [5] (.node 2202043170821 [30,24,31,26] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot29R095P01HintChunk22 residueSplitUniformBenchRoot29R095P01HintChunk23
private def residueSplitUniformBenchRoot29R095P01HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [7] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [8,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [26] (.node 2202110263303 [10,11] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [22,12] (.node 2202110287879 [8,23] (.node 2202110287876 [10,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [20,16] (.node 2202110312452 [8,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [21,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [13] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P01HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot29R095P01HintChunk25 residueSplitUniformBenchRoot29R095P01HintChunk26
private def residueSplitUniformBenchRoot29R095P01HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot29R095P01HintChunk24 residueSplitUniformBenchRoot29R095P01HintChunk27
private def residueSplitUniformBenchRoot29R095P01HintChunk29 : LaneHints := .node 2201908936705 [8,1] residueSplitUniformBenchRoot29R095P01HintChunk21 residueSplitUniformBenchRoot29R095P01HintChunk28
private def residueSplitUniformBenchRoot29R095P01HintChunk30 : LaneHints := .node 2201506316289 [22,12] residueSplitUniformBenchRoot29R095P01HintChunk14 residueSplitUniformBenchRoot29R095P01HintChunk29
def residueSplitUniformBenchRoot29R095P01Hints : LaneHints := residueSplitUniformBenchRoot29R095P01HintChunk30
theorem residueSplitUniformBenchRoot29R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P01Atoms residueSplitUniformBenchRoot29R095P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P01Atoms residueSplitUniformBenchRoot29R095P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R095P02Shot3,residueSplitUniformBenchRoot29R095P02Shot11,residueSplitUniformBenchRoot29R095P02Shot21,residueSplitUniformBenchRoot29R095P02Shot22,residueSplitUniformBenchRoot29R095P02Shot15,residueSplitUniformBenchRoot29R095P01Shot9,residueSplitUniformBenchRoot29R095P02Shot17,residueSplitUniformBenchRoot29R095P02Shot31,residueSplitUniformBenchRoot29R095P02Shot52,residueSplitUniformBenchRoot29R095P02Shot70,residueSplitUniformBenchRoot29R095P01Shot14,residueSplitUniformBenchRoot29R095P02Shot54,residueSplitUniformBenchRoot29R095P02Shot47,residueSplitUniformBenchRoot29R095P02Shot67,residueSplitUniformBenchRoot29R095P02Shot80,residueSplitUniformBenchRoot29R095P02Shot82,residueSplitUniformBenchRoot29R095P02Shot85,residueSplitUniformBenchRoot29R095P02Shot56,residueSplitUniformBenchRoot29R095P02Shot0,residueSplitUniformBenchRoot29R095P02Shot1,residueSplitUniformBenchRoot29R095P02Shot2,residueSplitUniformBenchRoot29R095P02Shot4,residueSplitUniformBenchRoot29R095P02Shot6,residueSplitUniformBenchRoot29R095P01Shot10,residueSplitUniformBenchRoot29R095P01Shot11,residueSplitUniformBenchRoot29R095P01Shot12,residueSplitUniformBenchRoot29R095P02Shot45,residueSplitUniformBenchRoot29R095P02Shot46,residueSplitUniformBenchRoot29R095P02Shot65,residueSplitUniformBenchRoot29R095P02Shot29,residueSplitUniformBenchRoot29R095P02Shot63,residueSplitUniformBenchRoot29R095P02Shot94,residueSplitUniformBenchRoot29R095P01Shot13,residueSplitUniformBenchRoot29R095P01Shot15,residueSplitUniformBenchRoot29R095P02Shot26,residueSplitUniformBenchRoot29R095P01Shot16,residueSplitUniformBenchRoot29R095P02Shot28,residueSplitUniformBenchRoot29R095P02Shot44,residueSplitUniformBenchRoot29R095P02Shot61,residueSplitUniformBenchRoot29R095P02Shot66,residueSplitUniformBenchRoot29R095P01Shot51,residueSplitUniformBenchRoot29R095P01Shot17,residueSplitUniformBenchRoot29R095P02Shot36,residueSplitUniformBenchRoot29R095P02Shot48,residueSplitUniformBenchRoot29R095P02Shot59,residueSplitUniformBenchRoot29R095P02Shot79,residueSplitUniformBenchRoot29R095P02Shot89,residueSplitUniformBenchRoot29R095P02Shot95,residueSplitUniformBenchRoot29R095P01Shot30,residueSplitUniformBenchRoot29R095P01Shot31,residueSplitUniformBenchRoot29R095P02Shot53,residueSplitUniformBenchRoot29R095P02Shot69,residueSplitUniformBenchRoot29R095P02Shot74,residueSplitUniformBenchRoot29R095P02Shot78,residueSplitUniformBenchRoot29R095P02Shot84,residueSplitUniformBenchRoot29R095P02Shot100,residueSplitUniformBenchRoot29R095P01Shot23,residueSplitUniformBenchRoot29R095P02Shot49,residueSplitUniformBenchRoot29R095P01Shot42,residueSplitUniformBenchRoot29R095P01Shot1,residueSplitUniformBenchRoot29R095P01Shot2,residueSplitUniformBenchRoot29R095P01Shot3,residueSplitUniformBenchRoot29R095P01Shot4,residueSplitUniformBenchRoot29R095P01Shot5,residueSplitUniformBenchRoot29R095P01Shot6,residueSplitUniformBenchRoot29R095P01Shot7,residueSplitUniformBenchRoot29R095P01Shot8,residueSplitUniformBenchRoot29R095P01Shot19,residueSplitUniformBenchRoot29R095P01Shot21,residueSplitUniformBenchRoot29R095P01Shot24,residueSplitUniformBenchRoot29R095P01Shot25,residueSplitUniformBenchRoot29R095P01Shot27,residueSplitUniformBenchRoot29R095P01Shot37,residueSplitUniformBenchRoot29R095P01Shot39,residueSplitUniformBenchRoot29R095P02Shot58,residueSplitUniformBenchRoot29R095P02Shot60,residueSplitUniformBenchRoot29R095P01Shot41,residueSplitUniformBenchRoot29R095P02Shot68,residueSplitUniformBenchRoot29R095P02Shot73,residueSplitUniformBenchRoot29R095P02Shot76,residueSplitUniformBenchRoot29R095P02Shot81,residueSplitUniformBenchRoot29R095P02Shot83,residueSplitUniformBenchRoot29R095P02Shot86,residueSplitUniformBenchRoot29R095P01Shot50,residueSplitUniformBenchRoot29R095P02Shot90,residueSplitUniformBenchRoot29R095P02Shot106]
def residueSplitUniformBenchRoot29R095P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(141),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R095P02Same : residueSplitUniformBenchRoot29R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R095P02HintChunk0 : LaneHints := (.node 1101592002561 [72,73,77,51] (.node 1101524901888 [32] (.node 1101524893696 [23] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [18,19,20,83] (.node 1101524893697 [56] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [18,19,20] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [23] (.node 1101524910082 [18,19,20,41] .empty .empty) .empty))) (.node 1101592018945 [23] (.node 1101592010753 [69] (.node 1101592010752 [23] (.node 1101592002562 [18,19,20,32] .empty .empty) .empty) (.node 1101592018944 [41,56] (.node 1101592010754 [18,19,20,32] .empty .empty) .empty)) (.node 1101659111425 [32] (.node 1101659111424 [23] (.node 1101592018946 [18,19,20,32] .empty .empty) .empty) (.node 1101659119616 [41,74,75] (.node 1101659111426 [18,19,20,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk1 : LaneHints := (.node 1101726236674 [18,19,20] (.node 1101726220289 [56] (.node 1101659127809 [32] (.node 1101659127808 [23] (.node 1101659119618 [18,19,20,51] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [18,19,20,41] .empty .empty) .empty)) (.node 1101726228482 [18,19,20,41] (.node 1101726228480 [23] (.node 1101726220290 [18,19,20,83] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [32] .empty .empty) .empty))) (.node 1101793337346 [18,19,20,32] (.node 1101793329154 [18,19,20,32] (.node 1101793329153 [72,73,77,51] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793337344 [41,56] .empty .empty) .empty)) (.node 1101793345538 [18,19,20,32] (.node 1101793345537 [69] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot29R095P02HintChunk0 residueSplitUniformBenchRoot29R095P02HintChunk1
private def residueSplitUniformBenchRoot29R095P02HintChunk3 : LaneHints := (.node 2201036529669 [5] (.node 1101860454401 [23] (.node 1101860446209 [32] (.node 1101860446208 [23] (.node 1101860438018 [18,19,20,51] .empty .empty) .empty) (.node 1101860454400 [41,74,75] (.node 1101860446210 [18,19,20,41] .empty .empty) .empty)) (.node 2201036521476 [4,3] (.node 2201036521473 [0,2] (.node 1101860454402 [18,19,20,51] .empty .empty) .empty) (.node 2201036529666 [40] (.node 2201036521479 [67] .empty .empty) .empty))) (.node 2201036546052 [33] (.node 2201036537860 [5] (.node 2201036537857 [4,35] (.node 2201036529672 [45] .empty .empty) .empty) (.node 2201036546049 [0,4,3] (.node 2201036537863 [0,21,10] .empty .empty) .empty)) (.node 2201036554245 [10] (.node 2201036554242 [45] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036562433 [10] (.node 2201036554248 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk4 : LaneHints := (.node 2201103638532 [3] (.node 2201036578821 [10] (.node 2201036570628 [2] (.node 2201036570625 [0,35] (.node 2201036562439 [0,21] .empty .empty) .empty) (.node 2201036578818 [5] (.node 2201036570631 [4,3] .empty .empty) .empty)) (.node 2201036587012 [5] (.node 2201036587009 [35] (.node 2201036578824 [40] .empty .empty) .empty) (.node 2201103638529 [2] (.node 2201036587015 [0,21,4] .empty .empty) .empty))) (.node 2201103687684 [3] (.node 2201103663108 [3] (.node 2201103663105 [2] (.node 2201103638535 [0,49] .empty .empty) .empty) (.node 2201103687681 [2] (.node 2201103663111 [0,78] .empty .empty) .empty)) (.node 2201170747395 [25] (.node 2201170747392 [3] (.node 2201103687687 [0,48] .empty .empty) .empty) (.node 2201170747398 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk5 : LaneHints := .node 2201036562436 [4,5] residueSplitUniformBenchRoot29R095P02HintChunk3 residueSplitUniformBenchRoot29R095P02HintChunk4
private def residueSplitUniformBenchRoot29R095P02HintChunk6 : LaneHints := .node 1101860438017 [32] residueSplitUniformBenchRoot29R095P02HintChunk2 residueSplitUniformBenchRoot29R095P02HintChunk5
private def residueSplitUniformBenchRoot29R095P02HintChunk7 : LaneHints := (.node 2201237864450 [10] (.node 2201237848065 [0,4,10] (.node 2201170796544 [10] (.node 2201170771974 [24] (.node 2201170771971 [25] .empty .empty) .empty) (.node 2201170796550 [24] (.node 2201170796547 [25] .empty .empty) .empty)) (.node 2201237856257 [10] (.node 2201237848071 [3] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856263 [0,21,5] (.node 2201237856260 [4,82,40] .empty .empty) .empty))) (.node 2201237880833 [4,33] (.node 2201237872641 [0,3] (.node 2201237864456 [45] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [4,10] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237880839 [0,21,5] (.node 2201237880836 [40] .empty .empty) .empty) (.node 2201237889032 [40] (.node 2201237889029 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk8 : LaneHints := (.node 2201304997889 [57] (.node 2201237913602 [10] (.node 2201237905409 [33] (.node 2201237897223 [4,10] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905415 [0,21,4,5] (.node 2201237905412 [10] .empty .empty) .empty)) (.node 2201304973313 [48,76] (.node 2201237913608 [5] (.node 2201237913605 [43] .empty .empty) .empty) (.node 2201304973319 [0,3] (.node 2201304973316 [2] .empty .empty) .empty))) (.node 2201372082176 [3] (.node 2201305022465 [49,58] (.node 2201304997895 [0,3] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022471 [0,3] (.node 2201305022468 [2] .empty .empty) .empty)) (.node 2201372106752 [70] (.node 2201372082182 [24] (.node 2201372082179 [25] .empty .empty) .empty) (.node 2201372106755 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk9 : LaneHints := .node 2201237897217 [0,2] residueSplitUniformBenchRoot29R095P02HintChunk7 residueSplitUniformBenchRoot29R095P02HintChunk8
private def residueSplitUniformBenchRoot29R095P02HintChunk10 : LaneHints := (.node 2201439191047 [0,21,33] (.node 2201439174663 [4,2] (.node 2201372131334 [24] (.node 2201372131331 [25] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201439174660 [35] (.node 2201439174657 [0,3] .empty .empty) .empty)) (.node 2201439182856 [10] (.node 2201439182853 [43] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191044 [4,35] (.node 2201439191041 [5] .empty .empty) .empty))) (.node 2201439207432 [10] (.node 2201439199239 [3] (.node 2201439199236 [4,2] (.node 2201439199233 [0,68] .empty .empty) .empty) (.node 2201439207429 [5] (.node 2201439207426 [40] .empty .empty) .empty)) (.node 2201439215623 [0,21,4,33] (.node 2201439215620 [10] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223809 [0,4,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk11 : LaneHints := (.node 2201506316295 [0,2] (.node 2201439240199 [0,21,10] (.node 2201439232008 [5] (.node 2201439232005 [43] (.node 2201439232002 [45] .empty .empty) .empty) (.node 2201439240196 [35] (.node 2201439240193 [4,5] .empty .empty) .empty)) (.node 2201506291719 [0,2] (.node 2201506291716 [49,58] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506316292 [79] (.node 2201506316289 [3] .empty .empty) .empty))) (.node 2201573400582 [24] (.node 2201506340871 [0,2] (.node 2201506340868 [48,57] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573400579 [25] (.node 2201573400576 [71] .empty .empty) .empty)) (.node 2201573425158 [24] (.node 2201573425155 [25] (.node 2201573425152 [3] .empty .empty) .empty) (.node 2201573449728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk12 : LaneHints := .node 2201439223815 [33] residueSplitUniformBenchRoot29R095P02HintChunk10 residueSplitUniformBenchRoot29R095P02HintChunk11
private def residueSplitUniformBenchRoot29R095P02HintChunk13 : LaneHints := .node 2201372106758 [24] residueSplitUniformBenchRoot29R095P02HintChunk9 residueSplitUniformBenchRoot29R095P02HintChunk12
private def residueSplitUniformBenchRoot29R095P02HintChunk14 : LaneHints := .node 2201170771968 [2] residueSplitUniformBenchRoot29R095P02HintChunk6 residueSplitUniformBenchRoot29R095P02HintChunk13
private def residueSplitUniformBenchRoot29R095P02HintChunk15 : LaneHints := (.node 2201640525828 [2] (.node 2201640509444 [5] (.node 2201640501252 [4,3] (.node 2201640501249 [0,2] (.node 2201573449734 [24] .empty .empty) .empty) (.node 2201640509441 [35] (.node 2201640501255 [67] .empty .empty) .empty)) (.node 2201640517637 [10] (.node 2201640517634 [5] (.node 2201640509447 [0,21,4] .empty .empty) .empty) (.node 2201640525825 [0,35] (.node 2201640517640 [40] .empty .empty) .empty))) (.node 2201640542213 [10] (.node 2201640534020 [4,5] (.node 2201640534017 [10] (.node 2201640525831 [4,3] .empty .empty) .empty) (.node 2201640542210 [45] (.node 2201640534023 [0,21] .empty .empty) .empty)) (.node 2201640550404 [33] (.node 2201640550401 [0,4,3] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640558593 [4,35] (.node 2201640550407 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk16 : LaneHints := (.node 2201707675652 [3] (.node 2201707626500 [3] (.node 2201640566789 [5] (.node 2201640566786 [40] (.node 2201640558599 [0,21,10] .empty .empty) .empty) (.node 2201707626497 [2] (.node 2201640566792 [45] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707626503 [0,48] .empty .empty) .empty) (.node 2201707675649 [2] (.node 2201707651079 [0,78] .empty .empty) .empty))) (.node 2201774759939 [25] (.node 2201774735363 [25] (.node 2201774735360 [10] (.node 2201707675655 [0,49] .empty .empty) .empty) (.node 2201774759936 [2] (.node 2201774735366 [24] .empty .empty) .empty)) (.node 2201774784515 [25] (.node 2201774784512 [3] (.node 2201774759942 [24] .empty .empty) .empty) (.node 2201774784518 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk17 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot29R095P02HintChunk15 residueSplitUniformBenchRoot29R095P02HintChunk16
private def residueSplitUniformBenchRoot29R095P02HintChunk18 : LaneHints := (.node 2201841860610 [5] (.node 2201841844225 [33] (.node 2201841836034 [10] (.node 2201841827847 [3] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836040 [5] (.node 2201841836037 [43] .empty .empty) .empty)) (.node 2201841852417 [0,2] (.node 2201841844231 [0,21,4,5] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852423 [4,10] (.node 2201841852420 [3] .empty .empty) .empty))) (.node 2201841876993 [0,3] (.node 2201841868801 [4,33] (.node 2201841860616 [40] (.node 2201841860613 [43] .empty .empty) .empty) (.node 2201841868807 [0,21,5] (.node 2201841868804 [40] .empty .empty) .empty)) (.node 2201841885186 [10] (.node 2201841876999 [2] (.node 2201841876996 [4,10] .empty .empty) .empty) (.node 2201841885192 [45] (.node 2201841885189 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk19 : LaneHints := (.node 2201976053760 [2] (.node 2201908969473 [57] (.node 2201908944897 [49,58] (.node 2201841893383 [0,21,5] (.node 2201841893380 [4,82,40] .empty .empty) .empty) (.node 2201908944903 [0,3] (.node 2201908944900 [2] .empty .empty) .empty)) (.node 2201908994049 [48,76] (.node 2201908969479 [0,3] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908994055 [0,3] (.node 2201908994052 [2] .empty .empty) .empty))) (.node 2201976102912 [3] (.node 2201976078336 [70] (.node 2201976053766 [24] (.node 2201976053763 [25] .empty .empty) .empty) (.node 2201976078342 [24] (.node 2201976078339 [25] .empty .empty) .empty)) (.node 2202043154433 [0,3] (.node 2201976102918 [24] (.node 2201976102915 [25] .empty .empty) .empty) (.node 2202043154436 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk20 : LaneHints := .node 2201841893377 [10] residueSplitUniformBenchRoot29R095P02HintChunk18 residueSplitUniformBenchRoot29R095P02HintChunk19
private def residueSplitUniformBenchRoot29R095P02HintChunk21 : LaneHints := .node 2201841827841 [0,4,10] residueSplitUniformBenchRoot29R095P02HintChunk17 residueSplitUniformBenchRoot29R095P02HintChunk20
private def residueSplitUniformBenchRoot29R095P02HintChunk22 : LaneHints := (.node 2202043187207 [0,21,4,33] (.node 2202043170824 [5] (.node 2202043162631 [0,21,10] (.node 2202043162628 [35] (.node 2202043162625 [4,5] .empty .empty) .empty) (.node 2202043170821 [43] (.node 2202043170818 [45] .empty .empty) .empty)) (.node 2202043179015 [33] (.node 2202043179012 [3] (.node 2202043179009 [0,4,2] .empty .empty) .empty) (.node 2202043187204 [10] (.node 2202043187201 [5] .empty .empty) .empty))) (.node 2202043203591 [3] (.node 2202043195400 [10] (.node 2202043195397 [5] (.node 2202043195394 [40] .empty .empty) .empty) (.node 2202043203588 [4,2] (.node 2202043203585 [0,68] .empty .empty) .empty)) (.node 2202043211783 [0,21,33] (.node 2202043211780 [4,35] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219973 [43] (.node 2202043219970 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk23 : LaneHints := (.node 2202177388550 [24] (.node 2202110304263 [0,2] (.node 2202110279687 [0,2] (.node 2202110279684 [48,57] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304260 [79] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110328839 [0,2] (.node 2202110328836 [49,58] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177388547 [25] (.node 2202177388544 [2] .empty .empty) .empty))) (.node 2202177437702 [24] (.node 2202177413126 [24] (.node 2202177413123 [25] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177437699 [25] (.node 2202177437696 [71] .empty .empty) .empty)) (.node 3300548190233 [42] (.node 3300548190224 [52] (.node 3300548190215 [6] .empty .empty) .empty) (.node 3300548214791 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk24 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot29R095P02HintChunk22 residueSplitUniformBenchRoot29R095P02HintChunk23
private def residueSplitUniformBenchRoot29R095P02HintChunk25 : LaneHints := (.node 3300548362256 [6] (.node 3300548288528 [6] (.node 3300548263952 [52] (.node 3300548263943 [6] (.node 3300548214809 [34] .empty .empty) .empty) (.node 3300548288519 [34] (.node 3300548263961 [42] .empty .empty) .empty)) (.node 3300548337680 [52] (.node 3300548337671 [6] (.node 3300548288537 [36] .empty .empty) .empty) (.node 3300548362247 [36] (.node 3300548337689 [42] .empty .empty) .empty))) (.node 3301018017814 [46,55] (.node 3301017944086 [46,55] (.node 3301017944077 [22] (.node 3300548362265 [50] .empty .empty) .empty) (.node 3301018017805 [22] (.node 3301018017796 [37,39] .empty .empty) .empty)) (.node 3301152137223 [34] (.node 3301018091542 [37,39] (.node 3301018091533 [22] .empty .empty) .empty) (.node 3301152137241 [6] (.node 3301152137232 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk26 : LaneHints := (.node 3301152309255 [81] (.node 3301152235527 [84] (.node 3301152210951 [50] (.node 3301152161817 [29] (.node 3301152161808 [6] .empty .empty) .empty) (.node 3301152210969 [6] (.node 3301152210960 [36] .empty .empty) .empty)) (.node 3301152284679 [36] (.node 3301152235545 [29] (.node 3301152235536 [6] .empty .empty) .empty) (.node 3301152284697 [6] (.node 3301152284688 [34] .empty .empty) .empty))) (.node 3301622005773 [37,38,39] (.node 3301621932036 [37,39] (.node 3301152309273 [29] (.node 3301152309264 [6] .empty .empty) .empty) (.node 3301621932054 [22] (.node 3301621932045 [44,38,47] .empty .empty) .empty)) (.node 3301622079501 [44,38] (.node 3301622079492 [47] (.node 3301622005782 [22] .empty .empty) .empty) (.node 3301622079510 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk27 : LaneHints := .node 3301152161799 [80] residueSplitUniformBenchRoot29R095P02HintChunk25 residueSplitUniformBenchRoot29R095P02HintChunk26
private def residueSplitUniformBenchRoot29R095P02HintChunk28 : LaneHints := .node 3300548214800 [6] residueSplitUniformBenchRoot29R095P02HintChunk24 residueSplitUniformBenchRoot29R095P02HintChunk27
private def residueSplitUniformBenchRoot29R095P02HintChunk29 : LaneHints := .node 2202043154439 [4,2] residueSplitUniformBenchRoot29R095P02HintChunk21 residueSplitUniformBenchRoot29R095P02HintChunk28
private def residueSplitUniformBenchRoot29R095P02HintChunk30 : LaneHints := .node 2201573449731 [25] residueSplitUniformBenchRoot29R095P02HintChunk14 residueSplitUniformBenchRoot29R095P02HintChunk29
private def residueSplitUniformBenchRoot29R095P02HintChunk31 : LaneHints := (.node 3301756297223 [53] (.node 3301756223495 [53] (.node 3301756174343 [6] (.node 3301756149785 [6] (.node 3301756149776 [29] .empty .empty) .empty) (.node 3301756174361 [36] (.node 3301756174352 [29] .empty .empty) .empty)) (.node 3301756248071 [6] (.node 3301756223513 [6] (.node 3301756223504 [29] .empty .empty) .empty) (.node 3301756248089 [50] (.node 3301756248080 [34] .empty .empty) .empty))) (.node 3302225903620 [22] (.node 3301756321799 [6] (.node 3301756297241 [6] (.node 3301756297232 [29] .empty .empty) .empty) (.node 3301756321817 [34] (.node 3301756321808 [36] .empty .empty) .empty)) (.node 3302225977348 [22] (.node 3302225903638 [46,47] (.node 3302225903629 [44,38] .empty .empty) .empty) (.node 3302225977366 [37,39] (.node 3302225977357 [44,38,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk32 : LaneHints := (.node 3302360195079 [6] (.node 3302360121351 [6] (.node 3302360096775 [36] (.node 3302226051094 [46,55] (.node 3302226051085 [37,38,39] .empty .empty) .empty) (.node 3302360096793 [50] (.node 3302360096784 [6] .empty .empty) .empty)) (.node 3302360170503 [34] (.node 3302360121369 [42] (.node 3302360121360 [52] .empty .empty) .empty) (.node 3302360170521 [36] (.node 3302360170512 [6] .empty .empty) .empty))) (.node 3302360268807 [6] (.node 3302360244231 [29] (.node 3302360195097 [42] (.node 3302360195088 [52] .empty .empty) .empty) (.node 3302360244249 [34] (.node 3302360244240 [6] .empty .empty) .empty)) (.node 3302829891597 [22] (.node 3302360268825 [42] (.node 3302360268816 [52] .empty .empty) .empty) (.node 3302829891606 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk33 : LaneHints := .node 3302226051076 [22] residueSplitUniformBenchRoot29R095P02HintChunk31 residueSplitUniformBenchRoot29R095P02HintChunk32
private def residueSplitUniformBenchRoot29R095P02HintChunk34 : LaneHints := (.node 3302964183056 [6] (.node 3302964109328 [6] (.node 3302830039053 [22] (.node 3302829965334 [46,55] (.node 3302829965325 [22] .empty .empty) .empty) (.node 3302964109319 [81] (.node 3302830039062 [46,55] .empty .empty) .empty)) (.node 3302964133904 [34] (.node 3302964133895 [36] (.node 3302964109337 [29] .empty .empty) .empty) (.node 3302964183047 [84] (.node 3302964133913 [6] .empty .empty) .empty))) (.node 3302964256784 [6] (.node 3302964207632 [36] (.node 3302964207623 [50] (.node 3302964183065 [29] .empty .empty) .empty) (.node 3302964256775 [80] (.node 3302964207641 [6] .empty .empty) .empty)) (.node 3302964281360 [42] (.node 3302964281351 [34] (.node 3302964256793 [29] .empty .empty) .empty) (.node 3303433863172 [47] (.node 3302964281369 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk35 : LaneHints := (.node 3303568080921 [6] (.node 3303434010646 [22] (.node 3303433936918 [22] (.node 3303433936909 [37,38,39] (.node 3303433863190 [22] .empty .empty) .empty) (.node 3303434010637 [44,38,47] (.node 3303434010628 [37,39] .empty .empty) .empty)) (.node 3303568056345 [34] (.node 3303568056336 [36] (.node 3303568056327 [6] .empty .empty) .empty) (.node 3303568080912 [29] (.node 3303568080903 [53] .empty .empty) .empty))) (.node 3303568154649 [6] (.node 3303568130073 [50] (.node 3303568130064 [34] (.node 3303568130055 [6] .empty .empty) .empty) (.node 3303568154640 [29] (.node 3303568154631 [53] .empty .empty) .empty)) (.node 3303568203801 [36] (.node 3303568203792 [29] (.node 3303568203783 [6] .empty .empty) .empty) (.node 3303568228359 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk36 : LaneHints := .node 3303433863181 [44,38] residueSplitUniformBenchRoot29R095P02HintChunk34 residueSplitUniformBenchRoot29R095P02HintChunk35
private def residueSplitUniformBenchRoot29R095P02HintChunk37 : LaneHints := .node 3302829965316 [37,39] residueSplitUniformBenchRoot29R095P02HintChunk33 residueSplitUniformBenchRoot29R095P02HintChunk36
private def residueSplitUniformBenchRoot29R095P02HintChunk38 : LaneHints := (.node 4400529571871 [13,9] (.node 3304037924877 [44,38,47] (.node 3304037851149 [37,38,39] (.node 3304037851140 [22] (.node 3303568228377 [6] .empty .empty) .empty) (.node 3304037924868 [22] (.node 3304037851158 [46,55] .empty .empty) .empty)) (.node 3304037998605 [44,38] (.node 3304037998596 [22] (.node 3304037924886 [37,39] .empty .empty) .empty) (.node 4400529571844 [1,16] (.node 3304037998614 [46,47] .empty .empty) .empty))) (.node 4400529793055 [7] (.node 4400529719327 [27,11,28] (.node 4400529719300 [26,30] (.node 4400529571898 [7] .empty .empty) .empty) (.node 4400529793028 [1,54] (.node 4400529719354 [1,15] .empty .empty) .empty)) (.node 4400529940511 [8,11,31] (.node 4400529940484 [27,28] (.node 4400529793082 [8,11,14] .empty .empty) .empty) (.node 4400530014212 [1,7] (.node 4400529940538 [1,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk39 : LaneHints := (.node 4401133854751 [16] (.node 4401133633567 [16] (.node 4400530161695 [26,11,30] (.node 4400530161668 [13,9] (.node 4400530014266 [8,11,14] .empty .empty) .empty) (.node 4401133633540 [8,11,31] (.node 4400530161722 [1,27] .empty .empty) .empty)) (.node 4401133707304 [17] (.node 4401133707277 [1] (.node 4401133633594 [12,9] .empty .empty) .empty) (.node 4401133854724 [8,11,31] (.node 4401133707331 [14] .empty .empty) .empty))) (.node 4401134075935 [16] (.node 4401133928488 [17] (.node 4401133928461 [1] (.node 4401133854778 [12,9] .empty .empty) .empty) (.node 4401134075908 [8,11,31] (.node 4401133928515 [14] .empty .empty) .empty)) (.node 4401134149672 [17] (.node 4401134149645 [1] (.node 4401134075962 [12,9] .empty .empty) .empty) (.node 4401134149699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk40 : LaneHints := .node 4400530014239 [13,9] residueSplitUniformBenchRoot29R095P02HintChunk38 residueSplitUniformBenchRoot29R095P02HintChunk39
private def residueSplitUniformBenchRoot29R095P02HintChunk41 : LaneHints := (.node 4402341666820 [14] (.node 4401737973773 [54] (.node 4401737752589 [28] (.node 4401737531459 [54] (.node 4401737531432 [12] .empty .empty) .empty) (.node 4401737752643 [7] (.node 4401737752616 [12] .empty .empty) .empty)) (.node 4402341519364 [1,27] (.node 4401737973827 [28] (.node 4401737973800 [7] .empty .empty) .empty) (.node 4402341519418 [26,30] (.node 4402341519391 [8,11,14] .empty .empty) .empty))) (.node 4402341888004 [7] (.node 4402341740548 [1,26] (.node 4402341666874 [7] (.node 4402341666847 [1,9] .empty .empty) .empty) (.node 4402341740602 [16] (.node 4402341740575 [27,11,28] .empty .empty) .empty)) (.node 4402341961732 [1,9] (.node 4402341888058 [8,11,15] (.node 4402341888031 [1,9] .empty .empty) .empty) (.node 4402341961786 [27,28] (.node 4402341961759 [26,11,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk42 : LaneHints := (.node 4402945785860 [12,8] (.node 4402945564676 [12,8] (.node 4402945490957 [14] (.node 4402342109242 [8,11,15] (.node 4402342109215 [1,7] .empty .empty) .empty) (.node 4402945491011 [15] (.node 4402945490984 [1] .empty .empty) .empty)) (.node 4402945712141 [14] (.node 4402945564730 [13,9] (.node 4402945564703 [16] .empty .empty) .empty) (.node 4402945712195 [15] (.node 4402945712168 [1] .empty .empty) .empty))) (.node 4402946007044 [12,8] (.node 4402945933325 [14] (.node 4402945785914 [13,9] (.node 4402945785887 [16] .empty .empty) .empty) (.node 4402945933379 [15] (.node 4402945933352 [1] .empty .empty) .empty)) (.node 4403549626381 [7] (.node 4402946007098 [13,9] (.node 4402946007071 [16] .empty .empty) .empty) (.node 4403549626408 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk43 : LaneHints := .node 4402342109188 [14] residueSplitUniformBenchRoot29R095P02HintChunk41 residueSplitUniformBenchRoot29R095P02HintChunk42
private def residueSplitUniformBenchRoot29R095P02HintChunk44 : LaneHints := .node 4401737531405 [7] residueSplitUniformBenchRoot29R095P02HintChunk40 residueSplitUniformBenchRoot29R095P02HintChunk43
private def residueSplitUniformBenchRoot29R095P02HintChunk45 : LaneHints := .node 3303568228368 [29] residueSplitUniformBenchRoot29R095P02HintChunk37 residueSplitUniformBenchRoot29R095P02HintChunk44
private def residueSplitUniformBenchRoot29R095P02HintChunk46 : LaneHints := (.node 4404153598010 [26,30] (.node 4403550068803 [7] (.node 4403549847619 [12] (.node 4403549847592 [7] (.node 4403549847565 [30] .empty .empty) .empty) (.node 4403550068776 [17] (.node 4403550068749 [85] .empty .empty) .empty)) (.node 4404153450554 [1,8] (.node 4404153450527 [13,9] (.node 4404153450500 [7] .empty .empty) .empty) (.node 4404153597983 [1,8] (.node 4404153597956 [27,28] .empty .empty) .empty))) (.node 4404153819194 [27,28] (.node 4404153671738 [1,7] (.node 4404153671711 [13,9] (.node 4404153671684 [15] .empty .empty) .empty) (.node 4404153819167 [1,26] (.node 4404153819140 [13,9] .empty .empty) .empty)) (.node 4404153892922 [1,8] (.node 4404153892895 [7] (.node 4404153892868 [15] .empty .empty) .empty) (.node 4404154040351 [1,27] (.node 4404154040324 [26,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk47 : LaneHints := (.node 4404757807171 [1] (.node 4404757585987 [1] (.node 4404757512250 [13,9] (.node 4404757512223 [12,16] (.node 4404757512196 [8,11,31] .empty .empty) .empty) (.node 4404757585960 [17] (.node 4404757585933 [15] .empty .empty) .empty)) (.node 4404757733434 [13,9] (.node 4404757733407 [12,16] (.node 4404757733380 [8,11,31] .empty .empty) .empty) (.node 4404757807144 [17] (.node 4404757807117 [15] .empty .empty) .empty))) (.node 4404758028355 [1] (.node 4404757954618 [13,9] (.node 4404757954591 [12,16] (.node 4404757954564 [8,11,31] .empty .empty) .empty) (.node 4404758028328 [17] (.node 4404758028301 [15] .empty .empty) .empty)) (.node 4405361410115 [30] (.node 4405361410088 [7] (.node 4405361410061 [12] .empty .empty) .empty) (.node 4405361631245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk48 : LaneHints := .node 4404154040378 [14] residueSplitUniformBenchRoot29R095P02HintChunk46 residueSplitUniformBenchRoot29R095P02HintChunk47
private def residueSplitUniformBenchRoot29R095P02HintChunk49 : LaneHints := (.node 4405965619231 [8,11,31] (.node 4405965398047 [26,11,30] (.node 4405361852456 [17] (.node 4405361852429 [12] (.node 4405361631299 [28] .empty .empty) .empty) (.node 4405965398020 [13,9] (.node 4405361852483 [7] .empty .empty) .empty)) (.node 4405965545503 [13,9] (.node 4405965545476 [1,7] (.node 4405965398074 [1,27] .empty .empty) .empty) (.node 4405965619204 [27,28] (.node 4405965545530 [8,11,14] .empty .empty) .empty))) (.node 4405965840415 [27,11,28] (.node 4405965766687 [7] (.node 4405965766660 [1,54] (.node 4405965619258 [1,26] .empty .empty) .empty) (.node 4405965840388 [26,30] (.node 4405965766714 [8,11,14] .empty .empty) .empty)) (.node 4405965987871 [13,9] (.node 4405965987844 [1,16] (.node 4405965840442 [1,15] .empty .empty) .empty) (.node 4406569369613 [1] (.node 4405965987898 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk50 : LaneHints := (.node 4406569812008 [17] (.node 4406569590824 [17] (.node 4406569443359 [16] (.node 4406569443332 [8,11,31] (.node 4406569369667 [14] .empty .empty) .empty) (.node 4406569590797 [1] (.node 4406569443386 [12,9] .empty .empty) .empty)) (.node 4406569664543 [16] (.node 4406569664516 [8,11,31] (.node 4406569590851 [14] .empty .empty) .empty) (.node 4406569811981 [1] (.node 4406569664570 [12,9] .empty .empty) .empty))) (.node 4407173505064 [7] (.node 4406569885727 [16] (.node 4406569885700 [8,11,31] (.node 4406569812035 [14] .empty .empty) .empty) (.node 4407173505037 [54] (.node 4406569885754 [12,9] .empty .empty) .empty)) (.node 4407173726248 [12] (.node 4407173726221 [28] (.node 4407173505091 [28] .empty .empty) .empty) (.node 4407173726275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk51 : LaneHints := .node 4406569369640 [17] residueSplitUniformBenchRoot29R095P02HintChunk49 residueSplitUniformBenchRoot29R095P02HintChunk50
private def residueSplitUniformBenchRoot29R095P02HintChunk52 : LaneHints := .node 4405361631272 [17] residueSplitUniformBenchRoot29R095P02HintChunk48 residueSplitUniformBenchRoot29R095P02HintChunk51
private def residueSplitUniformBenchRoot29R095P02HintChunk53 : LaneHints := (.node 4407777697796 [1,26] (.node 4407777476612 [1,9] (.node 4407777329156 [14] (.node 4407173947459 [54] (.node 4407173947432 [12] .empty .empty) .empty) (.node 4407777329210 [8,11,15] (.node 4407777329183 [1,7] .empty .empty) .empty)) (.node 4407777550340 [7] (.node 4407777476666 [27,28] (.node 4407777476639 [26,11,30] .empty .empty) .empty) (.node 4407777550394 [8,11,15] (.node 4407777550367 [1,9] .empty .empty) .empty))) (.node 4407777918980 [1,27] (.node 4407777771524 [14] (.node 4407777697850 [16] (.node 4407777697823 [27,11,28] .empty .empty) .empty) (.node 4407777771578 [7] (.node 4407777771551 [1,9] .empty .empty) .empty)) (.node 4408381390852 [12,8] (.node 4407777919034 [26,30] (.node 4407777919007 [8,11,14] .empty .empty) .empty) (.node 4408381390906 [13,9] (.node 4408381390879 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk54 : LaneHints := (.node 4408381906957 [14] (.node 4408381685773 [14] (.node 4408381612036 [12,8] (.node 4408381464643 [15] (.node 4408381464616 [1] .empty .empty) .empty) (.node 4408381612090 [13,9] (.node 4408381612063 [16] .empty .empty) .empty)) (.node 4408381833220 [12,8] (.node 4408381685827 [15] (.node 4408381685800 [1] .empty .empty) .empty) (.node 4408381833274 [13,9] (.node 4408381833247 [16] .empty .empty) .empty))) (.node 4408985509901 [30] (.node 4408985288717 [85] (.node 4408381907011 [15] (.node 4408381906984 [1] .empty .empty) .empty) (.node 4408985288771 [7] (.node 4408985288744 [17] .empty .empty) .empty)) (.node 4408985731085 [7] (.node 4408985509955 [12] (.node 4408985509928 [7] .empty .empty) .empty) (.node 4408985731112 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk55 : LaneHints := .node 4408381464589 [14] residueSplitUniformBenchRoot29R095P02HintChunk53 residueSplitUniformBenchRoot29R095P02HintChunk54
private def residueSplitUniformBenchRoot29R095P02HintChunk56 : LaneHints := (.node 4409589645370 [1,7] (.node 4409589424186 [1,8] (.node 4409589276730 [14] (.node 4409589276703 [1,27] (.node 4409589276676 [26,30] .empty .empty) .empty) (.node 4409589424159 [7] (.node 4409589424132 [15] .empty .empty) .empty)) (.node 4409589497914 [27,28] (.node 4409589497887 [1,26] (.node 4409589497860 [13,9] .empty .empty) .empty) (.node 4409589645343 [13,9] (.node 4409589645316 [15] .empty .empty) .empty))) (.node 4409589866554 [1,8] (.node 4409589719098 [26,30] (.node 4409589719071 [1,8] (.node 4409589719044 [27,28] .empty .empty) .empty) (.node 4409589866527 [13,9] (.node 4409589866500 [7] .empty .empty) .empty)) (.node 4410193248323 [1] (.node 4410193248296 [17] (.node 4410193248269 [15] .empty .empty) .empty) (.node 4410193321988 [8,11,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk57 : LaneHints := (.node 4410193764383 [12,16] (.node 4410193543199 [12,16] (.node 4410193469480 [17] (.node 4410193469453 [15] (.node 4410193322042 [13,9] .empty .empty) .empty) (.node 4410193543172 [8,11,31] (.node 4410193469507 [1] .empty .empty) .empty)) (.node 4410193690664 [17] (.node 4410193690637 [15] (.node 4410193543226 [13,9] .empty .empty) .empty) (.node 4410193764356 [8,11,31] (.node 4410193690691 [1] .empty .empty) .empty))) (.node 4410797604904 [17] (.node 4410797383720 [17] (.node 4410797383693 [12] (.node 4410193764410 [13,9] .empty .empty) .empty) (.node 4410797604877 [7] (.node 4410797383747 [7] .empty .empty) .empty)) (.node 4410797826088 [7] (.node 4410797826061 [12] (.node 4410797604931 [28] .empty .empty) .empty) (.node 4410797826115 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P02HintChunk58 : LaneHints := .node 4410193322015 [12,16] residueSplitUniformBenchRoot29R095P02HintChunk56 residueSplitUniformBenchRoot29R095P02HintChunk57
private def residueSplitUniformBenchRoot29R095P02HintChunk59 : LaneHints := .node 4408985731139 [12] residueSplitUniformBenchRoot29R095P02HintChunk55 residueSplitUniformBenchRoot29R095P02HintChunk58
private def residueSplitUniformBenchRoot29R095P02HintChunk60 : LaneHints := .node 4407173947405 [7] residueSplitUniformBenchRoot29R095P02HintChunk52 residueSplitUniformBenchRoot29R095P02HintChunk59
private def residueSplitUniformBenchRoot29R095P02HintChunk61 : LaneHints := .node 4403549626435 [12] residueSplitUniformBenchRoot29R095P02HintChunk45 residueSplitUniformBenchRoot29R095P02HintChunk60
private def residueSplitUniformBenchRoot29R095P02HintChunk62 : LaneHints := .node 3301756149767 [53] residueSplitUniformBenchRoot29R095P02HintChunk30 residueSplitUniformBenchRoot29R095P02HintChunk61
def residueSplitUniformBenchRoot29R095P02Hints : LaneHints := residueSplitUniformBenchRoot29R095P02HintChunk62
theorem residueSplitUniformBenchRoot29R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P02Atoms residueSplitUniformBenchRoot29R095P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P02Atoms residueSplitUniformBenchRoot29R095P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R095P02Shot3,residueSplitUniformBenchRoot29R095P01Shot14,residueSplitUniformBenchRoot29R095P01Shot9,residueSplitUniformBenchRoot29R095P02Shot29,residueSplitUniformBenchRoot29R095P01Shot15,residueSplitUniformBenchRoot29R095P01Shot16,residueSplitUniformBenchRoot29R095P02Shot0,residueSplitUniformBenchRoot29R095P02Shot1,residueSplitUniformBenchRoot29R095P02Shot2,residueSplitUniformBenchRoot29R095P03Shot3,residueSplitUniformBenchRoot29R095P02Shot4,residueSplitUniformBenchRoot29R095P02Shot17,residueSplitUniformBenchRoot29R095P03Shot16,residueSplitUniformBenchRoot29R095P03Shot17,residueSplitUniformBenchRoot29R095P01Shot10,residueSplitUniformBenchRoot29R095P01Shot11,residueSplitUniformBenchRoot29R095P01Shot12,residueSplitUniformBenchRoot29R095P01Shot43,residueSplitUniformBenchRoot29R095P02Shot49,residueSplitUniformBenchRoot29R095P02Shot74,residueSplitUniformBenchRoot29R095P01Shot13,residueSplitUniformBenchRoot29R095P03Shot29,residueSplitUniformBenchRoot29R095P01Shot30,residueSplitUniformBenchRoot29R095P01Shot31,residueSplitUniformBenchRoot29R095P03Shot48,residueSplitUniformBenchRoot29R095P03Shot51,residueSplitUniformBenchRoot29R095P01Shot51,residueSplitUniformBenchRoot29R095P01Shot17,residueSplitUniformBenchRoot29R095P02Shot79,residueSplitUniformBenchRoot29R095P03Shot68,residueSplitUniformBenchRoot29R095P03Shot69,residueSplitUniformBenchRoot29R095P02Shot69,residueSplitUniformBenchRoot29R095P03Shot56,residueSplitUniformBenchRoot29R095P02Shot78,residueSplitUniformBenchRoot29R095P03Shot70,residueSplitUniformBenchRoot29R095P03Shot77,residueSplitUniformBenchRoot29R095P01Shot19,residueSplitUniformBenchRoot29R095P01Shot21,residueSplitUniformBenchRoot29R095P01Shot23,residueSplitUniformBenchRoot29R095P01Shot25,residueSplitUniformBenchRoot29R095P01Shot27,residueSplitUniformBenchRoot29R095P01Shot28,residueSplitUniformBenchRoot29R095P01Shot41,residueSplitUniformBenchRoot29R095P01Shot42,residueSplitUniformBenchRoot29R095P02Shot81,residueSplitUniformBenchRoot29R095P02Shot83,residueSplitUniformBenchRoot29R095P03Shot67,residueSplitUniformBenchRoot29R095P03Shot71,residueSplitUniformBenchRoot29R095P02Shot90,residueSplitUniformBenchRoot29R095P03Shot78,residueSplitUniformBenchRoot29R095P01Shot1,residueSplitUniformBenchRoot29R095P01Shot2,residueSplitUniformBenchRoot29R095P01Shot3,residueSplitUniformBenchRoot29R095P01Shot4,residueSplitUniformBenchRoot29R095P01Shot5,residueSplitUniformBenchRoot29R095P01Shot6,residueSplitUniformBenchRoot29R095P01Shot7,residueSplitUniformBenchRoot29R095P01Shot8,residueSplitUniformBenchRoot29R095P01Shot24,residueSplitUniformBenchRoot29R095P01Shot34,residueSplitUniformBenchRoot29R095P01Shot37,residueSplitUniformBenchRoot29R095P01Shot39,residueSplitUniformBenchRoot29R095P02Shot58,residueSplitUniformBenchRoot29R095P02Shot60,residueSplitUniformBenchRoot29R095P02Shot68,residueSplitUniformBenchRoot29R095P02Shot73,residueSplitUniformBenchRoot29R095P01Shot45,residueSplitUniformBenchRoot29R095P01Shot46,residueSplitUniformBenchRoot29R095P02Shot86,residueSplitUniformBenchRoot29R095P01Shot50,residueSplitUniformBenchRoot29R095P03Shot83]
def residueSplitUniformBenchRoot29R095P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R095P03Same : residueSplitUniformBenchRoot29R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R095P03HintChunk0 : LaneHints := (.node 1101524901890 [6,7,8] (.node 1101524893697 [38] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [6,7,8,69] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002561 [60,61,64,31] (.node 1101524910082 [6,7,8,27] (.node 1101524910080 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [6,7,8,20] .empty .empty) (.node 1101592010753 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P03HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111424 [14] (.node 1101592018945 [14] (.node 1101592018944 [27,38] .empty .empty) (.node 1101592018946 [6,7,8,20] .empty .empty)) (.node 1101659111426 [6,7,8,31] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [27,62,63] .empty .empty))) (.node 1101659127810 [6,7,8,27] (.node 1101659127808 [14] (.node 1101659119618 [6,7,8,31] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [38] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk2 : LaneHints := .node 1101592010754 [6,7,8,20] residueSplitUniformBenchRoot29R095P03HintChunk0 residueSplitUniformBenchRoot29R095P03HintChunk1
private def residueSplitUniformBenchRoot29R095P03HintChunk3 : LaneHints := (.node 1101793329154 [6,7,8,20] (.node 1101726236673 [14] (.node 1101726228482 [6,7,8,27] (.node 1101726228480 [14] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [6,7,8] .empty .empty) (.node 1101793329153 [60,61,64,31] .empty .empty))) (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793337344 [27,38] .empty .empty) (.node 1101793337346 [6,7,8,20] .empty .empty)) (.node 1101793345538 [6,7,8,20] (.node 1101793345537 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk4 : LaneHints := (.node 1101860454402 [6,7,8,31] (.node 1101860446209 [20] (.node 1101860438018 [6,7,8,31] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [27,62,63] (.node 1101860446210 [6,7,8,27] .empty .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036529666 [26] (.node 2201036521476 [1] (.node 2201036521473 [0,5] .empty .empty) (.node 2201036521479 [36] .empty .empty)) (.node 2201036529672 [28] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot29R095P03HintChunk3 residueSplitUniformBenchRoot29R095P03HintChunk4
private def residueSplitUniformBenchRoot29R095P03HintChunk6 : LaneHints := .node 1101726220290 [6,7,8,69] residueSplitUniformBenchRoot29R095P03HintChunk2 residueSplitUniformBenchRoot29R095P03HintChunk5
private def residueSplitUniformBenchRoot29R095P03HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546052 [4] (.node 2201036537863 [0,10,1] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [0,1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [28] .empty .empty) (.node 2201036554248 [2] .empty .empty))) (.node 2201036570628 [4] (.node 2201036562439 [0,10] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [0,5] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk8 : LaneHints := (.node 2201103663105 [22,42] (.node 2201036587015 [0,10,17] (.node 2201036587009 [5] (.node 2201036578824 [26] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103638532 [22,42] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [0,23] .empty .empty))) (.node 2201103687684 [9] (.node 2201103663111 [9] (.node 2201103663108 [23,18] .empty .empty) (.node 2201103687681 [23,18] .empty .empty)) (.node 2201170747392 [1] (.node 2201103687687 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot29R095P03HintChunk7 residueSplitUniformBenchRoot29R095P03HintChunk8
private def residueSplitUniformBenchRoot29R095P03HintChunk10 : LaneHints := (.node 2201237848065 [0,1] (.node 2201170771974 [15] (.node 2201170771968 [1] (.node 2201170747398 [15] .empty .empty) (.node 2201170771971 [16] .empty .empty)) (.node 2201170796547 [16] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [15] .empty .empty))) (.node 2201237856260 [59,68,26] (.node 2201237848071 [5] (.node 2201237848068 [37] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0,10,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk11 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [5] (.node 2201237872641 [0,4] (.node 2201237864456 [28] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [17] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [0,10,2] .empty .empty))) (.node 2201237897220 [36] (.node 2201237889032 [26] (.node 2201237889029 [17] .empty .empty) (.node 2201237897217 [0,4] .empty .empty)) (.node 2201237905409 [4] (.node 2201237897223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk12 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot29R095P03HintChunk10 residueSplitUniformBenchRoot29R095P03HintChunk11
private def residueSplitUniformBenchRoot29R095P03HintChunk13 : LaneHints := .node 2201170747395 [16] residueSplitUniformBenchRoot29R095P03HintChunk9 residueSplitUniformBenchRoot29R095P03HintChunk12
private def residueSplitUniformBenchRoot29R095P03HintChunk14 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot29R095P03HintChunk6 residueSplitUniformBenchRoot29R095P03HintChunk13
private def residueSplitUniformBenchRoot29R095P03HintChunk15 : LaneHints := (.node 2201304997889 [18] (.node 2201237913608 [2] (.node 2201237913602 [1] (.node 2201237905415 [0,10,2] .empty .empty) (.node 2201237913605 [17] .empty .empty)) (.node 2201304973316 [23,43] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [0,18] .empty .empty))) (.node 2201305022468 [18] (.node 2201304997895 [0,23] (.node 2201304997892 [9] .empty .empty) (.node 2201305022465 [23,43] .empty .empty)) (.node 2201372082176 [41] (.node 2201305022471 [9] .empty .empty) (.node 2201372082179 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P03HintChunk16 : LaneHints := (.node 2201439174660 [5] (.node 2201372131328 [41] (.node 2201372106755 [16] (.node 2201372106752 [39] .empty .empty) (.node 2201372106758 [15] .empty .empty)) (.node 2201372131334 [15] (.node 2201372131331 [16] .empty .empty) (.node 2201439174657 [0,66,67] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [17] .empty .empty)) (.node 2201439191044 [5] (.node 2201439191041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk17 : LaneHints := .node 2201372082182 [15] residueSplitUniformBenchRoot29R095P03HintChunk15 residueSplitUniformBenchRoot29R095P03HintChunk16
private def residueSplitUniformBenchRoot29R095P03HintChunk18 : LaneHints := (.node 2201439215620 [1] (.node 2201439207426 [26] (.node 2201439199236 [1] (.node 2201439199233 [0,37] .empty .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223815 [4] (.node 2201439223809 [0,1] (.node 2201439215623 [0,10,4] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232005 [17] (.node 2201439232002 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk19 : LaneHints := (.node 2201506316292 [17] (.node 2201506291713 [22,18] (.node 2201439240196 [5] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [0,10,1] .empty .empty)) (.node 2201506291719 [0,17] (.node 2201506291716 [9] .empty .empty) (.node 2201506316289 [9] .empty .empty))) (.node 2201506340871 [9] (.node 2201506340865 [65] (.node 2201506316295 [0,22] .empty .empty) (.node 2201506340868 [22,18] .empty .empty)) (.node 2201573400579 [16] (.node 2201573400576 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk20 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot29R095P03HintChunk18 residueSplitUniformBenchRoot29R095P03HintChunk19
private def residueSplitUniformBenchRoot29R095P03HintChunk21 : LaneHints := .node 2201439191047 [0,10,4] residueSplitUniformBenchRoot29R095P03HintChunk17 residueSplitUniformBenchRoot29R095P03HintChunk20
private def residueSplitUniformBenchRoot29R095P03HintChunk22 : LaneHints := (.node 2201640501252 [1] (.node 2201573449728 [39] (.node 2201573425155 [16] (.node 2201573425152 [40] .empty .empty) (.node 2201573425158 [15] .empty .empty)) (.node 2201573449734 [15] (.node 2201573449731 [16] .empty .empty) (.node 2201640501249 [0,5] .empty .empty))) (.node 2201640509447 [0,10,17] (.node 2201640509441 [5] (.node 2201640501255 [36] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk23 : LaneHints := (.node 2201640542213 [1] (.node 2201640534017 [1] (.node 2201640525828 [4] (.node 2201640525825 [0,5] .empty .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534023 [0,10] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [28] .empty .empty))) (.node 2201640558593 [5] (.node 2201640550401 [0,1] (.node 2201640542216 [2] .empty .empty) (.node 2201640550404 [4] .empty .empty)) (.node 2201640558599 [0,10,1] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk24 : LaneHints := .node 2201640517640 [26] residueSplitUniformBenchRoot29R095P03HintChunk22 residueSplitUniformBenchRoot29R095P03HintChunk23
private def residueSplitUniformBenchRoot29R095P03HintChunk25 : LaneHints := (.node 2201707651079 [9] (.node 2201707626500 [9] (.node 2201640566792 [28] (.node 2201640566789 [2] .empty .empty) (.node 2201707626497 [23,18] .empty .empty)) (.node 2201707651073 [22,42] (.node 2201707626503 [0,22] .empty .empty) (.node 2201707651076 [23,18] .empty .empty))) (.node 2201774735360 [1] (.node 2201707675652 [22,42] (.node 2201707675649 [9] .empty .empty) (.node 2201707675655 [0,23] .empty .empty)) (.node 2201774735366 [15] (.node 2201774735363 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk26 : LaneHints := (.node 2201841827847 [5] (.node 2201774784515 [16] (.node 2201774759942 [15] (.node 2201774759939 [16] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201841827841 [0,1] (.node 2201774784518 [15] .empty .empty) (.node 2201841827844 [37] .empty .empty))) (.node 2201841844225 [4] (.node 2201841836037 [17] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [0,10,2] (.node 2201841844228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk27 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot29R095P03HintChunk25 residueSplitUniformBenchRoot29R095P03HintChunk26
private def residueSplitUniformBenchRoot29R095P03HintChunk28 : LaneHints := .node 2201640566786 [26] residueSplitUniformBenchRoot29R095P03HintChunk24 residueSplitUniformBenchRoot29R095P03HintChunk27
private def residueSplitUniformBenchRoot29R095P03HintChunk29 : LaneHints := .node 2201573400582 [15] residueSplitUniformBenchRoot29R095P03HintChunk21 residueSplitUniformBenchRoot29R095P03HintChunk28
private def residueSplitUniformBenchRoot29R095P03HintChunk30 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot29R095P03HintChunk14 residueSplitUniformBenchRoot29R095P03HintChunk29
private def residueSplitUniformBenchRoot29R095P03HintChunk31 : LaneHints := (.node 2201841868807 [0,10,2] (.node 2201841860613 [17] (.node 2201841852423 [1] (.node 2201841852420 [36] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [26] .empty .empty) (.node 2201841868804 [17] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876996 [1] (.node 2201841876993 [0,4] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885192 [28] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R095P03HintChunk32 : LaneHints := (.node 2201908994049 [9] (.node 2201908944903 [9] (.node 2201908944897 [23,43] (.node 2201841893383 [0,10,2] .empty .empty) (.node 2201908944900 [18] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [18] .empty .empty) (.node 2201908969479 [0,23] .empty .empty))) (.node 2201976053763 [16] (.node 2201908994055 [0,18] (.node 2201908994052 [23,43] .empty .empty) (.node 2201976053760 [41] .empty .empty)) (.node 2201976078336 [39] (.node 2201976053766 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk33 : LaneHints := .node 2201841893380 [59,68,26] residueSplitUniformBenchRoot29R095P03HintChunk31 residueSplitUniformBenchRoot29R095P03HintChunk32
private def residueSplitUniformBenchRoot29R095P03HintChunk34 : LaneHints := (.node 2202043162625 [2] (.node 2201976102918 [15] (.node 2201976102912 [41] (.node 2201976078342 [15] .empty .empty) (.node 2201976102915 [16] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [0,66,67] .empty .empty) (.node 2202043154439 [1] .empty .empty))) (.node 2202043170821 [17] (.node 2202043162631 [0,10,1] (.node 2202043162628 [5] .empty .empty) (.node 2202043170818 [28] .empty .empty)) (.node 2202043179009 [0,1] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk35 : LaneHints := (.node 2202043203585 [0,37] (.node 2202043187207 [0,10,4] (.node 2202043187201 [2] (.node 2202043179015 [4] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [26] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211780 [5] (.node 2202043203591 [4] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [0,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk36 : LaneHints := .node 2202043179012 [5] residueSplitUniformBenchRoot29R095P03HintChunk34 residueSplitUniformBenchRoot29R095P03HintChunk35
private def residueSplitUniformBenchRoot29R095P03HintChunk37 : LaneHints := .node 2201976078339 [16] residueSplitUniformBenchRoot29R095P03HintChunk33 residueSplitUniformBenchRoot29R095P03HintChunk36
private def residueSplitUniformBenchRoot29R095P03HintChunk38 : LaneHints := (.node 2202110328833 [22,18] (.node 2202110279687 [9] (.node 2202110279681 [65] (.node 2202043219976 [1] .empty .empty) (.node 2202110279684 [22,18] .empty .empty)) (.node 2202110304260 [17] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [0,22] .empty .empty))) (.node 2202177388547 [16] (.node 2202110328839 [0,17] (.node 2202110328836 [9] .empty .empty) (.node 2202177388544 [39] .empty .empty)) (.node 2202177413120 [40] (.node 2202177388550 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk39 : LaneHints := (.node 3300548190215 [11] (.node 2202177437702 [15] (.node 2202177437696 [40] (.node 2202177413126 [15] .empty .empty) (.node 2202177437699 [16] .empty .empty)) (.node 3300548173840 [25,34] (.node 3300548173831 [3] .empty .empty) (.node 3300548173849 [24,19] .empty .empty))) (.node 3300548247568 [25,35] (.node 3300548190233 [45] (.node 3300548190224 [19] .empty .empty) (.node 3300548247559 [3] .empty .empty)) (.node 3300548263943 [11] (.node 3300548247577 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk40 : LaneHints := .node 2202177413123 [16] residueSplitUniformBenchRoot29R095P03HintChunk38 residueSplitUniformBenchRoot29R095P03HintChunk39
private def residueSplitUniformBenchRoot29R095P03HintChunk41 : LaneHints := (.node 3301152161808 [11] (.node 3300548337671 [11] (.node 3300548321296 [21] (.node 3300548321287 [3] .empty .empty) (.node 3300548321305 [24,19] .empty .empty)) (.node 3300548337689 [44] (.node 3300548337680 [19] .empty .empty) (.node 3301152161799 [44] .empty .empty))) (.node 3301152178201 [3] (.node 3301152178183 [25,34] (.node 3301152161817 [3] .empty .empty) (.node 3301152178192 [21] .empty .empty)) (.node 3301152235536 [11] (.node 3301152235527 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk42 : LaneHints := (.node 3301152325648 [24,29,35] (.node 3301152309255 [45] (.node 3301152251920 [24,29,34] (.node 3301152251911 [25,35] .empty .empty) (.node 3301152251929 [3] .empty .empty)) (.node 3301152309273 [3] (.node 3301152309264 [11] .empty .empty) (.node 3301152325639 [21] .empty .empty))) (.node 3301756133401 [25,19] (.node 3301756133383 [21] (.node 3301152325657 [3] .empty .empty) (.node 3301756133392 [3] .empty .empty)) (.node 3301756149776 [3] (.node 3301756149767 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk43 : LaneHints := .node 3301152235545 [3] residueSplitUniformBenchRoot29R095P03HintChunk41 residueSplitUniformBenchRoot29R095P03HintChunk42
private def residueSplitUniformBenchRoot29R095P03HintChunk44 : LaneHints := .node 3300548263952 [19] residueSplitUniformBenchRoot29R095P03HintChunk40 residueSplitUniformBenchRoot29R095P03HintChunk43
private def residueSplitUniformBenchRoot29R095P03HintChunk45 : LaneHints := .node 2202043219973 [17] residueSplitUniformBenchRoot29R095P03HintChunk37 residueSplitUniformBenchRoot29R095P03HintChunk44
private def residueSplitUniformBenchRoot29R095P03HintChunk46 : LaneHints := (.node 3301756280848 [3] (.node 3301756223495 [33] (.node 3301756207120 [3] (.node 3301756207111 [24,29,48] .empty .empty) (.node 3301756207129 [21] .empty .empty)) (.node 3301756223513 [11] (.node 3301756223504 [3] .empty .empty) (.node 3301756280839 [24,29,70] .empty .empty))) (.node 3301756297241 [11] (.node 3301756297223 [33] (.node 3301756280857 [25,19] .empty .empty) (.node 3301756297232 [3] .empty .empty)) (.node 3302360121360 [19] (.node 3302360121351 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk47 : LaneHints := (.node 3302360211481 [21] (.node 3302360195079 [11] (.node 3302360137744 [21] (.node 3302360137735 [3] .empty .empty) (.node 3302360137753 [24,19] .empty .empty)) (.node 3302360211463 [3] (.node 3302360195088 [19] .empty .empty) (.node 3302360211472 [25,35] .empty .empty))) (.node 3302360285191 [3] (.node 3302360268816 [19] (.node 3302360268807 [11] .empty .empty) (.node 3302360268825 [45] .empty .empty)) (.node 3302360285209 [24,19] (.node 3302360285200 [25,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk48 : LaneHints := .node 3302360121369 [44] residueSplitUniformBenchRoot29R095P03HintChunk46 residueSplitUniformBenchRoot29R095P03HintChunk47
private def residueSplitUniformBenchRoot29R095P03HintChunk49 : LaneHints := (.node 3302964166681 [3] (.node 3302964109328 [11] (.node 3302964092953 [3] (.node 3302964092944 [24,29,35] .empty .empty) (.node 3302964109319 [45] .empty .empty)) (.node 3302964166663 [25,35] (.node 3302964109337 [3] .empty .empty) (.node 3302964166672 [24,29,34] .empty .empty))) (.node 3302964240391 [25,34] (.node 3302964183056 [11] (.node 3302964183047 [48] .empty .empty) (.node 3302964183065 [3] .empty .empty)) (.node 3302964240409 [3] (.node 3302964240400 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk50 : LaneHints := (.node 3303568097305 [25,19] (.node 3303568080912 [3] (.node 3302964256793 [3] (.node 3302964256784 [11] .empty .empty) (.node 3303568080903 [33] .empty .empty)) (.node 3303568097287 [24,29,70] (.node 3303568080921 [11] .empty .empty) (.node 3303568097296 [3] .empty .empty))) (.node 3303568171015 [24,29,48] (.node 3303568154640 [3] (.node 3303568154631 [33] .empty .empty) (.node 3303568154649 [11] .empty .empty)) (.node 3303568171033 [21] (.node 3303568171024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk51 : LaneHints := .node 3302964256775 [44] residueSplitUniformBenchRoot29R095P03HintChunk49 residueSplitUniformBenchRoot29R095P03HintChunk50
private def residueSplitUniformBenchRoot29R095P03HintChunk52 : LaneHints := .node 3302964092935 [21] residueSplitUniformBenchRoot29R095P03HintChunk48 residueSplitUniformBenchRoot29R095P03HintChunk51
private def residueSplitUniformBenchRoot29R095P03HintChunk53 : LaneHints := (.node 4400059891791 [13] (.node 3303568244752 [3] (.node 3303568228377 [11] (.node 3303568228368 [3] .empty .empty) (.node 3303568244743 [21] .empty .empty)) (.node 4400059891737 [32] (.node 3303568244761 [25,19] .empty .empty) (.node 4400059891764 [12] .empty .empty))) (.node 4400060334105 [32] (.node 4400060112948 [12] (.node 4400060112921 [32] .empty .empty) (.node 4400060112975 [13] .empty .empty)) (.node 4400060334159 [13] (.node 4400060334132 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk54 : LaneHints := (.node 4401872265295 [12] (.node 4401872044084 [46] (.node 4401871822927 [12] (.node 4401871822900 [30,47] .empty .empty) (.node 4401872044057 [13] .empty .empty)) (.node 4401872265241 [13] (.node 4401872044111 [12] .empty .empty) (.node 4401872265268 [30,47] .empty .empty))) (.node 4403683991577 [12] (.node 4403683770420 [13] (.node 4403683770393 [12] .empty .empty) (.node 4403683770447 [30,49] .empty .empty)) (.node 4403683991631 [46] (.node 4403683991604 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk55 : LaneHints := .node 4401871822873 [13] residueSplitUniformBenchRoot29R095P03HintChunk53 residueSplitUniformBenchRoot29R095P03HintChunk54
private def residueSplitUniformBenchRoot29R095P03HintChunk56 : LaneHints := (.node 4405495922767 [13] (.node 4405495701556 [12] (.node 4403684212815 [30,49] (.node 4403684212788 [13] .empty .empty) (.node 4405495701529 [32] .empty .empty)) (.node 4405495922713 [32] (.node 4405495701583 [13] .empty .empty) (.node 4405495922740 [12] .empty .empty))) (.node 4407307649049 [13] (.node 4405496143924 [12] (.node 4405496143897 [32] .empty .empty) (.node 4405496143951 [13] .empty .empty)) (.node 4407307649103 [12] (.node 4407307649076 [30,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk57 : LaneHints := (.node 4409119580239 [30,49] (.node 4407308091444 [30,47] (.node 4407307870287 [12] (.node 4407307870260 [46] .empty .empty) (.node 4407308091417 [13] .empty .empty)) (.node 4409119580185 [12] (.node 4407308091471 [12] .empty .empty) (.node 4409119580212 [13] .empty .empty))) (.node 4409120022553 [12] (.node 4409119801396 [13] (.node 4409119801369 [12] .empty .empty) (.node 4409119801423 [46] .empty .empty)) (.node 4409120022607 [30,49] (.node 4409120022580 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R095P03HintChunk58 : LaneHints := .node 4407307870233 [13] residueSplitUniformBenchRoot29R095P03HintChunk56 residueSplitUniformBenchRoot29R095P03HintChunk57
private def residueSplitUniformBenchRoot29R095P03HintChunk59 : LaneHints := .node 4403684212761 [12] residueSplitUniformBenchRoot29R095P03HintChunk55 residueSplitUniformBenchRoot29R095P03HintChunk58
private def residueSplitUniformBenchRoot29R095P03HintChunk60 : LaneHints := .node 3303568228359 [33] residueSplitUniformBenchRoot29R095P03HintChunk52 residueSplitUniformBenchRoot29R095P03HintChunk59
private def residueSplitUniformBenchRoot29R095P03HintChunk61 : LaneHints := .node 3301756149785 [11] residueSplitUniformBenchRoot29R095P03HintChunk45 residueSplitUniformBenchRoot29R095P03HintChunk60
private def residueSplitUniformBenchRoot29R095P03HintChunk62 : LaneHints := .node 2201841852417 [0,4] residueSplitUniformBenchRoot29R095P03HintChunk30 residueSplitUniformBenchRoot29R095P03HintChunk61
def residueSplitUniformBenchRoot29R095P03Hints : LaneHints := residueSplitUniformBenchRoot29R095P03HintChunk62
theorem residueSplitUniformBenchRoot29R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P03Atoms residueSplitUniformBenchRoot29R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R095P03Atoms residueSplitUniformBenchRoot29R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P01Boxes : List Rect := [⟨59392,60416,227328,228352⟩,⟨59392,60416,228352,229376⟩]
theorem residueSplitUniformBenchRoot29R095P01Packet : PacketClaim residueSplitUniformBenchRoot29R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R095P01Shots residueSplitUniformBenchRoot29R095P01Atoms residueSplitUniformBenchRoot29R095P01Same residueSplitUniformBenchRoot29R095P01Hints 2
    residueSplitUniformBenchRoot29R095P01Even residueSplitUniformBenchRoot29R095P01Odd residueSplitUniformBenchRoot29R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P02Boxes : List Rect := [⟨60416,61440,227328,228352⟩]
theorem residueSplitUniformBenchRoot29R095P02Packet : PacketClaim residueSplitUniformBenchRoot29R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R095P02Shots residueSplitUniformBenchRoot29R095P02Atoms residueSplitUniformBenchRoot29R095P02Same residueSplitUniformBenchRoot29R095P02Hints 4
    residueSplitUniformBenchRoot29R095P02Even residueSplitUniformBenchRoot29R095P02Odd residueSplitUniformBenchRoot29R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R095P03Boxes : List Rect := [⟨60416,61440,228352,229376⟩]
theorem residueSplitUniformBenchRoot29R095P03Packet : PacketClaim residueSplitUniformBenchRoot29R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R095P03Shots residueSplitUniformBenchRoot29R095P03Atoms residueSplitUniformBenchRoot29R095P03Same residueSplitUniformBenchRoot29R095P03Hints 4
    residueSplitUniformBenchRoot29R095P03Even residueSplitUniformBenchRoot29R095P03Odd residueSplitUniformBenchRoot29R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R095P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,227328,228352⟩)
  | 1 => decide (r = ⟨59392,60416,228352,229376⟩)
  | 2 => decide (r = ⟨60416,61440,227328,228352⟩)
  | 3 => decide (r = ⟨60416,61440,228352,229376⟩)
  | _ => false
private theorem rootShard29R095leaf (p : Nat) (box : Rect) (h : rootShard29R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R095restrict _ _ residueSplitUniformBenchRoot29R095P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R095restrict _ _ residueSplitUniformBenchRoot29R095P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R095restrict _ _ residueSplitUniformBenchRoot29R095P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R095restrict _ _ residueSplitUniformBenchRoot29R095P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R095tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R095Sound (i j : Nat) (h : (gridSquare 59392 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R095leaf p box h) a b hin)
    rootShard29R095tree (by decide +kernel) h
#print axioms rootShard29R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R095 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R095 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R095 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R095 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R095 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,8,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary06R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R095P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R095P01Shot1,residueSplitUniformBenchRoot06R095P01Shot5,residueSplitUniformBenchRoot06R095P01Shot20,residueSplitUniformBenchRoot06R095P01Shot21,residueSplitUniformBenchRoot06R095P01Shot40,residueSplitUniformBenchRoot06R095P01Shot2,residueSplitUniformBenchRoot06R095P01Shot34,residueSplitUniformBenchRoot06R095P01Shot50,residueSplitUniformBenchRoot06R095P01Shot52,residueSplitUniformBenchRoot06R095P01Shot112,residueSplitUniformBenchRoot06R095P01Shot25,residueSplitUniformBenchRoot06R095P01Shot29,residueSplitUniformBenchRoot06R095P01Shot30,residueSplitUniformBenchRoot06R095P01Shot22,residueSplitUniformBenchRoot06R095P01Shot23,residueSplitUniformBenchRoot06R095P01Shot24,residueSplitUniformBenchRoot06R095P01Shot36,residueSplitUniformBenchRoot06R095P01Shot31,residueSplitUniformBenchRoot06R095P01Shot41,residueSplitUniformBenchRoot06R095P01Shot42,residueSplitUniformBenchRoot06R095P01Shot38,residueSplitUniformBenchRoot06R095P01Shot46,residueSplitUniformBenchRoot06R095P01Shot9,residueSplitUniformBenchRoot06R095P01Shot19,residueSplitUniformBenchRoot06R095P01Shot59,residueSplitUniformBenchRoot06R095P01Shot94,residueSplitUniformBenchRoot06R095P01Shot68,residueSplitUniformBenchRoot06R095P01Shot32,residueSplitUniformBenchRoot06R095P01Shot65,residueSplitUniformBenchRoot06R095P01Shot73,residueSplitUniformBenchRoot06R095P01Shot157,residueSplitUniformBenchRoot06R095P01Shot0,residueSplitUniformBenchRoot06R095P01Shot4,residueSplitUniformBenchRoot06R095P01Shot15,residueSplitUniformBenchRoot06R095P01Shot26,residueSplitUniformBenchRoot06R095P01Shot28,residueSplitUniformBenchRoot06R095P01Shot33,residueSplitUniformBenchRoot06R095P01Shot37,residueSplitUniformBenchRoot06R095P01Shot39,residueSplitUniformBenchRoot06R095P01Shot85,residueSplitUniformBenchRoot06R095P01Shot98,residueSplitUniformBenchRoot06R095P01Shot139,residueSplitUniformBenchRoot06R095P01Shot84,residueSplitUniformBenchRoot06R095P01Shot3,residueSplitUniformBenchRoot06R095P01Shot27,residueSplitUniformBenchRoot06R095P01Shot35,residueSplitUniformBenchRoot06R095P01Shot43,residueSplitUniformBenchRoot06R095P01Shot44,residueSplitUniformBenchRoot06R095P01Shot45,residueSplitUniformBenchRoot06R095P01Shot56,residueSplitUniformBenchRoot06R095P01Shot57,residueSplitUniformBenchRoot06R095P01Shot82,residueSplitUniformBenchRoot06R095P01Shot97,residueSplitUniformBenchRoot06R095P01Shot144,residueSplitUniformBenchRoot06R095P01Shot61,residueSplitUniformBenchRoot06R095P01Shot75,residueSplitUniformBenchRoot06R095P01Shot78,residueSplitUniformBenchRoot06R095P01Shot80,residueSplitUniformBenchRoot06R095P01Shot83,residueSplitUniformBenchRoot06R095P01Shot172,residueSplitUniformBenchRoot06R095P01Shot173,residueSplitUniformBenchRoot06R095P01Shot49,residueSplitUniformBenchRoot06R095P01Shot54,residueSplitUniformBenchRoot06R095P01Shot55,residueSplitUniformBenchRoot06R095P01Shot58,residueSplitUniformBenchRoot06R095P01Shot60,residueSplitUniformBenchRoot06R095P01Shot66,residueSplitUniformBenchRoot06R095P01Shot95,residueSplitUniformBenchRoot06R095P01Shot110,residueSplitUniformBenchRoot06R095P01Shot124,residueSplitUniformBenchRoot06R095P01Shot141,residueSplitUniformBenchRoot06R095P01Shot47,residueSplitUniformBenchRoot06R095P01Shot48,residueSplitUniformBenchRoot06R095P01Shot53,residueSplitUniformBenchRoot06R095P01Shot72,residueSplitUniformBenchRoot06R095P01Shot79,residueSplitUniformBenchRoot06R095P01Shot87,residueSplitUniformBenchRoot06R095P01Shot88,residueSplitUniformBenchRoot06R095P01Shot89,residueSplitUniformBenchRoot06R095P01Shot92,residueSplitUniformBenchRoot06R095P01Shot93,residueSplitUniformBenchRoot06R095P01Shot100,residueSplitUniformBenchRoot06R095P01Shot104,residueSplitUniformBenchRoot06R095P01Shot105,residueSplitUniformBenchRoot06R095P01Shot114,residueSplitUniformBenchRoot06R095P01Shot116,residueSplitUniformBenchRoot06R095P01Shot160,residueSplitUniformBenchRoot06R095P01Shot51,residueSplitUniformBenchRoot06R095P01Shot62,residueSplitUniformBenchRoot06R095P01Shot64,residueSplitUniformBenchRoot06R095P01Shot76,residueSplitUniformBenchRoot06R095P01Shot81,residueSplitUniformBenchRoot06R095P01Shot86,residueSplitUniformBenchRoot06R095P01Shot90,residueSplitUniformBenchRoot06R095P01Shot96,residueSplitUniformBenchRoot06R095P01Shot99,residueSplitUniformBenchRoot06R095P01Shot101,residueSplitUniformBenchRoot06R095P01Shot103,residueSplitUniformBenchRoot06R095P01Shot106,residueSplitUniformBenchRoot06R095P01Shot107,residueSplitUniformBenchRoot06R095P01Shot109,residueSplitUniformBenchRoot06R095P01Shot111,residueSplitUniformBenchRoot06R095P01Shot115,residueSplitUniformBenchRoot06R095P01Shot117,residueSplitUniformBenchRoot06R095P01Shot120,residueSplitUniformBenchRoot06R095P01Shot121,residueSplitUniformBenchRoot06R095P01Shot122,residueSplitUniformBenchRoot06R095P01Shot123,residueSplitUniformBenchRoot06R095P01Shot125,residueSplitUniformBenchRoot06R095P01Shot132,residueSplitUniformBenchRoot06R095P01Shot133,residueSplitUniformBenchRoot06R095P01Shot137,residueSplitUniformBenchRoot06R095P01Shot146,residueSplitUniformBenchRoot06R095P01Shot149,residueSplitUniformBenchRoot06R095P01Shot155,residueSplitUniformBenchRoot06R095P01Shot158,residueSplitUniformBenchRoot06R095P01Shot167,residueSplitUniformBenchRoot06R095P01Shot168,residueSplitUniformBenchRoot06R095P01Shot169,residueSplitUniformBenchRoot06R095P01Shot170,residueSplitUniformBenchRoot06R095P01Shot6,residueSplitUniformBenchRoot06R095P01Shot7,residueSplitUniformBenchRoot06R095P01Shot8,residueSplitUniformBenchRoot06R095P01Shot10,residueSplitUniformBenchRoot06R095P01Shot11,residueSplitUniformBenchRoot06R095P01Shot12,residueSplitUniformBenchRoot06R095P01Shot13,residueSplitUniformBenchRoot06R095P01Shot14,residueSplitUniformBenchRoot06R095P01Shot16,residueSplitUniformBenchRoot06R095P01Shot17,residueSplitUniformBenchRoot06R095P01Shot18,residueSplitUniformBenchRoot06R095P01Shot63,residueSplitUniformBenchRoot06R095P01Shot67,residueSplitUniformBenchRoot06R095P01Shot70,residueSplitUniformBenchRoot06R095P01Shot71,residueSplitUniformBenchRoot06R095P01Shot74,residueSplitUniformBenchRoot06R095P01Shot77,residueSplitUniformBenchRoot06R095P01Shot91,residueSplitUniformBenchRoot06R095P01Shot102,residueSplitUniformBenchRoot06R095P01Shot119,residueSplitUniformBenchRoot06R095P01Shot127,residueSplitUniformBenchRoot06R095P01Shot129,residueSplitUniformBenchRoot06R095P01Shot134,residueSplitUniformBenchRoot06R095P01Shot135,residueSplitUniformBenchRoot06R095P01Shot136,residueSplitUniformBenchRoot06R095P01Shot145,residueSplitUniformBenchRoot06R095P01Shot156,residueSplitUniformBenchRoot06R095P01Shot166]
def residueSplitUniformBenchRoot06R095P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(358),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(142),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨8,4,256,81,(-47),603,15,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(17),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R095P01Same : residueSplitUniformBenchRoot06R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R095P01HintChunk0 : LaneHints := (.node 1101524910080 [31,32,33,36] (.node 1101524893697 [43,61,57,58,59,60] (.node 2080374784 [120,121,122,123,124,125,126,127,128,129,130] (.node 2013265920 [120,121,122,123,124,125,126,127,128,129,130] .empty .empty) (.node 1101524893696 [31,32,33,36] .empty .empty)) (.node 1101524901889 [31,32,33,46] (.node 1101524901888 [36] .empty .empty) .empty)) (.node 1101592002561 [46] (.node 1101524910082 [138] (.node 1101524910081 [61,119,59,60] .empty .empty) (.node 1101592002560 [96] .empty .empty)) (.node 1101592010753 [43,46,57,58] (.node 1101592002562 [31,32,33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk1 : LaneHints := (.node 1101659119616 [43,46,57,58,59,60] (.node 1101659111424 [43,61,57,58,59,60] (.node 1101592018945 [87] (.node 1101592018944 [31,32,33,131,136,96] .empty .empty) (.node 1101592018946 [43,36] .empty .empty)) (.node 1101659111426 [46] (.node 1101659111425 [31,32,33,36] .empty .empty) .empty)) (.node 1101659127808 [61,119,59,60] (.node 1101659119618 [31,32,33,87] (.node 1101659119617 [36] .empty .empty) .empty) (.node 1101659127810 [43,46,57,58] (.node 1101659127809 [31,32,33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk2 : LaneHints := .node 1101592010754 [31,32,33,36] residueSplitUniformBenchRoot06R095P01HintChunk0 residueSplitUniformBenchRoot06R095P01HintChunk1
private def residueSplitUniformBenchRoot06R095P01HintChunk3 : LaneHints := (.node 1101793329152 [96] (.node 1101726228482 [138] (.node 1101726228480 [31,32,33,36] (.node 1101726220289 [43,61,57,58,59,60] .empty .empty) (.node 1101726228481 [61,119,59,60] .empty .empty)) (.node 1101726236673 [31,32,33,46] (.node 1101726236672 [36] .empty .empty) .empty)) (.node 1101793337345 [87] (.node 1101793329154 [31,32,33,36] (.node 1101793329153 [46] .empty .empty) (.node 1101793337344 [31,32,33,131,136,96] .empty .empty)) (.node 1101793345537 [43,46,57,58] (.node 1101793337346 [43,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk4 : LaneHints := (.node 1101860454400 [43,46,57,58,59,60] (.node 1101860446208 [61,119,59,60] (.node 1101860438017 [31,32,33,36] (.node 1101860438016 [43,61,57,58,59,60] .empty .empty) (.node 1101860438018 [46] .empty .empty)) (.node 1101860446210 [43,46,57,58] (.node 1101860446209 [31,32,33,36] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [31,32,33,87] (.node 1101860454401 [36] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk5 : LaneHints := .node 1101793345538 [31,32,33,36] residueSplitUniformBenchRoot06R095P01HintChunk3 residueSplitUniformBenchRoot06R095P01HintChunk4
private def residueSplitUniformBenchRoot06R095P01HintChunk6 : LaneHints := .node 1101726220288 [31,32,33,36] residueSplitUniformBenchRoot06R095P01HintChunk2 residueSplitUniformBenchRoot06R095P01HintChunk5
private def residueSplitUniformBenchRoot06R095P01HintChunk7 : LaneHints := (.node 2201036537863 [39] (.node 2201036537858 [3] (.node 2201036529672 [0] (.node 2201036529669 [54,85] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537861 [11] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554245 [144,116,118] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036562433 [0] .empty .empty) (.node 2201036562436 [16] .empty .empty)) (.node 2201036562440 [14,12] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036578818 [15,47] (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk9 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot06R095P01HintChunk7 residueSplitUniformBenchRoot06R095P01HintChunk8
private def residueSplitUniformBenchRoot06R095P01HintChunk10 : LaneHints := (.node 2201103630337 [2] (.node 2201036587015 [39] (.node 2201036587012 [16] (.node 2201036587010 [15,42,137] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630336 [20] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630340 [3] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638528 [12] (.node 2201103630343 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk11 : LaneHints := (.node 2201103646723 [0] (.node 2201103638535 [2] (.node 2201103638532 [74,55] (.node 2201103638531 [1] .empty .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646721 [50] (.node 2201103646720 [20] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646726 [48] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103654915 [16] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk12 : LaneHints := .node 2201103638529 [23] residueSplitUniformBenchRoot06R095P01HintChunk10 residueSplitUniformBenchRoot06R095P01HintChunk11
private def residueSplitUniformBenchRoot06R095P01HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot06R095P01HintChunk9 residueSplitUniformBenchRoot06R095P01HintChunk12
private def residueSplitUniformBenchRoot06R095P01HintChunk14 : LaneHints := .node 2201036529666 [15,47] residueSplitUniformBenchRoot06R095P01HintChunk6 residueSplitUniformBenchRoot06R095P01HintChunk13
private def residueSplitUniformBenchRoot06R095P01HintChunk15 : LaneHints := (.node 2201103663110 [11] (.node 2201103663105 [23] (.node 2201103654919 [3] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663107 [16] .empty .empty) .empty)) (.node 2201103671299 [16] (.node 2201103671296 [0] (.node 2201103663111 [3] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103671302 [48] (.node 2201103671300 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk16 : LaneHints := (.node 2201103687680 [12] (.node 2201103679492 [56,76] (.node 2201103679489 [3] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679494 [73,39] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687683 [16] (.node 2201103687681 [23] .empty .empty) .empty) (.node 2201103687687 [42,95] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk17 : LaneHints := .node 2201103671303 [1] residueSplitUniformBenchRoot06R095P01HintChunk15 residueSplitUniformBenchRoot06R095P01HintChunk16
private def residueSplitUniformBenchRoot06R095P01HintChunk18 : LaneHints := (.node 2201170739205 [1] (.node 2201103695878 [0] (.node 2201103695875 [16] (.node 2201103695873 [12] .empty .empty) (.node 2201103695876 [50] .empty .empty)) (.node 2201170739202 [15] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201170755587 [3] (.node 2201170755584 [2] (.node 2201170739208 [14] .empty .empty) (.node 2201170755586 [15] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk19 : LaneHints := (.node 2201170780165 [23] (.node 2201170780160 [75] (.node 2201170763781 [11] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [14] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780162 [15] .empty .empty) .empty)) (.node 2201170788354 [15] (.node 2201170780168 [1] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk20 : LaneHints := .node 2201170755592 [14] residueSplitUniformBenchRoot06R095P01HintChunk18 residueSplitUniformBenchRoot06R095P01HintChunk19
private def residueSplitUniformBenchRoot06R095P01HintChunk21 : LaneHints := .node 2201103695872 [20] residueSplitUniformBenchRoot06R095P01HintChunk17 residueSplitUniformBenchRoot06R095P01HintChunk20
private def residueSplitUniformBenchRoot06R095P01HintChunk22 : LaneHints := (.node 2201237848069 [0] (.node 2201170804742 [0] (.node 2201170804739 [42] (.node 2201170804738 [1] .empty .empty) (.node 2201170804741 [23] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [14] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [16] (.node 2201237848072 [14,54,85] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk23 : LaneHints := (.node 2201237880833 [16] (.node 2201237872642 [15,73] (.node 2201237864453 [1] (.node 2201237864450 [15,48] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty)) (.node 2201237880837 [75,91,42,68] (.node 2201237880836 [0] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880840 [2] (.node 2201237880839 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk24 : LaneHints := .node 2201237856264 [14,11] residueSplitUniformBenchRoot06R095P01HintChunk22 residueSplitUniformBenchRoot06R095P01HintChunk23
private def residueSplitUniformBenchRoot06R095P01HintChunk25 : LaneHints := (.node 2201237905410 [15,12] (.node 2201237897221 [54,88,89,99,100,68] (.node 2201237889032 [14,95] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201237905415 [20] (.node 2201237905413 [2] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk26 : LaneHints := (.node 2201304956935 [2] (.node 2201304956931 [64] (.node 2201304956928 [0] (.node 2201237913608 [14,132,135] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304956934 [20] (.node 2201304956932 [11] .empty .empty) .empty)) (.node 2201304965123 [47] (.node 2201304965121 [11] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [20] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk27 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot06R095P01HintChunk25 residueSplitUniformBenchRoot06R095P01HintChunk26
private def residueSplitUniformBenchRoot06R095P01HintChunk28 : LaneHints := .node 2201237889026 [15,48] residueSplitUniformBenchRoot06R095P01HintChunk24 residueSplitUniformBenchRoot06R095P01HintChunk27
private def residueSplitUniformBenchRoot06R095P01HintChunk29 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot06R095P01HintChunk21 residueSplitUniformBenchRoot06R095P01HintChunk28
private def residueSplitUniformBenchRoot06R095P01HintChunk30 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot06R095P01HintChunk14 residueSplitUniformBenchRoot06R095P01HintChunk29
private def residueSplitUniformBenchRoot06R095P01HintChunk31 : LaneHints := (.node 2201304981504 [16] (.node 2201304973316 [23] (.node 2201304973313 [3] (.node 2201304973312 [11] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973318 [20] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981507 [64] (.node 2201304981505 [11] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989696 [16] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk32 : LaneHints := (.node 2201304997891 [12] (.node 2201304989703 [12] (.node 2201304989700 [1] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [20] .empty .empty)) (.node 2201304997889 [2] (.node 2201304997888 [11] .empty .empty) .empty)) (.node 2201304997895 [75,91,76] (.node 2201304997894 [1] (.node 2201304997892 [23] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201305006080 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk33 : LaneHints := .node 2201304989697 [50] residueSplitUniformBenchRoot06R095P01HintChunk31 residueSplitUniformBenchRoot06R095P01HintChunk32
private def residueSplitUniformBenchRoot06R095P01HintChunk34 : LaneHints := (.node 2201305014276 [1] (.node 2201305014272 [16] (.node 2201305006086 [20] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014275 [47] (.node 2201305014273 [12] .empty .empty) .empty)) (.node 2201305022465 [56,141] (.node 2201305014279 [11] (.node 2201305014278 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022468 [23] (.node 2201305022467 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk35 : LaneHints := (.node 2201372073987 [2] (.node 2201372065800 [14] (.node 2201372065794 [1] (.node 2201305022471 [3] .empty .empty) (.node 2201372065797 [12] .empty .empty)) (.node 2201372073986 [15] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073990 [3] (.node 2201372073989 [16] .empty .empty) .empty) (.node 2201372090373 [1] (.node 2201372090370 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk36 : LaneHints := .node 2201305022470 [20] residueSplitUniformBenchRoot06R095P01HintChunk34 residueSplitUniformBenchRoot06R095P01HintChunk35
private def residueSplitUniformBenchRoot06R095P01HintChunk37 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot06R095P01HintChunk33 residueSplitUniformBenchRoot06R095P01HintChunk36
private def residueSplitUniformBenchRoot06R095P01HintChunk38 : LaneHints := (.node 2201372114946 [15] (.node 2201372098565 [1] (.node 2201372098562 [15] (.node 2201372098560 [0] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372098568 [23] (.node 2201372098566 [64] .empty .empty) .empty)) (.node 2201372123138 [1] (.node 2201372114952 [1] (.node 2201372114949 [16] .empty .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123139 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk39 : LaneHints := (.node 2201439182856 [14,47] (.node 2201439174664 [0] (.node 2201439174658 [3] (.node 2201372123144 [23] .empty .empty) (.node 2201439174661 [73,99,100] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191044 [20] (.node 2201439191042 [2] (.node 2201439191041 [55,56] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk40 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot06R095P01HintChunk38 residueSplitUniformBenchRoot06R095P01HintChunk39
private def residueSplitUniformBenchRoot06R095P01HintChunk41 : LaneHints := (.node 2201439215617 [1] (.node 2201439207426 [1] (.node 2201439199237 [0] (.node 2201439199234 [15,54,68] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [48,103,116] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215620 [20] (.node 2201439215618 [15,11] .empty .empty) .empty) (.node 2201439215624 [3] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk42 : LaneHints := (.node 2201439240194 [3] (.node 2201439232005 [48,134,74,55,103] (.node 2201439223816 [14,54,88,89,85,118] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [55,56] (.node 2201439232008 [14,47] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240197 [12] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283520 [39,78,79,80] (.node 2201439240200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk43 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot06R095P01HintChunk41 residueSplitUniformBenchRoot06R095P01HintChunk42
private def residueSplitUniformBenchRoot06R095P01HintChunk44 : LaneHints := .node 2201439191048 [14,133,42] residueSplitUniformBenchRoot06R095P01HintChunk40 residueSplitUniformBenchRoot06R095P01HintChunk43
private def residueSplitUniformBenchRoot06R095P01HintChunk45 : LaneHints := .node 2201372090376 [14] residueSplitUniformBenchRoot06R095P01HintChunk37 residueSplitUniformBenchRoot06R095P01HintChunk44
private def residueSplitUniformBenchRoot06R095P01HintChunk46 : LaneHints := (.node 2201506291715 [11] (.node 2201506283527 [3] (.node 2201506283524 [2] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291713 [2] (.node 2201506291712 [39,78,79,80] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] (.node 2201506291716 [3] .empty .empty) (.node 2201506291719 [23] .empty .empty)) (.node 2201506299907 [20] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk47 : LaneHints := (.node 2201506308102 [0] (.node 2201506308097 [3] (.node 2201506299911 [50] (.node 2201506299910 [16] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506308100 [12] (.node 2201506308099 [20] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506316288 [39,78,79,80] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316292 [74,55] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk48 : LaneHints := .node 2201506299908 [12] residueSplitUniformBenchRoot06R095P01HintChunk46 residueSplitUniformBenchRoot06R095P01HintChunk47
private def residueSplitUniformBenchRoot06R095P01HintChunk49 : LaneHints := (.node 2201506324487 [11] (.node 2201506324483 [20] (.node 2201506324480 [147] (.node 2201506316295 [23] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [50] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332678 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk50 : LaneHints := (.node 2201506349059 [0] (.node 2201506340870 [12] (.node 2201506340867 [11] (.node 2201506340865 [56,76] .empty .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [23] .empty .empty) .empty)) (.node 2201506349063 [12] (.node 2201506349062 [16] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573392389 [11] (.node 2201573392386 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk51 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot06R095P01HintChunk49 residueSplitUniformBenchRoot06R095P01HintChunk50
private def residueSplitUniformBenchRoot06R095P01HintChunk52 : LaneHints := .node 2201506316294 [12] residueSplitUniformBenchRoot06R095P01HintChunk48 residueSplitUniformBenchRoot06R095P01HintChunk51
private def residueSplitUniformBenchRoot06R095P01HintChunk53 : LaneHints := (.node 2201573416962 [15] (.node 2201573408773 [39] (.node 2201573408770 [23] (.node 2201573408768 [42] .empty .empty) (.node 2201573408771 [0] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573416968 [14] (.node 2201573416965 [1] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573433349 [39] (.node 2201573433347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk54 : LaneHints := (.node 2201573457923 [0] (.node 2201573441544 [14] (.node 2201573441538 [1] (.node 2201573433352 [14] .empty .empty) (.node 2201573441541 [39] .empty .empty)) (.node 2201573457922 [23] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201573457928 [14] (.node 2201573457926 [64] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501253 [2] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk55 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot06R095P01HintChunk53 residueSplitUniformBenchRoot06R095P01HintChunk54
private def residueSplitUniformBenchRoot06R095P01HintChunk56 : LaneHints := (.node 2201640517634 [15,47] (.node 2201640509445 [2] (.node 2201640509442 [15,42,137] (.node 2201640509441 [0] .empty .empty) (.node 2201640509444 [16] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [39] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk57 : LaneHints := (.node 2201640542213 [144,116,118] (.node 2201640534023 [1] (.node 2201640534020 [16] (.node 2201640534018 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [14,12] .empty .empty) .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk58 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot06R095P01HintChunk56 residueSplitUniformBenchRoot06R095P01HintChunk57
private def residueSplitUniformBenchRoot06R095P01HintChunk59 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot06R095P01HintChunk55 residueSplitUniformBenchRoot06R095P01HintChunk58
private def residueSplitUniformBenchRoot06R095P01HintChunk60 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot06R095P01HintChunk52 residueSplitUniformBenchRoot06R095P01HintChunk59
private def residueSplitUniformBenchRoot06R095P01HintChunk61 : LaneHints := .node 2201506283521 [12] residueSplitUniformBenchRoot06R095P01HintChunk45 residueSplitUniformBenchRoot06R095P01HintChunk60
private def residueSplitUniformBenchRoot06R095P01HintChunk62 : LaneHints := .node 2201304965127 [50] residueSplitUniformBenchRoot06R095P01HintChunk30 residueSplitUniformBenchRoot06R095P01HintChunk61
private def residueSplitUniformBenchRoot06R095P01HintChunk63 : LaneHints := (.node 2201640566792 [0] (.node 2201640558600 [2] (.node 2201640558597 [11] (.node 2201640558596 [1] .empty .empty) (.node 2201640558599 [39] .empty .empty)) (.node 2201640566789 [54,85] (.node 2201640566786 [15,47] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] (.node 2201707610112 [20] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707610119 [68] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk64 : LaneHints := (.node 2201707626497 [23] (.node 2201707618310 [0] (.node 2201707618307 [16] (.node 2201707618305 [12] .empty .empty) (.node 2201707618308 [50] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626500 [3] (.node 2201707626499 [16] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626503 [42,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk65 : LaneHints := .node 2201707618304 [20] residueSplitUniformBenchRoot06R095P01HintChunk63 residueSplitUniformBenchRoot06R095P01HintChunk64
private def residueSplitUniformBenchRoot06R095P01HintChunk66 : LaneHints := (.node 2201707642883 [16] (.node 2201707634695 [2] (.node 2201707634692 [56,76] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [73,39] .empty .empty)) (.node 2201707642881 [11] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642886 [48] (.node 2201707642884 [12] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651075 [16] (.node 2201707651073 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk67 : LaneHints := (.node 2201707659271 [3] (.node 2201707659267 [16] (.node 2201707651079 [3] (.node 2201707651078 [11] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707667459 [0] (.node 2201707667457 [50] (.node 2201707667456 [20] .empty .empty) .empty) (.node 2201707667462 [48] (.node 2201707667460 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk68 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot06R095P01HintChunk66 residueSplitUniformBenchRoot06R095P01HintChunk67
private def residueSplitUniformBenchRoot06R095P01HintChunk69 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot06R095P01HintChunk65 residueSplitUniformBenchRoot06R095P01HintChunk68
private def residueSplitUniformBenchRoot06R095P01HintChunk70 : LaneHints := (.node 2201774718978 [15] (.node 2201707675652 [74,55] (.node 2201707675649 [23] (.node 2201707675648 [12] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675654 [11] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718984 [14] (.node 2201774718981 [1] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774727173 [23] (.node 2201774727171 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk71 : LaneHints := (.node 2201774751747 [2] (.node 2201774743560 [1] (.node 2201774743554 [15] (.node 2201774727176 [14] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774751746 [15] (.node 2201774751744 [75] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751750 [0] (.node 2201774751749 [23] .empty .empty) .empty) (.node 2201774768133 [11] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk72 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot06R095P01HintChunk70 residueSplitUniformBenchRoot06R095P01HintChunk71
private def residueSplitUniformBenchRoot06R095P01HintChunk73 : LaneHints := (.node 2201841827842 [2] (.node 2201774776325 [1] (.node 2201774776322 [15] (.node 2201774776320 [2] .empty .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201774776328 [14] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [14,54,85] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836040 [14,132,135] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk74 : LaneHints := (.node 2201841852421 [54,88,89,99,100,68] (.node 2201841844231 [20] (.node 2201841844228 [0] (.node 2201841844226 [15,12] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [15,48] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868801 [16] (.node 2201841860616 [14,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk75 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot06R095P01HintChunk73 residueSplitUniformBenchRoot06R095P01HintChunk74
private def residueSplitUniformBenchRoot06R095P01HintChunk76 : LaneHints := .node 2201774768136 [14] residueSplitUniformBenchRoot06R095P01HintChunk72 residueSplitUniformBenchRoot06R095P01HintChunk75
private def residueSplitUniformBenchRoot06R095P01HintChunk77 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot06R095P01HintChunk69 residueSplitUniformBenchRoot06R095P01HintChunk76
private def residueSplitUniformBenchRoot06R095P01HintChunk78 : LaneHints := (.node 2201841877000 [0] (.node 2201841868808 [2] (.node 2201841868805 [75,91,42,68] (.node 2201841868804 [0] .empty .empty) (.node 2201841868807 [20] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [15,73] .empty .empty) .empty)) (.node 2201841893377 [16] (.node 2201841885189 [1] (.node 2201841885186 [15,48] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk79 : LaneHints := (.node 2201908936710 [20] (.node 2201908936705 [3] (.node 2201841893384 [14,11] (.node 2201841893383 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936707 [64] .empty .empty) .empty)) (.node 2201908944897 [56,141] (.node 2201908944896 [1] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944900 [23] (.node 2201908944899 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk80 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot06R095P01HintChunk78 residueSplitUniformBenchRoot06R095P01HintChunk79
private def residueSplitUniformBenchRoot06R095P01HintChunk81 : LaneHints := (.node 2201908953095 [11] (.node 2201908953091 [47] (.node 2201908953088 [16] (.node 2201908944903 [3] .empty .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908961280 [16] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961287 [11] (.node 2201908961286 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk82 : LaneHints := (.node 2201908977665 [50] (.node 2201908969478 [1] (.node 2201908969475 [12] (.node 2201908969473 [2] .empty .empty) (.node 2201908969476 [23] .empty .empty)) (.node 2201908977664 [16] (.node 2201908969479 [75,91,76] .empty .empty) .empty)) (.node 2201908977670 [20] (.node 2201908977668 [1] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [16] (.node 2201908977671 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk83 : LaneHints := .node 2201908969472 [11] residueSplitUniformBenchRoot06R095P01HintChunk81 residueSplitUniformBenchRoot06R095P01HintChunk82
private def residueSplitUniformBenchRoot06R095P01HintChunk84 : LaneHints := .node 2201908944902 [20] residueSplitUniformBenchRoot06R095P01HintChunk80 residueSplitUniformBenchRoot06R095P01HintChunk83
private def residueSplitUniformBenchRoot06R095P01HintChunk85 : LaneHints := (.node 2201908994051 [1] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985859 [64] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994049 [3] (.node 2201908994048 [11] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [20] (.node 2201908994052 [23] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002243 [47] (.node 2201909002241 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk86 : LaneHints := (.node 2201976061954 [1] (.node 2201976045573 [12] (.node 2201909002247 [50] (.node 2201909002246 [20] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045576 [14] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061957 [16] (.node 2201976061955 [42] .empty .empty) .empty) (.node 2201976070146 [15] (.node 2201976061960 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk87 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot06R095P01HintChunk85 residueSplitUniformBenchRoot06R095P01HintChunk86
private def residueSplitUniformBenchRoot06R095P01HintChunk88 : LaneHints := (.node 2201976086536 [23] (.node 2201976086531 [3] (.node 2201976086528 [0] (.node 2201976070152 [1] .empty .empty) (.node 2201976086530 [15] .empty .empty)) (.node 2201976086534 [64] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976094728 [14] (.node 2201976094725 [1] (.node 2201976094722 [15] .empty .empty) .empty) (.node 2201976111106 [15] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk89 : LaneHints := (.node 2202043162625 [55,56] (.node 2202043154434 [3] (.node 2201976111110 [3] (.node 2201976111109 [16] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [73,99,100] .empty .empty) .empty)) (.node 2202043162629 [12] (.node 2202043162628 [1] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043162632 [2] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk90 : LaneHints := .node 2201976111107 [2] residueSplitUniformBenchRoot06R095P01HintChunk88 residueSplitUniformBenchRoot06R095P01HintChunk89
private def residueSplitUniformBenchRoot06R095P01HintChunk91 : LaneHints := .node 2201976070149 [16] residueSplitUniformBenchRoot06R095P01HintChunk87 residueSplitUniformBenchRoot06R095P01HintChunk90
private def residueSplitUniformBenchRoot06R095P01HintChunk92 : LaneHints := .node 2201908985857 [11] residueSplitUniformBenchRoot06R095P01HintChunk84 residueSplitUniformBenchRoot06R095P01HintChunk91
private def residueSplitUniformBenchRoot06R095P01HintChunk93 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot06R095P01HintChunk77 residueSplitUniformBenchRoot06R095P01HintChunk92
private def residueSplitUniformBenchRoot06R095P01HintChunk94 : LaneHints := (.node 2202043187202 [15,11] (.node 2202043179013 [3] (.node 2202043170824 [14,47] (.node 2202043170821 [48,134,74,55,103] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [14,54,88,89,85,118] .empty .empty) .empty)) (.node 2202043187208 [3] (.node 2202043187205 [2] (.node 2202043187204 [20] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195397 [48,103,116] (.node 2202043195394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk95 : LaneHints := (.node 2202043211781 [3] (.node 2202043211777 [55,56] (.node 2202043203589 [0] (.node 2202043203586 [15,54,68] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211780 [20] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [14,133,42] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [14,47] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk96 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot06R095P01HintChunk94 residueSplitUniformBenchRoot06R095P01HintChunk95
private def residueSplitUniformBenchRoot06R095P01HintChunk97 : LaneHints := (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263297 [12] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271494 [16] (.node 2202110271492 [11] .empty .empty) (.node 2202110271495 [12] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279681 [56,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk98 : LaneHints := (.node 2202110287878 [16] (.node 2202110287873 [2] (.node 2202110279687 [23] (.node 2202110279686 [12] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110296064 [147] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296068 [50] (.node 2202110296067 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk99 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot06R095P01HintChunk97 residueSplitUniformBenchRoot06R095P01HintChunk98
private def residueSplitUniformBenchRoot06R095P01HintChunk100 : LaneHints := .node 2202110263296 [39,78,79,80] residueSplitUniformBenchRoot06R095P01HintChunk96 residueSplitUniformBenchRoot06R095P01HintChunk99
private def residueSplitUniformBenchRoot06R095P01HintChunk101 : LaneHints := (.node 2202110304263 [23] (.node 2202110304259 [1] (.node 2202110304256 [39,78,79,80] (.node 2202110296071 [11] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110304262 [12] (.node 2202110304260 [74,55] .empty .empty) .empty)) (.node 2202110312452 [12] (.node 2202110312449 [3] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [20] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk102 : LaneHints := (.node 2202110328833 [2] (.node 2202110320646 [16] (.node 2202110320643 [20] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [12] .empty .empty)) (.node 2202110328832 [39,78,79,80] (.node 2202110320647 [50] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328836 [3] (.node 2202110328835 [11] .empty .empty) .empty) (.node 2202177372162 [15] (.node 2202110328839 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk103 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R095P01HintChunk101 residueSplitUniformBenchRoot06R095P01HintChunk102
private def residueSplitUniformBenchRoot06R095P01HintChunk104 : LaneHints := (.node 2202177380360 [14] (.node 2202177380355 [0] (.node 2202177380352 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380354 [23] .empty .empty)) (.node 2202177380358 [64] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177396744 [14] (.node 2202177396741 [39] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177404928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk105 : LaneHints := (.node 2202177429504 [42] (.node 2202177421314 [15] (.node 2202177404934 [2] (.node 2202177404933 [39] .empty .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177421320 [14] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177429509 [39] (.node 2202177429507 [0] (.node 2202177429506 [23] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk106 : LaneHints := .node 2202177404931 [0] residueSplitUniformBenchRoot06R095P01HintChunk104 residueSplitUniformBenchRoot06R095P01HintChunk105
private def residueSplitUniformBenchRoot06R095P01HintChunk107 : LaneHints := .node 2202177372165 [11] residueSplitUniformBenchRoot06R095P01HintChunk103 residueSplitUniformBenchRoot06R095P01HintChunk106
private def residueSplitUniformBenchRoot06R095P01HintChunk108 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot06R095P01HintChunk100 residueSplitUniformBenchRoot06R095P01HintChunk107
private def residueSplitUniformBenchRoot06R095P01HintChunk109 : LaneHints := (.node 3300548231182 [6] (.node 3300548182030 [6] (.node 3300548157463 [10,25] (.node 3300548157454 [6] .empty .empty) (.node 3300548182021 [25] .empty .empty)) (.node 3300548231173 [24] (.node 3300548182039 [5] .empty .empty) .empty)) (.node 3300548255767 [10,21] (.node 3300548255749 [5] (.node 3300548231191 [10,25] .empty .empty) (.node 3300548255758 [6] .empty .empty)) (.node 3300548304910 [6] (.node 3300548304901 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk110 : LaneHints := (.node 3300615356417 [13] (.node 3300615282689 [51] (.node 3300548329486 [5] (.node 3300548329477 [25] .empty .empty) (.node 3300548329495 [10,21] .empty .empty)) (.node 3300615282707 [13] (.node 3300615282698 [97,83,112,117] .empty .empty) .empty)) (.node 3300615430145 [51] (.node 3300615356435 [44] (.node 3300615356426 [77,52] .empty .empty) .empty) (.node 3300615430163 [44] (.node 3300615430154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk111 : LaneHints := .node 3300548304919 [10,25] residueSplitUniformBenchRoot06R095P01HintChunk109 residueSplitUniformBenchRoot06R095P01HintChunk110
private def residueSplitUniformBenchRoot06R095P01HintChunk112 : LaneHints := (.node 3300749623313 [66] (.node 3300749549585 [5] (.node 3300749475866 [22] (.node 3300749475857 [13] .empty .empty) (.node 3300749549576 [66] .empty .empty)) (.node 3300749623304 [13] (.node 3300749549594 [22] .empty .empty) .empty)) (.node 3300950851610 [22] (.node 3300950851592 [13] (.node 3300749623322 [5] .empty .empty) (.node 3300950851601 [90,41] .empty .empty)) (.node 3300950859790 [24] (.node 3300950859781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk113 : LaneHints := (.node 3300950999048 [62] (.node 3300950933509 [98,110] (.node 3300950925329 [82,86] (.node 3300950925320 [62] .empty .empty) (.node 3300950925338 [22] .empty .empty)) (.node 3300950933527 [10] (.node 3300950933518 [5] .empty .empty) .empty)) (.node 3300951007237 [98,110] (.node 3300950999066 [22] (.node 3300950999057 [13] .empty .empty) .empty) (.node 3300951007255 [5] (.node 3300951007246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk114 : LaneHints := .node 3300950859799 [10] residueSplitUniformBenchRoot06R095P01HintChunk112 residueSplitUniformBenchRoot06R095P01HintChunk113
private def residueSplitUniformBenchRoot06R095P01HintChunk115 : LaneHints := .node 3300749475848 [5] residueSplitUniformBenchRoot06R095P01HintChunk111 residueSplitUniformBenchRoot06R095P01HintChunk114
private def residueSplitUniformBenchRoot06R095P01HintChunk116 : LaneHints := (.node 3301017944082 [6] (.node 3301017919506 [25] (.node 3301017919488 [4] (.node 3301017911305 [41] .empty .empty) (.node 3301017919497 [26] .empty .empty)) (.node 3301017944073 [40] (.node 3301017944064 [4] .empty .empty) .empty)) (.node 3301017985024 [4] (.node 3301017976841 [111] (.node 3301017976832 [4] .empty .empty) (.node 3301017976850 [21] .empty .empty)) (.node 3301017985042 [41] (.node 3301017985033 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk117 : LaneHints := (.node 3301018050569 [111] (.node 3301018017801 [6] (.node 3301017993234 [40] (.node 3301017993225 [26] .empty .empty) (.node 3301018017792 [4] .empty .empty)) (.node 3301018050560 [4] (.node 3301018017810 [26] .empty .empty) .empty)) (.node 3301018058761 [30] (.node 3301018058752 [4] (.node 3301018050578 [21] .empty .empty) .empty) (.node 3301018066953 [26] (.node 3301018066944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk118 : LaneHints := .node 3301017993216 [4] residueSplitUniformBenchRoot06R095P01HintChunk116 residueSplitUniformBenchRoot06R095P01HintChunk117
private def residueSplitUniformBenchRoot06R095P01HintChunk119 : LaneHints := (.node 3301152169989 [6] (.node 3301018124288 [4] (.node 3301018091529 [40] (.node 3301018091520 [6] .empty .empty) (.node 3301018091538 [26] .empty .empty)) (.node 3301018124306 [21] (.node 3301018124297 [67] .empty .empty) .empty)) (.node 3301152194574 [25] (.node 3301152194565 [6] (.node 3301152170007 [5] .empty .empty) .empty) (.node 3301152243717 [6] (.node 3301152194583 [10,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk120 : LaneHints := (.node 3301152317463 [10,24] (.node 3301152268311 [10,21] (.node 3301152268293 [6] (.node 3301152243735 [10,24] .empty .empty) (.node 3301152268302 [93,25] .empty .empty)) (.node 3301152317454 [146] (.node 3301152317445 [5] .empty .empty) .empty)) (.node 3301152342039 [10,21] (.node 3301152342030 [25] (.node 3301152342021 [6] .empty .empty) .empty) (.node 3301219287050 [77] (.node 3301219287041 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk121 : LaneHints := .node 3301152243726 [5] residueSplitUniformBenchRoot06R095P01HintChunk119 residueSplitUniformBenchRoot06R095P01HintChunk120
private def residueSplitUniformBenchRoot06R095P01HintChunk122 : LaneHints := .node 3301018066962 [40] residueSplitUniformBenchRoot06R095P01HintChunk118 residueSplitUniformBenchRoot06R095P01HintChunk121
private def residueSplitUniformBenchRoot06R095P01HintChunk123 : LaneHints := .node 3301017911296 [4] residueSplitUniformBenchRoot06R095P01HintChunk115 residueSplitUniformBenchRoot06R095P01HintChunk122
private def residueSplitUniformBenchRoot06R095P01HintChunk124 : LaneHints := .node 3300548157445 [24] residueSplitUniformBenchRoot06R095P01HintChunk108 residueSplitUniformBenchRoot06R095P01HintChunk123
private def residueSplitUniformBenchRoot06R095P01HintChunk125 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot06R095P01HintChunk93 residueSplitUniformBenchRoot06R095P01HintChunk124
private def residueSplitUniformBenchRoot06R095P01HintChunk126 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot06R095P01HintChunk62 residueSplitUniformBenchRoot06R095P01HintChunk125
private def residueSplitUniformBenchRoot06R095P01HintChunk127 : LaneHints := (.node 3301353455624 [13] (.node 3301219434497 [51] (.node 3301219360778 [97,83,112,117] (.node 3301219360769 [51] .empty .empty) (.node 3301219360787 [13] .empty .empty)) (.node 3301219434515 [44] (.node 3301219434506 [13] .empty .empty) .empty)) (.node 3301353529361 [143,86] (.node 3301353455642 [22] (.node 3301353455633 [5] .empty .empty) (.node 3301353529352 [5] .empty .empty)) (.node 3301353603080 [113] (.node 3301353529370 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk128 : LaneHints := (.node 3301554806810 [22] (.node 3301554798615 [10] (.node 3301554798597 [5] (.node 3301353603098 [5] .empty .empty) (.node 3301554798606 [24] .empty .empty)) (.node 3301554806801 [62] (.node 3301554806792 [13] .empty .empty) .empty)) (.node 3301554872343 [5] (.node 3301554872334 [24] (.node 3301554872325 [104] .empty .empty) .empty) (.node 3301554880529 [13] (.node 3301554880520 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk129 : LaneHints := .node 3301353603089 [13] residueSplitUniformBenchRoot06R095P01HintChunk127 residueSplitUniformBenchRoot06R095P01HintChunk128
private def residueSplitUniformBenchRoot06R095P01HintChunk130 : LaneHints := (.node 3301621891072 [70] (.node 3301554954248 [63] (.node 3301554946062 [5] (.node 3301554946053 [104] .empty .empty) (.node 3301554946071 [10] .empty .empty)) (.node 3301554954266 [22] (.node 3301554954257 [62] .empty .empty) .empty)) (.node 3301621899273 [41] (.node 3301621891090 [4] (.node 3301621891081 [30] .empty .empty) (.node 3301621899264 [21] .empty .empty)) (.node 3301621932032 [30] (.node 3301621899282 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk131 : LaneHints := (.node 3301621964818 [4] (.node 3301621956626 [4] (.node 3301621956608 [30] (.node 3301621932050 [6] .empty .empty) (.node 3301621956617 [26] .empty .empty)) (.node 3301621964809 [41] (.node 3301621964800 [70] .empty .empty) .empty)) (.node 3301621973010 [4] (.node 3301621973001 [115] (.node 3301621972992 [21] .empty .empty) .empty) (.node 3301622005769 [52] (.node 3301622005760 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk132 : LaneHints := .node 3301621932041 [52] residueSplitUniformBenchRoot06R095P01HintChunk130 residueSplitUniformBenchRoot06R095P01HintChunk131
private def residueSplitUniformBenchRoot06R095P01HintChunk133 : LaneHints := .node 3301554880538 [22] residueSplitUniformBenchRoot06R095P01HintChunk129 residueSplitUniformBenchRoot06R095P01HintChunk132
private def residueSplitUniformBenchRoot06R095P01HintChunk134 : LaneHints := (.node 3301622046720 [21] (.node 3301622038528 [41] (.node 3301622030345 [26] (.node 3301622030336 [25] .empty .empty) (.node 3301622030354 [4] .empty .empty)) (.node 3301622038546 [4] (.node 3301622038537 [30] .empty .empty) .empty)) (.node 3301622079497 [6] (.node 3301622046738 [4] (.node 3301622046729 [67] .empty .empty) (.node 3301622079488 [30] .empty .empty)) (.node 3301622104064 [30] (.node 3301622079506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk135 : LaneHints := (.node 3301756141591 [10,6] (.node 3301756117015 [10,6] (.node 3301756116997 [21,24] (.node 3301622104082 [4] .empty .empty) (.node 3301756117006 [69,115] .empty .empty)) (.node 3301756141582 [5] (.node 3301756141573 [69,108] .empty .empty) .empty)) (.node 3301756190743 [10,6] (.node 3301756190734 [93,67] (.node 3301756190725 [21,24] .empty .empty) .empty) (.node 3301756215310 [21,25] (.node 3301756215301 [69,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk136 : LaneHints := .node 3301622104073 [26] residueSplitUniformBenchRoot06R095P01HintChunk134 residueSplitUniformBenchRoot06R095P01HintChunk135
private def residueSplitUniformBenchRoot06R095P01HintChunk137 : LaneHints := (.node 3301823242241 [13] (.node 3301756289029 [5] (.node 3301756264462 [139,105,69] (.node 3301756264453 [21,24] .empty .empty) (.node 3301756264471 [10,6] .empty .empty)) (.node 3301756289047 [10,6] (.node 3301756289038 [21,25] .empty .empty) .empty)) (.node 3301823315969 [51] (.node 3301823242259 [44] (.node 3301823242250 [77] .empty .empty) .empty) (.node 3301823315987 [44] (.node 3301823315978 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk138 : LaneHints := (.node 3301957509137 [82,109,86] (.node 3301957435409 [66] (.node 3301823389715 [13] (.node 3301823389706 [52] .empty .empty) (.node 3301957435400 [82,109,142] .empty .empty)) (.node 3301957509128 [5] (.node 3301957435418 [5] .empty .empty) .empty)) (.node 3301957582865 [5] (.node 3301957582856 [66] (.node 3301957509146 [22] .empty .empty) .empty) (.node 3302158811144 [90,105] (.node 3301957582874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk139 : LaneHints := .node 3301823389697 [51] residueSplitUniformBenchRoot06R095P01HintChunk137 residueSplitUniformBenchRoot06R095P01HintChunk138
private def residueSplitUniformBenchRoot06R095P01HintChunk140 : LaneHints := .node 3301756215319 [5] residueSplitUniformBenchRoot06R095P01HintChunk136 residueSplitUniformBenchRoot06R095P01HintChunk139
private def residueSplitUniformBenchRoot06R095P01HintChunk141 : LaneHints := .node 3301622005778 [4] residueSplitUniformBenchRoot06R095P01HintChunk133 residueSplitUniformBenchRoot06R095P01HintChunk140
private def residueSplitUniformBenchRoot06R095P01HintChunk142 : LaneHints := (.node 3302158884890 [22] (.node 3302158819351 [5] (.node 3302158819333 [107] (.node 3302158811162 [22] .empty .empty) (.node 3302158819342 [24] .empty .empty)) (.node 3302158884881 [63] (.node 3302158884872 [13] .empty .empty) .empty)) (.node 3302158958600 [83,113] (.node 3302158893070 [24] (.node 3302158893061 [5] .empty .empty) (.node 3302158893079 [10] .empty .empty)) (.node 3302158958618 [22] (.node 3302158958609 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk143 : LaneHints := (.node 3302225879058 [40] (.node 3302225870857 [4] (.node 3302158966807 [10] (.node 3302158966798 [5] .empty .empty) (.node 3302225870848 [41] .empty .empty)) (.node 3302225879049 [4] (.node 3302225879040 [25] .empty .empty) .empty)) (.node 3302225903634 [26] (.node 3302225903625 [4] (.node 3302225903616 [6] .empty .empty) .empty) (.node 3302225936393 [4] (.node 3302225936384 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk144 : LaneHints := .node 3302158966789 [107] residueSplitUniformBenchRoot06R095P01HintChunk142 residueSplitUniformBenchRoot06R095P01HintChunk143
private def residueSplitUniformBenchRoot06R095P01HintChunk145 : LaneHints := (.node 3302225977353 [4] (.node 3302225952777 [4] (.node 3302225944585 [4] (.node 3302225944576 [70] .empty .empty) (.node 3302225952768 [52] .empty .empty)) (.node 3302225977344 [30] (.node 3302225952786 [25] .empty .empty) .empty)) (.node 3302226010130 [26] (.node 3302226010112 [40] (.node 3302225977362 [6] .empty .empty) (.node 3302226010121 [4] .empty .empty)) (.node 3302226018313 [4] (.node 3302226018304 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk146 : LaneHints := (.node 3302226083840 [67] (.node 3302226051072 [30] (.node 3302226026505 [4] (.node 3302226026496 [52] .empty .empty) (.node 3302226026514 [40] .empty .empty)) (.node 3302226051090 [26] (.node 3302226051081 [6] .empty .empty) .empty)) (.node 3302360129541 [25] (.node 3302226083858 [26] (.node 3302226083849 [4] .empty .empty) .empty) (.node 3302360129559 [10,21] (.node 3302360129550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk147 : LaneHints := .node 3302226018322 [41] residueSplitUniformBenchRoot06R095P01HintChunk145 residueSplitUniformBenchRoot06R095P01HintChunk146
private def residueSplitUniformBenchRoot06R095P01HintChunk148 : LaneHints := .node 3302225936402 [26] residueSplitUniformBenchRoot06R095P01HintChunk144 residueSplitUniformBenchRoot06R095P01HintChunk147
private def residueSplitUniformBenchRoot06R095P01HintChunk149 : LaneHints := (.node 3302360227854 [6] (.node 3302360203278 [6] (.node 3302360154135 [10,25] (.node 3302360154126 [6] .empty .empty) (.node 3302360203269 [5] .empty .empty)) (.node 3302360227845 [24] (.node 3302360203287 [10,21] .empty .empty) .empty)) (.node 3302360277015 [5] (.node 3302360276997 [25] (.node 3302360227863 [10,25] .empty .empty) (.node 3302360277006 [6] .empty .empty)) (.node 3302360301582 [6] (.node 3302360301573 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk150 : LaneHints := (.node 3302427394049 [51] (.node 3302427320321 [13] (.node 3302427246602 [13] (.node 3302427246593 [51] .empty .empty) (.node 3302427246611 [44] .empty .empty)) (.node 3302427320339 [44] (.node 3302427320330 [77,52] .empty .empty) .empty)) (.node 3302561415176 [5] (.node 3302427394067 [13] (.node 3302427394058 [97,83,112,117] .empty .empty) .empty) (.node 3302561415194 [22] (.node 3302561415185 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk151 : LaneHints := .node 3302360301591 [10,25] residueSplitUniformBenchRoot06R095P01HintChunk149 residueSplitUniformBenchRoot06R095P01HintChunk150
private def residueSplitUniformBenchRoot06R095P01HintChunk152 : LaneHints := (.node 3302762758158 [24] (.node 3302561562641 [5] (.node 3302561488922 [5] (.node 3302561488913 [66] .empty .empty) (.node 3302561562632 [66] .empty .empty)) (.node 3302762758149 [98,110] (.node 3302561562650 [22] .empty .empty) .empty)) (.node 3302762766353 [13] (.node 3302762766344 [62] (.node 3302762758167 [5] .empty .empty) .empty) (.node 3302762831877 [98,110] (.node 3302762766362 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk153 : LaneHints := (.node 3302762905623 [10] (.node 3302762840090 [22] (.node 3302762840072 [62] (.node 3302762831895 [10] .empty .empty) (.node 3302762840081 [82,86] .empty .empty)) (.node 3302762905614 [24] (.node 3302762905605 [5] .empty .empty) .empty)) (.node 3302762913818 [22] (.node 3302762913809 [90,41] (.node 3302762913800 [13] .empty .empty) .empty) (.node 3302829850633 [41] (.node 3302829850624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk154 : LaneHints := .node 3302762831886 [5] residueSplitUniformBenchRoot06R095P01HintChunk152 residueSplitUniformBenchRoot06R095P01HintChunk153
private def residueSplitUniformBenchRoot06R095P01HintChunk155 : LaneHints := .node 3302561488904 [13] residueSplitUniformBenchRoot06R095P01HintChunk151 residueSplitUniformBenchRoot06R095P01HintChunk154
private def residueSplitUniformBenchRoot06R095P01HintChunk156 : LaneHints := .node 3302360154117 [24] residueSplitUniformBenchRoot06R095P01HintChunk148 residueSplitUniformBenchRoot06R095P01HintChunk155
private def residueSplitUniformBenchRoot06R095P01HintChunk157 : LaneHints := .node 3302158811153 [13] residueSplitUniformBenchRoot06R095P01HintChunk141 residueSplitUniformBenchRoot06R095P01HintChunk156
private def residueSplitUniformBenchRoot06R095P01HintChunk158 : LaneHints := (.node 3302829916169 [26] (.node 3302829891593 [40] (.node 3302829858834 [21] (.node 3302829858825 [67] .empty .empty) (.node 3302829891584 [6] .empty .empty)) (.node 3302829916160 [4] (.node 3302829891602 [26] .empty .empty) .empty)) (.node 3302829932544 [4] (.node 3302829924352 [4] (.node 3302829916178 [40] .empty .empty) (.node 3302829924361 [30] .empty .empty)) (.node 3302829932562 [21] (.node 3302829932553 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk159 : LaneHints := (.node 3302829998089 [30] (.node 3302829989897 [26] (.node 3302829965330 [26] (.node 3302829965321 [6] .empty .empty) (.node 3302829989888 [4] .empty .empty)) (.node 3302829998080 [4] (.node 3302829989906 [40] .empty .empty) .empty)) (.node 3302830006281 [111] (.node 3302830006272 [4] (.node 3302829998098 [41] .empty .empty) .empty) (.node 3302830039040 [4] (.node 3302830006290 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk160 : LaneHints := .node 3302829965312 [4] residueSplitUniformBenchRoot06R095P01HintChunk158 residueSplitUniformBenchRoot06R095P01HintChunk159
private def residueSplitUniformBenchRoot06R095P01HintChunk161 : LaneHints := (.node 3302964076567 [10,21] (.node 3302830063634 [25] (.node 3302830063616 [4] (.node 3302830039058 [6] .empty .empty) (.node 3302830063625 [26] .empty .empty)) (.node 3302964076558 [25] (.node 3302964076549 [6] .empty .empty) .empty)) (.node 3302964150277 [6] (.node 3302964101134 [146] (.node 3302964101125 [5] .empty .empty) (.node 3302964101143 [10,24] .empty .empty)) (.node 3302964150295 [10,21] (.node 3302964150286 [93,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk162 : LaneHints := (.node 3302964248599 [5] (.node 3302964224014 [25] (.node 3302964174871 [10,24] (.node 3302964174862 [5] .empty .empty) (.node 3302964224005 [6] .empty .empty)) (.node 3302964248581 [6] (.node 3302964224023 [10,21] .empty .empty) .empty)) (.node 3303031201811 [44] (.node 3303031201802 [13] (.node 3303031201793 [51] .empty .empty) .empty) (.node 3303031275530 [97,83,112,117] (.node 3303031275521 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk163 : LaneHints := .node 3302964174853 [6] residueSplitUniformBenchRoot06R095P01HintChunk161 residueSplitUniformBenchRoot06R095P01HintChunk162
private def residueSplitUniformBenchRoot06R095P01HintChunk164 : LaneHints := .node 3302830039049 [40] residueSplitUniformBenchRoot06R095P01HintChunk160 residueSplitUniformBenchRoot06R095P01HintChunk163
private def residueSplitUniformBenchRoot06R095P01HintChunk165 : LaneHints := (.node 3303165468680 [113] (.node 3303165394952 [13] (.node 3303031349258 [77] (.node 3303031349249 [13] .empty .empty) (.node 3303031349267 [44] .empty .empty)) (.node 3303165394970 [22] (.node 3303165394961 [5] .empty .empty) .empty)) (.node 3303165542417 [143,86] (.node 3303165468698 [5] (.node 3303165468689 [13] .empty .empty) (.node 3303165542408 [5] .empty .empty)) (.node 3303366770696 [63] (.node 3303165542426 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk166 : LaneHints := (.node 3303366844442 [22] (.node 3303366778903 [10] (.node 3303366778885 [104] (.node 3303366770714 [22] .empty .empty) (.node 3303366778894 [5] .empty .empty)) (.node 3303366844433 [13] (.node 3303366844424 [63] .empty .empty) .empty)) (.node 3303366852631 [5] (.node 3303366852622 [24] (.node 3303366852613 [104] .empty .empty) .empty) (.node 3303366918161 [62] (.node 3303366918152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk167 : LaneHints := .node 3303366770705 [62] residueSplitUniformBenchRoot06R095P01HintChunk165 residueSplitUniformBenchRoot06R095P01HintChunk166
private def residueSplitUniformBenchRoot06R095P01HintChunk168 : LaneHints := (.node 3303433838592 [30] (.node 3303433830400 [70] (.node 3303366926350 [24] (.node 3303366926341 [5] .empty .empty) (.node 3303366926359 [10] .empty .empty)) (.node 3303433830418 [4] (.node 3303433830409 [30] .empty .empty) .empty)) (.node 3303433863168 [30] (.node 3303433838610 [4] (.node 3303433838601 [26] .empty .empty) .empty) (.node 3303433863186 [4] (.node 3303433863177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk169 : LaneHints := (.node 3303433912329 [26] (.node 3303433904137 [30] (.node 3303433895954 [4] (.node 3303433895945 [67] .empty .empty) (.node 3303433904128 [41] .empty .empty)) (.node 3303433912320 [25] (.node 3303433904146 [4] .empty .empty) .empty)) (.node 3303433936905 [52] (.node 3303433936896 [6] (.node 3303433912338 [4] .empty .empty) .empty) (.node 3303433969664 [21] (.node 3303433936914 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk170 : LaneHints := .node 3303433895936 [21] residueSplitUniformBenchRoot06R095P01HintChunk168 residueSplitUniformBenchRoot06R095P01HintChunk169
private def residueSplitUniformBenchRoot06R095P01HintChunk171 : LaneHints := .node 3303366918170 [22] residueSplitUniformBenchRoot06R095P01HintChunk167 residueSplitUniformBenchRoot06R095P01HintChunk170
private def residueSplitUniformBenchRoot06R095P01HintChunk172 : LaneHints := .node 3303031275539 [13] residueSplitUniformBenchRoot06R095P01HintChunk164 residueSplitUniformBenchRoot06R095P01HintChunk171
private def residueSplitUniformBenchRoot06R095P01HintChunk173 : LaneHints := (.node 3303433986066 [4] (.node 3303433977874 [4] (.node 3303433977856 [70] (.node 3303433969682 [4] .empty .empty) (.node 3303433977865 [41] .empty .empty)) (.node 3303433986057 [26] (.node 3303433986048 [30] .empty .empty) .empty)) (.node 3303434043392 [21] (.node 3303434010633 [52] (.node 3303434010624 [30] .empty .empty) (.node 3303434010642 [6] .empty .empty)) (.node 3303434043410 [4] (.node 3303434043401 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk174 : LaneHints := (.node 3303568162830 [21,25] (.node 3303568113678 [139,105,69] (.node 3303568089111 [10,6] (.node 3303568089102 [21,25] .empty .empty) (.node 3303568113669 [21,24] .empty .empty)) (.node 3303568162821 [69,108] (.node 3303568113687 [10,6] .empty .empty) .empty)) (.node 3303568187406 [93,67] (.node 3303568187397 [21,24] (.node 3303568162839 [5] .empty .empty) .empty) (.node 3303568236549 [69,108] (.node 3303568187415 [10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk175 : LaneHints := .node 3303568089093 [5] residueSplitUniformBenchRoot06R095P01HintChunk173 residueSplitUniformBenchRoot06R095P01HintChunk174
private def residueSplitUniformBenchRoot06R095P01HintChunk176 : LaneHints := (.node 3303635206163 [13] (.node 3303568261143 [10,6] (.node 3303568261125 [21,24] (.node 3303568236567 [10,6] .empty .empty) (.node 3303568261134 [69,115] .empty .empty)) (.node 3303635206154 [52] (.node 3303635206145 [51] .empty .empty) .empty)) (.node 3303635353601 [13] (.node 3303635279882 [13] (.node 3303635279873 [51] .empty .empty) (.node 3303635279891 [44] .empty .empty)) (.node 3303635353619 [44] (.node 3303635353610 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk177 : LaneHints := (.node 3303769522193 [82,109,86] (.node 3303769448465 [5] (.node 3303769374746 [5] (.node 3303769374737 [66] .empty .empty) (.node 3303769448456 [66] .empty .empty)) (.node 3303769522184 [5] (.node 3303769448474 [22] .empty .empty) .empty)) (.node 3303970717710 [5] (.node 3303970717701 [107] (.node 3303769522202 [22] .empty .empty) .empty) (.node 3303970725896 [83,113] (.node 3303970717719 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk178 : LaneHints := .node 3303769374728 [82,109,142] residueSplitUniformBenchRoot06R095P01HintChunk176 residueSplitUniformBenchRoot06R095P01HintChunk177
private def residueSplitUniformBenchRoot06R095P01HintChunk179 : LaneHints := .node 3303568236558 [5] residueSplitUniformBenchRoot06R095P01HintChunk175 residueSplitUniformBenchRoot06R095P01HintChunk178
private def residueSplitUniformBenchRoot06R095P01HintChunk180 : LaneHints := (.node 3303970799642 [22] (.node 3303970791447 [10] (.node 3303970791429 [5] (.node 3303970725914 [22] .empty .empty) (.node 3303970791438 [24] .empty .empty)) (.node 3303970799633 [63] (.node 3303970799624 [13] .empty .empty) .empty)) (.node 3303970873352 [90,105] (.node 3303970865166 [24] (.node 3303970865157 [107] .empty .empty) (.node 3303970865175 [5] .empty .empty)) (.node 3303970873370 [22] (.node 3303970873361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk181 : LaneHints := (.node 3304037851154 [26] (.node 3304037818386 [26] (.node 3304037818368 [67] (.node 3304037810185 [4] .empty .empty) (.node 3304037818377 [4] .empty .empty)) (.node 3304037851145 [6] (.node 3304037851136 [30] .empty .empty) .empty)) (.node 3304037875730 [40] (.node 3304037875721 [4] (.node 3304037875712 [52] .empty .empty) .empty) (.node 3304037883913 [4] (.node 3304037883904 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk182 : LaneHints := .node 3304037810176 [41] residueSplitUniformBenchRoot06R095P01HintChunk180 residueSplitUniformBenchRoot06R095P01HintChunk181
private def residueSplitUniformBenchRoot06R095P01HintChunk183 : LaneHints := (.node 3304037949440 [52] (.node 3304037924864 [30] (.node 3304037892105 [4] (.node 3304037892096 [40] .empty .empty) (.node 3304037892114 [26] .empty .empty)) (.node 3304037924882 [6] (.node 3304037924873 [4] .empty .empty) .empty)) (.node 3304037957632 [70] (.node 3304037949458 [25] (.node 3304037949449 [4] .empty .empty) .empty) (.node 3304037965824 [40] (.node 3304037957641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk184 : LaneHints := (.node 3304038023186 [40] (.node 3304037998610 [26] (.node 3304037998592 [6] (.node 3304037965842 [26] .empty .empty) (.node 3304037998601 [4] .empty .empty)) (.node 3304038023177 [4] (.node 3304038023168 [25] .empty .empty) .empty)) (.node 4400529539144 [7] (.node 4400529539117 [9] (.node 4400529539090 [8] .empty .empty) .empty) (.node 4400529686573 [9] (.node 4400529686546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk185 : LaneHints := .node 3304037965833 [4] residueSplitUniformBenchRoot06R095P01HintChunk183 residueSplitUniformBenchRoot06R095P01HintChunk184
private def residueSplitUniformBenchRoot06R095P01HintChunk186 : LaneHints := .node 3304037883922 [41] residueSplitUniformBenchRoot06R095P01HintChunk182 residueSplitUniformBenchRoot06R095P01HintChunk185
private def residueSplitUniformBenchRoot06R095P01HintChunk187 : LaneHints := .node 3303970725905 [63] residueSplitUniformBenchRoot06R095P01HintChunk179 residueSplitUniformBenchRoot06R095P01HintChunk186
private def residueSplitUniformBenchRoot06R095P01HintChunk188 : LaneHints := .node 3303433969673 [115] residueSplitUniformBenchRoot06R095P01HintChunk172 residueSplitUniformBenchRoot06R095P01HintChunk187
private def residueSplitUniformBenchRoot06R095P01HintChunk189 : LaneHints := .node 3302829858816 [4] residueSplitUniformBenchRoot06R095P01HintChunk157 residueSplitUniformBenchRoot06R095P01HintChunk188
private def residueSplitUniformBenchRoot06R095P01HintChunk190 : LaneHints := (.node 4400529981458 [8] (.node 4400529907730 [8] (.node 4400529760301 [9] (.node 4400529760274 [8] .empty .empty) (.node 4400529760328 [7] .empty .empty)) (.node 4400529907784 [7] (.node 4400529907757 [9] .empty .empty) .empty)) (.node 4400530128941 [9] (.node 4400529981512 [7] (.node 4400529981485 [9] .empty .empty) (.node 4400530128914 [8] .empty .empty)) (.node 4400663797774 [34,102] (.node 4400530128968 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk191 : LaneHints := (.node 4400664240196 [37] (.node 4400664019012 [37] (.node 4400664018958 [34,81] (.node 4400663797828 [37] .empty .empty) (.node 4400664018985 [38] .empty .empty)) (.node 4400664240169 [38] (.node 4400664240142 [34,102] .empty .empty) .empty)) (.node 4400730914880 [17] (.node 4400730914853 [65] (.node 4400730914826 [94] .empty .empty) .empty) (.node 4400731136037 [27] (.node 4400731136010 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk192 : LaneHints := .node 4400663797801 [38] residueSplitUniformBenchRoot06R095P01HintChunk190 residueSplitUniformBenchRoot06R095P01HintChunk191
private def residueSplitUniformBenchRoot06R095P01HintChunk193 : LaneHints := (.node 4401335091210 [28,29] (.node 4401334870026 [27] (.node 4400731357221 [94] (.node 4400731357194 [27] .empty .empty) (.node 4400731357248 [17] .empty .empty)) (.node 4401334870080 [17] (.node 4401334870053 [101] .empty .empty) .empty)) (.node 4401335312421 [28,29] (.node 4401335091264 [17] (.node 4401335091237 [27] .empty .empty) (.node 4401335312394 [101] .empty .empty)) (.node 4401737498642 [18] (.node 4401335312448 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk194 : LaneHints := (.node 4401737719880 [19] (.node 4401737572424 [19] (.node 4401737572370 [18] (.node 4401737498696 [19] .empty .empty) (.node 4401737572397 [9] .empty .empty)) (.node 4401737719853 [9] (.node 4401737719826 [18] .empty .empty) .empty)) (.node 4401737793608 [19] (.node 4401737793581 [9] (.node 4401737793554 [18] .empty .empty) .empty) (.node 4401737941037 [9] (.node 4401737941010 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk195 : LaneHints := .node 4401737498669 [9] residueSplitUniformBenchRoot06R095P01HintChunk193 residueSplitUniformBenchRoot06R095P01HintChunk194
private def residueSplitUniformBenchRoot06R095P01HintChunk196 : LaneHints := .node 4400731136064 [17] residueSplitUniformBenchRoot06R095P01HintChunk192 residueSplitUniformBenchRoot06R095P01HintChunk195
private def residueSplitUniformBenchRoot06R095P01HintChunk197 : LaneHints := (.node 4402341552146 [8] (.node 4402341478418 [8] (.node 4401738014765 [9] (.node 4401738014738 [18] .empty .empty) (.node 4401738014792 [19] .empty .empty)) (.node 4402341478472 [7] (.node 4402341478445 [9] .empty .empty) .empty)) (.node 4402341699629 [9] (.node 4402341552200 [7] (.node 4402341552173 [9] .empty .empty) (.node 4402341699602 [8] .empty .empty)) (.node 4402341773330 [8] (.node 4402341699656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk198 : LaneHints := (.node 4402341994568 [7] (.node 4402341920840 [7] (.node 4402341920786 [8] (.node 4402341773384 [7] .empty .empty) (.node 4402341920813 [9] .empty .empty)) (.node 4402341994541 [9] (.node 4402341994514 [8] .empty .empty) .empty)) (.node 4402475876420 [72,140] (.node 4402475876393 [37] (.node 4402475876366 [34,38] .empty .empty) .empty) (.node 4402476097577 [37] (.node 4402476097550 [34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk199 : LaneHints := .node 4402341773357 [9] residueSplitUniformBenchRoot06R095P01HintChunk197 residueSplitUniformBenchRoot06R095P01HintChunk198
private def residueSplitUniformBenchRoot06R095P01HintChunk200 : LaneHints := (.node 4402543198218 [27] (.node 4402542977034 [65] (.node 4402476318761 [37] (.node 4402476318734 [34,38] .empty .empty) (.node 4402476318788 [72,81] .empty .empty)) (.node 4402542977088 [17] (.node 4402542977061 [28,29] .empty .empty) .empty)) (.node 4402543419402 [28,29] (.node 4402543198272 [17] (.node 4402543198245 [65] .empty .empty) .empty) (.node 4402543419456 [17] (.node 4402543419429 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk201 : LaneHints := (.node 4403147423781 [28,29] (.node 4403147202597 [114] (.node 4403146981440 [17] (.node 4403146981413 [27] .empty .empty) (.node 4403147202570 [27] .empty .empty)) (.node 4403147423754 [84] (.node 4403147202624 [17] .empty .empty) .empty)) (.node 4403549437997 [19] (.node 4403549437970 [8] (.node 4403147423808 [17] .empty .empty) .empty) (.node 4403549585426 [8] (.node 4403549438024 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk202 : LaneHints := .node 4403146981386 [28,29] residueSplitUniformBenchRoot06R095P01HintChunk200 residueSplitUniformBenchRoot06R095P01HintChunk201
private def residueSplitUniformBenchRoot06R095P01HintChunk203 : LaneHints := .node 4402476097604 [72,145] residueSplitUniformBenchRoot06R095P01HintChunk199 residueSplitUniformBenchRoot06R095P01HintChunk202
private def residueSplitUniformBenchRoot06R095P01HintChunk204 : LaneHints := .node 4401737941064 [19] residueSplitUniformBenchRoot06R095P01HintChunk196 residueSplitUniformBenchRoot06R095P01HintChunk203
private def residueSplitUniformBenchRoot06R095P01HintChunk205 : LaneHints := (.node 4403549806664 [18] (.node 4403549659208 [18] (.node 4403549659154 [8] (.node 4403549585480 [18] .empty .empty) (.node 4403549659181 [19] .empty .empty)) (.node 4403549806637 [19] (.node 4403549806610 [8] .empty .empty) .empty)) (.node 4403550027794 [8] (.node 4403549880365 [19] (.node 4403549880338 [8] .empty .empty) (.node 4403549880392 [18] .empty .empty)) (.node 4403550027848 [18] (.node 4403550027821 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk206 : LaneHints := (.node 4404153638957 [9] (.node 4404153565229 [9] (.node 4404153417800 [7] (.node 4404153417773 [9] .empty .empty) (.node 4404153565202 [8] .empty .empty)) (.node 4404153638930 [8] (.node 4404153565256 [7] .empty .empty) .empty)) (.node 4404153786413 [9] (.node 4404153786386 [8] (.node 4404153638984 [7] .empty .empty) .empty) (.node 4404153860114 [8] (.node 4404153786440 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk207 : LaneHints := .node 4404153417746 [8] residueSplitUniformBenchRoot06R095P01HintChunk205 residueSplitUniformBenchRoot06R095P01HintChunk206
private def residueSplitUniformBenchRoot06R095P01HintChunk208 : LaneHints := (.node 4404287676484 [38] (.node 4404154007624 [7] (.node 4404154007570 [8] (.node 4404153860168 [7] .empty .empty) (.node 4404154007597 [9] .empty .empty)) (.node 4404287676457 [71,106] (.node 4404287676430 [34,37] .empty .empty) .empty)) (.node 4404288118798 [34,37] (.node 4404287897641 [71,106] (.node 4404287897614 [34,37] .empty .empty) (.node 4404287897668 [38] .empty .empty)) (.node 4404288118852 [38] (.node 4404288118825 [71,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk209 : LaneHints := (.node 4404355235877 [27] (.node 4404355014693 [28,29] (.node 4404354793536 [17] (.node 4404354793509 [92] .empty .empty) (.node 4404355014666 [92,84] .empty .empty)) (.node 4404355235850 [28,29] (.node 4404355014720 [17] .empty .empty) .empty)) (.node 4404958748709 [27] (.node 4404958748682 [28,29] (.node 4404355235904 [17] .empty .empty) .empty) (.node 4404958969866 [84] (.node 4404958748736 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk210 : LaneHints := .node 4404354793482 [27] residueSplitUniformBenchRoot06R095P01HintChunk208 residueSplitUniformBenchRoot06R095P01HintChunk209
private def residueSplitUniformBenchRoot06R095P01HintChunk211 : LaneHints := .node 4404153860141 [9] residueSplitUniformBenchRoot06R095P01HintChunk207 residueSplitUniformBenchRoot06R095P01HintChunk210
private def residueSplitUniformBenchRoot06R095P01HintChunk212 : LaneHints := (.node 4405361377352 [7] (.node 4404959191104 [17] (.node 4404959191050 [27] (.node 4404958969920 [17] .empty .empty) (.node 4404959191077 [114] .empty .empty)) (.node 4405361377325 [18] (.node 4405361377298 [19] .empty .empty) .empty)) (.node 4405361598482 [19] (.node 4405361451053 [18] (.node 4405361451026 [19] .empty .empty) (.node 4405361451080 [7] .empty .empty)) (.node 4405361598536 [7] (.node 4405361598509 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk213 : LaneHints := (.node 4405361893421 [18] (.node 4405361819693 [18] (.node 4405361672264 [7] (.node 4405361672237 [18] .empty .empty) (.node 4405361819666 [19] .empty .empty)) (.node 4405361893394 [19] (.node 4405361819720 [7] .empty .empty) .empty)) (.node 4405965357101 [9] (.node 4405965357074 [8] (.node 4405361893448 [7] .empty .empty) .empty) (.node 4405965430802 [8] (.node 4405965357128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk214 : LaneHints := .node 4405361672210 [19] residueSplitUniformBenchRoot06R095P01HintChunk212 residueSplitUniformBenchRoot06R095P01HintChunk213
private def residueSplitUniformBenchRoot06R095P01HintChunk215 : LaneHints := (.node 4405965652040 [7] (.node 4405965578312 [7] (.node 4405965578258 [8] (.node 4405965430856 [7] .empty .empty) (.node 4405965578285 [9] .empty .empty)) (.node 4405965652013 [9] (.node 4405965651986 [8] .empty .empty) .empty)) (.node 4405965799496 [7] (.node 4405965799469 [9] (.node 4405965799442 [8] .empty .empty) .empty) (.node 4405965873197 [9] (.node 4405965873170 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk216 : LaneHints := (.node 4406100197390 [34,102] (.node 4406099976206 [34,81] (.node 4406099755049 [38] (.node 4406099755022 [34,102] .empty .empty) (.node 4406099755076 [37] .empty .empty)) (.node 4406099976260 [37] (.node 4406099976233 [38] .empty .empty) .empty)) (.node 4406166855690 [27] (.node 4406100197444 [37] (.node 4406100197417 [38] .empty .empty) .empty) (.node 4406166855744 [17] (.node 4406166855717 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk217 : LaneHints := .node 4405965873224 [7] residueSplitUniformBenchRoot06R095P01HintChunk215 residueSplitUniformBenchRoot06R095P01HintChunk216
private def residueSplitUniformBenchRoot06R095P01HintChunk218 : LaneHints := .node 4405965430829 [9] residueSplitUniformBenchRoot06R095P01HintChunk214 residueSplitUniformBenchRoot06R095P01HintChunk217
private def residueSplitUniformBenchRoot06R095P01HintChunk219 : LaneHints := .node 4404958969893 [28,29] residueSplitUniformBenchRoot06R095P01HintChunk211 residueSplitUniformBenchRoot06R095P01HintChunk218
private def residueSplitUniformBenchRoot06R095P01HintChunk220 : LaneHints := .node 4403549585453 [19] residueSplitUniformBenchRoot06R095P01HintChunk204 residueSplitUniformBenchRoot06R095P01HintChunk219
private def residueSplitUniformBenchRoot06R095P01HintChunk221 : LaneHints := (.node 4406770860069 [28,29] (.node 4406167298085 [65] (.node 4406167076928 [17] (.node 4406167076901 [27] .empty .empty) (.node 4406167298058 [94] .empty .empty)) (.node 4406770860042 [101] (.node 4406167298112 [17] .empty .empty) .empty)) (.node 4406771081280 [17] (.node 4406771081226 [28,29] (.node 4406770860096 [17] .empty .empty) (.node 4406771081253 [27] .empty .empty)) (.node 4406771302437 [101] (.node 4406771302410 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk222 : LaneHints := (.node 4407173537810 [18] (.node 4407173464082 [18] (.node 4407173316653 [9] (.node 4407173316626 [18] .empty .empty) (.node 4407173316680 [19] .empty .empty)) (.node 4407173464136 [19] (.node 4407173464109 [9] .empty .empty) .empty)) (.node 4407173685266 [18] (.node 4407173537864 [19] (.node 4407173537837 [9] .empty .empty) .empty) (.node 4407173685320 [19] (.node 4407173685293 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk223 : LaneHints := .node 4406771302464 [17] residueSplitUniformBenchRoot06R095P01HintChunk221 residueSplitUniformBenchRoot06R095P01HintChunk222
private def residueSplitUniformBenchRoot06R095P01HintChunk224 : LaneHints := (.node 4407777296429 [9] (.node 4407173906477 [9] (.node 4407173759048 [19] (.node 4407173759021 [9] .empty .empty) (.node 4407173906450 [18] .empty .empty)) (.node 4407777296402 [8] (.node 4407173906504 [19] .empty .empty) .empty)) (.node 4407777443912 [7] (.node 4407777443858 [8] (.node 4407777296456 [7] .empty .empty) (.node 4407777443885 [9] .empty .empty)) (.node 4407777517613 [9] (.node 4407777517586 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk225 : LaneHints := (.node 4407777886226 [8] (.node 4407777738770 [8] (.node 4407777665069 [9] (.node 4407777665042 [8] .empty .empty) (.node 4407777665096 [7] .empty .empty)) (.node 4407777738824 [7] (.node 4407777738797 [9] .empty .empty) .empty)) (.node 4407911555086 [34,38] (.node 4407777886280 [7] (.node 4407777886253 [9] .empty .empty) .empty) (.node 4407911555140 [72,81] (.node 4407911555113 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk226 : LaneHints := .node 4407777517640 [7] residueSplitUniformBenchRoot06R095P01HintChunk224 residueSplitUniformBenchRoot06R095P01HintChunk225
private def residueSplitUniformBenchRoot06R095P01HintChunk227 : LaneHints := .node 4407173758994 [18] residueSplitUniformBenchRoot06R095P01HintChunk223 residueSplitUniformBenchRoot06R095P01HintChunk226
private def residueSplitUniformBenchRoot06R095P01HintChunk228 : LaneHints := (.node 4407978672165 [27] (.node 4407911997481 [37] (.node 4407911776324 [72,145] (.node 4407911776297 [37] .empty .empty) (.node 4407911997454 [34,38] .empty .empty)) (.node 4407978672138 [28,29] (.node 4407911997508 [72,140] .empty .empty) .empty)) (.node 4407978893376 [17] (.node 4407978893322 [27] (.node 4407978672192 [17] .empty .empty) (.node 4407978893349 [65] .empty .empty)) (.node 4407979114533 [28,29] (.node 4407979114506 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk229 : LaneHints := (.node 4408583069706 [28,29] (.node 4408582848522 [27] (.node 4408582627365 [28,29] (.node 4408582627338 [84] .empty .empty) (.node 4408582627392 [17] .empty .empty)) (.node 4408582848576 [17] (.node 4408582848549 [114] .empty .empty) .empty)) (.node 4408985255954 [8] (.node 4408583069760 [17] (.node 4408583069733 [27] .empty .empty) .empty) (.node 4408985256008 [18] (.node 4408985255981 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk230 : LaneHints := .node 4407979114560 [17] residueSplitUniformBenchRoot06R095P01HintChunk228 residueSplitUniformBenchRoot06R095P01HintChunk229
private def residueSplitUniformBenchRoot06R095P01HintChunk231 : LaneHints := (.node 4408985550893 [19] (.node 4408985477165 [19] (.node 4408985329736 [18] (.node 4408985329709 [19] .empty .empty) (.node 4408985477138 [8] .empty .empty)) (.node 4408985550866 [8] (.node 4408985477192 [18] .empty .empty) .empty)) (.node 4408985698349 [19] (.node 4408985698322 [8] (.node 4408985550920 [18] .empty .empty) .empty) (.node 4408985772050 [8] (.node 4408985698376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk232 : LaneHints := (.node 4409589309512 [7] (.node 4409589235784 [7] (.node 4409589235730 [8] (.node 4408985772104 [18] .empty .empty) (.node 4409589235757 [9] .empty .empty)) (.node 4409589309485 [9] (.node 4409589309458 [8] .empty .empty) .empty)) (.node 4409589456968 [7] (.node 4409589456941 [9] (.node 4409589456914 [8] .empty .empty) .empty) (.node 4409589530669 [9] (.node 4409589530642 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk233 : LaneHints := .node 4408985772077 [19] residueSplitUniformBenchRoot06R095P01HintChunk231 residueSplitUniformBenchRoot06R095P01HintChunk232
private def residueSplitUniformBenchRoot06R095P01HintChunk234 : LaneHints := .node 4408985329682 [8] residueSplitUniformBenchRoot06R095P01HintChunk230 residueSplitUniformBenchRoot06R095P01HintChunk233
private def residueSplitUniformBenchRoot06R095P01HintChunk235 : LaneHints := .node 4407911776270 [34,38] residueSplitUniformBenchRoot06R095P01HintChunk227 residueSplitUniformBenchRoot06R095P01HintChunk234
private def residueSplitUniformBenchRoot06R095P01HintChunk236 : LaneHints := (.node 4409723633678 [34,37] (.node 4409589751826 [8] (.node 4409589678125 [9] (.node 4409589678098 [8] .empty .empty) (.node 4409589678152 [7] .empty .empty)) (.node 4409589751880 [7] (.node 4409589751853 [9] .empty .empty) .empty)) (.node 4409723854889 [71,106] (.node 4409723633732 [38] (.node 4409723633705 [71,81] .empty .empty) (.node 4409723854862 [34,37] .empty .empty)) (.node 4409724076046 [34,37] (.node 4409723854916 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk237 : LaneHints := (.node 4409790955584 [17] (.node 4409790734400 [17] (.node 4409790734346 [28,29] (.node 4409724076100 [38] .empty .empty) (.node 4409790734373 [27] .empty .empty)) (.node 4409790955557 [28,29] (.node 4409790955530 [92,84] .empty .empty) .empty)) (.node 4409791176768 [17] (.node 4409791176741 [92] (.node 4409791176714 [27] .empty .empty) .empty) (.node 4410394738725 [114] (.node 4410394738698 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk238 : LaneHints := .node 4409724076073 [71,106] residueSplitUniformBenchRoot06R095P01HintChunk236 residueSplitUniformBenchRoot06R095P01HintChunk237
private def residueSplitUniformBenchRoot06R095P01HintChunk239 : LaneHints := (.node 4410797195282 [19] (.node 4410395181066 [28,29] (.node 4410394959909 [28,29] (.node 4410394959882 [84] .empty .empty) (.node 4410394959936 [17] .empty .empty)) (.node 4410395181120 [17] (.node 4410395181093 [27] .empty .empty) .empty)) (.node 4410797342738 [19] (.node 4410797195336 [7] (.node 4410797195309 [18] .empty .empty) .empty) (.node 4410797342792 [7] (.node 4410797342765 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk240 : LaneHints := (.node 4410797637677 [18] (.node 4410797563949 [18] (.node 4410797416520 [7] (.node 4410797416493 [18] .empty .empty) (.node 4410797563922 [19] .empty .empty)) (.node 4410797637650 [19] (.node 4410797563976 [7] .empty .empty) .empty)) (.node 4410797785133 [18] (.node 4410797785106 [19] (.node 4410797637704 [7] .empty .empty) .empty) (.node 5503866421285 [35] (.node 4410797785160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk241 : LaneHints := .node 4410797416466 [19] residueSplitUniformBenchRoot06R095P01HintChunk239 residueSplitUniformBenchRoot06R095P01HintChunk240
private def residueSplitUniformBenchRoot06R095P01HintChunk242 : LaneHints := .node 4410394738752 [17] residueSplitUniformBenchRoot06R095P01HintChunk238 residueSplitUniformBenchRoot06R095P01HintChunk241
private def residueSplitUniformBenchRoot06R095P01HintChunk243 : LaneHints := (.node 5503867748551 [45] (.node 5503867084999 [49] (.node 5503867084837 [35] (.node 5503866421447 [53] .empty .empty) (.node 5503867084918 [53] .empty .empty)) (.node 5503867748470 [49] (.node 5503867748389 [35] .empty .empty) .empty)) (.node 5509303468069 [35] (.node 5509302804598 [53] (.node 5509302804517 [35] .empty .empty) (.node 5509302804679 [49] .empty .empty)) (.node 5509303468231 [53] (.node 5509303468150 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk244 : LaneHints := (.node 5514738720886 [49] (.node 5514738057334 [53] (.node 5509304131783 [45] (.node 5509304131702 [49] .empty .empty) (.node 5514738057253 [35] .empty .empty)) (.node 5514738720805 [35] (.node 5514738057415 [49] .empty .empty) .empty)) (.node 5514739384438 [45] (.node 5514739384357 [35] (.node 5514738720967 [45] .empty .empty) .empty) (.node 5520174440485 [35] (.node 5514739384519 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk245 : LaneHints := .node 5509304131621 [35] residueSplitUniformBenchRoot06R095P01HintChunk243 residueSplitUniformBenchRoot06R095P01HintChunk244
private def residueSplitUniformBenchRoot06R095P01HintChunk246 : LaneHints := (.node 5520175767751 [53] (.node 5520175104199 [49] (.node 5520175104037 [35] (.node 5520174440647 [45] .empty .empty) (.node 5520175104118 [53] .empty .empty)) (.node 5520175767670 [45] (.node 5520175767589 [35] .empty .empty) .empty)) (.node 5525609693383 [45] (.node 5525609693302 [49] (.node 5525609693221 [35] .empty .empty) .empty) (.node 5525610356854 [45] (.node 5525610356773 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk247 : LaneHints := (.node 5531046740005 [35] (.node 5531046076453 [35] (.node 5525611020406 [53] (.node 5525611020325 [35] .empty .empty) (.node 5525611020487 [49] .empty .empty)) (.node 5531046076615 [53] (.node 5531046076534 [45] .empty .empty) .empty)) (.node 5531047403557 [35] (.node 5531046740167 [45] (.node 5531046740086 [49] .empty .empty) .empty) (.node 5531047403719 [49] (.node 5531047403638 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R095P01HintChunk248 : LaneHints := .node 5525610356935 [53] residueSplitUniformBenchRoot06R095P01HintChunk246 residueSplitUniformBenchRoot06R095P01HintChunk247
private def residueSplitUniformBenchRoot06R095P01HintChunk249 : LaneHints := .node 5520174440566 [49] residueSplitUniformBenchRoot06R095P01HintChunk245 residueSplitUniformBenchRoot06R095P01HintChunk248
private def residueSplitUniformBenchRoot06R095P01HintChunk250 : LaneHints := .node 5503866421366 [45] residueSplitUniformBenchRoot06R095P01HintChunk242 residueSplitUniformBenchRoot06R095P01HintChunk249
private def residueSplitUniformBenchRoot06R095P01HintChunk251 : LaneHints := .node 4409589530696 [7] residueSplitUniformBenchRoot06R095P01HintChunk235 residueSplitUniformBenchRoot06R095P01HintChunk250
private def residueSplitUniformBenchRoot06R095P01HintChunk252 : LaneHints := .node 4406167076874 [65] residueSplitUniformBenchRoot06R095P01HintChunk220 residueSplitUniformBenchRoot06R095P01HintChunk251
private def residueSplitUniformBenchRoot06R095P01HintChunk253 : LaneHints := .node 4400529686600 [7] residueSplitUniformBenchRoot06R095P01HintChunk189 residueSplitUniformBenchRoot06R095P01HintChunk252
private def residueSplitUniformBenchRoot06R095P01HintChunk254 : LaneHints := .node 3301219287059 [44] residueSplitUniformBenchRoot06R095P01HintChunk126 residueSplitUniformBenchRoot06R095P01HintChunk253
def residueSplitUniformBenchRoot06R095P01Hints : LaneHints := residueSplitUniformBenchRoot06R095P01HintChunk254
theorem residueSplitUniformBenchRoot06R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R095P01Atoms residueSplitUniformBenchRoot06R095P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R095P01Atoms residueSplitUniformBenchRoot06R095P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R095P01Boxes : List Rect := [⟨12288,14336,227328,229376⟩]
theorem residueSplitUniformBenchRoot06R095P01Packet : PacketClaim residueSplitUniformBenchRoot06R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R095P01Shots residueSplitUniformBenchRoot06R095P01Atoms residueSplitUniformBenchRoot06R095P01Same residueSplitUniformBenchRoot06R095P01Hints 5
    residueSplitUniformBenchRoot06R095P01Even residueSplitUniformBenchRoot06R095P01Odd residueSplitUniformBenchRoot06R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R095P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,227328,229376⟩)
  | _ => false
private theorem rootShard06R095leaf (p : Nat) (box : Rect) (h : rootShard06R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,227328,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R095restrict _ _ residueSplitUniformBenchRoot06R095P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R095tree : GridQuad := (.leaf 0)
theorem rootShard06R095Sound (i j : Nat) (h : (gridSquare 12288 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R095leaf p box h) a b hin)
    rootShard06R095tree (by decide +kernel) h
#print axioms rootShard06R095Sound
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
def rootProdBlock443Boxes : List Rect := [⟨48128,49152,227328,228352⟩,⟨48128,49152,228352,229376⟩,⟨47104,48128,227328,228352⟩,⟨47104,48128,228352,229376⟩,⟨59392,60416,227328,228352⟩,⟨59392,60416,228352,229376⟩,⟨60416,61440,227328,228352⟩,⟨60416,61440,228352,229376⟩,⟨12288,14336,227328,229376⟩]
theorem rootProdBlock443Packet : PacketClaim rootProdBlock443Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock443Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R095P01Packet (by decide +kernel)
theorem rootProdBlock443Count : (coverageCells rootProdBlock443Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock443Boxes, rectApart]
#print axioms rootProdBlock443Packet
#print axioms rootProdBlock443Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock443Boxes = [⟨48128,49152,227328,228352⟩,⟨48128,49152,228352,229376⟩,⟨47104,48128,227328,228352⟩,⟨47104,48128,228352,229376⟩,⟨59392,60416,227328,228352⟩,⟨59392,60416,228352,229376⟩,⟨60416,61440,227328,228352⟩,⟨60416,61440,228352,229376⟩,⟨12288,14336,227328,229376⟩] := rfl
example : PacketClaim rootProdBlock443Boxes := rootProdBlock443Packet
example : (coverageCells rootProdBlock443Boxes).card = 12582912 := rootProdBlock443Count
end Tetrahedral.Stage3
