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
private theorem uniformPeriodProductionBinary23R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R086 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R086 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R086 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R086P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R086 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P01Shot0,residueSplitUniformBenchRoot23R086P01Shot12,residueSplitUniformBenchRoot23R086P01Shot13,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot17,residueSplitUniformBenchRoot23R086P01Shot1,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P01Shot22,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P01Shot11,residueSplitUniformBenchRoot23R086P01Shot23,residueSplitUniformBenchRoot23R086P01Shot24,residueSplitUniformBenchRoot23R086P01Shot26,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P01Shot21,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot18,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P01Shot31,residueSplitUniformBenchRoot23R086P01Shot32,residueSplitUniformBenchRoot23R086P01Shot33,residueSplitUniformBenchRoot23R086P01Shot34,residueSplitUniformBenchRoot23R086P01Shot35]
def residueSplitUniformBenchRoot23R086P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P01Same : residueSplitUniformBenchRoot23R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 2080374784 [17,18,19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,23,24,27,28,29,30] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [11] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [25] (.node 1101592018944 [0] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R086P01HintChunk0 residueSplitUniformBenchRoot23R086P01HintChunk1
private def residueSplitUniformBenchRoot23R086P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [0] (.node 1101860446210 [26] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot23R086P01HintChunk3 residueSplitUniformBenchRoot23R086P01HintChunk4
private def residueSplitUniformBenchRoot23R086P01HintChunk6 : LaneHints := .node 1101659127810 [26] residueSplitUniformBenchRoot23R086P01HintChunk2 residueSplitUniformBenchRoot23R086P01HintChunk5
private def residueSplitUniformBenchRoot23R086P01HintChunk7 : LaneHints := (.node 2201103638529 [2] (.node 2201036570625 [4] (.node 2201036546049 [4] (.node 2201036521479 [15] .empty .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [3] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103638535 [9] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk8 : LaneHints := (.node 2201237872647 [4] (.node 2201237848071 [4] (.node 2201237848065 [3] (.node 2201103687687 [1] .empty .empty) (.node 2201237848068 [16] .empty .empty)) (.node 2201237872644 [35] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897220 [7] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk9 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot23R086P01HintChunk7 residueSplitUniformBenchRoot23R086P01HintChunk8
private def residueSplitUniformBenchRoot23R086P01HintChunk10 : LaneHints := (.node 2201439174657 [7] (.node 2201305022465 [1] (.node 2201304997892 [2] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [9] .empty .empty) .empty)) (.node 2201439199233 [16] (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439199239 [3] (.node 2201439199236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk11 : LaneHints := (.node 2201506316292 [1] (.node 2201506291716 [2] (.node 2201439223815 [3] (.node 2201439223812 [4] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [2] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340865 [1] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk12 : LaneHints := .node 2201439223809 [15] residueSplitUniformBenchRoot23R086P01HintChunk10 residueSplitUniformBenchRoot23R086P01HintChunk11
private def residueSplitUniformBenchRoot23R086P01HintChunk13 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot23R086P01HintChunk9 residueSplitUniformBenchRoot23R086P01HintChunk12
private def residueSplitUniformBenchRoot23R086P01HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot23R086P01HintChunk6 residueSplitUniformBenchRoot23R086P01HintChunk13
private def residueSplitUniformBenchRoot23R086P01HintChunk15 : LaneHints := (.node 2201707626497 [9] (.node 2201640525831 [7] (.node 2201640525825 [4] (.node 2201640501255 [15] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk16 : LaneHints := (.node 2201841852423 [4] (.node 2201841827847 [4] (.node 2201841827841 [3] (.node 2201707675655 [9] .empty .empty) (.node 2201841827844 [16] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [35] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot23R086P01HintChunk15 residueSplitUniformBenchRoot23R086P01HintChunk16
private def residueSplitUniformBenchRoot23R086P01HintChunk18 : LaneHints := (.node 2202043154433 [7] (.node 2201908994049 [2] (.node 2201908969476 [2] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2202043179009 [15] (.node 2202043154439 [3] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk19 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [9] (.node 2202043203591 [3] (.node 2202043203588 [4] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [7] (.node 2202110304263 [9] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk20 : LaneHints := .node 2202043203585 [16] residueSplitUniformBenchRoot23R086P01HintChunk18 residueSplitUniformBenchRoot23R086P01HintChunk19
private def residueSplitUniformBenchRoot23R086P01HintChunk21 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot23R086P01HintChunk17 residueSplitUniformBenchRoot23R086P01HintChunk20
private def residueSplitUniformBenchRoot23R086P01HintChunk22 : LaneHints := (.node 3300548321305 [14] (.node 3300548247577 [8] (.node 3300548247559 [5] (.node 3300548173849 [13] .empty .empty) (.node 3300548247568 [13] .empty .empty)) (.node 3300548321296 [8] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [12] (.node 3301152178192 [8] (.node 3301152178183 [12] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [31,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [13] .empty .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207111 [12] (.node 3301756133401 [14] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [12] (.node 3301756207129 [8] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk24 : LaneHints := .node 3301152325639 [8] residueSplitUniformBenchRoot23R086P01HintChunk22 residueSplitUniformBenchRoot23R086P01HintChunk23
private def residueSplitUniformBenchRoot23R086P01HintChunk25 : LaneHints := (.node 3302360285209 [13] (.node 3302360211481 [8] (.node 3302360211463 [5] (.node 3302360137753 [14] .empty .empty) (.node 3302360211472 [13] .empty .empty)) (.node 3302360285200 [14] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [13] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [31,34] (.node 3302964166663 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk26 : LaneHints := (.node 3303568171015 [12] (.node 3303568097287 [12] (.node 3302964240400 [8] (.node 3302964240391 [12] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [32,33] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [8] (.node 3303568171033 [8] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [14] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P01HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot23R086P01HintChunk25 residueSplitUniformBenchRoot23R086P01HintChunk26
private def residueSplitUniformBenchRoot23R086P01HintChunk28 : LaneHints := .node 3302360137744 [8] residueSplitUniformBenchRoot23R086P01HintChunk24 residueSplitUniformBenchRoot23R086P01HintChunk27
private def residueSplitUniformBenchRoot23R086P01HintChunk29 : LaneHints := .node 3300548173840 [14] residueSplitUniformBenchRoot23R086P01HintChunk21 residueSplitUniformBenchRoot23R086P01HintChunk28
private def residueSplitUniformBenchRoot23R086P01HintChunk30 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot23R086P01HintChunk14 residueSplitUniformBenchRoot23R086P01HintChunk29
def residueSplitUniformBenchRoot23R086P01Hints : LaneHints := residueSplitUniformBenchRoot23R086P01HintChunk30
theorem residueSplitUniformBenchRoot23R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P01Atoms residueSplitUniformBenchRoot23R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P01Atoms residueSplitUniformBenchRoot23R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P02Shot22,residueSplitUniformBenchRoot23R086P02Shot24,residueSplitUniformBenchRoot23R086P02Shot37,residueSplitUniformBenchRoot23R086P02Shot4,residueSplitUniformBenchRoot23R086P02Shot5,residueSplitUniformBenchRoot23R086P02Shot25,residueSplitUniformBenchRoot23R086P02Shot26,residueSplitUniformBenchRoot23R086P02Shot20,residueSplitUniformBenchRoot23R086P02Shot34,residueSplitUniformBenchRoot23R086P02Shot36,residueSplitUniformBenchRoot23R086P02Shot0,residueSplitUniformBenchRoot23R086P02Shot1,residueSplitUniformBenchRoot23R086P02Shot6,residueSplitUniformBenchRoot23R086P02Shot18,residueSplitUniformBenchRoot23R086P02Shot21,residueSplitUniformBenchRoot23R086P02Shot23,residueSplitUniformBenchRoot23R086P02Shot42,residueSplitUniformBenchRoot23R086P02Shot51,residueSplitUniformBenchRoot23R086P02Shot3,residueSplitUniformBenchRoot23R086P02Shot10,residueSplitUniformBenchRoot23R086P02Shot19,residueSplitUniformBenchRoot23R086P02Shot16,residueSplitUniformBenchRoot23R086P02Shot17,residueSplitUniformBenchRoot23R086P02Shot41,residueSplitUniformBenchRoot23R086P02Shot43,residueSplitUniformBenchRoot23R086P02Shot52,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P02Shot28,residueSplitUniformBenchRoot23R086P02Shot46,residueSplitUniformBenchRoot23R086P02Shot47,residueSplitUniformBenchRoot23R086P02Shot49,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P02Shot73,residueSplitUniformBenchRoot23R086P02Shot64,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot23,residueSplitUniformBenchRoot23R086P02Shot39,residueSplitUniformBenchRoot23R086P02Shot40,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P02Shot50,residueSplitUniformBenchRoot23R086P02Shot67,residueSplitUniformBenchRoot23R086P01Shot18,residueSplitUniformBenchRoot23R086P02Shot61,residueSplitUniformBenchRoot23R086P02Shot65,residueSplitUniformBenchRoot23R086P02Shot78,residueSplitUniformBenchRoot23R086P02Shot58,residueSplitUniformBenchRoot23R086P02Shot45,residueSplitUniformBenchRoot23R086P01Shot33,residueSplitUniformBenchRoot23R086P02Shot59,residueSplitUniformBenchRoot23R086P02Shot71,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P02Shot48,residueSplitUniformBenchRoot23R086P02Shot60,residueSplitUniformBenchRoot23R086P02Shot62,residueSplitUniformBenchRoot23R086P02Shot68,residueSplitUniformBenchRoot23R086P02Shot77,residueSplitUniformBenchRoot23R086P02Shot79,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot21,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P02Shot69,residueSplitUniformBenchRoot23R086P02Shot70]
def residueSplitUniformBenchRoot23R086P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P02Same : residueSplitUniformBenchRoot23R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P02HintChunk0 : LaneHints := (.node 1101592010754 [36] (.node 1101524910080 [36] (.node 1101524893696 [26] (.node 2080374784 [59,60,61,62,63,64,65,66,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,65,66,68,69,70,71] .empty .empty) .empty) (.node 1101524901889 [58] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101592002561 [26] (.node 1101592002560 [43] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [26] (.node 1101592002562 [36] .empty .empty) .empty))) (.node 1101659111426 [26] (.node 1101592018946 [36] (.node 1101592018945 [26] (.node 1101592018944 [43] .empty .empty) .empty) (.node 1101659111425 [36] (.node 1101659111424 [43] .empty .empty) .empty)) (.node 1101659119618 [26] (.node 1101659119617 [36] (.node 1101659119616 [43] .empty .empty) .empty) (.node 1101659127808 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk1 : LaneHints := (.node 1101793337346 [36] (.node 1101726236673 [58] (.node 1101726228480 [36] (.node 1101726220288 [26] (.node 1101659127810 [43] .empty .empty) .empty) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793329154 [36] (.node 1101793329153 [26] (.node 1101793329152 [43] .empty .empty) .empty) (.node 1101793337345 [26] (.node 1101793337344 [43] .empty .empty) .empty))) (.node 1101860446208 [58] (.node 1101860438016 [43] (.node 1101793345538 [36] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438018 [26] (.node 1101860438017 [36] .empty .empty) .empty)) (.node 1101860454400 [43] (.node 1101860446210 [43] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk2 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot23R086P02HintChunk0 residueSplitUniformBenchRoot23R086P02HintChunk1
private def residueSplitUniformBenchRoot23R086P02HintChunk3 : LaneHints := (.node 2201036546049 [32] (.node 2201036529666 [4] (.node 2201036521476 [31] (.node 2201036521474 [11] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036521479 [52] (.node 2201036521477 [22] .empty .empty) .empty)) (.node 2201036537857 [21] (.node 2201036529672 [50] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036537863 [4] (.node 2201036537860 [22] .empty .empty) .empty))) (.node 2201036554245 [11] (.node 2201036546055 [4] (.node 2201036546052 [31] (.node 2201036546050 [11] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546056 [18] .empty .empty) .empty)) (.node 2201036562436 [22] (.node 2201036562433 [4] (.node 2201036554248 [22] .empty .empty) .empty) (.node 2201036562439 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk4 : LaneHints := (.node 2201103638529 [18] (.node 2201036578818 [4] (.node 2201036570629 [18] (.node 2201036570628 [4] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570631 [33] .empty .empty) .empty)) (.node 2201036587009 [21] (.node 2201036578824 [21] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201036587015 [50] (.node 2201036587012 [4] .empty .empty) .empty))) (.node 2201103687684 [18] (.node 2201103663108 [33] (.node 2201103638535 [40] (.node 2201103638532 [33] .empty .empty) .empty) (.node 2201103687681 [40] (.node 2201103663111 [18] .empty .empty) .empty)) (.node 2201237848068 [67] (.node 2201237848066 [11] (.node 2201237848065 [31] .empty .empty) .empty) (.node 2201237848069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk5 : LaneHints := .node 2201036570625 [32] residueSplitUniformBenchRoot23R086P02HintChunk3 residueSplitUniformBenchRoot23R086P02HintChunk4
private def residueSplitUniformBenchRoot23R086P02HintChunk6 : LaneHints := .node 1101860454402 [26] residueSplitUniformBenchRoot23R086P02HintChunk2 residueSplitUniformBenchRoot23R086P02HintChunk5
private def residueSplitUniformBenchRoot23R086P02HintChunk7 : LaneHints := (.node 2201237872647 [32] (.node 2201237864453 [11] (.node 2201237856260 [21] (.node 2201237856257 [4] (.node 2201237848072 [18] .empty .empty) .empty) (.node 2201237864450 [21] (.node 2201237856263 [22] .empty .empty) .empty)) (.node 2201237872642 [11] (.node 2201237872641 [4] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872645 [56] (.node 2201237872644 [72] .empty .empty) .empty))) (.node 2201237889029 [11] (.node 2201237880836 [21] (.node 2201237880833 [31] (.node 2201237872648 [21] .empty .empty) .empty) (.node 2201237889026 [22] (.node 2201237880839 [4] .empty .empty) .empty)) (.node 2201237897218 [11] (.node 2201237897217 [31] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk8 : LaneHints := (.node 2201304997892 [18] (.node 2201237913602 [54] (.node 2201237905409 [31] (.node 2201237897224 [56] (.node 2201237897223 [32] .empty .empty) .empty) (.node 2201237905415 [22] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201304973313 [18] (.node 2201237913608 [4] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304997889 [40] (.node 2201304973319 [33] .empty .empty) .empty))) (.node 2201439174660 [4] (.node 2201305022471 [18] (.node 2201305022468 [40] (.node 2201304997895 [33] .empty .empty) .empty) (.node 2201439174658 [11] (.node 2201439174657 [33] .empty .empty) .empty)) (.node 2201439174664 [21] (.node 2201439174663 [31] (.node 2201439174661 [18] .empty .empty) .empty) (.node 2201439182850 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk9 : LaneHints := .node 2201237897221 [18] residueSplitUniformBenchRoot23R086P02HintChunk7 residueSplitUniformBenchRoot23R086P02HintChunk8
private def residueSplitUniformBenchRoot23R086P02HintChunk10 : LaneHints := (.node 2201439207429 [11] (.node 2201439199234 [11] (.node 2201439191044 [32] (.node 2201439191041 [4] (.node 2201439182856 [21] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439191047 [21] .empty .empty) .empty)) (.node 2201439199239 [31] (.node 2201439199237 [21] (.node 2201439199236 [32] .empty .empty) .empty) (.node 2201439207426 [21] (.node 2201439199240 [22] .empty .empty) .empty))) (.node 2201439223810 [11] (.node 2201439215620 [4] (.node 2201439215617 [22] (.node 2201439207432 [54] .empty .empty) .empty) (.node 2201439223809 [52] (.node 2201439215623 [21] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223813 [22] (.node 2201439223812 [32] .empty .empty) .empty) (.node 2201439223816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk11 : LaneHints := (.node 2201506340868 [40] (.node 2201506291713 [33] (.node 2201439240193 [22] (.node 2201439232008 [22] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240199 [4] (.node 2201439240196 [32] .empty .empty) .empty)) (.node 2201506316295 [40] (.node 2201506316289 [18] (.node 2201506291716 [18] .empty .empty) .empty) (.node 2201506340865 [33] .empty .empty))) (.node 2201640501255 [52] (.node 2201640501250 [11] (.node 2201640501249 [4] (.node 2201506340871 [18] .empty .empty) .empty) (.node 2201640501253 [22] (.node 2201640501252 [31] .empty .empty) .empty)) (.node 2201640509447 [50] (.node 2201640509444 [4] (.node 2201640509441 [21] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk12 : LaneHints := .node 2201439232002 [50] residueSplitUniformBenchRoot23R086P02HintChunk10 residueSplitUniformBenchRoot23R086P02HintChunk11
private def residueSplitUniformBenchRoot23R086P02HintChunk13 : LaneHints := .node 2201439182853 [11] residueSplitUniformBenchRoot23R086P02HintChunk9 residueSplitUniformBenchRoot23R086P02HintChunk12
private def residueSplitUniformBenchRoot23R086P02HintChunk14 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot23R086P02HintChunk6 residueSplitUniformBenchRoot23R086P02HintChunk13
private def residueSplitUniformBenchRoot23R086P02HintChunk15 : LaneHints := (.node 2201640542213 [11] (.node 2201640525831 [33] (.node 2201640525826 [11] (.node 2201640525825 [32] (.node 2201640517640 [21] .empty .empty) .empty) (.node 2201640525829 [18] (.node 2201640525828 [4] .empty .empty) .empty)) (.node 2201640534020 [22] (.node 2201640534017 [4] (.node 2201640525832 [22] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534023 [73] .empty .empty) .empty))) (.node 2201640550408 [18] (.node 2201640550402 [11] (.node 2201640550401 [32] (.node 2201640542216 [22] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [31] .empty .empty) .empty)) (.node 2201640558599 [4] (.node 2201640558596 [22] (.node 2201640558593 [21] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk16 : LaneHints := (.node 2201841827845 [21] (.node 2201707675649 [18] (.node 2201707626500 [18] (.node 2201707626497 [40] (.node 2201640566792 [50] .empty .empty) .empty) (.node 2201707651079 [18] (.node 2201707651076 [33] .empty .empty) .empty)) (.node 2201841827841 [31] (.node 2201707675655 [40] (.node 2201707675652 [33] .empty .empty) .empty) (.node 2201841827844 [67] (.node 2201841827842 [11] .empty .empty) .empty))) (.node 2201841844225 [31] (.node 2201841836034 [54] (.node 2201841827848 [18] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841836040 [4] (.node 2201841836037 [11] .empty .empty) .empty)) (.node 2201841852417 [31] (.node 2201841844231 [22] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841852418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk17 : LaneHints := .node 2201640566789 [11] residueSplitUniformBenchRoot23R086P02HintChunk15 residueSplitUniformBenchRoot23R086P02HintChunk16
private def residueSplitUniformBenchRoot23R086P02HintChunk18 : LaneHints := (.node 2201841876996 [72] (.node 2201841860616 [4] (.node 2201841852424 [56] (.node 2201841852423 [32] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841860613 [11] (.node 2201841860610 [22] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868804 [21] (.node 2201841868801 [31] .empty .empty) .empty) (.node 2201841876994 [11] (.node 2201841876993 [4] .empty .empty) .empty))) (.node 2201841885192 [4] (.node 2201841877000 [21] (.node 2201841876999 [32] (.node 2201841876997 [56] .empty .empty) .empty) (.node 2201841885189 [11] (.node 2201841885186 [21] .empty .empty) .empty)) (.node 2201841893383 [22] (.node 2201841893380 [21] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908944900 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk19 : LaneHints := (.node 2202043162625 [22] (.node 2202043154433 [33] (.node 2201908969479 [33] (.node 2201908969476 [18] (.node 2201908969473 [40] .empty .empty) .empty) (.node 2201908994055 [33] (.node 2201908994049 [18] .empty .empty) .empty)) (.node 2202043154437 [18] (.node 2202043154436 [4] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043154440 [21] (.node 2202043154439 [31] .empty .empty) .empty))) (.node 2202043179009 [52] (.node 2202043170818 [50] (.node 2202043162631 [4] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043170824 [22] (.node 2202043170821 [11] .empty .empty) .empty)) (.node 2202043179013 [22] (.node 2202043179012 [32] (.node 2202043179010 [11] .empty .empty) .empty) (.node 2202043179015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk20 : LaneHints := .node 2201908944903 [18] residueSplitUniformBenchRoot23R086P02HintChunk18 residueSplitUniformBenchRoot23R086P02HintChunk19
private def residueSplitUniformBenchRoot23R086P02HintChunk21 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot23R086P02HintChunk17 residueSplitUniformBenchRoot23R086P02HintChunk20
private def residueSplitUniformBenchRoot23R086P02HintChunk22 : LaneHints := (.node 2202043203592 [22] (.node 2202043195400 [54] (.node 2202043187207 [21] (.node 2202043187204 [4] (.node 2202043187201 [22] .empty .empty) .empty) (.node 2202043195397 [11] (.node 2202043195394 [21] .empty .empty) .empty)) (.node 2202043203588 [32] (.node 2202043203586 [11] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203591 [31] (.node 2202043203589 [21] .empty .empty) .empty))) (.node 2202043219976 [21] (.node 2202043211783 [21] (.node 2202043211780 [32] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219973 [11] (.node 2202043219970 [22] .empty .empty) .empty)) (.node 2202110279687 [18] (.node 2202110279684 [40] (.node 2202110279681 [33] .empty .empty) .empty) (.node 2202110304257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk23 : LaneHints := (.node 3300548247557 [10] (.node 3300548173829 [48] (.node 3300548149256 [10] (.node 2202110328836 [18] (.node 2202110328833 [33] .empty .empty) .empty) (.node 3300548149274 [13] (.node 3300548149265 [27] .empty .empty) .empty)) (.node 3300548222984 [27] (.node 3300548173847 [13] (.node 3300548173838 [10] .empty .empty) .empty) (.node 3300548223002 [10] (.node 3300548222993 [13] .empty .empty) .empty))) (.node 3300548321285 [13] (.node 3300548296712 [13] (.node 3300548247575 [48] (.node 3300548247566 [13] .empty .empty) .empty) (.node 3300548296730 [27] (.node 3300548296721 [10] .empty .empty) .empty)) (.node 3300615290881 [42] (.node 3300548321303 [10] (.node 3300548321294 [48] .empty .empty) .empty) (.node 3300615290890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk24 : LaneHints := .node 2202110304263 [40] residueSplitUniformBenchRoot23R086P02HintChunk22 residueSplitUniformBenchRoot23R086P02HintChunk23
private def residueSplitUniformBenchRoot23R086P02HintChunk25 : LaneHints := (.node 3300615438355 [20] (.node 3300615364627 [20] (.node 3300615315481 [9] (.node 3300615315472 [19] (.node 3300615315463 [8] .empty .empty) .empty) (.node 3300615364618 [3] (.node 3300615364609 [42] .empty .empty) .empty)) (.node 3300615389209 [9] (.node 3300615389200 [19] (.node 3300615389191 [8] .empty .empty) .empty) (.node 3300615438346 [3] (.node 3300615438337 [42] .empty .empty) .empty))) (.node 3300816601110 [34] (.node 3300615462937 [9] (.node 3300615462928 [19] (.node 3300615462919 [8] .empty .empty) .empty) (.node 3300816601101 [7] (.node 3300816601092 [3] .empty .empty) .empty)) (.node 3300816650259 [9] (.node 3300816650250 [20] (.node 3300816650241 [8] .empty .empty) .empty) (.node 3300816674820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk26 : LaneHints := (.node 3301017944068 [9] (.node 3300816797697 [8] (.node 3300816723987 [9] (.node 3300816723978 [20] (.node 3300816723969 [8] .empty .empty) .empty) (.node 3300816748557 [7] (.node 3300816748548 [3] .empty .empty) .empty)) (.node 3301017919504 [3] (.node 3300816797715 [9] (.node 3300816797706 [20] .empty .empty) .empty) (.node 3301017919513 [19] .empty .empty))) (.node 3301018017796 [9] (.node 3301017993223 [34] (.node 3301017944086 [37] (.node 3301017944077 [8] .empty .empty) .empty) (.node 3301017993241 [19] (.node 3301017993232 [3] .empty .empty) .empty)) (.node 3301018066960 [3] (.node 3301018017814 [37] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018066969 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk27 : LaneHints := .node 3300816674829 [7] residueSplitUniformBenchRoot23R086P02HintChunk25 residueSplitUniformBenchRoot23R086P02HintChunk26
private def residueSplitUniformBenchRoot23R086P02HintChunk28 : LaneHints := .node 3300615290899 [20] residueSplitUniformBenchRoot23R086P02HintChunk24 residueSplitUniformBenchRoot23R086P02HintChunk27
private def residueSplitUniformBenchRoot23R086P02HintChunk29 : LaneHints := .node 2202043179016 [18] residueSplitUniformBenchRoot23R086P02HintChunk21 residueSplitUniformBenchRoot23R086P02HintChunk28
private def residueSplitUniformBenchRoot23R086P02HintChunk30 : LaneHints := .node 2201640517637 [11] residueSplitUniformBenchRoot23R086P02HintChunk14 residueSplitUniformBenchRoot23R086P02HintChunk29
private def residueSplitUniformBenchRoot23R086P02HintChunk31 : LaneHints := (.node 3301152251909 [47] (.node 3301152178181 [10] (.node 3301152129032 [13] (.node 3301018091542 [37] (.node 3301018091533 [8] .empty .empty) .empty) (.node 3301152129050 [27] (.node 3301152129041 [10] .empty .empty) .empty)) (.node 3301152202760 [27] (.node 3301152178199 [47] (.node 3301152178190 [13] .empty .empty) .empty) (.node 3301152202778 [10] (.node 3301152202769 [13] .empty .empty) .empty))) (.node 3301152325637 [13] (.node 3301152276488 [10] (.node 3301152251927 [13] (.node 3301152251918 [10] .empty .empty) .empty) (.node 3301152276506 [13] (.node 3301152276497 [27] .empty .empty) .empty)) (.node 3301219254279 [9] (.node 3301152325655 [10] (.node 3301152325646 [53] .empty .empty) .empty) (.node 3301219254288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk32 : LaneHints := (.node 3301219426314 [57] (.node 3301219352586 [34] (.node 3301219328007 [9] (.node 3301219278867 [3] (.node 3301219278858 [57] .empty .empty) .empty) (.node 3301219352577 [7] (.node 3301219328016 [19] .empty .empty) .empty)) (.node 3301219401744 [19] (.node 3301219401735 [9] (.node 3301219352595 [3] .empty .empty) .empty) (.node 3301219426305 [7] (.node 3301219401753 [34] .empty .empty) .empty))) (.node 3301420621846 [7] (.node 3301420572682 [20] (.node 3301420572673 [9] (.node 3301219426323 [3] .empty .empty) .empty) (.node 3301420621837 [3] (.node 3301420621828 [37] .empty .empty) .empty)) (.node 3301420646419 [34] (.node 3301420646410 [20] (.node 3301420646401 [9] .empty .empty) .empty) (.node 3301420695556 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk33 : LaneHints := .node 3301219278849 [7] residueSplitUniformBenchRoot23R086P02HintChunk31 residueSplitUniformBenchRoot23R086P02HintChunk32
private def residueSplitUniformBenchRoot23R086P02HintChunk34 : LaneHints := (.node 3301622005773 [9] (.node 3301420769302 [7] (.node 3301420720138 [20] (.node 3301420720129 [9] (.node 3301420695574 [7] .empty .empty) .empty) (.node 3301420769293 [3] (.node 3301420769284 [37] .empty .empty) .empty)) (.node 3301621956615 [7] (.node 3301621932054 [8] (.node 3301621932045 [9] .empty .empty) .empty) (.node 3301621956633 [3] (.node 3301621956624 [49] .empty .empty) .empty))) (.node 3301622079501 [9] (.node 3301622030352 [49] (.node 3301622030343 [7] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622079492 [34] (.node 3301622030361 [3] .empty .empty) .empty)) (.node 3301622104080 [49] (.node 3301622104071 [7] (.node 3301622079510 [8] .empty .empty) .empty) (.node 3301622104089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk35 : LaneHints := (.node 3301756256264 [10] (.node 3301756182536 [13] (.node 3301756133381 [10] (.node 3301756108826 [10] (.node 3301756108817 [13] .empty .empty) .empty) (.node 3301756133399 [47] (.node 3301756133390 [13] .empty .empty) .empty)) (.node 3301756207109 [13] (.node 3301756182554 [27] (.node 3301756182545 [10] .empty .empty) .empty) (.node 3301756207127 [10] (.node 3301756207118 [53] .empty .empty) .empty))) (.node 3301823250433 [3] (.node 3301756280837 [47] (.node 3301756256282 [13] (.node 3301756256273 [27] .empty .empty) .empty) (.node 3301756280855 [13] (.node 3301756280846 [10] .empty .empty) .empty)) (.node 3301823275024 [19] (.node 3301823250451 [20] (.node 3301823250442 [7] .empty .empty) .empty) (.node 3301823275033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk36 : LaneHints := .node 3301756108808 [27] residueSplitUniformBenchRoot23R086P02HintChunk34 residueSplitUniformBenchRoot23R086P02HintChunk35
private def residueSplitUniformBenchRoot23R086P02HintChunk37 : LaneHints := .node 3301420695565 [3] residueSplitUniformBenchRoot23R086P02HintChunk33 residueSplitUniformBenchRoot23R086P02HintChunk36
private def residueSplitUniformBenchRoot23R086P02HintChunk38 : LaneHints := (.node 3302024560662 [3] (.node 3301823397889 [3] (.node 3301823348743 [34] (.node 3301823324179 [20] (.node 3301823324170 [7] .empty .empty) .empty) (.node 3301823348761 [8] (.node 3301823348752 [19] .empty .empty) .empty)) (.node 3301823422480 [19] (.node 3301823397907 [20] (.node 3301823397898 [7] .empty .empty) .empty) (.node 3302024560644 [7] (.node 3301823422489 [8] .empty .empty) .empty))) (.node 3302024634390 [3] (.node 3302024609811 [8] (.node 3302024609802 [20] (.node 3302024609793 [42] .empty .empty) .empty) (.node 3302024634381 [34] (.node 3302024634372 [7] .empty .empty) .empty)) (.node 3302024683539 [8] (.node 3302024683530 [20] (.node 3302024683521 [42] .empty .empty) .empty) (.node 3302024708100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk39 : LaneHints := (.node 3302225952793 [19] (.node 3302225879065 [19] (.node 3302024757267 [8] (.node 3302024757258 [20] (.node 3302024757249 [42] .empty .empty) .empty) (.node 3302225879056 [7] (.node 3302225879047 [3] .empty .empty) .empty)) (.node 3302225903638 [9] (.node 3302225903629 [51] (.node 3302225903620 [8] .empty .empty) .empty) (.node 3302225952784 [7] (.node 3302225952775 [3] .empty .empty) .empty))) (.node 3302226026521 [19] (.node 3302225977366 [9] (.node 3302225977357 [51] (.node 3302225977348 [8] .empty .empty) .empty) (.node 3302226026512 [7] (.node 3302226026503 [3] .empty .empty) .empty)) (.node 3302226051094 [9] (.node 3302226051085 [51] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302360088584 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk40 : LaneHints := .node 3302024708118 [3] residueSplitUniformBenchRoot23R086P02HintChunk38 residueSplitUniformBenchRoot23R086P02HintChunk39
private def residueSplitUniformBenchRoot23R086P02HintChunk41 : LaneHints := (.node 3302360236049 [13] (.node 3302360162321 [10] (.node 3302360137742 [48] (.node 3302360137733 [13] (.node 3302360088602 [13] .empty .empty) .empty) (.node 3302360162312 [13] (.node 3302360137751 [10] .empty .empty) .empty)) (.node 3302360211470 [13] (.node 3302360211461 [10] (.node 3302360162330 [27] .empty .empty) .empty) (.node 3302360236040 [27] (.node 3302360211479 [48] .empty .empty) .empty))) (.node 3302427213840 [19] (.node 3302360285198 [10] (.node 3302360285189 [48] (.node 3302360236058 [10] .empty .empty) .empty) (.node 3302427213831 [8] (.node 3302360285207 [13] .empty .empty) .empty)) (.node 3302427238410 [3] (.node 3302427238401 [42] (.node 3302427213849 [9] .empty .empty) .empty) (.node 3302427238419 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk42 : LaneHints := (.node 3302427385875 [20] (.node 3302427361287 [8] (.node 3302427312129 [42] (.node 3302427287577 [9] (.node 3302427287568 [19] .empty .empty) .empty) (.node 3302427312147 [20] (.node 3302427312138 [3] .empty .empty) .empty)) (.node 3302427385857 [42] (.node 3302427361305 [9] (.node 3302427361296 [19] .empty .empty) .empty) (.node 3302427385866 [3] .empty .empty))) (.node 3302628605953 [8] (.node 3302628532243 [9] (.node 3302628532234 [20] (.node 3302628532225 [8] .empty .empty) .empty) (.node 3302628581389 [7] (.node 3302628581380 [3] .empty .empty) .empty)) (.node 3302628655108 [3] (.node 3302628605971 [9] (.node 3302628605962 [20] .empty .empty) .empty) (.node 3302628655117 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk43 : LaneHints := .node 3302427287559 [8] residueSplitUniformBenchRoot23R086P02HintChunk41 residueSplitUniformBenchRoot23R086P02HintChunk42
private def residueSplitUniformBenchRoot23R086P02HintChunk44 : LaneHints := .node 3302360088593 [27] residueSplitUniformBenchRoot23R086P02HintChunk40 residueSplitUniformBenchRoot23R086P02HintChunk43
private def residueSplitUniformBenchRoot23R086P02HintChunk45 : LaneHints := .node 3301823324161 [3] residueSplitUniformBenchRoot23R086P02HintChunk37 residueSplitUniformBenchRoot23R086P02HintChunk44
private def residueSplitUniformBenchRoot23R086P02HintChunk46 : LaneHints := (.node 3302829965325 [8] (.node 3302829891588 [9] (.node 3302628728836 [3] (.node 3302628679699 [9] (.node 3302628679690 [20] .empty .empty) .empty) (.node 3302628728854 [34] (.node 3302628728845 [7] .empty .empty) .empty)) (.node 3302829916176 [3] (.node 3302829891606 [37] (.node 3302829891597 [8] .empty .empty) .empty) (.node 3302829965316 [9] (.node 3302829916185 [19] .empty .empty) .empty))) (.node 3302830039053 [8] (.node 3302829989904 [3] (.node 3302829989895 [34] (.node 3302829965334 [37] .empty .empty) .empty) (.node 3302830039044 [9] (.node 3302829989913 [19] .empty .empty) .empty)) (.node 3302830063641 [19] (.node 3302830063632 [3] (.node 3302830039062 [37] .empty .empty) .empty) (.node 3302964068360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk47 : LaneHints := (.node 3302964215825 [13] (.node 3302964142097 [27] (.node 3302964092942 [53] (.node 3302964092933 [13] (.node 3302964068378 [27] .empty .empty) .empty) (.node 3302964142088 [10] (.node 3302964092951 [10] .empty .empty) .empty)) (.node 3302964166670 [10] (.node 3302964166661 [47] (.node 3302964142106 [13] .empty .empty) .empty) (.node 3302964215816 [27] (.node 3302964166679 [13] .empty .empty) .empty))) (.node 3303031209994 [57] (.node 3302964240398 [13] (.node 3302964240389 [10] (.node 3302964215834 [10] .empty .empty) .empty) (.node 3303031209985 [7] (.node 3302964240407 [47] .empty .empty) .empty)) (.node 3303031234576 [19] (.node 3303031234567 [9] (.node 3303031210003 [3] .empty .empty) .empty) (.node 3303031234585 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk48 : LaneHints := .node 3302964068369 [10] residueSplitUniformBenchRoot23R086P02HintChunk46 residueSplitUniformBenchRoot23R086P02HintChunk47
private def residueSplitUniformBenchRoot23R086P02HintChunk49 : LaneHints := (.node 3303232520214 [7] (.node 3303031357450 [57] (.node 3303031308295 [9] (.node 3303031283731 [3] (.node 3303031283722 [34] .empty .empty) .empty) (.node 3303031357441 [7] (.node 3303031308304 [19] .empty .empty) .empty)) (.node 3303031382032 [19] (.node 3303031382023 [9] (.node 3303031357459 [3] .empty .empty) .empty) (.node 3303232520205 [3] (.node 3303232520196 [37] .empty .empty) .empty))) (.node 3303232643073 [9] (.node 3303232593924 [37] (.node 3303232569354 [20] (.node 3303232569345 [9] .empty .empty) .empty) (.node 3303232593942 [7] (.node 3303232593933 [3] .empty .empty) .empty)) (.node 3303232667652 [37] (.node 3303232643091 [34] (.node 3303232643082 [20] .empty .empty) .empty) (.node 3303232667661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk50 : LaneHints := (.node 3303433912345 [3] (.node 3303433863172 [34] (.node 3303433838599 [7] (.node 3303232716810 [20] (.node 3303232716801 [9] .empty .empty) .empty) (.node 3303433838617 [3] (.node 3303433838608 [49] .empty .empty) .empty)) (.node 3303433912327 [7] (.node 3303433863190 [8] (.node 3303433863181 [9] .empty .empty) .empty) (.node 3303433912336 [49] .empty .empty))) (.node 3303434010637 [9] (.node 3303433986055 [7] (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) .empty) (.node 3303433986073 [3] (.node 3303433986064 [49] .empty .empty) .empty)) (.node 3303568048145 [13] (.node 3303568048136 [27] (.node 3303434010646 [8] .empty .empty) .empty) (.node 3303568048154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk51 : LaneHints := .node 3303232667670 [7] residueSplitUniformBenchRoot23R086P02HintChunk49 residueSplitUniformBenchRoot23R086P02HintChunk50
private def residueSplitUniformBenchRoot23R086P02HintChunk52 : LaneHints := .node 3303031283713 [7] residueSplitUniformBenchRoot23R086P02HintChunk48 residueSplitUniformBenchRoot23R086P02HintChunk51
private def residueSplitUniformBenchRoot23R086P02HintChunk53 : LaneHints := (.node 3303568244741 [10] (.node 3303568171013 [13] (.node 3303568121864 [10] (.node 3303568097303 [13] (.node 3303568097294 [10] .empty .empty) .empty) (.node 3303568121882 [13] (.node 3303568121873 [27] .empty .empty) .empty)) (.node 3303568195592 [13] (.node 3303568171031 [10] (.node 3303568171022 [53] .empty .empty) .empty) (.node 3303568195610 [27] (.node 3303568195601 [10] .empty .empty) .empty))) (.node 3303635197962 [7] (.node 3303635173392 [19] (.node 3303568244759 [47] (.node 3303568244750 [13] .empty .empty) .empty) (.node 3303635197953 [3] (.node 3303635173401 [8] .empty .empty) .empty)) (.node 3303635247120 [19] (.node 3303635247111 [34] (.node 3303635197971 [20] .empty .empty) .empty) (.node 3303635247129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk54 : LaneHints := (.node 3303836540950 [3] (.node 3303635345418 [7] (.node 3303635320848 [19] (.node 3303635271699 [20] (.node 3303635271690 [7] .empty .empty) .empty) (.node 3303635345409 [3] (.node 3303635320857 [8] .empty .empty) .empty)) (.node 3303836491786 [20] (.node 3303836491777 [42] (.node 3303635345427 [20] .empty .empty) .empty) (.node 3303836540932 [7] (.node 3303836491795 [8] .empty .empty) .empty))) (.node 3303836614678 [3] (.node 3303836565523 [8] (.node 3303836565514 [20] (.node 3303836565505 [42] .empty .empty) .empty) (.node 3303836614669 [34] (.node 3303836614660 [7] .empty .empty) .empty)) (.node 3303836639251 [8] (.node 3303836639242 [20] (.node 3303836639233 [42] .empty .empty) .empty) (.node 3303836688388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk55 : LaneHints := .node 3303635271681 [3] residueSplitUniformBenchRoot23R086P02HintChunk53 residueSplitUniformBenchRoot23R086P02HintChunk54
private def residueSplitUniformBenchRoot23R086P02HintChunk56 : LaneHints := (.node 3304037949465 [19] (.node 3304037875737 [19] (.node 3304037851158 [9] (.node 3304037851149 [51] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037875728 [7] (.node 3304037875719 [3] .empty .empty) .empty)) (.node 3304037924886 [9] (.node 3304037924877 [51] (.node 3304037924868 [8] .empty .empty) .empty) (.node 3304037949456 [7] (.node 3304037949447 [3] .empty .empty) .empty))) (.node 3304038023193 [19] (.node 3304037998614 [9] (.node 3304037998605 [51] (.node 3304037998596 [8] .empty .empty) .empty) (.node 3304038023184 [7] (.node 3304038023175 [3] .empty .empty) .empty)) (.node 4400328302668 [1] (.node 4400328302641 [0] (.node 4400328302614 [39] .empty .empty) .empty) (.node 4400328376342 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk57 : LaneHints := (.node 4400328818710 [38] (.node 4400328597553 [0] (.node 4400328523825 [0] (.node 4400328523798 [39] (.node 4400328376396 [1] .empty .empty) .empty) (.node 4400328597526 [38] (.node 4400328523852 [1] .empty .empty) .empty)) (.node 4400328745009 [0] (.node 4400328744982 [39] (.node 4400328597580 [1] .empty .empty) .empty) (.node 4400328745036 [1] .empty .empty))) (.node 4400529694727 [6] (.node 4400529547271 [0] (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) .empty) (.node 4400529547325 [5] (.node 4400529547298 [1] .empty .empty) .empty)) (.node 4400529768455 [0] (.node 4400529694781 [1] (.node 4400529694754 [0] .empty .empty) .empty) (.node 4400529768482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk58 : LaneHints := .node 4400328376369 [0] residueSplitUniformBenchRoot23R086P02HintChunk56 residueSplitUniformBenchRoot23R086P02HintChunk57
private def residueSplitUniformBenchRoot23R086P02HintChunk59 : LaneHints := .node 3303836688406 [3] residueSplitUniformBenchRoot23R086P02HintChunk55 residueSplitUniformBenchRoot23R086P02HintChunk58
private def residueSplitUniformBenchRoot23R086P02HintChunk60 : LaneHints := .node 3303568097285 [47] residueSplitUniformBenchRoot23R086P02HintChunk52 residueSplitUniformBenchRoot23R086P02HintChunk59
private def residueSplitUniformBenchRoot23R086P02HintChunk61 : LaneHints := .node 3302628679681 [8] residueSplitUniformBenchRoot23R086P02HintChunk45 residueSplitUniformBenchRoot23R086P02HintChunk60
private def residueSplitUniformBenchRoot23R086P02HintChunk62 : LaneHints := .node 3301018091524 [9] residueSplitUniformBenchRoot23R086P02HintChunk30 residueSplitUniformBenchRoot23R086P02HintChunk61
private def residueSplitUniformBenchRoot23R086P02HintChunk63 : LaneHints := (.node 4400730882127 [6] (.node 4400529989693 [5] (.node 4400529915965 [1] (.node 4400529915938 [0] (.node 4400529915911 [6] .empty .empty) .empty) (.node 4400529989666 [1] (.node 4400529989639 [0] .empty .empty) .empty)) (.node 4400530137149 [1] (.node 4400530137122 [0] (.node 4400530137095 [6] .empty .empty) .empty) (.node 4400730882100 [2] (.node 4400730882073 [5] .empty .empty) .empty))) (.node 4400731103311 [6] (.node 4400730955855 [5] (.node 4400730955828 [6] (.node 4400730955801 [2] .empty .empty) .empty) (.node 4400731103284 [2] (.node 4400731103257 [5] .empty .empty) .empty)) (.node 4400731177039 [5] (.node 4400731177012 [6] (.node 4400731176985 [2] .empty .empty) .empty) (.node 4400731324441 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk64 : LaneHints := (.node 4400932421678 [15] (.node 4400932200494 [15] (.node 4400731398196 [6] (.node 4400731398169 [2] (.node 4400731324495 [6] .empty .empty) .empty) (.node 4400932200467 [14] (.node 4400731398223 [5] .empty .empty) .empty)) (.node 4400932347950 [25] (.node 4400932347923 [15] (.node 4400932200521 [25] .empty .empty) .empty) (.node 4400932421651 [14] (.node 4400932347977 [14] .empty .empty) .empty))) (.node 4400932642862 [15] (.node 4400932569134 [25] (.node 4400932569107 [15] (.node 4400932421705 [25] .empty .empty) .empty) (.node 4400932642835 [14] (.node 4400932569161 [14] .empty .empty) .empty)) (.node 4400932790318 [25] (.node 4400932790291 [15] (.node 4400932642889 [25] .empty .empty) .empty) (.node 4400932790345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk65 : LaneHints := .node 4400731324468 [2] residueSplitUniformBenchRoot23R086P02HintChunk63 residueSplitUniformBenchRoot23R086P02HintChunk64
private def residueSplitUniformBenchRoot23R086P02HintChunk66 : LaneHints := (.node 4401134002180 [16] (.node 4401133780996 [16] (.node 4401133633540 [2] (.node 4401133559866 [2] (.node 4401133559839 [30] .empty .empty) .empty) (.node 4401133633594 [16] (.node 4401133633567 [29] .empty .empty) .empty)) (.node 4401133854724 [2] (.node 4401133781050 [2] (.node 4401133781023 [30] .empty .empty) .empty) (.node 4401133854778 [16] (.node 4401133854751 [29] .empty .empty) .empty))) (.node 4401334902791 [2] (.node 4401134075908 [2] (.node 4401134002234 [2] (.node 4401134002207 [30] .empty .empty) .empty) (.node 4401134075962 [16] (.node 4401134075935 [29] .empty .empty) .empty)) (.node 4401335050247 [12] (.node 4401334902845 [28] (.node 4401334902818 [12] .empty .empty) .empty) (.node 4401335050274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk67 : LaneHints := (.node 4401335492669 [2] (.node 4401335271485 [2] (.node 4401335124029 [28] (.node 4401335124002 [12] (.node 4401335123975 [2] .empty .empty) .empty) (.node 4401335271458 [28] (.node 4401335271431 [12] .empty .empty) .empty)) (.node 4401335345213 [28] (.node 4401335345186 [12] (.node 4401335345159 [2] .empty .empty) .empty) (.node 4401335492642 [28] (.node 4401335492615 [12] .empty .empty) .empty))) (.node 4401536335939 [0] (.node 4401536188483 [0] (.node 4401536188456 [17] (.node 4401536188429 [1] .empty .empty) .empty) (.node 4401536335912 [17] (.node 4401536335885 [1] .empty .empty) .empty)) (.node 4401536409667 [0] (.node 4401536409640 [17] (.node 4401536409613 [1] .empty .empty) .empty) (.node 4401536557069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk68 : LaneHints := .node 4401335050301 [2] residueSplitUniformBenchRoot23R086P02HintChunk66 residueSplitUniformBenchRoot23R086P02HintChunk67
private def residueSplitUniformBenchRoot23R086P02HintChunk69 : LaneHints := .node 4401133559812 [16] residueSplitUniformBenchRoot23R086P02HintChunk65 residueSplitUniformBenchRoot23R086P02HintChunk68
private def residueSplitUniformBenchRoot23R086P02HintChunk70 : LaneHints := (.node 4402140282929 [38] (.node 4401536778280 [17] (.node 4401536630824 [17] (.node 4401536630797 [1] (.node 4401536557123 [0] .empty .empty) .empty) (.node 4401536778253 [1] (.node 4401536630851 [0] .empty .empty) .empty)) (.node 4402140209201 [17] (.node 4402140209174 [1] (.node 4401536778307 [0] .empty .empty) .empty) (.node 4402140282902 [1] (.node 4402140209228 [0] .empty .empty) .empty))) (.node 4402140504113 [38] (.node 4402140430385 [17] (.node 4402140430358 [1] (.node 4402140282956 [0] .empty .empty) .empty) (.node 4402140504086 [1] (.node 4402140430412 [0] .empty .empty) .empty)) (.node 4402140651569 [17] (.node 4402140651542 [1] (.node 4402140504140 [0] .empty .empty) .empty) (.node 4402140651596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk71 : LaneHints := (.node 4402341912583 [45] (.node 4402341691399 [45] (.node 4402341543943 [1] (.node 4402140725324 [0] (.node 4402140725297 [38] .empty .empty) .empty) (.node 4402341543997 [0] (.node 4402341543970 [5] .empty .empty) .empty)) (.node 4402341765127 [1] (.node 4402341691453 [1] (.node 4402341691426 [0] .empty .empty) .empty) (.node 4402341765181 [0] (.node 4402341765154 [5] .empty .empty) .empty))) (.node 4402342133767 [44] (.node 4402341986311 [1] (.node 4402341912637 [1] (.node 4402341912610 [0] .empty .empty) .empty) (.node 4402341986365 [0] (.node 4402341986338 [5] .empty .empty) .empty)) (.node 4402542936089 [23] (.node 4402342133821 [1] (.node 4402342133794 [0] .empty .empty) .empty) (.node 4402542936116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk72 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot23R086P02HintChunk70 residueSplitUniformBenchRoot23R086P02HintChunk71
private def residueSplitUniformBenchRoot23R086P02HintChunk73 : LaneHints := (.node 4402543378511 [5] (.node 4402543157327 [5] (.node 4402543009871 [6] (.node 4402543009844 [46] (.node 4402543009817 [5] .empty .empty) .empty) (.node 4402543157300 [6] (.node 4402543157273 [23] .empty .empty) .empty)) (.node 4402543231055 [6] (.node 4402543231028 [46] (.node 4402543231001 [5] .empty .empty) .empty) (.node 4402543378484 [6] (.node 4402543378457 [23] .empty .empty) .empty))) (.node 4402744197193 [14] (.node 4402543452239 [6] (.node 4402543452212 [44] (.node 4402543452185 [5] .empty .empty) .empty) (.node 4402744197166 [2] (.node 4402744197139 [15] .empty .empty) .empty)) (.node 4402744344649 [25] (.node 4402744344622 [15] (.node 4402744344595 [14] .empty .empty) .empty) (.node 4402744418323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk74 : LaneHints := (.node 4402945564676 [16] (.node 4402744639534 [2] (.node 4402744565806 [15] (.node 4402744565779 [14] (.node 4402744418377 [14] .empty .empty) .empty) (.node 4402744639507 [15] (.node 4402744565833 [25] .empty .empty) .empty)) (.node 4402744786990 [15] (.node 4402744786963 [14] (.node 4402744639561 [14] .empty .empty) .empty) (.node 4402744787017 [25] .empty .empty))) (.node 4402945785860 [16] (.node 4402945638404 [2] (.node 4402945564730 [24,29] (.node 4402945564703 [2] .empty .empty) .empty) (.node 4402945638458 [41,55] (.node 4402945638431 [16] .empty .empty) .empty)) (.node 4402945859588 [2] (.node 4402945785914 [24,29] (.node 4402945785887 [2] .empty .empty) .empty) (.node 4402945859615 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk75 : LaneHints := .node 4402744418350 [2] residueSplitUniformBenchRoot23R086P02HintChunk73 residueSplitUniformBenchRoot23R086P02HintChunk74
private def residueSplitUniformBenchRoot23R086P02HintChunk76 : LaneHints := .node 4402542936143 [5] residueSplitUniformBenchRoot23R086P02HintChunk72 residueSplitUniformBenchRoot23R086P02HintChunk75
private def residueSplitUniformBenchRoot23R086P02HintChunk77 : LaneHints := .node 4401536557096 [17] residueSplitUniformBenchRoot23R086P02HintChunk69 residueSplitUniformBenchRoot23R086P02HintChunk76
private def residueSplitUniformBenchRoot23R086P02HintChunk78 : LaneHints := (.node 4403146948669 [28] (.node 4402946080826 [41,44] (.node 4402946007098 [24,29] (.node 4402946007071 [2] (.node 4402946007044 [16] .empty .empty) .empty) (.node 4402946080799 [16] (.node 4402946080772 [2] .empty .empty) .empty)) (.node 4403146801213 [35] (.node 4403146801186 [23] (.node 4403146801159 [12] .empty .empty) .empty) (.node 4403146948642 [12] (.node 4403146948615 [44] .empty .empty) .empty))) (.node 4403147169853 [28] (.node 4403147022397 [35] (.node 4403147022370 [23] (.node 4403147022343 [12] .empty .empty) .empty) (.node 4403147169826 [12] (.node 4403147169799 [35] .empty .empty) .empty)) (.node 4403147243581 [35] (.node 4403147243554 [23] (.node 4403147243527 [12] .empty .empty) .empty) (.node 4403147390983 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk79 : LaneHints := (.node 4403348537384 [1] (.node 4403348316200 [1] (.node 4403348168744 [1] (.node 4403348168717 [0] (.node 4403147391037 [28] .empty .empty) .empty) (.node 4403348316173 [0] (.node 4403348168771 [17] .empty .empty) .empty)) (.node 4403348389928 [1] (.node 4403348389901 [0] (.node 4403348316227 [24,30] .empty .empty) .empty) (.node 4403348537357 [0] (.node 4403348389955 [17] .empty .empty) .empty))) (.node 4403348758568 [1] (.node 4403348611112 [1] (.node 4403348611085 [0] (.node 4403348537411 [24,30] .empty .empty) .empty) (.node 4403348758541 [0] (.node 4403348611139 [17] .empty .empty) .empty)) (.node 4403952181297 [1] (.node 4403952181270 [0] (.node 4403348758595 [24,30] .empty .empty) .empty) (.node 4403952181324 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk80 : LaneHints := .node 4403147391010 [12] residueSplitUniformBenchRoot23R086P02HintChunk78 residueSplitUniformBenchRoot23R086P02HintChunk79
private def residueSplitUniformBenchRoot23R086P02HintChunk81 : LaneHints := (.node 4403952697366 [0] (.node 4403952476182 [0] (.node 4403952402454 [0] (.node 4403952255052 [39] (.node 4403952255025 [1] .empty .empty) .empty) (.node 4403952402508 [17] (.node 4403952402481 [1] .empty .empty) .empty)) (.node 4403952623638 [0] (.node 4403952476236 [39] (.node 4403952476209 [1] .empty .empty) .empty) (.node 4403952623692 [17] (.node 4403952623665 [1] .empty .empty) .empty))) (.node 4404153573383 [0] (.node 4404153425927 [1] (.node 4403952697420 [39] (.node 4403952697393 [1] .empty .empty) .empty) (.node 4404153425981 [0] (.node 4404153425954 [6] .empty .empty) .empty)) (.node 4404153647111 [1] (.node 4404153573437 [45] (.node 4404153573410 [1] .empty .empty) .empty) (.node 4404153647138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk82 : LaneHints := (.node 4404354760756 [23] (.node 4404153868349 [0] (.node 4404153794621 [45] (.node 4404153794594 [1] (.node 4404153794567 [0] .empty .empty) .empty) (.node 4404153868322 [6] (.node 4404153868295 [1] .empty .empty) .empty)) (.node 4404154015805 [45] (.node 4404154015778 [1] (.node 4404154015751 [0] .empty .empty) .empty) (.node 4404354760729 [5] .empty .empty))) (.node 4404354981940 [23] (.node 4404354834484 [6] (.node 4404354834457 [46] (.node 4404354760783 [6] .empty .empty) .empty) (.node 4404354981913 [5] (.node 4404354834511 [5] .empty .empty) .empty)) (.node 4404355055668 [6] (.node 4404355055641 [46] (.node 4404354981967 [6] .empty .empty) .empty) (.node 4404355055695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk83 : LaneHints := .node 4404153647165 [0] residueSplitUniformBenchRoot23R086P02HintChunk81 residueSplitUniformBenchRoot23R086P02HintChunk82
private def residueSplitUniformBenchRoot23R086P02HintChunk84 : LaneHints := .node 4403952254998 [0] residueSplitUniformBenchRoot23R086P02HintChunk80 residueSplitUniformBenchRoot23R086P02HintChunk83
private def residueSplitUniformBenchRoot23R086P02HintChunk85 : LaneHints := (.node 4404556300307 [14] (.node 4404556079123 [14] (.node 4404355276825 [46] (.node 4404355203151 [6] (.node 4404355203124 [23] .empty .empty) .empty) (.node 4404355276879 [5] (.node 4404355276852 [6] .empty .empty) .empty)) (.node 4404556226579 [15] (.node 4404556079177 [2] (.node 4404556079150 [15] .empty .empty) .empty) (.node 4404556226633 [14] (.node 4404556226606 [25] .empty .empty) .empty))) (.node 4404556521491 [14] (.node 4404556447763 [15] (.node 4404556300361 [2] (.node 4404556300334 [15] .empty .empty) .empty) (.node 4404556447817 [14] (.node 4404556447790 [25] .empty .empty) .empty)) (.node 4404556668947 [15] (.node 4404556521545 [2] (.node 4404556521518 [15] .empty .empty) .empty) (.node 4404556668974 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk86 : LaneHints := (.node 4404757733434 [2] (.node 4404757512250 [2] (.node 4404757438522 [16] (.node 4404757438495 [2] (.node 4404757438468 [24,41] .empty .empty) .empty) (.node 4404757512223 [16] (.node 4404757512196 [29] .empty .empty) .empty)) (.node 4404757659706 [16] (.node 4404757659679 [2] (.node 4404757659652 [24,41] .empty .empty) .empty) (.node 4404757733407 [16] (.node 4404757733380 [29] .empty .empty) .empty))) (.node 4404757954618 [2] (.node 4404757880890 [16] (.node 4404757880863 [2] (.node 4404757880836 [24,41] .empty .empty) .empty) (.node 4404757954591 [16] (.node 4404757954564 [29] .empty .empty) .empty)) (.node 4404958781501 [2] (.node 4404958781474 [12] (.node 4404958781447 [35] .empty .empty) .empty) (.node 4404958928903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk87 : LaneHints := .node 4404556669001 [14] residueSplitUniformBenchRoot23R086P02HintChunk85 residueSplitUniformBenchRoot23R086P02HintChunk86
private def residueSplitUniformBenchRoot23R086P02HintChunk88 : LaneHints := (.node 4404959371298 [2] (.node 4404959150114 [2] (.node 4404959002658 [12] (.node 4404959002631 [44] (.node 4404958928957 [23] .empty .empty) .empty) (.node 4404959150087 [12] (.node 4404959002685 [2] .empty .empty) .empty)) (.node 4404959223842 [12] (.node 4404959223815 [35] (.node 4404959150141 [23] .empty .empty) .empty) (.node 4404959371271 [12] (.node 4404959223869 [2] .empty .empty) .empty))) (.node 4405160214568 [0] (.node 4405160067112 [0] (.node 4405160067085 [17] (.node 4404959371325 [23] .empty .empty) .empty) (.node 4405160214541 [24,30] (.node 4405160067139 [1] .empty .empty) .empty)) (.node 4405160288296 [0] (.node 4405160288269 [17] (.node 4405160214595 [1] .empty .empty) .empty) (.node 4405160288323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk89 : LaneHints := (.node 4405764087884 [1] (.node 4405160656909 [24,30] (.node 4405160509453 [17] (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) .empty) (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty)) (.node 4405764087830 [38] (.node 4405160656963 [1] (.node 4405160656936 [0] .empty .empty) .empty) (.node 4405764087857 [0] .empty .empty))) (.node 4405764309068 [1] (.node 4405764161612 [1] (.node 4405764161585 [0] (.node 4405764161558 [39] .empty .empty) .empty) (.node 4405764309041 [0] (.node 4405764309014 [38] .empty .empty) .empty)) (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [39] .empty .empty) .empty) (.node 4405764530198 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk90 : LaneHints := .node 4405160435725 [24,30] residueSplitUniformBenchRoot23R086P02HintChunk88 residueSplitUniformBenchRoot23R086P02HintChunk89
private def residueSplitUniformBenchRoot23R086P02HintChunk91 : LaneHints := .node 4404958928930 [2] residueSplitUniformBenchRoot23R086P02HintChunk87 residueSplitUniformBenchRoot23R086P02HintChunk90
private def residueSplitUniformBenchRoot23R086P02HintChunk92 : LaneHints := .node 4404355203097 [5] residueSplitUniformBenchRoot23R086P02HintChunk84 residueSplitUniformBenchRoot23R086P02HintChunk91
private def residueSplitUniformBenchRoot23R086P02HintChunk93 : LaneHints := .node 4402945859642 [41,55] residueSplitUniformBenchRoot23R086P02HintChunk77 residueSplitUniformBenchRoot23R086P02HintChunk92
private def residueSplitUniformBenchRoot23R086P02HintChunk94 : LaneHints := (.node 4405965643810 [0] (.node 4405965422626 [0] (.node 4405764603953 [0] (.node 4405764603926 [39] (.node 4405764530252 [1] .empty .empty) .empty) (.node 4405965422599 [6] (.node 4405764603980 [1] .empty .empty) .empty)) (.node 4405965570082 [1] (.node 4405965570055 [0] (.node 4405965422653 [1] .empty .empty) .empty) (.node 4405965643783 [6] (.node 4405965570109 [5] .empty .empty) .empty))) (.node 4405965864994 [0] (.node 4405965791266 [1] (.node 4405965791239 [0] (.node 4405965643837 [1] .empty .empty) .empty) (.node 4405965864967 [6] (.node 4405965791293 [5] .empty .empty) .empty)) (.node 4405966012450 [1] (.node 4405966012423 [0] (.node 4405965865021 [1] .empty .empty) .empty) (.node 4405966012477 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk95 : LaneHints := (.node 4406167257113 [2] (.node 4406167035929 [2] (.node 4406166888473 [5] (.node 4406166814799 [5] (.node 4406166814772 [6] .empty .empty) .empty) (.node 4406166888527 [6] (.node 4406166888500 [2] .empty .empty) .empty)) (.node 4406167109657 [5] (.node 4406167035983 [5] (.node 4406167035956 [6] .empty .empty) .empty) (.node 4406167109711 [6] (.node 4406167109684 [2] .empty .empty) .empty))) (.node 4406368075795 [15] (.node 4406167330841 [5] (.node 4406167257167 [5] (.node 4406167257140 [6] .empty .empty) .empty) (.node 4406167330895 [6] (.node 4406167330868 [2] .empty .empty) .empty)) (.node 4406368223251 [14] (.node 4406368075849 [14] (.node 4406368075822 [25] .empty .empty) .empty) (.node 4406368223278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk96 : LaneHints := .node 4406166814745 [2] residueSplitUniformBenchRoot23R086P02HintChunk94 residueSplitUniformBenchRoot23R086P02HintChunk95
private def residueSplitUniformBenchRoot23R086P02HintChunk97 : LaneHints := (.node 4406368665673 [25] (.node 4406368444489 [25] (.node 4406368297033 [14] (.node 4406368297006 [25] (.node 4406368296979 [15] .empty .empty) .empty) (.node 4406368444462 [15] (.node 4406368444435 [14] .empty .empty) .empty)) (.node 4406368518217 [14] (.node 4406368518190 [25] (.node 4406368518163 [15] .empty .empty) .empty) (.node 4406368665646 [15] (.node 4406368665619 [14] .empty .empty) .empty))) (.node 4406569517114 [2] (.node 4406569443386 [16] (.node 4406569443359 [29] (.node 4406569443332 [2] .empty .empty) .empty) (.node 4406569517087 [30] (.node 4406569517060 [16] .empty .empty) .empty)) (.node 4406569664570 [16] (.node 4406569664543 [29] (.node 4406569664516 [2] .empty .empty) .empty) (.node 4406569738244 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk98 : LaneHints := (.node 4406770827298 [12] (.node 4406569959455 [30] (.node 4406569885727 [29] (.node 4406569885700 [2] (.node 4406569738298 [2] .empty .empty) .empty) (.node 4406569959428 [16] (.node 4406569885754 [16] .empty .empty) .empty)) (.node 4406770679842 [28] (.node 4406770679815 [12] (.node 4406569959482 [2] .empty .empty) .empty) (.node 4406770827271 [2] (.node 4406770679869 [2] .empty .empty) .empty))) (.node 4406771048482 [12] (.node 4406770901026 [28] (.node 4406770900999 [12] (.node 4406770827325 [28] .empty .empty) .empty) (.node 4406771048455 [2] (.node 4406770901053 [2] .empty .empty) .empty)) (.node 4406771122210 [28] (.node 4406771122183 [12] (.node 4406771048509 [28] .empty .empty) .empty) (.node 4406771122237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk99 : LaneHints := .node 4406569738271 [30] residueSplitUniformBenchRoot23R086P02HintChunk97 residueSplitUniformBenchRoot23R086P02HintChunk98
private def residueSplitUniformBenchRoot23R086P02HintChunk100 : LaneHints := .node 4406368223305 [25] residueSplitUniformBenchRoot23R086P02HintChunk96 residueSplitUniformBenchRoot23R086P02HintChunk99
private def residueSplitUniformBenchRoot23R086P02HintChunk101 : LaneHints := (.node 4406972416013 [1] (.node 4406972194829 [1] (.node 4406972047373 [1] (.node 4406771269693 [28] (.node 4406771269666 [12] .empty .empty) .empty) (.node 4406972047427 [0] (.node 4406972047400 [17] .empty .empty) .empty)) (.node 4406972268557 [1] (.node 4406972194883 [0] (.node 4406972194856 [17] .empty .empty) .empty) (.node 4406972268611 [0] (.node 4406972268584 [17] .empty .empty) .empty))) (.node 4406972637197 [1] (.node 4406972489741 [1] (.node 4406972416067 [0] (.node 4406972416040 [17] .empty .empty) .empty) (.node 4406972489795 [0] (.node 4406972489768 [17] .empty .empty) .empty)) (.node 4407576059926 [1] (.node 4406972637251 [0] (.node 4406972637224 [17] .empty .empty) .empty) (.node 4407576059953 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk102 : LaneHints := (.node 4407576502348 [0] (.node 4407576281164 [0] (.node 4407576133708 [0] (.node 4407576133681 [17] (.node 4407576133654 [1] .empty .empty) .empty) (.node 4407576281137 [38] (.node 4407576281110 [1] .empty .empty) .empty)) (.node 4407576354892 [0] (.node 4407576354865 [17] (.node 4407576354838 [1] .empty .empty) .empty) (.node 4407576502321 [38] (.node 4407576502294 [1] .empty .empty) .empty))) (.node 4407777304637 [1] (.node 4407576576076 [0] (.node 4407576576049 [17] (.node 4407576576022 [1] .empty .empty) .empty) (.node 4407777304610 [0] (.node 4407777304583 [44] .empty .empty) .empty)) (.node 4407777452093 [0] (.node 4407777452066 [5] (.node 4407777452039 [1] .empty .empty) .empty) (.node 4407777525767 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk103 : LaneHints := .node 4407576059980 [0] residueSplitUniformBenchRoot23R086P02HintChunk101 residueSplitUniformBenchRoot23R086P02HintChunk102
private def residueSplitUniformBenchRoot23R086P02HintChunk104 : LaneHints := (.node 4407978639412 [44] (.node 4407777746978 [0] (.node 4407777673250 [5] (.node 4407777673223 [1] (.node 4407777525821 [1] .empty .empty) .empty) (.node 4407777746951 [45] (.node 4407777673277 [0] .empty .empty) .empty)) (.node 4407777894434 [5] (.node 4407777894407 [1] (.node 4407777747005 [1] .empty .empty) .empty) (.node 4407978639385 [5] (.node 4407777894461 [0] .empty .empty) .empty))) (.node 4407978860596 [46] (.node 4407978713140 [6] (.node 4407978713113 [23] (.node 4407978639439 [6] .empty .empty) .empty) (.node 4407978860569 [5] (.node 4407978713167 [5] .empty .empty) .empty)) (.node 4407978934324 [6] (.node 4407978934297 [23] (.node 4407978860623 [6] .empty .empty) .empty) (.node 4407978934351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk105 : LaneHints := (.node 4408180105289 [14] (.node 4408179957779 [14] (.node 4407979155481 [23] (.node 4407979081807 [6] (.node 4407979081780 [46] .empty .empty) .empty) (.node 4407979155535 [5] (.node 4407979155508 [6] .empty .empty) .empty)) (.node 4408180105235 [15] (.node 4408179957833 [25] (.node 4408179957806 [15] .empty .empty) .empty) (.node 4408180105262 [2] .empty .empty))) (.node 4408180326473 [14] (.node 4408180179017 [25] (.node 4408180178990 [15] (.node 4408180178963 [14] .empty .empty) .empty) (.node 4408180326446 [2] (.node 4408180326419 [15] .empty .empty) .empty)) (.node 4408180400201 [25] (.node 4408180400174 [15] (.node 4408180400147 [14] .empty .empty) .empty) (.node 4408180547603 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk106 : LaneHints := .node 4407979081753 [5] residueSplitUniformBenchRoot23R086P02HintChunk104 residueSplitUniformBenchRoot23R086P02HintChunk105
private def residueSplitUniformBenchRoot23R086P02HintChunk107 : LaneHints := .node 4407777525794 [0] residueSplitUniformBenchRoot23R086P02HintChunk103 residueSplitUniformBenchRoot23R086P02HintChunk106
private def residueSplitUniformBenchRoot23R086P02HintChunk108 : LaneHints := .node 4406771269639 [2] residueSplitUniformBenchRoot23R086P02HintChunk100 residueSplitUniformBenchRoot23R086P02HintChunk107
private def residueSplitUniformBenchRoot23R086P02HintChunk109 : LaneHints := (.node 4408381612063 [2] (.node 4408381390879 [2] (.node 4408381317151 [16] (.node 4408381317124 [2] (.node 4408180547657 [14] .empty .empty) .empty) (.node 4408381390852 [16] (.node 4408381317178 [41,44] .empty .empty) .empty)) (.node 4408381538335 [16] (.node 4408381538308 [2] (.node 4408381390906 [24,29] .empty .empty) .empty) (.node 4408381612036 [16] (.node 4408381538362 [41,55] .empty .empty) .empty))) (.node 4408381833247 [2] (.node 4408381759519 [16] (.node 4408381759492 [2] (.node 4408381612090 [24,29] .empty .empty) .empty) (.node 4408381833220 [16] (.node 4408381759546 [41,55] .empty .empty) .empty)) (.node 4408582660130 [12] (.node 4408582660103 [35] (.node 4408381833274 [24,29] .empty .empty) .empty) (.node 4408582660157 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk110 : LaneHints := (.node 4408583249927 [12] (.node 4408583028743 [12] (.node 4408582881287 [35] (.node 4408582807613 [35] (.node 4408582807586 [23] .empty .empty) .empty) (.node 4408582881341 [28] (.node 4408582881314 [12] .empty .empty) .empty)) (.node 4408583102471 [44] (.node 4408583028797 [35] (.node 4408583028770 [23] .empty .empty) .empty) (.node 4408583102525 [28] (.node 4408583102498 [12] .empty .empty) .empty))) (.node 4408784093197 [0] (.node 4408783945741 [0] (.node 4408583249981 [35] (.node 4408583249954 [23] .empty .empty) .empty) (.node 4408783945795 [24,30] (.node 4408783945768 [1] .empty .empty) .empty)) (.node 4408784166925 [0] (.node 4408784093251 [17] (.node 4408784093224 [1] .empty .empty) .empty) (.node 4408784166952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk111 : LaneHints := .node 4408582807559 [12] residueSplitUniformBenchRoot23R086P02HintChunk109 residueSplitUniformBenchRoot23R086P02HintChunk110
private def residueSplitUniformBenchRoot23R086P02HintChunk112 : LaneHints := (.node 4409387966540 [39] (.node 4408784388163 [24,30] (.node 4408784314435 [17] (.node 4408784314408 [1] (.node 4408784314381 [0] .empty .empty) .empty) (.node 4408784388136 [1] (.node 4408784388109 [0] .empty .empty) .empty)) (.node 4408784535619 [17] (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) .empty) (.node 4409387966513 [1] (.node 4409387966486 [0] .empty .empty) .empty))) (.node 4409388187724 [39] (.node 4409388040268 [17] (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty) (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) .empty)) (.node 4409388261452 [17] (.node 4409388261425 [1] (.node 4409388261398 [0] .empty .empty) .empty) (.node 4409388408854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk113 : LaneHints := (.node 4409589522439 [0] (.node 4409589301282 [1] (.node 4409388482609 [1] (.node 4409388482582 [0] (.node 4409388408908 [39] .empty .empty) .empty) (.node 4409589301255 [0] (.node 4409388482636 [17] .empty .empty) .empty)) (.node 4409589448738 [6] (.node 4409589448711 [1] (.node 4409589301309 [45] .empty .empty) .empty) (.node 4409589448765 [0] .empty .empty))) (.node 4409589743623 [0] (.node 4409589669895 [1] (.node 4409589522493 [45] (.node 4409589522466 [1] .empty .empty) .empty) (.node 4409589669949 [0] (.node 4409589669922 [6] .empty .empty) .empty)) (.node 4409589891079 [1] (.node 4409589743677 [45] (.node 4409589743650 [1] .empty .empty) .empty) (.node 4409589891106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk114 : LaneHints := .node 4409388408881 [1] residueSplitUniformBenchRoot23R086P02HintChunk112 residueSplitUniformBenchRoot23R086P02HintChunk113
private def residueSplitUniformBenchRoot23R086P02HintChunk115 : LaneHints := .node 4408784166979 [24,30] residueSplitUniformBenchRoot23R086P02HintChunk111 residueSplitUniformBenchRoot23R086P02HintChunk114
private def residueSplitUniformBenchRoot23R086P02HintChunk116 : LaneHints := (.node 4409790988367 [6] (.node 4409790767183 [6] (.node 4409790693455 [5] (.node 4409790693428 [6] (.node 4409790693401 [46] .empty .empty) .empty) (.node 4409790767156 [23] (.node 4409790767129 [5] .empty .empty) .empty)) (.node 4409790914639 [5] (.node 4409790914612 [6] (.node 4409790914585 [46] .empty .empty) .empty) (.node 4409790988340 [23] (.node 4409790988313 [5] .empty .empty) .empty))) (.node 4409791209551 [6] (.node 4409791135823 [5] (.node 4409791135796 [6] (.node 4409791135769 [46] .empty .empty) .empty) (.node 4409791209524 [23] (.node 4409791209497 [5] .empty .empty) .empty)) (.node 4409991954505 [14] (.node 4409991954478 [25] (.node 4409991954451 [15] .empty .empty) .empty) (.node 4409992101907 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk117 : LaneHints := (.node 4409992544302 [15] (.node 4409992323118 [15] (.node 4409992175662 [25] (.node 4409992175635 [15] (.node 4409992101961 [2] .empty .empty) .empty) (.node 4409992323091 [14] (.node 4409992175689 [14] .empty .empty) .empty)) (.node 4409992396846 [25] (.node 4409992396819 [15] (.node 4409992323145 [2] .empty .empty) .empty) (.node 4409992544275 [14] (.node 4409992396873 [14] .empty .empty) .empty))) (.node 4410193395743 [2] (.node 4410193322015 [16] (.node 4410193321988 [29] (.node 4409992544329 [2] .empty .empty) .empty) (.node 4410193395716 [24,41] (.node 4410193322042 [2] .empty .empty) .empty)) (.node 4410193543199 [16] (.node 4410193543172 [29] (.node 4410193395770 [16] .empty .empty) .empty) (.node 4410193543226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk118 : LaneHints := .node 4409992101934 [15] residueSplitUniformBenchRoot23R086P02HintChunk116 residueSplitUniformBenchRoot23R086P02HintChunk117
private def residueSplitUniformBenchRoot23R086P02HintChunk119 : LaneHints := (.node 4410394705927 [35] (.node 4410193838084 [24,41] (.node 4410193764356 [29] (.node 4410193616954 [16] (.node 4410193616927 [2] .empty .empty) .empty) (.node 4410193764410 [2] (.node 4410193764383 [16] .empty .empty) .empty)) (.node 4410394558471 [12] (.node 4410193838138 [16] (.node 4410193838111 [2] .empty .empty) .empty) (.node 4410394558525 [23] (.node 4410394558498 [2] .empty .empty) .empty))) (.node 4410394927111 [44] (.node 4410394779655 [12] (.node 4410394705981 [2] (.node 4410394705954 [12] .empty .empty) .empty) (.node 4410394779709 [23] (.node 4410394779682 [2] .empty .empty) .empty)) (.node 4410395000839 [12] (.node 4410394927165 [2] (.node 4410394927138 [12] .empty .empty) .empty) (.node 4410395000866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk120 : LaneHints := (.node 4410596147240 [0] (.node 4410595926083 [1] (.node 4410395148349 [2] (.node 4410395148322 [12] (.node 4410395148295 [35] .empty .empty) .empty) (.node 4410595926056 [0] (.node 4410595926029 [24,30] .empty .empty) .empty)) (.node 4410596073539 [1] (.node 4410596073512 [0] (.node 4410596073485 [17] .empty .empty) .empty) (.node 4410596147213 [24,30] .empty .empty))) (.node 4410596368424 [0] (.node 4410596294696 [0] (.node 4410596294669 [17] (.node 4410596147267 [1] .empty .empty) .empty) (.node 4410596368397 [24,30] (.node 4410596294723 [1] .empty .empty) .empty)) (.node 4410596515880 [0] (.node 4410596515853 [17] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P02HintChunk121 : LaneHints := .node 4410395000893 [23] residueSplitUniformBenchRoot23R086P02HintChunk119 residueSplitUniformBenchRoot23R086P02HintChunk120
private def residueSplitUniformBenchRoot23R086P02HintChunk122 : LaneHints := .node 4410193616900 [24,41] residueSplitUniformBenchRoot23R086P02HintChunk118 residueSplitUniformBenchRoot23R086P02HintChunk121
private def residueSplitUniformBenchRoot23R086P02HintChunk123 : LaneHints := .node 4409589891133 [0] residueSplitUniformBenchRoot23R086P02HintChunk115 residueSplitUniformBenchRoot23R086P02HintChunk122
private def residueSplitUniformBenchRoot23R086P02HintChunk124 : LaneHints := .node 4408180547630 [2] residueSplitUniformBenchRoot23R086P02HintChunk108 residueSplitUniformBenchRoot23R086P02HintChunk123
private def residueSplitUniformBenchRoot23R086P02HintChunk125 : LaneHints := .node 4405764530225 [0] residueSplitUniformBenchRoot23R086P02HintChunk93 residueSplitUniformBenchRoot23R086P02HintChunk124
private def residueSplitUniformBenchRoot23R086P02HintChunk126 : LaneHints := .node 4400529768509 [5] residueSplitUniformBenchRoot23R086P02HintChunk62 residueSplitUniformBenchRoot23R086P02HintChunk125
def residueSplitUniformBenchRoot23R086P02Hints : LaneHints := residueSplitUniformBenchRoot23R086P02HintChunk126
theorem residueSplitUniformBenchRoot23R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P02Atoms residueSplitUniformBenchRoot23R086P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P02Atoms residueSplitUniformBenchRoot23R086P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P03Shot12,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P01Shot11,residueSplitUniformBenchRoot23R086P01Shot17,residueSplitUniformBenchRoot23R086P01Shot12,residueSplitUniformBenchRoot23R086P01Shot13,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot22,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P01Shot23,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P03Shot10,residueSplitUniformBenchRoot23R086P03Shot11,residueSplitUniformBenchRoot23R086P01Shot26,residueSplitUniformBenchRoot23R086P01Shot31,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P01Shot32,residueSplitUniformBenchRoot23R086P01Shot33,residueSplitUniformBenchRoot23R086P01Shot34,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P03Shot33,residueSplitUniformBenchRoot23R086P01Shot35]
def residueSplitUniformBenchRoot23R086P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P03Same : residueSplitUniformBenchRoot23R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893698 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30,31,32] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [28] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119617 [2] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot23R086P03HintChunk0 residueSplitUniformBenchRoot23R086P03HintChunk1
private def residueSplitUniformBenchRoot23R086P03HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [2] (.node 1101726220290 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [13] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345536 [1] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [1] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201036521473 [7] (.node 1101860454402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk5 : LaneHints := .node 1101793337346 [28] residueSplitUniformBenchRoot23R086P03HintChunk3 residueSplitUniformBenchRoot23R086P03HintChunk4
private def residueSplitUniformBenchRoot23R086P03HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot23R086P03HintChunk2 residueSplitUniformBenchRoot23R086P03HintChunk5
private def residueSplitUniformBenchRoot23R086P03HintChunk7 : LaneHints := (.node 2201103638529 [5] (.node 2201036570625 [7] (.node 2201036546049 [0] (.node 2201036521479 [16] .empty .empty) (.node 2201036546052 [6] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [6] .empty .empty) .empty)) (.node 2201103663108 [9] (.node 2201103638535 [11] (.node 2201103638532 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103687681 [11] (.node 2201103663111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk8 : LaneHints := (.node 2201237872647 [0] (.node 2201237848071 [7] (.node 2201237848065 [6] (.node 2201103687687 [0] .empty .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237872644 [34] (.node 2201237872641 [6] .empty .empty) .empty)) (.node 2201237897223 [7] (.node 2201237897220 [9] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201304973316 [4] (.node 2201304973313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk9 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot23R086P03HintChunk7 residueSplitUniformBenchRoot23R086P03HintChunk8
private def residueSplitUniformBenchRoot23R086P03HintChunk10 : LaneHints := (.node 2201439174657 [9] (.node 2201305022465 [4] (.node 2201304997892 [5] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439174663 [6] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439199239 [6] (.node 2201439199236 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk11 : LaneHints := (.node 2201506316292 [4] (.node 2201506291716 [0] (.node 2201439223815 [0] (.node 2201439223812 [7] .empty .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506316289 [0] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506340868 [11] (.node 2201506340865 [4] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201640501249 [7] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk12 : LaneHints := .node 2201439223809 [16] residueSplitUniformBenchRoot23R086P03HintChunk10 residueSplitUniformBenchRoot23R086P03HintChunk11
private def residueSplitUniformBenchRoot23R086P03HintChunk13 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot23R086P03HintChunk9 residueSplitUniformBenchRoot23R086P03HintChunk12
private def residueSplitUniformBenchRoot23R086P03HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot23R086P03HintChunk6 residueSplitUniformBenchRoot23R086P03HintChunk13
private def residueSplitUniformBenchRoot23R086P03HintChunk15 : LaneHints := (.node 2201707626497 [11] (.node 2201640525831 [0] (.node 2201640525825 [7] (.node 2201640501255 [16] .empty .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201707651076 [9] (.node 2201707626503 [0] (.node 2201707626500 [5] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk16 : LaneHints := (.node 2201841852423 [7] (.node 2201841827847 [7] (.node 2201841827841 [6] (.node 2201707675655 [11] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [9] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876996 [34] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk17 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot23R086P03HintChunk15 residueSplitUniformBenchRoot23R086P03HintChunk16
private def residueSplitUniformBenchRoot23R086P03HintChunk18 : LaneHints := (.node 2202043154433 [9] (.node 2201908994049 [5] (.node 2201908969476 [5] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [4] .empty .empty) .empty)) (.node 2202043179009 [16] (.node 2202043154439 [6] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk19 : LaneHints := (.node 2202110304260 [4] (.node 2202110279684 [11] (.node 2202043203591 [6] (.node 2202043203588 [7] .empty .empty) (.node 2202110279681 [4] .empty .empty)) (.node 2202110304257 [0] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [9] (.node 2202110304263 [11] .empty .empty) .empty) (.node 3300548173831 [3] (.node 2202110328839 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk20 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot23R086P03HintChunk18 residueSplitUniformBenchRoot23R086P03HintChunk19
private def residueSplitUniformBenchRoot23R086P03HintChunk21 : LaneHints := .node 2201908944903 [5] residueSplitUniformBenchRoot23R086P03HintChunk17 residueSplitUniformBenchRoot23R086P03HintChunk20
private def residueSplitUniformBenchRoot23R086P03HintChunk22 : LaneHints := (.node 3300548321305 [14] (.node 3300548247577 [8] (.node 3300548247559 [3] (.node 3300548173849 [15,18] .empty .empty) (.node 3300548247568 [17,33] .empty .empty)) (.node 3300548321296 [8] (.node 3300548321287 [3] .empty .empty) .empty)) (.node 3301152251911 [10] (.node 3301152178192 [8] (.node 3301152178183 [10] .empty .empty) (.node 3301152178201 [3] .empty .empty)) (.node 3301152251929 [3] (.node 3301152251920 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk23 : LaneHints := (.node 3301756207120 [3] (.node 3301756133392 [3] (.node 3301152325657 [3] (.node 3301152325648 [15,19] .empty .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207111 [10] (.node 3301756133401 [14] .empty .empty) .empty)) (.node 3301756280848 [3] (.node 3301756280839 [10] (.node 3301756207129 [8] .empty .empty) .empty) (.node 3302360137735 [3] (.node 3301756280857 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk24 : LaneHints := .node 3301152325639 [8] residueSplitUniformBenchRoot23R086P03HintChunk22 residueSplitUniformBenchRoot23R086P03HintChunk23
private def residueSplitUniformBenchRoot23R086P03HintChunk25 : LaneHints := (.node 3302360285209 [15,18] (.node 3302360211481 [8] (.node 3302360211463 [3] (.node 3302360137753 [14] .empty .empty) (.node 3302360211472 [17,33] .empty .empty)) (.node 3302360285200 [14] (.node 3302360285191 [3] .empty .empty) .empty)) (.node 3302964092953 [3] (.node 3302964092944 [15,19] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [15,19] (.node 3302964166663 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk26 : LaneHints := (.node 3303568171015 [10] (.node 3303568097287 [10] (.node 3302964240400 [8] (.node 3302964240391 [10] .empty .empty) (.node 3302964240409 [3] .empty .empty)) (.node 3303568097305 [17,18] (.node 3303568097296 [3] .empty .empty) .empty)) (.node 3303568244743 [8] (.node 3303568171033 [8] (.node 3303568171024 [3] .empty .empty) .empty) (.node 3303568244761 [14] (.node 3303568244752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R086P03HintChunk27 : LaneHints := .node 3302964166681 [3] residueSplitUniformBenchRoot23R086P03HintChunk25 residueSplitUniformBenchRoot23R086P03HintChunk26
private def residueSplitUniformBenchRoot23R086P03HintChunk28 : LaneHints := .node 3302360137744 [8] residueSplitUniformBenchRoot23R086P03HintChunk24 residueSplitUniformBenchRoot23R086P03HintChunk27
private def residueSplitUniformBenchRoot23R086P03HintChunk29 : LaneHints := .node 3300548173840 [14] residueSplitUniformBenchRoot23R086P03HintChunk21 residueSplitUniformBenchRoot23R086P03HintChunk28
private def residueSplitUniformBenchRoot23R086P03HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot23R086P03HintChunk14 residueSplitUniformBenchRoot23R086P03HintChunk29
def residueSplitUniformBenchRoot23R086P03Hints : LaneHints := residueSplitUniformBenchRoot23R086P03HintChunk30
theorem residueSplitUniformBenchRoot23R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P03Atoms residueSplitUniformBenchRoot23R086P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P03Atoms residueSplitUniformBenchRoot23R086P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P03Shot12,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P01Shot11,residueSplitUniformBenchRoot23R086P01Shot12,residueSplitUniformBenchRoot23R086P01Shot13,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P03Shot10,residueSplitUniformBenchRoot23R086P03Shot11,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P04Shot25,residueSplitUniformBenchRoot23R086P01Shot35]
def residueSplitUniformBenchRoot23R086P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P04Same : residueSplitUniformBenchRoot23R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P04HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [9] (.node 1101524893696 [1] (.node 2080374784 [12,13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910081 [2] (.node 1101524910080 [9] (.node 1101524901890 [2] .empty .empty) .empty) (.node 1101524910082 [1] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [1] (.node 1101592002562 [10] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [20] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk1 : LaneHints := (.node 1101726228481 [2] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [2] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [9] (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [10] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793337345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk2 : LaneHints := .node 1101659111426 [1] residueSplitUniformBenchRoot23R086P04HintChunk0 residueSplitUniformBenchRoot23R086P04HintChunk1
private def residueSplitUniformBenchRoot23R086P04HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [1] (.node 1101860438016 [9] (.node 1101793345538 [2] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036546049 [0] (.node 2201036521476 [0] (.node 2201036521473 [6] (.node 1101860454402 [1] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036570625 [6] (.node 2201036546055 [25] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk4 : LaneHints := (.node 2201237848065 [5] (.node 2201103663108 [7] (.node 2201103638535 [8] (.node 2201103638532 [0] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [8] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872641 [5] (.node 2201237848071 [6] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237872644 [26] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [7] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot23R086P04HintChunk3 residueSplitUniformBenchRoot23R086P04HintChunk4
private def residueSplitUniformBenchRoot23R086P04HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot23R086P04HintChunk2 residueSplitUniformBenchRoot23R086P04HintChunk5
private def residueSplitUniformBenchRoot23R086P04HintChunk7 : LaneHints := (.node 2201439174663 [5] (.node 2201305022465 [3] (.node 2201304997892 [4] (.node 2201304997889 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439174657 [7] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [6] (.node 2201439199239 [5] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [7] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk8 : LaneHints := (.node 2201640525828 [5] (.node 2201506340871 [0] (.node 2201506340865 [3] (.node 2201506316295 [8] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201707626497 [8] (.node 2201640550404 [5] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [25] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [0] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot23R086P04HintChunk7 residueSplitUniformBenchRoot23R086P04HintChunk8
private def residueSplitUniformBenchRoot23R086P04HintChunk10 : LaneHints := (.node 2201841876993 [5] (.node 2201841827844 [0] (.node 2201707675655 [8] (.node 2201707675652 [0] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [0] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201841876999 [0] (.node 2201841876996 [26] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [4] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk11 : LaneHints := (.node 2202043203591 [5] (.node 2202043179009 [11] (.node 2202043154436 [0] (.node 2202043154433 [7] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))) (.node 2202110304260 [3] (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [7] (.node 2202110304263 [8] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P04HintChunk12 : LaneHints := .node 2201908994052 [3] residueSplitUniformBenchRoot23R086P04HintChunk10 residueSplitUniformBenchRoot23R086P04HintChunk11
private def residueSplitUniformBenchRoot23R086P04HintChunk13 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot23R086P04HintChunk9 residueSplitUniformBenchRoot23R086P04HintChunk12
private def residueSplitUniformBenchRoot23R086P04HintChunk14 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot23R086P04HintChunk6 residueSplitUniformBenchRoot23R086P04HintChunk13
def residueSplitUniformBenchRoot23R086P04Hints : LaneHints := residueSplitUniformBenchRoot23R086P04HintChunk14
theorem residueSplitUniformBenchRoot23R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P04Atoms residueSplitUniformBenchRoot23R086P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P04Atoms residueSplitUniformBenchRoot23R086P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P02Shot22,residueSplitUniformBenchRoot23R086P02Shot24,residueSplitUniformBenchRoot23R086P02Shot37,residueSplitUniformBenchRoot23R086P02Shot4,residueSplitUniformBenchRoot23R086P02Shot25,residueSplitUniformBenchRoot23R086P02Shot26,residueSplitUniformBenchRoot23R086P02Shot20,residueSplitUniformBenchRoot23R086P02Shot34,residueSplitUniformBenchRoot23R086P02Shot36,residueSplitUniformBenchRoot23R086P02Shot6,residueSplitUniformBenchRoot23R086P02Shot21,residueSplitUniformBenchRoot23R086P02Shot23,residueSplitUniformBenchRoot23R086P02Shot42,residueSplitUniformBenchRoot23R086P02Shot51,residueSplitUniformBenchRoot23R086P02Shot10,residueSplitUniformBenchRoot23R086P02Shot19,residueSplitUniformBenchRoot23R086P02Shot46,residueSplitUniformBenchRoot23R086P05Shot52,residueSplitUniformBenchRoot23R086P01Shot0,residueSplitUniformBenchRoot23R086P02Shot3,residueSplitUniformBenchRoot23R086P02Shot5,residueSplitUniformBenchRoot23R086P05Shot41,residueSplitUniformBenchRoot23R086P02Shot47,residueSplitUniformBenchRoot23R086P02Shot49,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P02Shot73,residueSplitUniformBenchRoot23R086P02Shot64,residueSplitUniformBenchRoot23R086P01Shot1,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot23,residueSplitUniformBenchRoot23R086P02Shot39,residueSplitUniformBenchRoot23R086P02Shot40,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P02Shot50,residueSplitUniformBenchRoot23R086P02Shot67,residueSplitUniformBenchRoot23R086P02Shot65,residueSplitUniformBenchRoot23R086P02Shot78,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P01Shot11,residueSplitUniformBenchRoot23R086P02Shot61,residueSplitUniformBenchRoot23R086P01Shot33,residueSplitUniformBenchRoot23R086P02Shot71,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P02Shot77,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot18,residueSplitUniformBenchRoot23R086P01Shot21,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P05Shot57,residueSplitUniformBenchRoot23R086P01Shot35]
def residueSplitUniformBenchRoot23R086P05Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P05Same : residueSplitUniformBenchRoot23R086P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P05HintChunk0 : LaneHints := (.node 1101524910082 [38] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [45,46,47,48,49,50,51,52,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,51,52,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [39] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010753 [60] (.node 1101592002562 [27] (.node 1101592002561 [38] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119617 [39] (.node 1101659111426 [38] (.node 1101659111425 [27] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127809 [27] (.node 1101659127808 [18] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101659127810 [54] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [39] (.node 1101726228480 [18] (.node 1101726220290 [39] .empty .empty) .empty) (.node 1101726228482 [38] .empty .empty)) (.node 1101726236674 [39] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk2 : LaneHints := .node 1101592018946 [53] residueSplitUniformBenchRoot23R086P05HintChunk0 residueSplitUniformBenchRoot23R086P05HintChunk1
private def residueSplitUniformBenchRoot23R086P05HintChunk3 : LaneHints := (.node 1101860438018 [38] (.node 1101793345536 [18] (.node 1101793337345 [38] (.node 1101793337344 [18] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793337346 [53] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [27] (.node 1101793345537 [60] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty))) (.node 1101860454401 [39] (.node 1101860446210 [54] (.node 1101860446209 [27] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036521473 [20] (.node 1101860454402 [27] .empty .empty) (.node 2201036521476 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk4 : LaneHints := (.node 2201103663108 [24] (.node 2201036570628 [20] (.node 2201036546055 [20] (.node 2201036546052 [28] (.node 2201036546049 [29] .empty .empty) .empty) (.node 2201036570625 [29] .empty .empty)) (.node 2201103638532 [24] (.node 2201103638529 [19] (.node 2201036570631 [24] .empty .empty) .empty) (.node 2201103638535 [33] .empty .empty))) (.node 2201237848068 [55] (.node 2201103687684 [19] (.node 2201103687681 [33] (.node 2201103663111 [19] .empty .empty) .empty) (.node 2201237848065 [28] .empty .empty)) (.node 2201237872641 [20] (.node 2201237848071 [20] .empty .empty) (.node 2201237872644 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk5 : LaneHints := .node 2201036521479 [43] residueSplitUniformBenchRoot23R086P05HintChunk3 residueSplitUniformBenchRoot23R086P05HintChunk4
private def residueSplitUniformBenchRoot23R086P05HintChunk6 : LaneHints := .node 1101793329153 [38] residueSplitUniformBenchRoot23R086P05HintChunk2 residueSplitUniformBenchRoot23R086P05HintChunk5
private def residueSplitUniformBenchRoot23R086P05HintChunk7 : LaneHints := (.node 2201305022471 [19] (.node 2201304973319 [24] (.node 2201237897223 [29] (.node 2201237897220 [20] (.node 2201237897217 [28] .empty .empty) .empty) (.node 2201304973313 [19] .empty .empty)) (.node 2201304997895 [24] (.node 2201304997892 [19] (.node 2201304997889 [33] .empty .empty) .empty) (.node 2201305022468 [33] .empty .empty))) (.node 2201439199236 [29] (.node 2201439174663 [28] (.node 2201439174660 [20] (.node 2201439174657 [24] .empty .empty) .empty) (.node 2201439199233 [20] .empty .empty)) (.node 2201439223809 [43] (.node 2201439199239 [28] .empty .empty) (.node 2201439223812 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk8 : LaneHints := (.node 2201640501255 [43] (.node 2201506340865 [24] (.node 2201506316289 [19] (.node 2201506291716 [19] (.node 2201506291713 [24] .empty .empty) .empty) (.node 2201506316295 [33] .empty .empty)) (.node 2201640501249 [20] (.node 2201506340871 [19] (.node 2201506340868 [33] .empty .empty) .empty) (.node 2201640501252 [28] .empty .empty))) (.node 2201640550404 [28] (.node 2201640525831 [24] (.node 2201640525828 [20] (.node 2201640525825 [29] .empty .empty) .empty) (.node 2201640550401 [29] .empty .empty)) (.node 2201707626497 [33] (.node 2201640550407 [20] .empty .empty) (.node 2201707626500 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk9 : LaneHints := .node 2201439223815 [20] residueSplitUniformBenchRoot23R086P05HintChunk7 residueSplitUniformBenchRoot23R086P05HintChunk8
private def residueSplitUniformBenchRoot23R086P05HintChunk10 : LaneHints := (.node 2201841852423 [29] (.node 2201841827841 [28] (.node 2201707675652 [24] (.node 2201707675649 [19] (.node 2201707651079 [19] .empty .empty) .empty) (.node 2201707675655 [33] .empty .empty)) (.node 2201841852417 [28] (.node 2201841827847 [20] (.node 2201841827844 [55] .empty .empty) .empty) (.node 2201841852420 [20] .empty .empty))) (.node 2201908944903 [19] (.node 2201841876999 [29] (.node 2201841876996 [61] (.node 2201841876993 [20] .empty .empty) .empty) (.node 2201908944900 [33] .empty .empty)) (.node 2201908969476 [19] (.node 2201908969473 [33] .empty .empty) (.node 2201908969479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk11 : LaneHints := (.node 2202043203588 [29] (.node 2202043179009 [43] (.node 2202043154436 [20] (.node 2202043154433 [24] (.node 2201908994055 [24] .empty .empty) .empty) (.node 2202043154439 [28] .empty .empty)) (.node 2202043179015 [20] (.node 2202043179012 [29] .empty .empty) (.node 2202043203585 [20] .empty .empty))) (.node 2202110304257 [19] (.node 2202110279684 [33] (.node 2202110279681 [24] (.node 2202043203591 [28] .empty .empty) .empty) (.node 2202110279687 [19] .empty .empty)) (.node 2202110328833 [24] (.node 2202110304263 [33] .empty .empty) (.node 2202110328836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk12 : LaneHints := .node 2201908994049 [19] residueSplitUniformBenchRoot23R086P05HintChunk10 residueSplitUniformBenchRoot23R086P05HintChunk11
private def residueSplitUniformBenchRoot23R086P05HintChunk13 : LaneHints := .node 2201707651076 [24] residueSplitUniformBenchRoot23R086P05HintChunk9 residueSplitUniformBenchRoot23R086P05HintChunk12
private def residueSplitUniformBenchRoot23R086P05HintChunk14 : LaneHints := .node 2201237872647 [29] residueSplitUniformBenchRoot23R086P05HintChunk6 residueSplitUniformBenchRoot23R086P05HintChunk13
private def residueSplitUniformBenchRoot23R086P05HintChunk15 : LaneHints := (.node 3300615389200 [14] (.node 3300615315481 [8] (.node 3300615315463 [7] (.node 3300615290899 [15] (.node 3300615290890 [3] .empty .empty) .empty) (.node 3300615315472 [14] .empty .empty)) (.node 3300615364627 [15] (.node 3300615364618 [3] (.node 3300615364609 [35] .empty .empty) .empty) (.node 3300615389191 [7] .empty .empty))) (.node 3300615462919 [7] (.node 3300615438346 [3] (.node 3300615438337 [35] (.node 3300615389209 [8] .empty .empty) .empty) (.node 3300615438355 [15] .empty .empty)) (.node 3300615462937 [8] (.node 3300615462928 [14] .empty .empty) (.node 3300816601092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk16 : LaneHints := (.node 3300816748548 [3] (.node 3300816674820 [3] (.node 3300816650250 [15] (.node 3300816650241 [7] (.node 3300816601110 [25] .empty .empty) .empty) (.node 3300816650259 [8] .empty .empty)) (.node 3300816723978 [15] (.node 3300816723969 [7] (.node 3300816674829 [6] .empty .empty) .empty) (.node 3300816723987 [8] .empty .empty))) (.node 3301017919504 [3] (.node 3300816797706 [15] (.node 3300816797697 [7] (.node 3300816748557 [6] .empty .empty) .empty) (.node 3300816797715 [8] .empty .empty)) (.node 3301017944068 [8] (.node 3301017919513 [14] .empty .empty) (.node 3301017944077 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk17 : LaneHints := .node 3300816601101 [6] residueSplitUniformBenchRoot23R086P05HintChunk15 residueSplitUniformBenchRoot23R086P05HintChunk16
private def residueSplitUniformBenchRoot23R086P05HintChunk18 : LaneHints := (.node 3301018091533 [7] (.node 3301018017805 [7] (.node 3301017993241 [14] (.node 3301017993232 [3] (.node 3301017993223 [25] .empty .empty) .empty) (.node 3301018017796 [8] .empty .empty)) (.node 3301018066969 [14] (.node 3301018066960 [3] (.node 3301018017814 [30] .empty .empty) .empty) (.node 3301018091524 [8] .empty .empty))) (.node 3301219278858 [44] (.node 3301219254288 [14] (.node 3301219254279 [8] (.node 3301018091542 [30] .empty .empty) .empty) (.node 3301219278849 [6] .empty .empty)) (.node 3301219328007 [8] (.node 3301219278867 [3] .empty .empty) (.node 3301219328016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk19 : LaneHints := (.node 3301420572673 [8] (.node 3301219401753 [25] (.node 3301219401735 [8] (.node 3301219352595 [3] (.node 3301219352586 [25] .empty .empty) .empty) (.node 3301219401744 [14] .empty .empty)) (.node 3301219426314 [44] (.node 3301219426305 [6] .empty .empty) (.node 3301219426323 [3] .empty .empty))) (.node 3301420646401 [8] (.node 3301420621837 [3] (.node 3301420621828 [30] (.node 3301420572682 [15] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty)) (.node 3301420646419 [25] (.node 3301420646410 [15] .empty .empty) (.node 3301420695556 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk20 : LaneHints := .node 3301219352577 [6] residueSplitUniformBenchRoot23R086P05HintChunk18 residueSplitUniformBenchRoot23R086P05HintChunk19
private def residueSplitUniformBenchRoot23R086P05HintChunk21 : LaneHints := .node 3301017944086 [30] residueSplitUniformBenchRoot23R086P05HintChunk17 residueSplitUniformBenchRoot23R086P05HintChunk20
private def residueSplitUniformBenchRoot23R086P05HintChunk22 : LaneHints := (.node 3301621956624 [41] (.node 3301420769293 [3] (.node 3301420720138 [15] (.node 3301420720129 [8] (.node 3301420695574 [6] .empty .empty) .empty) (.node 3301420769284 [30] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [8] (.node 3301420769302 [6] .empty .empty) .empty) (.node 3301621956615 [6] .empty .empty))) (.node 3301622030352 [41] (.node 3301622005782 [7] (.node 3301622005773 [8] (.node 3301621956633 [3] .empty .empty) .empty) (.node 3301622030343 [6] .empty .empty)) (.node 3301622079492 [25] (.node 3301622030361 [3] .empty .empty) (.node 3301622079501 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk23 : LaneHints := (.node 3301823324170 [6] (.node 3301823250442 [6] (.node 3301622104089 [3] (.node 3301622104080 [41] (.node 3301622104071 [6] .empty .empty) .empty) (.node 3301823250433 [3] .empty .empty)) (.node 3301823275033 [7] (.node 3301823275024 [14] (.node 3301823250451 [15] .empty .empty) .empty) (.node 3301823324161 [3] .empty .empty))) (.node 3301823397889 [3] (.node 3301823348752 [14] (.node 3301823348743 [25] (.node 3301823324179 [15] .empty .empty) .empty) (.node 3301823348761 [7] .empty .empty)) (.node 3301823397907 [15] (.node 3301823397898 [6] .empty .empty) (.node 3301823422480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk24 : LaneHints := .node 3301622079510 [7] residueSplitUniformBenchRoot23R086P05HintChunk22 residueSplitUniformBenchRoot23R086P05HintChunk23
private def residueSplitUniformBenchRoot23R086P05HintChunk25 : LaneHints := (.node 3302024683530 [15] (.node 3302024609811 [7] (.node 3302024609793 [35] (.node 3302024560662 [3] (.node 3302024560644 [6] .empty .empty) .empty) (.node 3302024609802 [15] .empty .empty)) (.node 3302024634390 [3] (.node 3302024634381 [25] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024683521 [35] .empty .empty))) (.node 3302024757258 [15] (.node 3302024708118 [3] (.node 3302024708100 [6] (.node 3302024683539 [7] .empty .empty) .empty) (.node 3302024757249 [35] .empty .empty)) (.node 3302225879047 [3] (.node 3302024757267 [7] .empty .empty) (.node 3302225879056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk26 : LaneHints := (.node 3302225977366 [8] (.node 3302225952784 [6] (.node 3302225903638 [8] (.node 3302225903629 [42] (.node 3302225903620 [7] .empty .empty) .empty) (.node 3302225952775 [3] .empty .empty)) (.node 3302225977348 [7] (.node 3302225952793 [14] .empty .empty) (.node 3302225977357 [42] .empty .empty))) (.node 3302226051085 [42] (.node 3302226026521 [14] (.node 3302226026512 [6] (.node 3302226026503 [3] .empty .empty) .empty) (.node 3302226051076 [7] .empty .empty)) (.node 3302427213831 [7] (.node 3302226051094 [8] .empty .empty) (.node 3302427213840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk27 : LaneHints := .node 3302225879065 [14] residueSplitUniformBenchRoot23R086P05HintChunk25 residueSplitUniformBenchRoot23R086P05HintChunk26
private def residueSplitUniformBenchRoot23R086P05HintChunk28 : LaneHints := .node 3301823422489 [7] residueSplitUniformBenchRoot23R086P05HintChunk24 residueSplitUniformBenchRoot23R086P05HintChunk27
private def residueSplitUniformBenchRoot23R086P05HintChunk29 : LaneHints := .node 3301420695565 [3] residueSplitUniformBenchRoot23R086P05HintChunk21 residueSplitUniformBenchRoot23R086P05HintChunk28
private def residueSplitUniformBenchRoot23R086P05HintChunk30 : LaneHints := .node 3300615290881 [35] residueSplitUniformBenchRoot23R086P05HintChunk14 residueSplitUniformBenchRoot23R086P05HintChunk29
private def residueSplitUniformBenchRoot23R086P05HintChunk31 : LaneHints := (.node 3302427361287 [7] (.node 3302427287568 [14] (.node 3302427238419 [15] (.node 3302427238410 [3] (.node 3302427238401 [35] .empty .empty) .empty) (.node 3302427287559 [7] .empty .empty)) (.node 3302427312138 [3] (.node 3302427312129 [35] (.node 3302427287577 [8] .empty .empty) .empty) (.node 3302427312147 [15] .empty .empty))) (.node 3302427385875 [15] (.node 3302427385857 [35] (.node 3302427361305 [8] (.node 3302427361296 [14] .empty .empty) .empty) (.node 3302427385866 [3] .empty .empty)) (.node 3302628532234 [15] (.node 3302628532225 [7] .empty .empty) (.node 3302628532243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk32 : LaneHints := (.node 3302628728836 [3] (.node 3302628655108 [3] (.node 3302628605962 [15] (.node 3302628605953 [7] (.node 3302628581389 [6] .empty .empty) .empty) (.node 3302628605971 [8] .empty .empty)) (.node 3302628679690 [15] (.node 3302628679681 [7] (.node 3302628655117 [6] .empty .empty) .empty) (.node 3302628679699 [8] .empty .empty))) (.node 3302829891606 [30] (.node 3302829891588 [8] (.node 3302628728854 [25] (.node 3302628728845 [6] .empty .empty) .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829916185 [14] (.node 3302829916176 [3] .empty .empty) (.node 3302829965316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk33 : LaneHints := .node 3302628581380 [3] residueSplitUniformBenchRoot23R086P05HintChunk31 residueSplitUniformBenchRoot23R086P05HintChunk32
private def residueSplitUniformBenchRoot23R086P05HintChunk34 : LaneHints := (.node 3303031209985 [6] (.node 3302830039044 [8] (.node 3302829989904 [3] (.node 3302829989895 [25] (.node 3302829965334 [30] .empty .empty) .empty) (.node 3302829989913 [14] .empty .empty)) (.node 3302830063632 [3] (.node 3302830039062 [30] (.node 3302830039053 [7] .empty .empty) .empty) (.node 3302830063641 [14] .empty .empty))) (.node 3303031234585 [25] (.node 3303031234567 [8] (.node 3303031210003 [3] (.node 3303031209994 [44] .empty .empty) .empty) (.node 3303031234576 [14] .empty .empty)) (.node 3303031283722 [25] (.node 3303031283713 [6] .empty .empty) (.node 3303031283731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk35 : LaneHints := (.node 3303232569345 [8] (.node 3303031382023 [8] (.node 3303031357450 [44] (.node 3303031357441 [6] (.node 3303031308304 [14] .empty .empty) .empty) (.node 3303031357459 [3] .empty .empty)) (.node 3303232520205 [3] (.node 3303232520196 [30] (.node 3303031382032 [14] .empty .empty) .empty) (.node 3303232520214 [6] .empty .empty))) (.node 3303232643073 [8] (.node 3303232593933 [3] (.node 3303232593924 [30] (.node 3303232569354 [15] .empty .empty) .empty) (.node 3303232593942 [6] .empty .empty)) (.node 3303232643091 [25] (.node 3303232643082 [15] .empty .empty) (.node 3303232667652 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk36 : LaneHints := .node 3303031308295 [8] residueSplitUniformBenchRoot23R086P05HintChunk34 residueSplitUniformBenchRoot23R086P05HintChunk35
private def residueSplitUniformBenchRoot23R086P05HintChunk37 : LaneHints := .node 3302829965325 [7] residueSplitUniformBenchRoot23R086P05HintChunk33 residueSplitUniformBenchRoot23R086P05HintChunk36
private def residueSplitUniformBenchRoot23R086P05HintChunk38 : LaneHints := (.node 3303433912327 [6] (.node 3303433838608 [41] (.node 3303232716810 [15] (.node 3303232716801 [8] (.node 3303232667670 [6] .empty .empty) .empty) (.node 3303433838599 [6] .empty .empty)) (.node 3303433863181 [8] (.node 3303433863172 [25] (.node 3303433838617 [3] .empty .empty) .empty) (.node 3303433863190 [7] .empty .empty))) (.node 3303433986055 [6] (.node 3303433936909 [8] (.node 3303433912345 [3] (.node 3303433912336 [41] .empty .empty) .empty) (.node 3303433936918 [7] .empty .empty)) (.node 3303433986073 [3] (.node 3303433986064 [41] .empty .empty) (.node 3303434010637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk39 : LaneHints := (.node 3303635271690 [6] (.node 3303635197971 [15] (.node 3303635197953 [3] (.node 3303635173401 [7] (.node 3303635173392 [14] .empty .empty) .empty) (.node 3303635197962 [6] .empty .empty)) (.node 3303635247129 [7] (.node 3303635247120 [14] (.node 3303635247111 [25] .empty .empty) .empty) (.node 3303635271681 [3] .empty .empty))) (.node 3303635345418 [6] (.node 3303635320857 [7] (.node 3303635320848 [14] (.node 3303635271699 [15] .empty .empty) .empty) (.node 3303635345409 [3] .empty .empty)) (.node 3303836491777 [35] (.node 3303635345427 [15] .empty .empty) (.node 3303836491786 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk40 : LaneHints := .node 3303434010646 [7] residueSplitUniformBenchRoot23R086P05HintChunk38 residueSplitUniformBenchRoot23R086P05HintChunk39
private def residueSplitUniformBenchRoot23R086P05HintChunk41 : LaneHints := (.node 3303836639242 [15] (.node 3303836565523 [7] (.node 3303836565505 [35] (.node 3303836540950 [3] (.node 3303836540932 [6] .empty .empty) .empty) (.node 3303836565514 [15] .empty .empty)) (.node 3303836614678 [3] (.node 3303836614669 [25] (.node 3303836614660 [6] .empty .empty) .empty) (.node 3303836639233 [35] .empty .empty))) (.node 3304037851149 [42] (.node 3303836688406 [3] (.node 3303836688388 [6] (.node 3303836639251 [7] .empty .empty) .empty) (.node 3304037851140 [7] .empty .empty)) (.node 3304037875719 [3] (.node 3304037851158 [8] .empty .empty) (.node 3304037875728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk42 : LaneHints := (.node 3304037998614 [8] (.node 3304037949456 [6] (.node 3304037924886 [8] (.node 3304037924877 [42] (.node 3304037924868 [7] .empty .empty) .empty) (.node 3304037949447 [3] .empty .empty)) (.node 3304037998596 [7] (.node 3304037949465 [14] .empty .empty) (.node 3304037998605 [42] .empty .empty))) (.node 4400328302641 [0] (.node 3304038023193 [14] (.node 3304038023184 [6] (.node 3304038023175 [3] .empty .empty) .empty) (.node 4400328302614 [32] .empty .empty)) (.node 4400328376342 [31] (.node 4400328302668 [1] .empty .empty) (.node 4400328376369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk43 : LaneHints := .node 3304037875737 [14] residueSplitUniformBenchRoot23R086P05HintChunk41 residueSplitUniformBenchRoot23R086P05HintChunk42
private def residueSplitUniformBenchRoot23R086P05HintChunk44 : LaneHints := .node 3303836491795 [7] residueSplitUniformBenchRoot23R086P05HintChunk40 residueSplitUniformBenchRoot23R086P05HintChunk43
private def residueSplitUniformBenchRoot23R086P05HintChunk45 : LaneHints := .node 3303232667661 [3] residueSplitUniformBenchRoot23R086P05HintChunk37 residueSplitUniformBenchRoot23R086P05HintChunk44
private def residueSplitUniformBenchRoot23R086P05HintChunk46 : LaneHints := (.node 4400328818710 [31] (.node 4400328597553 [0] (.node 4400328523852 [1] (.node 4400328523825 [0] (.node 4400328523798 [32] .empty .empty) .empty) (.node 4400328597526 [31] .empty .empty)) (.node 4400328745009 [0] (.node 4400328744982 [32] (.node 4400328597580 [1] .empty .empty) .empty) (.node 4400328745036 [1] .empty .empty))) (.node 4400529547325 [4] (.node 4400529547271 [0] (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) .empty) (.node 4400529547298 [1] .empty .empty)) (.node 4400529694754 [0] (.node 4400529694727 [5] .empty .empty) (.node 4400529694781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk47 : LaneHints := (.node 4400530137122 [0] (.node 4400529915965 [1] (.node 4400529915911 [5] (.node 4400529768509 [4] (.node 4400529768482 [1] .empty .empty) .empty) (.node 4400529915938 [0] .empty .empty)) (.node 4400529989693 [4] (.node 4400529989666 [1] (.node 4400529989639 [0] .empty .empty) .empty) (.node 4400530137095 [5] .empty .empty))) (.node 4400730955801 [2] (.node 4400730882100 [2] (.node 4400730882073 [4] (.node 4400530137149 [1] .empty .empty) .empty) (.node 4400730882127 [5] .empty .empty)) (.node 4400730955855 [4] (.node 4400730955828 [5] .empty .empty) (.node 4400731103257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk48 : LaneHints := .node 4400529768455 [0] residueSplitUniformBenchRoot23R086P05HintChunk46 residueSplitUniformBenchRoot23R086P05HintChunk47
private def residueSplitUniformBenchRoot23R086P05HintChunk49 : LaneHints := (.node 4400731398223 [4] (.node 4400731324441 [4] (.node 4400731177012 [5] (.node 4400731176985 [2] (.node 4400731103311 [5] .empty .empty) .empty) (.node 4400731177039 [4] .empty .empty)) (.node 4400731398169 [2] (.node 4400731324495 [5] (.node 4400731324468 [2] .empty .empty) .empty) (.node 4400731398196 [5] .empty .empty))) (.node 4400932347950 [17] (.node 4400932200521 [17] (.node 4400932200494 [11] (.node 4400932200467 [10] .empty .empty) .empty) (.node 4400932347923 [11] .empty .empty)) (.node 4400932421651 [10] (.node 4400932347977 [10] .empty .empty) (.node 4400932421678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk50 : LaneHints := (.node 4400932790345 [10] (.node 4400932642862 [11] (.node 4400932569161 [10] (.node 4400932569134 [17] (.node 4400932569107 [11] .empty .empty) .empty) (.node 4400932642835 [10] .empty .empty)) (.node 4400932790291 [11] (.node 4400932642889 [17] .empty .empty) (.node 4400932790318 [17] .empty .empty))) (.node 4401133633567 [22] (.node 4401133559866 [2] (.node 4401133559839 [23] (.node 4401133559812 [12] .empty .empty) .empty) (.node 4401133633540 [2] .empty .empty)) (.node 4401133780996 [12] (.node 4401133633594 [12] .empty .empty) (.node 4401133781023 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk51 : LaneHints := .node 4400932421705 [17] residueSplitUniformBenchRoot23R086P05HintChunk49 residueSplitUniformBenchRoot23R086P05HintChunk50
private def residueSplitUniformBenchRoot23R086P05HintChunk52 : LaneHints := .node 4400731103284 [2] residueSplitUniformBenchRoot23R086P05HintChunk48 residueSplitUniformBenchRoot23R086P05HintChunk51
private def residueSplitUniformBenchRoot23R086P05HintChunk53 : LaneHints := (.node 4401334902791 [2] (.node 4401134002207 [23] (.node 4401133854778 [12] (.node 4401133854751 [22] (.node 4401133854724 [2] .empty .empty) .empty) (.node 4401134002180 [12] .empty .empty)) (.node 4401134075935 [22] (.node 4401134075908 [2] (.node 4401134002234 [2] .empty .empty) .empty) (.node 4401134075962 [12] .empty .empty))) (.node 4401335050301 [2] (.node 4401335050247 [9] (.node 4401334902845 [16] (.node 4401334902818 [9] .empty .empty) .empty) (.node 4401335050274 [16] .empty .empty)) (.node 4401335124002 [9] (.node 4401335123975 [2] .empty .empty) (.node 4401335124029 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk54 : LaneHints := (.node 4401536188456 [13] (.node 4401335345213 [16] (.node 4401335345159 [2] (.node 4401335271485 [2] (.node 4401335271458 [16] .empty .empty) .empty) (.node 4401335345186 [9] .empty .empty)) (.node 4401335492669 [2] (.node 4401335492642 [16] (.node 4401335492615 [9] .empty .empty) .empty) (.node 4401536188429 [1] .empty .empty))) (.node 4401536409613 [1] (.node 4401536335912 [13] (.node 4401536335885 [1] (.node 4401536188483 [0] .empty .empty) .empty) (.node 4401536335939 [0] .empty .empty)) (.node 4401536409667 [0] (.node 4401536409640 [13] .empty .empty) (.node 4401536557069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk55 : LaneHints := .node 4401335271431 [9] residueSplitUniformBenchRoot23R086P05HintChunk53 residueSplitUniformBenchRoot23R086P05HintChunk54
private def residueSplitUniformBenchRoot23R086P05HintChunk56 : LaneHints := (.node 4402140209228 [0] (.node 4401536778253 [1] (.node 4401536630824 [13] (.node 4401536630797 [1] (.node 4401536557123 [0] .empty .empty) .empty) (.node 4401536630851 [0] .empty .empty)) (.node 4402140209174 [1] (.node 4401536778307 [0] (.node 4401536778280 [13] .empty .empty) .empty) (.node 4402140209201 [13] .empty .empty))) (.node 4402140430385 [13] (.node 4402140282956 [0] (.node 4402140282929 [31] (.node 4402140282902 [1] .empty .empty) .empty) (.node 4402140430358 [1] .empty .empty)) (.node 4402140504086 [1] (.node 4402140430412 [0] .empty .empty) (.node 4402140504113 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk57 : LaneHints := (.node 4402341543997 [0] (.node 4402140725297 [31] (.node 4402140651596 [0] (.node 4402140651569 [13] (.node 4402140651542 [1] .empty .empty) .empty) (.node 4402140725270 [1] .empty .empty)) (.node 4402341543943 [1] (.node 4402140725324 [0] .empty .empty) (.node 4402341543970 [4] .empty .empty))) (.node 4402341765154 [4] (.node 4402341691453 [1] (.node 4402341691426 [0] (.node 4402341691399 [36] .empty .empty) .empty) (.node 4402341765127 [1] .empty .empty)) (.node 4402341912583 [36] (.node 4402341765181 [0] .empty .empty) (.node 4402341912610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk58 : LaneHints := .node 4402140504140 [0] residueSplitUniformBenchRoot23R086P05HintChunk56 residueSplitUniformBenchRoot23R086P05HintChunk57
private def residueSplitUniformBenchRoot23R086P05HintChunk59 : LaneHints := .node 4401536557096 [13] residueSplitUniformBenchRoot23R086P05HintChunk55 residueSplitUniformBenchRoot23R086P05HintChunk58
private def residueSplitUniformBenchRoot23R086P05HintChunk60 : LaneHints := .node 4401133781050 [2] residueSplitUniformBenchRoot23R086P05HintChunk52 residueSplitUniformBenchRoot23R086P05HintChunk59
private def residueSplitUniformBenchRoot23R086P05HintChunk61 : LaneHints := .node 4400328376396 [1] residueSplitUniformBenchRoot23R086P05HintChunk45 residueSplitUniformBenchRoot23R086P05HintChunk60
private def residueSplitUniformBenchRoot23R086P05HintChunk62 : LaneHints := .node 3302427213849 [8] residueSplitUniformBenchRoot23R086P05HintChunk30 residueSplitUniformBenchRoot23R086P05HintChunk61
private def residueSplitUniformBenchRoot23R086P05HintChunk63 : LaneHints := (.node 4402543009817 [4] (.node 4402342133794 [0] (.node 4402341986365 [0] (.node 4402341986338 [4] (.node 4402341986311 [1] .empty .empty) .empty) (.node 4402342133767 [40] .empty .empty)) (.node 4402542936116 [5] (.node 4402542936089 [21] (.node 4402342133821 [1] .empty .empty) .empty) (.node 4402542936143 [4] .empty .empty))) (.node 4402543157327 [4] (.node 4402543157273 [21] (.node 4402543009871 [5] (.node 4402543009844 [37] .empty .empty) .empty) (.node 4402543157300 [5] .empty .empty)) (.node 4402543231028 [37] (.node 4402543231001 [4] .empty .empty) (.node 4402543231055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk64 : LaneHints := (.node 4402744344622 [11] (.node 4402543452239 [5] (.node 4402543452185 [4] (.node 4402543378511 [4] (.node 4402543378484 [5] .empty .empty) .empty) (.node 4402543452212 [40] .empty .empty)) (.node 4402744197193 [10] (.node 4402744197166 [2] (.node 4402744197139 [11] .empty .empty) .empty) (.node 4402744344595 [10] .empty .empty))) (.node 4402744565779 [10] (.node 4402744418350 [2] (.node 4402744418323 [11] (.node 4402744344649 [17] .empty .empty) .empty) (.node 4402744418377 [10] .empty .empty)) (.node 4402744565833 [17] (.node 4402744565806 [11] .empty .empty) (.node 4402744639507 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk65 : LaneHints := .node 4402543378457 [21] residueSplitUniformBenchRoot23R086P05HintChunk63 residueSplitUniformBenchRoot23R086P05HintChunk64
private def residueSplitUniformBenchRoot23R086P05HintChunk66 : LaneHints := (.node 4402945638458 [34] (.node 4402945564676 [12] (.node 4402744786990 [11] (.node 4402744786963 [10] (.node 4402744639561 [10] .empty .empty) .empty) (.node 4402744787017 [17] .empty .empty)) (.node 4402945638404 [2] (.node 4402945564730 [22] (.node 4402945564703 [2] .empty .empty) .empty) (.node 4402945638431 [12] .empty .empty))) (.node 4402945859615 [12] (.node 4402945785914 [22] (.node 4402945785887 [2] (.node 4402945785860 [12] .empty .empty) .empty) (.node 4402945859588 [2] .empty .empty)) (.node 4402946007044 [12] (.node 4402945859642 [34] .empty .empty) (.node 4402946007071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk67 : LaneHints := (.node 4403147022343 [9] (.node 4403146801186 [16] (.node 4402946080826 [34] (.node 4402946080799 [12] (.node 4402946080772 [2] .empty .empty) .empty) (.node 4403146801159 [9] .empty .empty)) (.node 4403146948642 [9] (.node 4403146948615 [40] (.node 4403146801213 [26] .empty .empty) .empty) (.node 4403146948669 [16] .empty .empty))) (.node 4403147169853 [16] (.node 4403147169799 [26] (.node 4403147022397 [26] (.node 4403147022370 [16] .empty .empty) .empty) (.node 4403147169826 [9] .empty .empty)) (.node 4403147243554 [16] (.node 4403147243527 [9] .empty .empty) (.node 4403147243581 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk68 : LaneHints := .node 4402946007098 [22] residueSplitUniformBenchRoot23R086P05HintChunk66 residueSplitUniformBenchRoot23R086P05HintChunk67
private def residueSplitUniformBenchRoot23R086P05HintChunk69 : LaneHints := .node 4402744639534 [2] residueSplitUniformBenchRoot23R086P05HintChunk65 residueSplitUniformBenchRoot23R086P05HintChunk68
private def residueSplitUniformBenchRoot23R086P05HintChunk70 : LaneHints := (.node 4403348389928 [1] (.node 4403348168771 [13] (.node 4403348168717 [0] (.node 4403147391037 [16] (.node 4403147391010 [9] .empty .empty) .empty) (.node 4403348168744 [1] .empty .empty)) (.node 4403348316227 [23] (.node 4403348316200 [1] (.node 4403348316173 [0] .empty .empty) .empty) (.node 4403348389901 [0] .empty .empty))) (.node 4403348611085 [0] (.node 4403348537384 [1] (.node 4403348537357 [0] (.node 4403348389955 [13] .empty .empty) .empty) (.node 4403348537411 [23] .empty .empty)) (.node 4403348611139 [13] (.node 4403348611112 [1] .empty .empty) (.node 4403348758541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk71 : LaneHints := (.node 4403952402508 [13] (.node 4403952254998 [0] (.node 4403952181297 [1] (.node 4403952181270 [0] (.node 4403348758595 [23] .empty .empty) .empty) (.node 4403952181324 [13] .empty .empty)) (.node 4403952402454 [0] (.node 4403952255052 [32] (.node 4403952255025 [1] .empty .empty) .empty) (.node 4403952402481 [1] .empty .empty))) (.node 4403952623665 [1] (.node 4403952476236 [32] (.node 4403952476209 [1] (.node 4403952476182 [0] .empty .empty) .empty) (.node 4403952623638 [0] .empty .empty)) (.node 4403952697366 [0] (.node 4403952623692 [13] .empty .empty) (.node 4403952697393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk72 : LaneHints := .node 4403348758568 [1] residueSplitUniformBenchRoot23R086P05HintChunk70 residueSplitUniformBenchRoot23R086P05HintChunk71
private def residueSplitUniformBenchRoot23R086P05HintChunk73 : LaneHints := (.node 4404153794567 [0] (.node 4404153573410 [1] (.node 4404153425981 [0] (.node 4404153425954 [5] (.node 4404153425927 [1] .empty .empty) .empty) (.node 4404153573383 [0] .empty .empty)) (.node 4404153647138 [5] (.node 4404153647111 [1] (.node 4404153573437 [36] .empty .empty) .empty) (.node 4404153647165 [0] .empty .empty))) (.node 4404153868349 [0] (.node 4404153868295 [1] (.node 4404153794621 [36] (.node 4404153794594 [1] .empty .empty) .empty) (.node 4404153868322 [5] .empty .empty)) (.node 4404154015778 [1] (.node 4404154015751 [0] .empty .empty) (.node 4404154015805 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk74 : LaneHints := (.node 4404355055641 [37] (.node 4404354834511 [4] (.node 4404354834457 [37] (.node 4404354760783 [5] (.node 4404354760756 [21] .empty .empty) .empty) (.node 4404354834484 [5] .empty .empty)) (.node 4404354981940 [21] (.node 4404354981913 [4] .empty .empty) (.node 4404354981967 [5] .empty .empty))) (.node 4404355203151 [5] (.node 4404355203097 [4] (.node 4404355055695 [4] (.node 4404355055668 [5] .empty .empty) .empty) (.node 4404355203124 [21] .empty .empty)) (.node 4404355276852 [5] (.node 4404355276825 [37] .empty .empty) (.node 4404355276879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk75 : LaneHints := .node 4404354760729 [4] residueSplitUniformBenchRoot23R086P05HintChunk73 residueSplitUniformBenchRoot23R086P05HintChunk74
private def residueSplitUniformBenchRoot23R086P05HintChunk76 : LaneHints := .node 4403952697420 [32] residueSplitUniformBenchRoot23R086P05HintChunk72 residueSplitUniformBenchRoot23R086P05HintChunk75
private def residueSplitUniformBenchRoot23R086P05HintChunk77 : LaneHints := .node 4403147390983 [26] residueSplitUniformBenchRoot23R086P05HintChunk69 residueSplitUniformBenchRoot23R086P05HintChunk76
private def residueSplitUniformBenchRoot23R086P05HintChunk78 : LaneHints := (.node 4404556447790 [17] (.node 4404556226633 [10] (.node 4404556226579 [11] (.node 4404556079177 [2] (.node 4404556079150 [11] .empty .empty) .empty) (.node 4404556226606 [17] .empty .empty)) (.node 4404556300361 [2] (.node 4404556300334 [11] (.node 4404556300307 [10] .empty .empty) .empty) (.node 4404556447763 [11] .empty .empty))) (.node 4404556668947 [11] (.node 4404556521518 [11] (.node 4404556521491 [10] (.node 4404556447817 [10] .empty .empty) .empty) (.node 4404556521545 [2] .empty .empty)) (.node 4404556669001 [10] (.node 4404556668974 [17] .empty .empty) (.node 4404757438468 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk79 : LaneHints := (.node 4404757733434 [2] (.node 4404757659652 [34] (.node 4404757512223 [12] (.node 4404757512196 [22] (.node 4404757438522 [12] .empty .empty) .empty) (.node 4404757512250 [2] .empty .empty)) (.node 4404757733380 [22] (.node 4404757659706 [12] (.node 4404757659679 [2] .empty .empty) .empty) (.node 4404757733407 [12] .empty .empty))) (.node 4404757954591 [12] (.node 4404757880890 [12] (.node 4404757880863 [2] (.node 4404757880836 [34] .empty .empty) .empty) (.node 4404757954564 [22] .empty .empty)) (.node 4404958781447 [26] (.node 4404757954618 [2] .empty .empty) (.node 4404958781474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk80 : LaneHints := .node 4404757438495 [2] residueSplitUniformBenchRoot23R086P05HintChunk78 residueSplitUniformBenchRoot23R086P05HintChunk79
private def residueSplitUniformBenchRoot23R086P05HintChunk81 : LaneHints := (.node 4404959223815 [26] (.node 4404959002658 [9] (.node 4404958928957 [21] (.node 4404958928930 [2] (.node 4404958928903 [9] .empty .empty) .empty) (.node 4404959002631 [40] .empty .empty)) (.node 4404959150114 [2] (.node 4404959150087 [9] (.node 4404959002685 [2] .empty .empty) .empty) (.node 4404959150141 [21] .empty .empty))) (.node 4404959371325 [21] (.node 4404959371271 [9] (.node 4404959223869 [2] (.node 4404959223842 [9] .empty .empty) .empty) (.node 4404959371298 [2] .empty .empty)) (.node 4405160067112 [0] (.node 4405160067085 [13] .empty .empty) (.node 4405160067139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk82 : LaneHints := (.node 4405160509453 [13] (.node 4405160288323 [1] (.node 4405160288269 [13] (.node 4405160214595 [1] (.node 4405160214568 [0] .empty .empty) .empty) (.node 4405160288296 [0] .empty .empty)) (.node 4405160435752 [0] (.node 4405160435725 [23] .empty .empty) (.node 4405160435779 [1] .empty .empty))) (.node 4405160656963 [1] (.node 4405160656909 [23] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty) (.node 4405160656936 [0] .empty .empty)) (.node 4405764087857 [0] (.node 4405764087830 [31] .empty .empty) (.node 4405764087884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk83 : LaneHints := .node 4405160214541 [23] residueSplitUniformBenchRoot23R086P05HintChunk81 residueSplitUniformBenchRoot23R086P05HintChunk82
private def residueSplitUniformBenchRoot23R086P05HintChunk84 : LaneHints := .node 4404958781501 [2] residueSplitUniformBenchRoot23R086P05HintChunk80 residueSplitUniformBenchRoot23R086P05HintChunk83
private def residueSplitUniformBenchRoot23R086P05HintChunk85 : LaneHints := (.node 4405764530225 [0] (.node 4405764309068 [1] (.node 4405764309014 [31] (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty) (.node 4405764309041 [0] .empty .empty)) (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [32] .empty .empty) .empty) (.node 4405764530198 [31] .empty .empty))) (.node 4405965422599 [5] (.node 4405764603953 [0] (.node 4405764603926 [32] (.node 4405764530252 [1] .empty .empty) .empty) (.node 4405764603980 [1] .empty .empty)) (.node 4405965422653 [1] (.node 4405965422626 [0] .empty .empty) (.node 4405965570055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk86 : LaneHints := (.node 4405965865021 [1] (.node 4405965791239 [0] (.node 4405965643810 [0] (.node 4405965643783 [5] (.node 4405965570109 [4] .empty .empty) .empty) (.node 4405965643837 [1] .empty .empty)) (.node 4405965864967 [5] (.node 4405965791293 [4] (.node 4405965791266 [1] .empty .empty) .empty) (.node 4405965864994 [0] .empty .empty))) (.node 4406166814772 [5] (.node 4405966012477 [4] (.node 4405966012450 [1] (.node 4405966012423 [0] .empty .empty) .empty) (.node 4406166814745 [2] .empty .empty)) (.node 4406166888473 [4] (.node 4406166814799 [4] .empty .empty) (.node 4406166888500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk87 : LaneHints := .node 4405965570082 [1] residueSplitUniformBenchRoot23R086P05HintChunk85 residueSplitUniformBenchRoot23R086P05HintChunk86
private def residueSplitUniformBenchRoot23R086P05HintChunk88 : LaneHints := (.node 4406167330841 [4] (.node 4406167109684 [2] (.node 4406167035983 [4] (.node 4406167035956 [5] (.node 4406167035929 [2] .empty .empty) .empty) (.node 4406167109657 [4] .empty .empty)) (.node 4406167257140 [5] (.node 4406167257113 [2] (.node 4406167109711 [5] .empty .empty) .empty) (.node 4406167257167 [4] .empty .empty))) (.node 4406368075849 [10] (.node 4406368075795 [11] (.node 4406167330895 [5] (.node 4406167330868 [2] .empty .empty) .empty) (.node 4406368075822 [17] .empty .empty)) (.node 4406368223278 [11] (.node 4406368223251 [10] .empty .empty) (.node 4406368223305 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk89 : LaneHints := (.node 4406368665619 [10] (.node 4406368444489 [17] (.node 4406368444435 [10] (.node 4406368297033 [10] (.node 4406368297006 [17] .empty .empty) .empty) (.node 4406368444462 [11] .empty .empty)) (.node 4406368518190 [17] (.node 4406368518163 [11] .empty .empty) (.node 4406368518217 [10] .empty .empty))) (.node 4406569443386 [12] (.node 4406569443332 [2] (.node 4406368665673 [17] (.node 4406368665646 [11] .empty .empty) .empty) (.node 4406569443359 [22] .empty .empty)) (.node 4406569517087 [23] (.node 4406569517060 [12] .empty .empty) (.node 4406569517114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk90 : LaneHints := .node 4406368296979 [11] residueSplitUniformBenchRoot23R086P05HintChunk88 residueSplitUniformBenchRoot23R086P05HintChunk89
private def residueSplitUniformBenchRoot23R086P05HintChunk91 : LaneHints := .node 4406166888527 [5] residueSplitUniformBenchRoot23R086P05HintChunk87 residueSplitUniformBenchRoot23R086P05HintChunk90
private def residueSplitUniformBenchRoot23R086P05HintChunk92 : LaneHints := .node 4405764161558 [32] residueSplitUniformBenchRoot23R086P05HintChunk84 residueSplitUniformBenchRoot23R086P05HintChunk91
private def residueSplitUniformBenchRoot23R086P05HintChunk93 : LaneHints := .node 4404556079123 [10] residueSplitUniformBenchRoot23R086P05HintChunk77 residueSplitUniformBenchRoot23R086P05HintChunk92
private def residueSplitUniformBenchRoot23R086P05HintChunk94 : LaneHints := (.node 4406569959455 [23] (.node 4406569738298 [2] (.node 4406569738244 [12] (.node 4406569664570 [12] (.node 4406569664543 [22] .empty .empty) .empty) (.node 4406569738271 [23] .empty .empty)) (.node 4406569885754 [12] (.node 4406569885727 [22] (.node 4406569885700 [2] .empty .empty) .empty) (.node 4406569959428 [12] .empty .empty))) (.node 4406770827271 [2] (.node 4406770679842 [16] (.node 4406770679815 [9] (.node 4406569959482 [2] .empty .empty) .empty) (.node 4406770679869 [2] .empty .empty)) (.node 4406770827325 [16] (.node 4406770827298 [9] .empty .empty) (.node 4406770900999 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk95 : LaneHints := (.node 4406771269693 [16] (.node 4406771122183 [9] (.node 4406771048482 [9] (.node 4406771048455 [2] (.node 4406770901053 [2] .empty .empty) .empty) (.node 4406771048509 [16] .empty .empty)) (.node 4406771269639 [2] (.node 4406771122237 [2] (.node 4406771122210 [16] .empty .empty) .empty) (.node 4406771269666 [9] .empty .empty))) (.node 4406972194856 [13] (.node 4406972047427 [0] (.node 4406972047400 [13] (.node 4406972047373 [1] .empty .empty) .empty) (.node 4406972194829 [1] .empty .empty)) (.node 4406972268557 [1] (.node 4406972194883 [0] .empty .empty) (.node 4406972268584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk96 : LaneHints := .node 4406770901026 [16] residueSplitUniformBenchRoot23R086P05HintChunk94 residueSplitUniformBenchRoot23R086P05HintChunk95
private def residueSplitUniformBenchRoot23R086P05HintChunk97 : LaneHints := (.node 4407576059926 [1] (.node 4406972489768 [13] (.node 4406972416067 [0] (.node 4406972416040 [13] (.node 4406972416013 [1] .empty .empty) .empty) (.node 4406972489741 [1] .empty .empty)) (.node 4406972637224 [13] (.node 4406972637197 [1] (.node 4406972489795 [0] .empty .empty) .empty) (.node 4406972637251 [0] .empty .empty))) (.node 4407576133708 [0] (.node 4407576133654 [1] (.node 4407576059980 [0] (.node 4407576059953 [31] .empty .empty) .empty) (.node 4407576133681 [13] .empty .empty)) (.node 4407576281137 [31] (.node 4407576281110 [1] .empty .empty) (.node 4407576281164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk98 : LaneHints := (.node 4407777304583 [40] (.node 4407576502348 [0] (.node 4407576502294 [1] (.node 4407576354892 [0] (.node 4407576354865 [13] .empty .empty) .empty) (.node 4407576502321 [31] .empty .empty)) (.node 4407576576049 [13] (.node 4407576576022 [1] .empty .empty) (.node 4407576576076 [0] .empty .empty))) (.node 4407777452093 [0] (.node 4407777452039 [1] (.node 4407777304637 [1] (.node 4407777304610 [0] .empty .empty) .empty) (.node 4407777452066 [4] .empty .empty)) (.node 4407777525794 [0] (.node 4407777525767 [36] .empty .empty) (.node 4407777525821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk99 : LaneHints := .node 4407576354838 [1] residueSplitUniformBenchRoot23R086P05HintChunk97 residueSplitUniformBenchRoot23R086P05HintChunk98
private def residueSplitUniformBenchRoot23R086P05HintChunk100 : LaneHints := .node 4406972268611 [0] residueSplitUniformBenchRoot23R086P05HintChunk96 residueSplitUniformBenchRoot23R086P05HintChunk99
private def residueSplitUniformBenchRoot23R086P05HintChunk101 : LaneHints := (.node 4407978639412 [40] (.node 4407777747005 [1] (.node 4407777746951 [36] (.node 4407777673277 [0] (.node 4407777673250 [4] .empty .empty) .empty) (.node 4407777746978 [0] .empty .empty)) (.node 4407777894461 [0] (.node 4407777894434 [4] (.node 4407777894407 [1] .empty .empty) .empty) (.node 4407978639385 [4] .empty .empty))) (.node 4407978860569 [4] (.node 4407978713140 [5] (.node 4407978713113 [21] (.node 4407978639439 [5] .empty .empty) .empty) (.node 4407978713167 [4] .empty .empty)) (.node 4407978860623 [5] (.node 4407978860596 [37] .empty .empty) (.node 4407978934297 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk102 : LaneHints := (.node 4408179957833 [17] (.node 4407979155481 [21] (.node 4407979081780 [37] (.node 4407979081753 [4] (.node 4407978934351 [4] .empty .empty) .empty) (.node 4407979081807 [5] .empty .empty)) (.node 4408179957779 [10] (.node 4407979155535 [4] (.node 4407979155508 [5] .empty .empty) .empty) (.node 4408179957806 [11] .empty .empty))) (.node 4408180178990 [11] (.node 4408180105289 [10] (.node 4408180105262 [2] (.node 4408180105235 [11] .empty .empty) .empty) (.node 4408180178963 [10] .empty .empty)) (.node 4408180326419 [11] (.node 4408180179017 [17] .empty .empty) (.node 4408180326446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk103 : LaneHints := .node 4407978934324 [5] residueSplitUniformBenchRoot23R086P05HintChunk101 residueSplitUniformBenchRoot23R086P05HintChunk102
private def residueSplitUniformBenchRoot23R086P05HintChunk104 : LaneHints := (.node 4408381390852 [12] (.node 4408180547630 [2] (.node 4408180400201 [17] (.node 4408180400174 [11] (.node 4408180400147 [10] .empty .empty) .empty) (.node 4408180547603 [11] .empty .empty)) (.node 4408381317151 [12] (.node 4408381317124 [2] (.node 4408180547657 [10] .empty .empty) .empty) (.node 4408381317178 [34] .empty .empty))) (.node 4408381538362 [34] (.node 4408381538308 [2] (.node 4408381390906 [22] (.node 4408381390879 [2] .empty .empty) .empty) (.node 4408381538335 [12] .empty .empty)) (.node 4408381612063 [2] (.node 4408381612036 [12] .empty .empty) (.node 4408381612090 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk105 : LaneHints := (.node 4408582807559 [9] (.node 4408381833274 [22] (.node 4408381833220 [12] (.node 4408381759546 [34] (.node 4408381759519 [12] .empty .empty) .empty) (.node 4408381833247 [2] .empty .empty)) (.node 4408582660130 [9] (.node 4408582660103 [26] .empty .empty) (.node 4408582660157 [16] .empty .empty))) (.node 4408582881341 [16] (.node 4408582881287 [26] (.node 4408582807613 [26] (.node 4408582807586 [16] .empty .empty) .empty) (.node 4408582881314 [9] .empty .empty)) (.node 4408583028770 [16] (.node 4408583028743 [9] .empty .empty) (.node 4408583028797 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk106 : LaneHints := .node 4408381759492 [2] residueSplitUniformBenchRoot23R086P05HintChunk104 residueSplitUniformBenchRoot23R086P05HintChunk105
private def residueSplitUniformBenchRoot23R086P05HintChunk107 : LaneHints := .node 4408180326473 [10] residueSplitUniformBenchRoot23R086P05HintChunk103 residueSplitUniformBenchRoot23R086P05HintChunk106
private def residueSplitUniformBenchRoot23R086P05HintChunk108 : LaneHints := .node 4407777673223 [1] residueSplitUniformBenchRoot23R086P05HintChunk100 residueSplitUniformBenchRoot23R086P05HintChunk107
private def residueSplitUniformBenchRoot23R086P05HintChunk109 : LaneHints := (.node 4408784093224 [1] (.node 4408583249981 [26] (.node 4408583249927 [9] (.node 4408583102525 [16] (.node 4408583102498 [9] .empty .empty) .empty) (.node 4408583249954 [16] .empty .empty)) (.node 4408783945795 [23] (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty) (.node 4408784093197 [0] .empty .empty))) (.node 4408784314381 [0] (.node 4408784166952 [1] (.node 4408784166925 [0] (.node 4408784093251 [13] .empty .empty) .empty) (.node 4408784166979 [23] .empty .empty)) (.node 4408784314435 [13] (.node 4408784314408 [1] .empty .empty) (.node 4408784388109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk110 : LaneHints := (.node 4409388040268 [13] (.node 4409387966486 [0] (.node 4408784535592 [1] (.node 4408784535565 [0] (.node 4408784388163 [23] .empty .empty) .empty) (.node 4408784535619 [13] .empty .empty)) (.node 4409388040214 [0] (.node 4409387966540 [32] (.node 4409387966513 [1] .empty .empty) .empty) (.node 4409388040241 [1] .empty .empty))) (.node 4409388261425 [1] (.node 4409388187724 [32] (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) .empty) (.node 4409388261398 [0] .empty .empty)) (.node 4409388408854 [0] (.node 4409388261452 [13] .empty .empty) (.node 4409388408881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk111 : LaneHints := .node 4408784388136 [1] residueSplitUniformBenchRoot23R086P05HintChunk109 residueSplitUniformBenchRoot23R086P05HintChunk110
private def residueSplitUniformBenchRoot23R086P05HintChunk112 : LaneHints := (.node 4409589522439 [0] (.node 4409589301282 [1] (.node 4409388482636 [13] (.node 4409388482609 [1] (.node 4409388482582 [0] .empty .empty) .empty) (.node 4409589301255 [0] .empty .empty)) (.node 4409589448738 [5] (.node 4409589448711 [1] (.node 4409589301309 [36] .empty .empty) .empty) (.node 4409589448765 [0] .empty .empty))) (.node 4409589669949 [0] (.node 4409589669895 [1] (.node 4409589522493 [36] (.node 4409589522466 [1] .empty .empty) .empty) (.node 4409589669922 [5] .empty .empty)) (.node 4409589743650 [1] (.node 4409589743623 [0] .empty .empty) (.node 4409589743677 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk113 : LaneHints := (.node 4409790914585 [37] (.node 4409790693455 [4] (.node 4409790693401 [37] (.node 4409589891133 [0] (.node 4409589891106 [5] .empty .empty) .empty) (.node 4409790693428 [5] .empty .empty)) (.node 4409790767156 [21] (.node 4409790767129 [4] .empty .empty) (.node 4409790767183 [5] .empty .empty))) (.node 4409790988367 [5] (.node 4409790988313 [4] (.node 4409790914639 [4] (.node 4409790914612 [5] .empty .empty) .empty) (.node 4409790988340 [21] .empty .empty)) (.node 4409791135796 [5] (.node 4409791135769 [37] .empty .empty) (.node 4409791135823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk114 : LaneHints := .node 4409589891079 [1] residueSplitUniformBenchRoot23R086P05HintChunk112 residueSplitUniformBenchRoot23R086P05HintChunk113
private def residueSplitUniformBenchRoot23R086P05HintChunk115 : LaneHints := .node 4409388408908 [32] residueSplitUniformBenchRoot23R086P05HintChunk111 residueSplitUniformBenchRoot23R086P05HintChunk114
private def residueSplitUniformBenchRoot23R086P05HintChunk116 : LaneHints := (.node 4409992175662 [17] (.node 4409991954505 [10] (.node 4409991954451 [11] (.node 4409791209551 [5] (.node 4409791209524 [21] .empty .empty) .empty) (.node 4409991954478 [17] .empty .empty)) (.node 4409992101961 [2] (.node 4409992101934 [11] (.node 4409992101907 [10] .empty .empty) .empty) (.node 4409992175635 [11] .empty .empty))) (.node 4409992396819 [11] (.node 4409992323118 [11] (.node 4409992323091 [10] (.node 4409992175689 [10] .empty .empty) .empty) (.node 4409992323145 [2] .empty .empty)) (.node 4409992396873 [10] (.node 4409992396846 [17] .empty .empty) (.node 4409992544275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk117 : LaneHints := (.node 4410193543226 [2] (.node 4410193395716 [34] (.node 4410193322015 [12] (.node 4410193321988 [22] (.node 4409992544329 [2] .empty .empty) .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193543172 [22] (.node 4410193395770 [12] (.node 4410193395743 [2] .empty .empty) .empty) (.node 4410193543199 [12] .empty .empty))) (.node 4410193764383 [12] (.node 4410193616954 [12] (.node 4410193616927 [2] (.node 4410193616900 [34] .empty .empty) .empty) (.node 4410193764356 [22] .empty .empty)) (.node 4410193838084 [34] (.node 4410193764410 [2] .empty .empty) (.node 4410193838111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk118 : LaneHints := .node 4409992544302 [11] residueSplitUniformBenchRoot23R086P05HintChunk116 residueSplitUniformBenchRoot23R086P05HintChunk117
private def residueSplitUniformBenchRoot23R086P05HintChunk119 : LaneHints := (.node 4410394927111 [40] (.node 4410394705954 [9] (.node 4410394558525 [21] (.node 4410394558498 [2] (.node 4410394558471 [9] .empty .empty) .empty) (.node 4410394705927 [26] .empty .empty)) (.node 4410394779682 [2] (.node 4410394779655 [9] (.node 4410394705981 [2] .empty .empty) .empty) (.node 4410394779709 [21] .empty .empty))) (.node 4410395000893 [21] (.node 4410395000839 [9] (.node 4410394927165 [2] (.node 4410394927138 [9] .empty .empty) .empty) (.node 4410395000866 [2] .empty .empty)) (.node 4410395148322 [9] (.node 4410395148295 [26] .empty .empty) (.node 4410395148349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk120 : LaneHints := (.node 4410596294669 [13] (.node 4410596073539 [1] (.node 4410596073485 [13] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410596073512 [0] .empty .empty)) (.node 4410596147240 [0] (.node 4410596147213 [23] .empty .empty) (.node 4410596147267 [1] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [23] (.node 4410596294723 [1] (.node 4410596294696 [0] .empty .empty) .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [13] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P05HintChunk121 : LaneHints := .node 4410595926029 [23] residueSplitUniformBenchRoot23R086P05HintChunk119 residueSplitUniformBenchRoot23R086P05HintChunk120
private def residueSplitUniformBenchRoot23R086P05HintChunk122 : LaneHints := .node 4410193838138 [12] residueSplitUniformBenchRoot23R086P05HintChunk118 residueSplitUniformBenchRoot23R086P05HintChunk121
private def residueSplitUniformBenchRoot23R086P05HintChunk123 : LaneHints := .node 4409791209497 [4] residueSplitUniformBenchRoot23R086P05HintChunk115 residueSplitUniformBenchRoot23R086P05HintChunk122
private def residueSplitUniformBenchRoot23R086P05HintChunk124 : LaneHints := .node 4408583102471 [40] residueSplitUniformBenchRoot23R086P05HintChunk108 residueSplitUniformBenchRoot23R086P05HintChunk123
private def residueSplitUniformBenchRoot23R086P05HintChunk125 : LaneHints := .node 4406569664516 [2] residueSplitUniformBenchRoot23R086P05HintChunk93 residueSplitUniformBenchRoot23R086P05HintChunk124
private def residueSplitUniformBenchRoot23R086P05HintChunk126 : LaneHints := .node 4402341912637 [1] residueSplitUniformBenchRoot23R086P05HintChunk62 residueSplitUniformBenchRoot23R086P05HintChunk125
def residueSplitUniformBenchRoot23R086P05Hints : LaneHints := residueSplitUniformBenchRoot23R086P05HintChunk126
theorem residueSplitUniformBenchRoot23R086P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P05Atoms residueSplitUniformBenchRoot23R086P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P05Atoms residueSplitUniformBenchRoot23R086P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R086P02Shot22,residueSplitUniformBenchRoot23R086P02Shot24,residueSplitUniformBenchRoot23R086P02Shot37,residueSplitUniformBenchRoot23R086P02Shot4,residueSplitUniformBenchRoot23R086P02Shot25,residueSplitUniformBenchRoot23R086P02Shot26,residueSplitUniformBenchRoot23R086P02Shot20,residueSplitUniformBenchRoot23R086P02Shot34,residueSplitUniformBenchRoot23R086P02Shot36,residueSplitUniformBenchRoot23R086P06Shot16,residueSplitUniformBenchRoot23R086P02Shot21,residueSplitUniformBenchRoot23R086P02Shot23,residueSplitUniformBenchRoot23R086P02Shot42,residueSplitUniformBenchRoot23R086P02Shot51,residueSplitUniformBenchRoot23R086P02Shot10,residueSplitUniformBenchRoot23R086P02Shot19,residueSplitUniformBenchRoot23R086P02Shot46,residueSplitUniformBenchRoot23R086P05Shot52,residueSplitUniformBenchRoot23R086P01Shot0,residueSplitUniformBenchRoot23R086P02Shot3,residueSplitUniformBenchRoot23R086P02Shot5,residueSplitUniformBenchRoot23R086P05Shot41,residueSplitUniformBenchRoot23R086P02Shot47,residueSplitUniformBenchRoot23R086P02Shot49,residueSplitUniformBenchRoot23R086P01Shot19,residueSplitUniformBenchRoot23R086P02Shot73,residueSplitUniformBenchRoot23R086P02Shot64,residueSplitUniformBenchRoot23R086P01Shot1,residueSplitUniformBenchRoot23R086P01Shot15,residueSplitUniformBenchRoot23R086P01Shot16,residueSplitUniformBenchRoot23R086P01Shot23,residueSplitUniformBenchRoot23R086P02Shot39,residueSplitUniformBenchRoot23R086P02Shot40,residueSplitUniformBenchRoot23R086P01Shot25,residueSplitUniformBenchRoot23R086P02Shot50,residueSplitUniformBenchRoot23R086P02Shot67,residueSplitUniformBenchRoot23R086P02Shot65,residueSplitUniformBenchRoot23R086P02Shot78,residueSplitUniformBenchRoot23R086P01Shot2,residueSplitUniformBenchRoot23R086P01Shot11,residueSplitUniformBenchRoot23R086P02Shot61,residueSplitUniformBenchRoot23R086P01Shot33,residueSplitUniformBenchRoot23R086P02Shot71,residueSplitUniformBenchRoot23R086P01Shot20,residueSplitUniformBenchRoot23R086P02Shot77,residueSplitUniformBenchRoot23R086P01Shot3,residueSplitUniformBenchRoot23R086P01Shot4,residueSplitUniformBenchRoot23R086P01Shot5,residueSplitUniformBenchRoot23R086P01Shot6,residueSplitUniformBenchRoot23R086P01Shot7,residueSplitUniformBenchRoot23R086P01Shot8,residueSplitUniformBenchRoot23R086P01Shot9,residueSplitUniformBenchRoot23R086P01Shot10,residueSplitUniformBenchRoot23R086P01Shot14,residueSplitUniformBenchRoot23R086P01Shot18,residueSplitUniformBenchRoot23R086P01Shot21,residueSplitUniformBenchRoot23R086P01Shot27,residueSplitUniformBenchRoot23R086P01Shot28,residueSplitUniformBenchRoot23R086P01Shot29,residueSplitUniformBenchRoot23R086P01Shot30,residueSplitUniformBenchRoot23R086P05Shot57,residueSplitUniformBenchRoot23R086P01Shot35]
def residueSplitUniformBenchRoot23R086P06Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R086P06Same : residueSplitUniformBenchRoot23R086P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R086P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R086P06HintChunk0 : LaneHints := (.node 1101524910082 [38] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [45,46,47,48,49,50,51,52,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,51,52,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [39] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010753 [60] (.node 1101592002562 [27] (.node 1101592002561 [38] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119617 [39] (.node 1101659111426 [38] (.node 1101659111425 [27] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127809 [27] (.node 1101659127808 [18] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101659127810 [54] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [39] (.node 1101726228480 [18] (.node 1101726220290 [39] .empty .empty) .empty) (.node 1101726228482 [38] .empty .empty)) (.node 1101726236674 [39] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk2 : LaneHints := .node 1101592018946 [53] residueSplitUniformBenchRoot23R086P06HintChunk0 residueSplitUniformBenchRoot23R086P06HintChunk1
private def residueSplitUniformBenchRoot23R086P06HintChunk3 : LaneHints := (.node 1101860438018 [38] (.node 1101793345536 [18] (.node 1101793337345 [38] (.node 1101793337344 [18] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793337346 [53] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [27] (.node 1101793345537 [60] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty))) (.node 1101860454401 [39] (.node 1101860446210 [54] (.node 1101860446209 [27] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036521473 [20] (.node 1101860454402 [27] .empty .empty) (.node 2201036521476 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk4 : LaneHints := (.node 2201103663108 [24] (.node 2201036570628 [20] (.node 2201036546055 [20] (.node 2201036546052 [28] (.node 2201036546049 [29] .empty .empty) .empty) (.node 2201036570625 [29] .empty .empty)) (.node 2201103638532 [24] (.node 2201103638529 [19] (.node 2201036570631 [24] .empty .empty) .empty) (.node 2201103638535 [33] .empty .empty))) (.node 2201237848068 [55] (.node 2201103687684 [19] (.node 2201103687681 [33] (.node 2201103663111 [19] .empty .empty) .empty) (.node 2201237848065 [28] .empty .empty)) (.node 2201237872641 [20] (.node 2201237848071 [20] .empty .empty) (.node 2201237872644 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk5 : LaneHints := .node 2201036521479 [43] residueSplitUniformBenchRoot23R086P06HintChunk3 residueSplitUniformBenchRoot23R086P06HintChunk4
private def residueSplitUniformBenchRoot23R086P06HintChunk6 : LaneHints := .node 1101793329153 [38] residueSplitUniformBenchRoot23R086P06HintChunk2 residueSplitUniformBenchRoot23R086P06HintChunk5
private def residueSplitUniformBenchRoot23R086P06HintChunk7 : LaneHints := (.node 2201305022471 [19] (.node 2201304973319 [24] (.node 2201237897223 [29] (.node 2201237897220 [20] (.node 2201237897217 [28] .empty .empty) .empty) (.node 2201304973313 [19] .empty .empty)) (.node 2201304997895 [24] (.node 2201304997892 [19] (.node 2201304997889 [33] .empty .empty) .empty) (.node 2201305022468 [33] .empty .empty))) (.node 2201439199236 [29] (.node 2201439174663 [28] (.node 2201439174660 [20] (.node 2201439174657 [24] .empty .empty) .empty) (.node 2201439199233 [20] .empty .empty)) (.node 2201439223809 [43] (.node 2201439199239 [28] .empty .empty) (.node 2201439223812 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk8 : LaneHints := (.node 2201640501255 [43] (.node 2201506340865 [24] (.node 2201506316289 [19] (.node 2201506291716 [19] (.node 2201506291713 [24] .empty .empty) .empty) (.node 2201506316295 [33] .empty .empty)) (.node 2201640501249 [20] (.node 2201506340871 [19] (.node 2201506340868 [33] .empty .empty) .empty) (.node 2201640501252 [28] .empty .empty))) (.node 2201640550404 [28] (.node 2201640525831 [24] (.node 2201640525828 [20] (.node 2201640525825 [29] .empty .empty) .empty) (.node 2201640550401 [29] .empty .empty)) (.node 2201707626497 [33] (.node 2201640550407 [20] .empty .empty) (.node 2201707626500 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk9 : LaneHints := .node 2201439223815 [20] residueSplitUniformBenchRoot23R086P06HintChunk7 residueSplitUniformBenchRoot23R086P06HintChunk8
private def residueSplitUniformBenchRoot23R086P06HintChunk10 : LaneHints := (.node 2201841852423 [29] (.node 2201841827841 [28] (.node 2201707675652 [24] (.node 2201707675649 [19] (.node 2201707651079 [19] .empty .empty) .empty) (.node 2201707675655 [33] .empty .empty)) (.node 2201841852417 [28] (.node 2201841827847 [20] (.node 2201841827844 [55] .empty .empty) .empty) (.node 2201841852420 [20] .empty .empty))) (.node 2201908944903 [19] (.node 2201841876999 [29] (.node 2201841876996 [61] (.node 2201841876993 [20] .empty .empty) .empty) (.node 2201908944900 [33] .empty .empty)) (.node 2201908969476 [19] (.node 2201908969473 [33] .empty .empty) (.node 2201908969479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk11 : LaneHints := (.node 2202043203588 [29] (.node 2202043179009 [43] (.node 2202043154436 [20] (.node 2202043154433 [24] (.node 2201908994055 [24] .empty .empty) .empty) (.node 2202043154439 [28] .empty .empty)) (.node 2202043179015 [20] (.node 2202043179012 [29] .empty .empty) (.node 2202043203585 [20] .empty .empty))) (.node 2202110304257 [19] (.node 2202110279684 [33] (.node 2202110279681 [24] (.node 2202043203591 [28] .empty .empty) .empty) (.node 2202110279687 [19] .empty .empty)) (.node 2202110328833 [24] (.node 2202110304263 [33] .empty .empty) (.node 2202110328836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk12 : LaneHints := .node 2201908994049 [19] residueSplitUniformBenchRoot23R086P06HintChunk10 residueSplitUniformBenchRoot23R086P06HintChunk11
private def residueSplitUniformBenchRoot23R086P06HintChunk13 : LaneHints := .node 2201707651076 [24] residueSplitUniformBenchRoot23R086P06HintChunk9 residueSplitUniformBenchRoot23R086P06HintChunk12
private def residueSplitUniformBenchRoot23R086P06HintChunk14 : LaneHints := .node 2201237872647 [29] residueSplitUniformBenchRoot23R086P06HintChunk6 residueSplitUniformBenchRoot23R086P06HintChunk13
private def residueSplitUniformBenchRoot23R086P06HintChunk15 : LaneHints := (.node 3300615389200 [14] (.node 3300615315481 [8] (.node 3300615315463 [7] (.node 3300615290899 [15] (.node 3300615290890 [3] .empty .empty) .empty) (.node 3300615315472 [14] .empty .empty)) (.node 3300615364627 [15] (.node 3300615364618 [3] (.node 3300615364609 [35] .empty .empty) .empty) (.node 3300615389191 [7] .empty .empty))) (.node 3300615462919 [7] (.node 3300615438346 [3] (.node 3300615438337 [35] (.node 3300615389209 [8] .empty .empty) .empty) (.node 3300615438355 [15] .empty .empty)) (.node 3300615462937 [8] (.node 3300615462928 [14] .empty .empty) (.node 3300816601092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk16 : LaneHints := (.node 3300816748548 [3] (.node 3300816674820 [3] (.node 3300816650250 [15] (.node 3300816650241 [7] (.node 3300816601110 [25] .empty .empty) .empty) (.node 3300816650259 [8] .empty .empty)) (.node 3300816723978 [15] (.node 3300816723969 [7] (.node 3300816674829 [6] .empty .empty) .empty) (.node 3300816723987 [8] .empty .empty))) (.node 3301017919504 [3] (.node 3300816797706 [15] (.node 3300816797697 [7] (.node 3300816748557 [6] .empty .empty) .empty) (.node 3300816797715 [8] .empty .empty)) (.node 3301017944068 [8] (.node 3301017919513 [14] .empty .empty) (.node 3301017944077 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk17 : LaneHints := .node 3300816601101 [6] residueSplitUniformBenchRoot23R086P06HintChunk15 residueSplitUniformBenchRoot23R086P06HintChunk16
private def residueSplitUniformBenchRoot23R086P06HintChunk18 : LaneHints := (.node 3301018091533 [7] (.node 3301018017805 [7] (.node 3301017993241 [14] (.node 3301017993232 [3] (.node 3301017993223 [25] .empty .empty) .empty) (.node 3301018017796 [8] .empty .empty)) (.node 3301018066969 [14] (.node 3301018066960 [3] (.node 3301018017814 [30] .empty .empty) .empty) (.node 3301018091524 [8] .empty .empty))) (.node 3301219278858 [44] (.node 3301219254288 [14] (.node 3301219254279 [8] (.node 3301018091542 [30] .empty .empty) .empty) (.node 3301219278849 [6] .empty .empty)) (.node 3301219328007 [8] (.node 3301219278867 [3] .empty .empty) (.node 3301219328016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk19 : LaneHints := (.node 3301420572673 [8] (.node 3301219401753 [25] (.node 3301219401735 [8] (.node 3301219352595 [3] (.node 3301219352586 [25] .empty .empty) .empty) (.node 3301219401744 [14] .empty .empty)) (.node 3301219426314 [44] (.node 3301219426305 [6] .empty .empty) (.node 3301219426323 [3] .empty .empty))) (.node 3301420646401 [8] (.node 3301420621837 [3] (.node 3301420621828 [30] (.node 3301420572682 [15] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty)) (.node 3301420646419 [25] (.node 3301420646410 [15] .empty .empty) (.node 3301420695556 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk20 : LaneHints := .node 3301219352577 [6] residueSplitUniformBenchRoot23R086P06HintChunk18 residueSplitUniformBenchRoot23R086P06HintChunk19
private def residueSplitUniformBenchRoot23R086P06HintChunk21 : LaneHints := .node 3301017944086 [30] residueSplitUniformBenchRoot23R086P06HintChunk17 residueSplitUniformBenchRoot23R086P06HintChunk20
private def residueSplitUniformBenchRoot23R086P06HintChunk22 : LaneHints := (.node 3301621956624 [41] (.node 3301420769293 [3] (.node 3301420720138 [15] (.node 3301420720129 [8] (.node 3301420695574 [6] .empty .empty) .empty) (.node 3301420769284 [30] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [8] (.node 3301420769302 [6] .empty .empty) .empty) (.node 3301621956615 [6] .empty .empty))) (.node 3301622030352 [41] (.node 3301622005782 [7] (.node 3301622005773 [8] (.node 3301621956633 [3] .empty .empty) .empty) (.node 3301622030343 [6] .empty .empty)) (.node 3301622079492 [25] (.node 3301622030361 [3] .empty .empty) (.node 3301622079501 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk23 : LaneHints := (.node 3301823324170 [6] (.node 3301823250442 [6] (.node 3301622104089 [3] (.node 3301622104080 [41] (.node 3301622104071 [6] .empty .empty) .empty) (.node 3301823250433 [3] .empty .empty)) (.node 3301823275033 [7] (.node 3301823275024 [14] (.node 3301823250451 [15] .empty .empty) .empty) (.node 3301823324161 [3] .empty .empty))) (.node 3301823397889 [3] (.node 3301823348752 [14] (.node 3301823348743 [25] (.node 3301823324179 [15] .empty .empty) .empty) (.node 3301823348761 [7] .empty .empty)) (.node 3301823397907 [15] (.node 3301823397898 [6] .empty .empty) (.node 3301823422480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk24 : LaneHints := .node 3301622079510 [7] residueSplitUniformBenchRoot23R086P06HintChunk22 residueSplitUniformBenchRoot23R086P06HintChunk23
private def residueSplitUniformBenchRoot23R086P06HintChunk25 : LaneHints := (.node 3302024683530 [15] (.node 3302024609811 [7] (.node 3302024609793 [35] (.node 3302024560662 [3] (.node 3302024560644 [6] .empty .empty) .empty) (.node 3302024609802 [15] .empty .empty)) (.node 3302024634390 [3] (.node 3302024634381 [25] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024683521 [35] .empty .empty))) (.node 3302024757258 [15] (.node 3302024708118 [3] (.node 3302024708100 [6] (.node 3302024683539 [7] .empty .empty) .empty) (.node 3302024757249 [35] .empty .empty)) (.node 3302225879047 [3] (.node 3302024757267 [7] .empty .empty) (.node 3302225879056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk26 : LaneHints := (.node 3302225977366 [8] (.node 3302225952784 [6] (.node 3302225903638 [8] (.node 3302225903629 [42] (.node 3302225903620 [7] .empty .empty) .empty) (.node 3302225952775 [3] .empty .empty)) (.node 3302225977348 [7] (.node 3302225952793 [14] .empty .empty) (.node 3302225977357 [42] .empty .empty))) (.node 3302226051085 [42] (.node 3302226026521 [14] (.node 3302226026512 [6] (.node 3302226026503 [3] .empty .empty) .empty) (.node 3302226051076 [7] .empty .empty)) (.node 3302427213831 [7] (.node 3302226051094 [8] .empty .empty) (.node 3302427213840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk27 : LaneHints := .node 3302225879065 [14] residueSplitUniformBenchRoot23R086P06HintChunk25 residueSplitUniformBenchRoot23R086P06HintChunk26
private def residueSplitUniformBenchRoot23R086P06HintChunk28 : LaneHints := .node 3301823422489 [7] residueSplitUniformBenchRoot23R086P06HintChunk24 residueSplitUniformBenchRoot23R086P06HintChunk27
private def residueSplitUniformBenchRoot23R086P06HintChunk29 : LaneHints := .node 3301420695565 [3] residueSplitUniformBenchRoot23R086P06HintChunk21 residueSplitUniformBenchRoot23R086P06HintChunk28
private def residueSplitUniformBenchRoot23R086P06HintChunk30 : LaneHints := .node 3300615290881 [35] residueSplitUniformBenchRoot23R086P06HintChunk14 residueSplitUniformBenchRoot23R086P06HintChunk29
private def residueSplitUniformBenchRoot23R086P06HintChunk31 : LaneHints := (.node 3302427361287 [7] (.node 3302427287568 [14] (.node 3302427238419 [15] (.node 3302427238410 [3] (.node 3302427238401 [35] .empty .empty) .empty) (.node 3302427287559 [7] .empty .empty)) (.node 3302427312138 [3] (.node 3302427312129 [35] (.node 3302427287577 [8] .empty .empty) .empty) (.node 3302427312147 [15] .empty .empty))) (.node 3302427385875 [15] (.node 3302427385857 [35] (.node 3302427361305 [8] (.node 3302427361296 [14] .empty .empty) .empty) (.node 3302427385866 [3] .empty .empty)) (.node 3302628532234 [15] (.node 3302628532225 [7] .empty .empty) (.node 3302628532243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk32 : LaneHints := (.node 3302628728836 [3] (.node 3302628655108 [3] (.node 3302628605962 [15] (.node 3302628605953 [7] (.node 3302628581389 [6] .empty .empty) .empty) (.node 3302628605971 [8] .empty .empty)) (.node 3302628679690 [15] (.node 3302628679681 [7] (.node 3302628655117 [6] .empty .empty) .empty) (.node 3302628679699 [8] .empty .empty))) (.node 3302829891606 [30] (.node 3302829891588 [8] (.node 3302628728854 [25] (.node 3302628728845 [6] .empty .empty) .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829916185 [14] (.node 3302829916176 [3] .empty .empty) (.node 3302829965316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk33 : LaneHints := .node 3302628581380 [3] residueSplitUniformBenchRoot23R086P06HintChunk31 residueSplitUniformBenchRoot23R086P06HintChunk32
private def residueSplitUniformBenchRoot23R086P06HintChunk34 : LaneHints := (.node 3303031209985 [6] (.node 3302830039044 [8] (.node 3302829989904 [3] (.node 3302829989895 [25] (.node 3302829965334 [30] .empty .empty) .empty) (.node 3302829989913 [14] .empty .empty)) (.node 3302830063632 [3] (.node 3302830039062 [30] (.node 3302830039053 [7] .empty .empty) .empty) (.node 3302830063641 [14] .empty .empty))) (.node 3303031234585 [25] (.node 3303031234567 [8] (.node 3303031210003 [3] (.node 3303031209994 [44] .empty .empty) .empty) (.node 3303031234576 [14] .empty .empty)) (.node 3303031283722 [25] (.node 3303031283713 [6] .empty .empty) (.node 3303031283731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk35 : LaneHints := (.node 3303232569345 [8] (.node 3303031382023 [8] (.node 3303031357450 [44] (.node 3303031357441 [6] (.node 3303031308304 [14] .empty .empty) .empty) (.node 3303031357459 [3] .empty .empty)) (.node 3303232520205 [3] (.node 3303232520196 [30] (.node 3303031382032 [14] .empty .empty) .empty) (.node 3303232520214 [6] .empty .empty))) (.node 3303232643073 [8] (.node 3303232593933 [3] (.node 3303232593924 [30] (.node 3303232569354 [15] .empty .empty) .empty) (.node 3303232593942 [6] .empty .empty)) (.node 3303232643091 [25] (.node 3303232643082 [15] .empty .empty) (.node 3303232667652 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk36 : LaneHints := .node 3303031308295 [8] residueSplitUniformBenchRoot23R086P06HintChunk34 residueSplitUniformBenchRoot23R086P06HintChunk35
private def residueSplitUniformBenchRoot23R086P06HintChunk37 : LaneHints := .node 3302829965325 [7] residueSplitUniformBenchRoot23R086P06HintChunk33 residueSplitUniformBenchRoot23R086P06HintChunk36
private def residueSplitUniformBenchRoot23R086P06HintChunk38 : LaneHints := (.node 3303433912327 [6] (.node 3303433838608 [41] (.node 3303232716810 [15] (.node 3303232716801 [8] (.node 3303232667670 [6] .empty .empty) .empty) (.node 3303433838599 [6] .empty .empty)) (.node 3303433863181 [8] (.node 3303433863172 [25] (.node 3303433838617 [3] .empty .empty) .empty) (.node 3303433863190 [7] .empty .empty))) (.node 3303433986055 [6] (.node 3303433936909 [8] (.node 3303433912345 [3] (.node 3303433912336 [41] .empty .empty) .empty) (.node 3303433936918 [7] .empty .empty)) (.node 3303433986073 [3] (.node 3303433986064 [41] .empty .empty) (.node 3303434010637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk39 : LaneHints := (.node 3303635271690 [6] (.node 3303635197971 [15] (.node 3303635197953 [3] (.node 3303635173401 [7] (.node 3303635173392 [14] .empty .empty) .empty) (.node 3303635197962 [6] .empty .empty)) (.node 3303635247129 [7] (.node 3303635247120 [14] (.node 3303635247111 [25] .empty .empty) .empty) (.node 3303635271681 [3] .empty .empty))) (.node 3303635345418 [6] (.node 3303635320857 [7] (.node 3303635320848 [14] (.node 3303635271699 [15] .empty .empty) .empty) (.node 3303635345409 [3] .empty .empty)) (.node 3303836491777 [35] (.node 3303635345427 [15] .empty .empty) (.node 3303836491786 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk40 : LaneHints := .node 3303434010646 [7] residueSplitUniformBenchRoot23R086P06HintChunk38 residueSplitUniformBenchRoot23R086P06HintChunk39
private def residueSplitUniformBenchRoot23R086P06HintChunk41 : LaneHints := (.node 3303836639242 [15] (.node 3303836565523 [7] (.node 3303836565505 [35] (.node 3303836540950 [3] (.node 3303836540932 [6] .empty .empty) .empty) (.node 3303836565514 [15] .empty .empty)) (.node 3303836614678 [3] (.node 3303836614669 [25] (.node 3303836614660 [6] .empty .empty) .empty) (.node 3303836639233 [35] .empty .empty))) (.node 3304037851149 [42] (.node 3303836688406 [3] (.node 3303836688388 [6] (.node 3303836639251 [7] .empty .empty) .empty) (.node 3304037851140 [7] .empty .empty)) (.node 3304037875719 [3] (.node 3304037851158 [8] .empty .empty) (.node 3304037875728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk42 : LaneHints := (.node 3304037998614 [8] (.node 3304037949456 [6] (.node 3304037924886 [8] (.node 3304037924877 [42] (.node 3304037924868 [7] .empty .empty) .empty) (.node 3304037949447 [3] .empty .empty)) (.node 3304037998596 [7] (.node 3304037949465 [14] .empty .empty) (.node 3304037998605 [42] .empty .empty))) (.node 4400328302641 [0] (.node 3304038023193 [14] (.node 3304038023184 [6] (.node 3304038023175 [3] .empty .empty) .empty) (.node 4400328302614 [32] .empty .empty)) (.node 4400328376342 [31] (.node 4400328302668 [1] .empty .empty) (.node 4400328376369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk43 : LaneHints := .node 3304037875737 [14] residueSplitUniformBenchRoot23R086P06HintChunk41 residueSplitUniformBenchRoot23R086P06HintChunk42
private def residueSplitUniformBenchRoot23R086P06HintChunk44 : LaneHints := .node 3303836491795 [7] residueSplitUniformBenchRoot23R086P06HintChunk40 residueSplitUniformBenchRoot23R086P06HintChunk43
private def residueSplitUniformBenchRoot23R086P06HintChunk45 : LaneHints := .node 3303232667661 [3] residueSplitUniformBenchRoot23R086P06HintChunk37 residueSplitUniformBenchRoot23R086P06HintChunk44
private def residueSplitUniformBenchRoot23R086P06HintChunk46 : LaneHints := (.node 4400328818710 [31] (.node 4400328597553 [0] (.node 4400328523852 [1] (.node 4400328523825 [0] (.node 4400328523798 [32] .empty .empty) .empty) (.node 4400328597526 [31] .empty .empty)) (.node 4400328745009 [0] (.node 4400328744982 [32] (.node 4400328597580 [1] .empty .empty) .empty) (.node 4400328745036 [1] .empty .empty))) (.node 4400529547325 [4] (.node 4400529547271 [0] (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) .empty) (.node 4400529547298 [1] .empty .empty)) (.node 4400529694754 [0] (.node 4400529694727 [5] .empty .empty) (.node 4400529694781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk47 : LaneHints := (.node 4400530137122 [0] (.node 4400529915965 [1] (.node 4400529915911 [5] (.node 4400529768509 [4] (.node 4400529768482 [1] .empty .empty) .empty) (.node 4400529915938 [0] .empty .empty)) (.node 4400529989693 [4] (.node 4400529989666 [1] (.node 4400529989639 [0] .empty .empty) .empty) (.node 4400530137095 [5] .empty .empty))) (.node 4400730955801 [2] (.node 4400730882100 [2] (.node 4400730882073 [4] (.node 4400530137149 [1] .empty .empty) .empty) (.node 4400730882127 [5] .empty .empty)) (.node 4400730955855 [4] (.node 4400730955828 [5] .empty .empty) (.node 4400731103257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk48 : LaneHints := .node 4400529768455 [0] residueSplitUniformBenchRoot23R086P06HintChunk46 residueSplitUniformBenchRoot23R086P06HintChunk47
private def residueSplitUniformBenchRoot23R086P06HintChunk49 : LaneHints := (.node 4400731398223 [4] (.node 4400731324441 [4] (.node 4400731177012 [5] (.node 4400731176985 [2] (.node 4400731103311 [5] .empty .empty) .empty) (.node 4400731177039 [4] .empty .empty)) (.node 4400731398169 [2] (.node 4400731324495 [5] (.node 4400731324468 [2] .empty .empty) .empty) (.node 4400731398196 [5] .empty .empty))) (.node 4400932347950 [17] (.node 4400932200521 [17] (.node 4400932200494 [11] (.node 4400932200467 [10] .empty .empty) .empty) (.node 4400932347923 [11] .empty .empty)) (.node 4400932421651 [10] (.node 4400932347977 [10] .empty .empty) (.node 4400932421678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk50 : LaneHints := (.node 4400932790345 [10] (.node 4400932642862 [11] (.node 4400932569161 [10] (.node 4400932569134 [17] (.node 4400932569107 [11] .empty .empty) .empty) (.node 4400932642835 [10] .empty .empty)) (.node 4400932790291 [11] (.node 4400932642889 [17] .empty .empty) (.node 4400932790318 [17] .empty .empty))) (.node 4401133633567 [22] (.node 4401133559866 [2] (.node 4401133559839 [23] (.node 4401133559812 [12] .empty .empty) .empty) (.node 4401133633540 [2] .empty .empty)) (.node 4401133780996 [12] (.node 4401133633594 [12] .empty .empty) (.node 4401133781023 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk51 : LaneHints := .node 4400932421705 [17] residueSplitUniformBenchRoot23R086P06HintChunk49 residueSplitUniformBenchRoot23R086P06HintChunk50
private def residueSplitUniformBenchRoot23R086P06HintChunk52 : LaneHints := .node 4400731103284 [2] residueSplitUniformBenchRoot23R086P06HintChunk48 residueSplitUniformBenchRoot23R086P06HintChunk51
private def residueSplitUniformBenchRoot23R086P06HintChunk53 : LaneHints := (.node 4401334902791 [2] (.node 4401134002207 [23] (.node 4401133854778 [12] (.node 4401133854751 [22] (.node 4401133854724 [2] .empty .empty) .empty) (.node 4401134002180 [12] .empty .empty)) (.node 4401134075935 [22] (.node 4401134075908 [2] (.node 4401134002234 [2] .empty .empty) .empty) (.node 4401134075962 [12] .empty .empty))) (.node 4401335050301 [2] (.node 4401335050247 [9] (.node 4401334902845 [16] (.node 4401334902818 [9] .empty .empty) .empty) (.node 4401335050274 [16] .empty .empty)) (.node 4401335124002 [9] (.node 4401335123975 [2] .empty .empty) (.node 4401335124029 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk54 : LaneHints := (.node 4401536188456 [13] (.node 4401335345213 [16] (.node 4401335345159 [2] (.node 4401335271485 [2] (.node 4401335271458 [16] .empty .empty) .empty) (.node 4401335345186 [9] .empty .empty)) (.node 4401335492669 [2] (.node 4401335492642 [16] (.node 4401335492615 [9] .empty .empty) .empty) (.node 4401536188429 [1] .empty .empty))) (.node 4401536409613 [1] (.node 4401536335912 [13] (.node 4401536335885 [1] (.node 4401536188483 [0] .empty .empty) .empty) (.node 4401536335939 [0] .empty .empty)) (.node 4401536409667 [0] (.node 4401536409640 [13] .empty .empty) (.node 4401536557069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk55 : LaneHints := .node 4401335271431 [9] residueSplitUniformBenchRoot23R086P06HintChunk53 residueSplitUniformBenchRoot23R086P06HintChunk54
private def residueSplitUniformBenchRoot23R086P06HintChunk56 : LaneHints := (.node 4402140209228 [0] (.node 4401536778253 [1] (.node 4401536630824 [13] (.node 4401536630797 [1] (.node 4401536557123 [0] .empty .empty) .empty) (.node 4401536630851 [0] .empty .empty)) (.node 4402140209174 [1] (.node 4401536778307 [0] (.node 4401536778280 [13] .empty .empty) .empty) (.node 4402140209201 [13] .empty .empty))) (.node 4402140430385 [13] (.node 4402140282956 [0] (.node 4402140282929 [31] (.node 4402140282902 [1] .empty .empty) .empty) (.node 4402140430358 [1] .empty .empty)) (.node 4402140504086 [1] (.node 4402140430412 [0] .empty .empty) (.node 4402140504113 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk57 : LaneHints := (.node 4402341543997 [0] (.node 4402140725297 [31] (.node 4402140651596 [0] (.node 4402140651569 [13] (.node 4402140651542 [1] .empty .empty) .empty) (.node 4402140725270 [1] .empty .empty)) (.node 4402341543943 [1] (.node 4402140725324 [0] .empty .empty) (.node 4402341543970 [4] .empty .empty))) (.node 4402341765154 [4] (.node 4402341691453 [1] (.node 4402341691426 [0] (.node 4402341691399 [36] .empty .empty) .empty) (.node 4402341765127 [1] .empty .empty)) (.node 4402341912583 [36] (.node 4402341765181 [0] .empty .empty) (.node 4402341912610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk58 : LaneHints := .node 4402140504140 [0] residueSplitUniformBenchRoot23R086P06HintChunk56 residueSplitUniformBenchRoot23R086P06HintChunk57
private def residueSplitUniformBenchRoot23R086P06HintChunk59 : LaneHints := .node 4401536557096 [13] residueSplitUniformBenchRoot23R086P06HintChunk55 residueSplitUniformBenchRoot23R086P06HintChunk58
private def residueSplitUniformBenchRoot23R086P06HintChunk60 : LaneHints := .node 4401133781050 [2] residueSplitUniformBenchRoot23R086P06HintChunk52 residueSplitUniformBenchRoot23R086P06HintChunk59
private def residueSplitUniformBenchRoot23R086P06HintChunk61 : LaneHints := .node 4400328376396 [1] residueSplitUniformBenchRoot23R086P06HintChunk45 residueSplitUniformBenchRoot23R086P06HintChunk60
private def residueSplitUniformBenchRoot23R086P06HintChunk62 : LaneHints := .node 3302427213849 [8] residueSplitUniformBenchRoot23R086P06HintChunk30 residueSplitUniformBenchRoot23R086P06HintChunk61
private def residueSplitUniformBenchRoot23R086P06HintChunk63 : LaneHints := (.node 4402543009817 [4] (.node 4402342133794 [0] (.node 4402341986365 [0] (.node 4402341986338 [4] (.node 4402341986311 [1] .empty .empty) .empty) (.node 4402342133767 [40] .empty .empty)) (.node 4402542936116 [5] (.node 4402542936089 [21] (.node 4402342133821 [1] .empty .empty) .empty) (.node 4402542936143 [4] .empty .empty))) (.node 4402543157327 [4] (.node 4402543157273 [21] (.node 4402543009871 [5] (.node 4402543009844 [37] .empty .empty) .empty) (.node 4402543157300 [5] .empty .empty)) (.node 4402543231028 [37] (.node 4402543231001 [4] .empty .empty) (.node 4402543231055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk64 : LaneHints := (.node 4402744344622 [11] (.node 4402543452239 [5] (.node 4402543452185 [4] (.node 4402543378511 [4] (.node 4402543378484 [5] .empty .empty) .empty) (.node 4402543452212 [40] .empty .empty)) (.node 4402744197193 [10] (.node 4402744197166 [2] (.node 4402744197139 [11] .empty .empty) .empty) (.node 4402744344595 [10] .empty .empty))) (.node 4402744565779 [10] (.node 4402744418350 [2] (.node 4402744418323 [11] (.node 4402744344649 [17] .empty .empty) .empty) (.node 4402744418377 [10] .empty .empty)) (.node 4402744565833 [17] (.node 4402744565806 [11] .empty .empty) (.node 4402744639507 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk65 : LaneHints := .node 4402543378457 [21] residueSplitUniformBenchRoot23R086P06HintChunk63 residueSplitUniformBenchRoot23R086P06HintChunk64
private def residueSplitUniformBenchRoot23R086P06HintChunk66 : LaneHints := (.node 4402945638458 [34] (.node 4402945564676 [12] (.node 4402744786990 [11] (.node 4402744786963 [10] (.node 4402744639561 [10] .empty .empty) .empty) (.node 4402744787017 [17] .empty .empty)) (.node 4402945638404 [2] (.node 4402945564730 [22] (.node 4402945564703 [2] .empty .empty) .empty) (.node 4402945638431 [12] .empty .empty))) (.node 4402945859615 [12] (.node 4402945785914 [22] (.node 4402945785887 [2] (.node 4402945785860 [12] .empty .empty) .empty) (.node 4402945859588 [2] .empty .empty)) (.node 4402946007044 [12] (.node 4402945859642 [34] .empty .empty) (.node 4402946007071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk67 : LaneHints := (.node 4403147022343 [9] (.node 4403146801186 [16] (.node 4402946080826 [34] (.node 4402946080799 [12] (.node 4402946080772 [2] .empty .empty) .empty) (.node 4403146801159 [9] .empty .empty)) (.node 4403146948642 [9] (.node 4403146948615 [40] (.node 4403146801213 [26] .empty .empty) .empty) (.node 4403146948669 [16] .empty .empty))) (.node 4403147169853 [16] (.node 4403147169799 [26] (.node 4403147022397 [26] (.node 4403147022370 [16] .empty .empty) .empty) (.node 4403147169826 [9] .empty .empty)) (.node 4403147243554 [16] (.node 4403147243527 [9] .empty .empty) (.node 4403147243581 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk68 : LaneHints := .node 4402946007098 [22] residueSplitUniformBenchRoot23R086P06HintChunk66 residueSplitUniformBenchRoot23R086P06HintChunk67
private def residueSplitUniformBenchRoot23R086P06HintChunk69 : LaneHints := .node 4402744639534 [2] residueSplitUniformBenchRoot23R086P06HintChunk65 residueSplitUniformBenchRoot23R086P06HintChunk68
private def residueSplitUniformBenchRoot23R086P06HintChunk70 : LaneHints := (.node 4403348389928 [1] (.node 4403348168771 [13] (.node 4403348168717 [0] (.node 4403147391037 [16] (.node 4403147391010 [9] .empty .empty) .empty) (.node 4403348168744 [1] .empty .empty)) (.node 4403348316227 [23] (.node 4403348316200 [1] (.node 4403348316173 [0] .empty .empty) .empty) (.node 4403348389901 [0] .empty .empty))) (.node 4403348611085 [0] (.node 4403348537384 [1] (.node 4403348537357 [0] (.node 4403348389955 [13] .empty .empty) .empty) (.node 4403348537411 [23] .empty .empty)) (.node 4403348611139 [13] (.node 4403348611112 [1] .empty .empty) (.node 4403348758541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk71 : LaneHints := (.node 4403952402508 [13] (.node 4403952254998 [0] (.node 4403952181297 [1] (.node 4403952181270 [0] (.node 4403348758595 [23] .empty .empty) .empty) (.node 4403952181324 [13] .empty .empty)) (.node 4403952402454 [0] (.node 4403952255052 [32] (.node 4403952255025 [1] .empty .empty) .empty) (.node 4403952402481 [1] .empty .empty))) (.node 4403952623665 [1] (.node 4403952476236 [32] (.node 4403952476209 [1] (.node 4403952476182 [0] .empty .empty) .empty) (.node 4403952623638 [0] .empty .empty)) (.node 4403952697366 [0] (.node 4403952623692 [13] .empty .empty) (.node 4403952697393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk72 : LaneHints := .node 4403348758568 [1] residueSplitUniformBenchRoot23R086P06HintChunk70 residueSplitUniformBenchRoot23R086P06HintChunk71
private def residueSplitUniformBenchRoot23R086P06HintChunk73 : LaneHints := (.node 4404153794567 [0] (.node 4404153573410 [1] (.node 4404153425981 [0] (.node 4404153425954 [5] (.node 4404153425927 [1] .empty .empty) .empty) (.node 4404153573383 [0] .empty .empty)) (.node 4404153647138 [5] (.node 4404153647111 [1] (.node 4404153573437 [36] .empty .empty) .empty) (.node 4404153647165 [0] .empty .empty))) (.node 4404153868349 [0] (.node 4404153868295 [1] (.node 4404153794621 [36] (.node 4404153794594 [1] .empty .empty) .empty) (.node 4404153868322 [5] .empty .empty)) (.node 4404154015778 [1] (.node 4404154015751 [0] .empty .empty) (.node 4404154015805 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk74 : LaneHints := (.node 4404355055641 [37] (.node 4404354834511 [4] (.node 4404354834457 [37] (.node 4404354760783 [5] (.node 4404354760756 [21] .empty .empty) .empty) (.node 4404354834484 [5] .empty .empty)) (.node 4404354981940 [21] (.node 4404354981913 [4] .empty .empty) (.node 4404354981967 [5] .empty .empty))) (.node 4404355203151 [5] (.node 4404355203097 [4] (.node 4404355055695 [4] (.node 4404355055668 [5] .empty .empty) .empty) (.node 4404355203124 [21] .empty .empty)) (.node 4404355276852 [5] (.node 4404355276825 [37] .empty .empty) (.node 4404355276879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk75 : LaneHints := .node 4404354760729 [4] residueSplitUniformBenchRoot23R086P06HintChunk73 residueSplitUniformBenchRoot23R086P06HintChunk74
private def residueSplitUniformBenchRoot23R086P06HintChunk76 : LaneHints := .node 4403952697420 [32] residueSplitUniformBenchRoot23R086P06HintChunk72 residueSplitUniformBenchRoot23R086P06HintChunk75
private def residueSplitUniformBenchRoot23R086P06HintChunk77 : LaneHints := .node 4403147390983 [26] residueSplitUniformBenchRoot23R086P06HintChunk69 residueSplitUniformBenchRoot23R086P06HintChunk76
private def residueSplitUniformBenchRoot23R086P06HintChunk78 : LaneHints := (.node 4404556447790 [17] (.node 4404556226633 [10] (.node 4404556226579 [11] (.node 4404556079177 [2] (.node 4404556079150 [11] .empty .empty) .empty) (.node 4404556226606 [17] .empty .empty)) (.node 4404556300361 [2] (.node 4404556300334 [11] (.node 4404556300307 [10] .empty .empty) .empty) (.node 4404556447763 [11] .empty .empty))) (.node 4404556668947 [11] (.node 4404556521518 [11] (.node 4404556521491 [10] (.node 4404556447817 [10] .empty .empty) .empty) (.node 4404556521545 [2] .empty .empty)) (.node 4404556669001 [10] (.node 4404556668974 [17] .empty .empty) (.node 4404757438468 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk79 : LaneHints := (.node 4404757733434 [2] (.node 4404757659652 [34] (.node 4404757512223 [12] (.node 4404757512196 [22] (.node 4404757438522 [12] .empty .empty) .empty) (.node 4404757512250 [2] .empty .empty)) (.node 4404757733380 [22] (.node 4404757659706 [12] (.node 4404757659679 [2] .empty .empty) .empty) (.node 4404757733407 [12] .empty .empty))) (.node 4404757954591 [12] (.node 4404757880890 [12] (.node 4404757880863 [2] (.node 4404757880836 [34] .empty .empty) .empty) (.node 4404757954564 [22] .empty .empty)) (.node 4404958781447 [26] (.node 4404757954618 [2] .empty .empty) (.node 4404958781474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk80 : LaneHints := .node 4404757438495 [2] residueSplitUniformBenchRoot23R086P06HintChunk78 residueSplitUniformBenchRoot23R086P06HintChunk79
private def residueSplitUniformBenchRoot23R086P06HintChunk81 : LaneHints := (.node 4404959223815 [26] (.node 4404959002658 [9] (.node 4404958928957 [21] (.node 4404958928930 [2] (.node 4404958928903 [9] .empty .empty) .empty) (.node 4404959002631 [40] .empty .empty)) (.node 4404959150114 [2] (.node 4404959150087 [9] (.node 4404959002685 [2] .empty .empty) .empty) (.node 4404959150141 [21] .empty .empty))) (.node 4404959371325 [21] (.node 4404959371271 [9] (.node 4404959223869 [2] (.node 4404959223842 [9] .empty .empty) .empty) (.node 4404959371298 [2] .empty .empty)) (.node 4405160067112 [0] (.node 4405160067085 [13] .empty .empty) (.node 4405160067139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk82 : LaneHints := (.node 4405160509453 [13] (.node 4405160288323 [1] (.node 4405160288269 [13] (.node 4405160214595 [1] (.node 4405160214568 [0] .empty .empty) .empty) (.node 4405160288296 [0] .empty .empty)) (.node 4405160435752 [0] (.node 4405160435725 [23] .empty .empty) (.node 4405160435779 [1] .empty .empty))) (.node 4405160656963 [1] (.node 4405160656909 [23] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty) (.node 4405160656936 [0] .empty .empty)) (.node 4405764087857 [0] (.node 4405764087830 [31] .empty .empty) (.node 4405764087884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk83 : LaneHints := .node 4405160214541 [23] residueSplitUniformBenchRoot23R086P06HintChunk81 residueSplitUniformBenchRoot23R086P06HintChunk82
private def residueSplitUniformBenchRoot23R086P06HintChunk84 : LaneHints := .node 4404958781501 [2] residueSplitUniformBenchRoot23R086P06HintChunk80 residueSplitUniformBenchRoot23R086P06HintChunk83
private def residueSplitUniformBenchRoot23R086P06HintChunk85 : LaneHints := (.node 4405764530225 [0] (.node 4405764309068 [1] (.node 4405764309014 [31] (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty) (.node 4405764309041 [0] .empty .empty)) (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [32] .empty .empty) .empty) (.node 4405764530198 [31] .empty .empty))) (.node 4405965422599 [5] (.node 4405764603953 [0] (.node 4405764603926 [32] (.node 4405764530252 [1] .empty .empty) .empty) (.node 4405764603980 [1] .empty .empty)) (.node 4405965422653 [1] (.node 4405965422626 [0] .empty .empty) (.node 4405965570055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk86 : LaneHints := (.node 4405965865021 [1] (.node 4405965791239 [0] (.node 4405965643810 [0] (.node 4405965643783 [5] (.node 4405965570109 [4] .empty .empty) .empty) (.node 4405965643837 [1] .empty .empty)) (.node 4405965864967 [5] (.node 4405965791293 [4] (.node 4405965791266 [1] .empty .empty) .empty) (.node 4405965864994 [0] .empty .empty))) (.node 4406166814772 [5] (.node 4405966012477 [4] (.node 4405966012450 [1] (.node 4405966012423 [0] .empty .empty) .empty) (.node 4406166814745 [2] .empty .empty)) (.node 4406166888473 [4] (.node 4406166814799 [4] .empty .empty) (.node 4406166888500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk87 : LaneHints := .node 4405965570082 [1] residueSplitUniformBenchRoot23R086P06HintChunk85 residueSplitUniformBenchRoot23R086P06HintChunk86
private def residueSplitUniformBenchRoot23R086P06HintChunk88 : LaneHints := (.node 4406167330841 [4] (.node 4406167109684 [2] (.node 4406167035983 [4] (.node 4406167035956 [5] (.node 4406167035929 [2] .empty .empty) .empty) (.node 4406167109657 [4] .empty .empty)) (.node 4406167257140 [5] (.node 4406167257113 [2] (.node 4406167109711 [5] .empty .empty) .empty) (.node 4406167257167 [4] .empty .empty))) (.node 4406368075849 [10] (.node 4406368075795 [11] (.node 4406167330895 [5] (.node 4406167330868 [2] .empty .empty) .empty) (.node 4406368075822 [17] .empty .empty)) (.node 4406368223278 [11] (.node 4406368223251 [10] .empty .empty) (.node 4406368223305 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk89 : LaneHints := (.node 4406368665619 [10] (.node 4406368444489 [17] (.node 4406368444435 [10] (.node 4406368297033 [10] (.node 4406368297006 [17] .empty .empty) .empty) (.node 4406368444462 [11] .empty .empty)) (.node 4406368518190 [17] (.node 4406368518163 [11] .empty .empty) (.node 4406368518217 [10] .empty .empty))) (.node 4406569443386 [12] (.node 4406569443332 [2] (.node 4406368665673 [17] (.node 4406368665646 [11] .empty .empty) .empty) (.node 4406569443359 [22] .empty .empty)) (.node 4406569517087 [23] (.node 4406569517060 [12] .empty .empty) (.node 4406569517114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk90 : LaneHints := .node 4406368296979 [11] residueSplitUniformBenchRoot23R086P06HintChunk88 residueSplitUniformBenchRoot23R086P06HintChunk89
private def residueSplitUniformBenchRoot23R086P06HintChunk91 : LaneHints := .node 4406166888527 [5] residueSplitUniformBenchRoot23R086P06HintChunk87 residueSplitUniformBenchRoot23R086P06HintChunk90
private def residueSplitUniformBenchRoot23R086P06HintChunk92 : LaneHints := .node 4405764161558 [32] residueSplitUniformBenchRoot23R086P06HintChunk84 residueSplitUniformBenchRoot23R086P06HintChunk91
private def residueSplitUniformBenchRoot23R086P06HintChunk93 : LaneHints := .node 4404556079123 [10] residueSplitUniformBenchRoot23R086P06HintChunk77 residueSplitUniformBenchRoot23R086P06HintChunk92
private def residueSplitUniformBenchRoot23R086P06HintChunk94 : LaneHints := (.node 4406569959455 [23] (.node 4406569738298 [2] (.node 4406569738244 [12] (.node 4406569664570 [12] (.node 4406569664543 [22] .empty .empty) .empty) (.node 4406569738271 [23] .empty .empty)) (.node 4406569885754 [12] (.node 4406569885727 [22] (.node 4406569885700 [2] .empty .empty) .empty) (.node 4406569959428 [12] .empty .empty))) (.node 4406770827271 [2] (.node 4406770679842 [16] (.node 4406770679815 [9] (.node 4406569959482 [2] .empty .empty) .empty) (.node 4406770679869 [2] .empty .empty)) (.node 4406770827325 [16] (.node 4406770827298 [9] .empty .empty) (.node 4406770900999 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk95 : LaneHints := (.node 4406771269693 [16] (.node 4406771122183 [9] (.node 4406771048482 [9] (.node 4406771048455 [2] (.node 4406770901053 [2] .empty .empty) .empty) (.node 4406771048509 [16] .empty .empty)) (.node 4406771269639 [2] (.node 4406771122237 [2] (.node 4406771122210 [16] .empty .empty) .empty) (.node 4406771269666 [9] .empty .empty))) (.node 4406972194856 [13] (.node 4406972047427 [0] (.node 4406972047400 [13] (.node 4406972047373 [1] .empty .empty) .empty) (.node 4406972194829 [1] .empty .empty)) (.node 4406972268557 [1] (.node 4406972194883 [0] .empty .empty) (.node 4406972268584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk96 : LaneHints := .node 4406770901026 [16] residueSplitUniformBenchRoot23R086P06HintChunk94 residueSplitUniformBenchRoot23R086P06HintChunk95
private def residueSplitUniformBenchRoot23R086P06HintChunk97 : LaneHints := (.node 4407576059926 [1] (.node 4406972489768 [13] (.node 4406972416067 [0] (.node 4406972416040 [13] (.node 4406972416013 [1] .empty .empty) .empty) (.node 4406972489741 [1] .empty .empty)) (.node 4406972637224 [13] (.node 4406972637197 [1] (.node 4406972489795 [0] .empty .empty) .empty) (.node 4406972637251 [0] .empty .empty))) (.node 4407576133708 [0] (.node 4407576133654 [1] (.node 4407576059980 [0] (.node 4407576059953 [31] .empty .empty) .empty) (.node 4407576133681 [13] .empty .empty)) (.node 4407576281137 [31] (.node 4407576281110 [1] .empty .empty) (.node 4407576281164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk98 : LaneHints := (.node 4407777304583 [40] (.node 4407576502348 [0] (.node 4407576502294 [1] (.node 4407576354892 [0] (.node 4407576354865 [13] .empty .empty) .empty) (.node 4407576502321 [31] .empty .empty)) (.node 4407576576049 [13] (.node 4407576576022 [1] .empty .empty) (.node 4407576576076 [0] .empty .empty))) (.node 4407777452093 [0] (.node 4407777452039 [1] (.node 4407777304637 [1] (.node 4407777304610 [0] .empty .empty) .empty) (.node 4407777452066 [4] .empty .empty)) (.node 4407777525794 [0] (.node 4407777525767 [36] .empty .empty) (.node 4407777525821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk99 : LaneHints := .node 4407576354838 [1] residueSplitUniformBenchRoot23R086P06HintChunk97 residueSplitUniformBenchRoot23R086P06HintChunk98
private def residueSplitUniformBenchRoot23R086P06HintChunk100 : LaneHints := .node 4406972268611 [0] residueSplitUniformBenchRoot23R086P06HintChunk96 residueSplitUniformBenchRoot23R086P06HintChunk99
private def residueSplitUniformBenchRoot23R086P06HintChunk101 : LaneHints := (.node 4407978639412 [40] (.node 4407777747005 [1] (.node 4407777746951 [36] (.node 4407777673277 [0] (.node 4407777673250 [4] .empty .empty) .empty) (.node 4407777746978 [0] .empty .empty)) (.node 4407777894461 [0] (.node 4407777894434 [4] (.node 4407777894407 [1] .empty .empty) .empty) (.node 4407978639385 [4] .empty .empty))) (.node 4407978860569 [4] (.node 4407978713140 [5] (.node 4407978713113 [21] (.node 4407978639439 [5] .empty .empty) .empty) (.node 4407978713167 [4] .empty .empty)) (.node 4407978860623 [5] (.node 4407978860596 [37] .empty .empty) (.node 4407978934297 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk102 : LaneHints := (.node 4408179957833 [17] (.node 4407979155481 [21] (.node 4407979081780 [37] (.node 4407979081753 [4] (.node 4407978934351 [4] .empty .empty) .empty) (.node 4407979081807 [5] .empty .empty)) (.node 4408179957779 [10] (.node 4407979155535 [4] (.node 4407979155508 [5] .empty .empty) .empty) (.node 4408179957806 [11] .empty .empty))) (.node 4408180178990 [11] (.node 4408180105289 [10] (.node 4408180105262 [2] (.node 4408180105235 [11] .empty .empty) .empty) (.node 4408180178963 [10] .empty .empty)) (.node 4408180326419 [11] (.node 4408180179017 [17] .empty .empty) (.node 4408180326446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk103 : LaneHints := .node 4407978934324 [5] residueSplitUniformBenchRoot23R086P06HintChunk101 residueSplitUniformBenchRoot23R086P06HintChunk102
private def residueSplitUniformBenchRoot23R086P06HintChunk104 : LaneHints := (.node 4408381390852 [12] (.node 4408180547630 [2] (.node 4408180400201 [17] (.node 4408180400174 [11] (.node 4408180400147 [10] .empty .empty) .empty) (.node 4408180547603 [11] .empty .empty)) (.node 4408381317151 [12] (.node 4408381317124 [2] (.node 4408180547657 [10] .empty .empty) .empty) (.node 4408381317178 [34] .empty .empty))) (.node 4408381538362 [34] (.node 4408381538308 [2] (.node 4408381390906 [22] (.node 4408381390879 [2] .empty .empty) .empty) (.node 4408381538335 [12] .empty .empty)) (.node 4408381612063 [2] (.node 4408381612036 [12] .empty .empty) (.node 4408381612090 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk105 : LaneHints := (.node 4408582807559 [9] (.node 4408381833274 [22] (.node 4408381833220 [12] (.node 4408381759546 [34] (.node 4408381759519 [12] .empty .empty) .empty) (.node 4408381833247 [2] .empty .empty)) (.node 4408582660130 [9] (.node 4408582660103 [26] .empty .empty) (.node 4408582660157 [16] .empty .empty))) (.node 4408582881341 [16] (.node 4408582881287 [26] (.node 4408582807613 [26] (.node 4408582807586 [16] .empty .empty) .empty) (.node 4408582881314 [9] .empty .empty)) (.node 4408583028770 [16] (.node 4408583028743 [9] .empty .empty) (.node 4408583028797 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk106 : LaneHints := .node 4408381759492 [2] residueSplitUniformBenchRoot23R086P06HintChunk104 residueSplitUniformBenchRoot23R086P06HintChunk105
private def residueSplitUniformBenchRoot23R086P06HintChunk107 : LaneHints := .node 4408180326473 [10] residueSplitUniformBenchRoot23R086P06HintChunk103 residueSplitUniformBenchRoot23R086P06HintChunk106
private def residueSplitUniformBenchRoot23R086P06HintChunk108 : LaneHints := .node 4407777673223 [1] residueSplitUniformBenchRoot23R086P06HintChunk100 residueSplitUniformBenchRoot23R086P06HintChunk107
private def residueSplitUniformBenchRoot23R086P06HintChunk109 : LaneHints := (.node 4408784093224 [1] (.node 4408583249981 [26] (.node 4408583249927 [9] (.node 4408583102525 [16] (.node 4408583102498 [9] .empty .empty) .empty) (.node 4408583249954 [16] .empty .empty)) (.node 4408783945795 [23] (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty) (.node 4408784093197 [0] .empty .empty))) (.node 4408784314381 [0] (.node 4408784166952 [1] (.node 4408784166925 [0] (.node 4408784093251 [13] .empty .empty) .empty) (.node 4408784166979 [23] .empty .empty)) (.node 4408784314435 [13] (.node 4408784314408 [1] .empty .empty) (.node 4408784388109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk110 : LaneHints := (.node 4409388040268 [13] (.node 4409387966486 [0] (.node 4408784535592 [1] (.node 4408784535565 [0] (.node 4408784388163 [23] .empty .empty) .empty) (.node 4408784535619 [13] .empty .empty)) (.node 4409388040214 [0] (.node 4409387966540 [32] (.node 4409387966513 [1] .empty .empty) .empty) (.node 4409388040241 [1] .empty .empty))) (.node 4409388261425 [1] (.node 4409388187724 [32] (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) .empty) (.node 4409388261398 [0] .empty .empty)) (.node 4409388408854 [0] (.node 4409388261452 [13] .empty .empty) (.node 4409388408881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk111 : LaneHints := .node 4408784388136 [1] residueSplitUniformBenchRoot23R086P06HintChunk109 residueSplitUniformBenchRoot23R086P06HintChunk110
private def residueSplitUniformBenchRoot23R086P06HintChunk112 : LaneHints := (.node 4409589522439 [0] (.node 4409589301282 [1] (.node 4409388482636 [13] (.node 4409388482609 [1] (.node 4409388482582 [0] .empty .empty) .empty) (.node 4409589301255 [0] .empty .empty)) (.node 4409589448738 [5] (.node 4409589448711 [1] (.node 4409589301309 [36] .empty .empty) .empty) (.node 4409589448765 [0] .empty .empty))) (.node 4409589669949 [0] (.node 4409589669895 [1] (.node 4409589522493 [36] (.node 4409589522466 [1] .empty .empty) .empty) (.node 4409589669922 [5] .empty .empty)) (.node 4409589743650 [1] (.node 4409589743623 [0] .empty .empty) (.node 4409589743677 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk113 : LaneHints := (.node 4409790914585 [37] (.node 4409790693455 [4] (.node 4409790693401 [37] (.node 4409589891133 [0] (.node 4409589891106 [5] .empty .empty) .empty) (.node 4409790693428 [5] .empty .empty)) (.node 4409790767156 [21] (.node 4409790767129 [4] .empty .empty) (.node 4409790767183 [5] .empty .empty))) (.node 4409790988367 [5] (.node 4409790988313 [4] (.node 4409790914639 [4] (.node 4409790914612 [5] .empty .empty) .empty) (.node 4409790988340 [21] .empty .empty)) (.node 4409791135796 [5] (.node 4409791135769 [37] .empty .empty) (.node 4409791135823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk114 : LaneHints := .node 4409589891079 [1] residueSplitUniformBenchRoot23R086P06HintChunk112 residueSplitUniformBenchRoot23R086P06HintChunk113
private def residueSplitUniformBenchRoot23R086P06HintChunk115 : LaneHints := .node 4409388408908 [32] residueSplitUniformBenchRoot23R086P06HintChunk111 residueSplitUniformBenchRoot23R086P06HintChunk114
private def residueSplitUniformBenchRoot23R086P06HintChunk116 : LaneHints := (.node 4409992175662 [17] (.node 4409991954505 [10] (.node 4409991954451 [11] (.node 4409791209551 [5] (.node 4409791209524 [21] .empty .empty) .empty) (.node 4409991954478 [17] .empty .empty)) (.node 4409992101961 [2] (.node 4409992101934 [11] (.node 4409992101907 [10] .empty .empty) .empty) (.node 4409992175635 [11] .empty .empty))) (.node 4409992396819 [11] (.node 4409992323118 [11] (.node 4409992323091 [10] (.node 4409992175689 [10] .empty .empty) .empty) (.node 4409992323145 [2] .empty .empty)) (.node 4409992396873 [10] (.node 4409992396846 [17] .empty .empty) (.node 4409992544275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk117 : LaneHints := (.node 4410193543226 [2] (.node 4410193395716 [34] (.node 4410193322015 [12] (.node 4410193321988 [22] (.node 4409992544329 [2] .empty .empty) .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193543172 [22] (.node 4410193395770 [12] (.node 4410193395743 [2] .empty .empty) .empty) (.node 4410193543199 [12] .empty .empty))) (.node 4410193764383 [12] (.node 4410193616954 [12] (.node 4410193616927 [2] (.node 4410193616900 [34] .empty .empty) .empty) (.node 4410193764356 [22] .empty .empty)) (.node 4410193838084 [34] (.node 4410193764410 [2] .empty .empty) (.node 4410193838111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk118 : LaneHints := .node 4409992544302 [11] residueSplitUniformBenchRoot23R086P06HintChunk116 residueSplitUniformBenchRoot23R086P06HintChunk117
private def residueSplitUniformBenchRoot23R086P06HintChunk119 : LaneHints := (.node 4410394927111 [40] (.node 4410394705954 [9] (.node 4410394558525 [21] (.node 4410394558498 [2] (.node 4410394558471 [9] .empty .empty) .empty) (.node 4410394705927 [26] .empty .empty)) (.node 4410394779682 [2] (.node 4410394779655 [9] (.node 4410394705981 [2] .empty .empty) .empty) (.node 4410394779709 [21] .empty .empty))) (.node 4410395000893 [21] (.node 4410395000839 [9] (.node 4410394927165 [2] (.node 4410394927138 [9] .empty .empty) .empty) (.node 4410395000866 [2] .empty .empty)) (.node 4410395148322 [9] (.node 4410395148295 [26] .empty .empty) (.node 4410395148349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk120 : LaneHints := (.node 4410596294669 [13] (.node 4410596073539 [1] (.node 4410596073485 [13] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410596073512 [0] .empty .empty)) (.node 4410596147240 [0] (.node 4410596147213 [23] .empty .empty) (.node 4410596147267 [1] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [23] (.node 4410596294723 [1] (.node 4410596294696 [0] .empty .empty) .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [13] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R086P06HintChunk121 : LaneHints := .node 4410595926029 [23] residueSplitUniformBenchRoot23R086P06HintChunk119 residueSplitUniformBenchRoot23R086P06HintChunk120
private def residueSplitUniformBenchRoot23R086P06HintChunk122 : LaneHints := .node 4410193838138 [12] residueSplitUniformBenchRoot23R086P06HintChunk118 residueSplitUniformBenchRoot23R086P06HintChunk121
private def residueSplitUniformBenchRoot23R086P06HintChunk123 : LaneHints := .node 4409791209497 [4] residueSplitUniformBenchRoot23R086P06HintChunk115 residueSplitUniformBenchRoot23R086P06HintChunk122
private def residueSplitUniformBenchRoot23R086P06HintChunk124 : LaneHints := .node 4408583102471 [40] residueSplitUniformBenchRoot23R086P06HintChunk108 residueSplitUniformBenchRoot23R086P06HintChunk123
private def residueSplitUniformBenchRoot23R086P06HintChunk125 : LaneHints := .node 4406569664516 [2] residueSplitUniformBenchRoot23R086P06HintChunk93 residueSplitUniformBenchRoot23R086P06HintChunk124
private def residueSplitUniformBenchRoot23R086P06HintChunk126 : LaneHints := .node 4402341912637 [1] residueSplitUniformBenchRoot23R086P06HintChunk62 residueSplitUniformBenchRoot23R086P06HintChunk125
def residueSplitUniformBenchRoot23R086P06Hints : LaneHints := residueSplitUniformBenchRoot23R086P06HintChunk126
theorem residueSplitUniformBenchRoot23R086P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P06Atoms residueSplitUniformBenchRoot23R086P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R086P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R086P06Atoms residueSplitUniformBenchRoot23R086P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P01Boxes : List Rect := [⟨47104,48128,208896,209920⟩,⟨47104,48128,209920,210944⟩]
theorem residueSplitUniformBenchRoot23R086P01Packet : PacketClaim residueSplitUniformBenchRoot23R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P01Shots residueSplitUniformBenchRoot23R086P01Atoms residueSplitUniformBenchRoot23R086P01Same residueSplitUniformBenchRoot23R086P01Hints 3
    residueSplitUniformBenchRoot23R086P01Even residueSplitUniformBenchRoot23R086P01Odd residueSplitUniformBenchRoot23R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P02Boxes : List Rect := [⟨48128,49152,208896,209920⟩]
theorem residueSplitUniformBenchRoot23R086P02Packet : PacketClaim residueSplitUniformBenchRoot23R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P02Shots residueSplitUniformBenchRoot23R086P02Atoms residueSplitUniformBenchRoot23R086P02Same residueSplitUniformBenchRoot23R086P02Hints 4
    residueSplitUniformBenchRoot23R086P02Even residueSplitUniformBenchRoot23R086P02Odd residueSplitUniformBenchRoot23R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P03Boxes : List Rect := [⟨48128,48640,209920,210432⟩]
theorem residueSplitUniformBenchRoot23R086P03Packet : PacketClaim residueSplitUniformBenchRoot23R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P03Shots residueSplitUniformBenchRoot23R086P03Atoms residueSplitUniformBenchRoot23R086P03Same residueSplitUniformBenchRoot23R086P03Hints 3
    residueSplitUniformBenchRoot23R086P03Even residueSplitUniformBenchRoot23R086P03Odd residueSplitUniformBenchRoot23R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P04Boxes : List Rect := [⟨48128,48640,210432,210944⟩]
theorem residueSplitUniformBenchRoot23R086P04Packet : PacketClaim residueSplitUniformBenchRoot23R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P04Shots residueSplitUniformBenchRoot23R086P04Atoms residueSplitUniformBenchRoot23R086P04Same residueSplitUniformBenchRoot23R086P04Hints 2
    residueSplitUniformBenchRoot23R086P04Even residueSplitUniformBenchRoot23R086P04Odd residueSplitUniformBenchRoot23R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P05Boxes : List Rect := [⟨48640,49152,209920,210432⟩]
theorem residueSplitUniformBenchRoot23R086P05Packet : PacketClaim residueSplitUniformBenchRoot23R086P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P05Shots residueSplitUniformBenchRoot23R086P05Atoms residueSplitUniformBenchRoot23R086P05Same residueSplitUniformBenchRoot23R086P05Hints 4
    residueSplitUniformBenchRoot23R086P05Even residueSplitUniformBenchRoot23R086P05Odd residueSplitUniformBenchRoot23R086P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R086P06Boxes : List Rect := [⟨48640,49152,210432,210944⟩]
theorem residueSplitUniformBenchRoot23R086P06Packet : PacketClaim residueSplitUniformBenchRoot23R086P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R086P06Shots residueSplitUniformBenchRoot23R086P06Atoms residueSplitUniformBenchRoot23R086P06Same residueSplitUniformBenchRoot23R086P06Hints 4
    residueSplitUniformBenchRoot23R086P06Even residueSplitUniformBenchRoot23R086P06Odd residueSplitUniformBenchRoot23R086P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R086P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,208896,209920⟩)
  | 1 => decide (r = ⟨47104,48128,209920,210944⟩)
  | 2 => decide (r = ⟨48128,49152,208896,209920⟩)
  | 3 => decide (r = ⟨48128,48640,209920,210432⟩)
  | 4 => decide (r = ⟨48128,48640,210432,210944⟩)
  | 5 => decide (r = ⟨48640,49152,209920,210432⟩)
  | 6 => decide (r = ⟨48640,49152,210432,210944⟩)
  | _ => false
private theorem rootShard23R086leaf (p : Nat) (box : Rect) (h : rootShard23R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R086restrict _ _ residueSplitUniformBenchRoot23R086P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R086tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard23R086Sound (i j : Nat) (h : (gridSquare 47104 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R086leaf p box h) a b hin)
    rootShard23R086tree (by decide +kernel) h
#print axioms rootShard23R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,8,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,8,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R086 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R086P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R086P01Shot66,residueSplitUniformBenchRoot02R086P01Shot68,residueSplitUniformBenchRoot02R086P01Shot2,residueSplitUniformBenchRoot02R086P01Shot5,residueSplitUniformBenchRoot02R086P01Shot52,residueSplitUniformBenchRoot02R086P01Shot75,residueSplitUniformBenchRoot02R086P01Shot23,residueSplitUniformBenchRoot02R086P01Shot24,residueSplitUniformBenchRoot02R086P01Shot1,residueSplitUniformBenchRoot02R086P01Shot3,residueSplitUniformBenchRoot02R086P01Shot25,residueSplitUniformBenchRoot02R086P01Shot8,residueSplitUniformBenchRoot02R086P01Shot49,residueSplitUniformBenchRoot02R086P01Shot50,residueSplitUniformBenchRoot02R086P01Shot93,residueSplitUniformBenchRoot02R086P01Shot99,residueSplitUniformBenchRoot02R086P01Shot9,residueSplitUniformBenchRoot02R086P01Shot10,residueSplitUniformBenchRoot02R086P01Shot22,residueSplitUniformBenchRoot02R086P01Shot33,residueSplitUniformBenchRoot02R086P01Shot34,residueSplitUniformBenchRoot02R086P01Shot20,residueSplitUniformBenchRoot02R086P01Shot21,residueSplitUniformBenchRoot02R086P01Shot4,residueSplitUniformBenchRoot02R086P01Shot28,residueSplitUniformBenchRoot02R086P01Shot31,residueSplitUniformBenchRoot02R086P01Shot42,residueSplitUniformBenchRoot02R086P01Shot57,residueSplitUniformBenchRoot02R086P01Shot77,residueSplitUniformBenchRoot02R086P01Shot79,residueSplitUniformBenchRoot02R086P01Shot39,residueSplitUniformBenchRoot02R086P01Shot19,residueSplitUniformBenchRoot02R086P01Shot30,residueSplitUniformBenchRoot02R086P01Shot146,residueSplitUniformBenchRoot02R086P01Shot153,residueSplitUniformBenchRoot02R086P01Shot48,residueSplitUniformBenchRoot02R086P01Shot55,residueSplitUniformBenchRoot02R086P01Shot94,residueSplitUniformBenchRoot02R086P01Shot119,residueSplitUniformBenchRoot02R086P01Shot40,residueSplitUniformBenchRoot02R086P01Shot41,residueSplitUniformBenchRoot02R086P01Shot45,residueSplitUniformBenchRoot02R086P01Shot0,residueSplitUniformBenchRoot02R086P01Shot7,residueSplitUniformBenchRoot02R086P01Shot26,residueSplitUniformBenchRoot02R086P01Shot27,residueSplitUniformBenchRoot02R086P01Shot29,residueSplitUniformBenchRoot02R086P01Shot32,residueSplitUniformBenchRoot02R086P01Shot35,residueSplitUniformBenchRoot02R086P01Shot111,residueSplitUniformBenchRoot02R086P01Shot143,residueSplitUniformBenchRoot02R086P01Shot144,residueSplitUniformBenchRoot02R086P01Shot46,residueSplitUniformBenchRoot02R086P01Shot100,residueSplitUniformBenchRoot02R086P01Shot6,residueSplitUniformBenchRoot02R086P01Shot36,residueSplitUniformBenchRoot02R086P01Shot37,residueSplitUniformBenchRoot02R086P01Shot38,residueSplitUniformBenchRoot02R086P01Shot51,residueSplitUniformBenchRoot02R086P01Shot53,residueSplitUniformBenchRoot02R086P01Shot62,residueSplitUniformBenchRoot02R086P01Shot64,residueSplitUniformBenchRoot02R086P01Shot67,residueSplitUniformBenchRoot02R086P01Shot69,residueSplitUniformBenchRoot02R086P01Shot72,residueSplitUniformBenchRoot02R086P01Shot85,residueSplitUniformBenchRoot02R086P01Shot96,residueSplitUniformBenchRoot02R086P01Shot120,residueSplitUniformBenchRoot02R086P01Shot140,residueSplitUniformBenchRoot02R086P01Shot157,residueSplitUniformBenchRoot02R086P01Shot47,residueSplitUniformBenchRoot02R086P01Shot98,residueSplitUniformBenchRoot02R086P01Shot134,residueSplitUniformBenchRoot02R086P01Shot80,residueSplitUniformBenchRoot02R086P01Shot88,residueSplitUniformBenchRoot02R086P01Shot112,residueSplitUniformBenchRoot02R086P01Shot116,residueSplitUniformBenchRoot02R086P01Shot118,residueSplitUniformBenchRoot02R086P01Shot121,residueSplitUniformBenchRoot02R086P01Shot122,residueSplitUniformBenchRoot02R086P01Shot136,residueSplitUniformBenchRoot02R086P01Shot155,residueSplitUniformBenchRoot02R086P01Shot43,residueSplitUniformBenchRoot02R086P01Shot44,residueSplitUniformBenchRoot02R086P01Shot61,residueSplitUniformBenchRoot02R086P01Shot71,residueSplitUniformBenchRoot02R086P01Shot124,residueSplitUniformBenchRoot02R086P01Shot135,residueSplitUniformBenchRoot02R086P01Shot145,residueSplitUniformBenchRoot02R086P01Shot150,residueSplitUniformBenchRoot02R086P01Shot152,residueSplitUniformBenchRoot02R086P01Shot54,residueSplitUniformBenchRoot02R086P01Shot59,residueSplitUniformBenchRoot02R086P01Shot60,residueSplitUniformBenchRoot02R086P01Shot70,residueSplitUniformBenchRoot02R086P01Shot73,residueSplitUniformBenchRoot02R086P01Shot78,residueSplitUniformBenchRoot02R086P01Shot82,residueSplitUniformBenchRoot02R086P01Shot83,residueSplitUniformBenchRoot02R086P01Shot87,residueSplitUniformBenchRoot02R086P01Shot90,residueSplitUniformBenchRoot02R086P01Shot91,residueSplitUniformBenchRoot02R086P01Shot92,residueSplitUniformBenchRoot02R086P01Shot101,residueSplitUniformBenchRoot02R086P01Shot107,residueSplitUniformBenchRoot02R086P01Shot114,residueSplitUniformBenchRoot02R086P01Shot126,residueSplitUniformBenchRoot02R086P01Shot137,residueSplitUniformBenchRoot02R086P01Shot138,residueSplitUniformBenchRoot02R086P01Shot139,residueSplitUniformBenchRoot02R086P01Shot151,residueSplitUniformBenchRoot02R086P01Shot158,residueSplitUniformBenchRoot02R086P01Shot11,residueSplitUniformBenchRoot02R086P01Shot12,residueSplitUniformBenchRoot02R086P01Shot13,residueSplitUniformBenchRoot02R086P01Shot14,residueSplitUniformBenchRoot02R086P01Shot15,residueSplitUniformBenchRoot02R086P01Shot16,residueSplitUniformBenchRoot02R086P01Shot17,residueSplitUniformBenchRoot02R086P01Shot18,residueSplitUniformBenchRoot02R086P01Shot56,residueSplitUniformBenchRoot02R086P01Shot81,residueSplitUniformBenchRoot02R086P01Shot95,residueSplitUniformBenchRoot02R086P01Shot108,residueSplitUniformBenchRoot02R086P01Shot123,residueSplitUniformBenchRoot02R086P01Shot125,residueSplitUniformBenchRoot02R086P01Shot128,residueSplitUniformBenchRoot02R086P01Shot129,residueSplitUniformBenchRoot02R086P01Shot130,residueSplitUniformBenchRoot02R086P01Shot131,residueSplitUniformBenchRoot02R086P01Shot147,residueSplitUniformBenchRoot02R086P01Shot148,residueSplitUniformBenchRoot02R086P01Shot159,residueSplitUniformBenchRoot02R086P01Shot160,residueSplitUniformBenchRoot02R086P01Shot161,residueSplitUniformBenchRoot02R086P01Shot162,residueSplitUniformBenchRoot02R086P01Shot164]
def residueSplitUniformBenchRoot02R086P01Atoms : List PlainAtom := [⟨5,2,32,9,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(21),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(21),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(114),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(30),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(78),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(93),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),543971,155,27,9,1,0,12297829382473034410⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(93),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(23),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(23),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot02R086P01Same : residueSplitUniformBenchRoot02R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R086P01HintChunk0 : LaneHints := (.node 1101592002562 [54,43,47] (.node 1101524901889 [54,43,55] (.node 1101524893696 [42,43,47] (.node 2080374784 [112,113,114,115,116,117,118,119] (.node 2013265920 [112,113,114,115,116,117,118,119] .empty .empty) .empty) (.node 1101524901888 [42,47] (.node 1101524893697 [54,72,80,81] .empty .empty) .empty)) (.node 1101592002560 [42,72,80] (.node 1101524910081 [81] (.node 1101524910080 [42,43,47] .empty .empty) .empty) (.node 1101592002561 [55] .empty .empty))) (.node 1101592018945 [102] (.node 1101592010754 [43,47] (.node 1101592010753 [54,55] (.node 1101592010752 [42] .empty .empty) .empty) (.node 1101592018944 [42,43,92,72,80] .empty .empty)) (.node 1101659111425 [43,47] (.node 1101659111424 [42,81] (.node 1101592018946 [54,47] .empty .empty) .empty) (.node 1101659111426 [55,72,107,108] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk1 : LaneHints := (.node 1101726236672 [42,47] (.node 1101659127810 [54,55] (.node 1101659127808 [42,81] (.node 1101659119618 [43,92,102,72,80,107,108] (.node 1101659119617 [47] .empty .empty) .empty) (.node 1101659127809 [43,47] .empty .empty)) (.node 1101726228480 [42,43,47] (.node 1101726220289 [54,72,80,81] (.node 1101726220288 [42,43,47] .empty .empty) .empty) (.node 1101726228481 [81] .empty .empty))) (.node 1101793337344 [42,43,92,72,80] (.node 1101793329153 [55] (.node 1101793329152 [42,72,80] (.node 1101726236673 [54,43,55] .empty .empty) .empty) (.node 1101793329154 [54,43,47] .empty .empty)) (.node 1101793345536 [42] (.node 1101793337346 [54,47] (.node 1101793337345 [102] .empty .empty) .empty) (.node 1101793345537 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk2 : LaneHints := .node 1101659119616 [42,55] residueSplitUniformBenchRoot02R086P01HintChunk0 residueSplitUniformBenchRoot02R086P01HintChunk1
private def residueSplitUniformBenchRoot02R086P01HintChunk3 : LaneHints := (.node 2201036521477 [21] (.node 1101860446210 [54,55] (.node 1101860438018 [55,72,107,108] (.node 1101860438017 [43,47] (.node 1101860438016 [42,81] .empty .empty) .empty) (.node 1101860446209 [43,47] (.node 1101860446208 [42,81] .empty .empty) .empty)) (.node 1101860454402 [43,92,102,72,80,107,108] (.node 1101860454401 [47] (.node 1101860454400 [42,55] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty))) (.node 2201036537864 [21] (.node 2201036529672 [9] (.node 2201036529666 [45,56] (.node 2201036521480 [22] .empty .empty) .empty) (.node 2201036537858 [22] .empty .empty)) (.node 2201036546056 [9] (.node 2201036546053 [22] (.node 2201036546050 [21] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk4 : LaneHints := (.node 2201036587010 [45,121,97,66] (.node 2201036570629 [9] (.node 2201036562440 [44,36] (.node 2201036562437 [22] (.node 2201036562434 [21] .empty .empty) .empty) (.node 2201036570626 [22] .empty .empty)) (.node 2201036578821 [9] (.node 2201036578818 [45,56] (.node 2201036570632 [21] .empty .empty) .empty) (.node 2201036578824 [11] .empty .empty))) (.node 2201103630339 [11] (.node 2201103630336 [20] (.node 2201036587016 [22] (.node 2201036587013 [21] .empty .empty) .empty) (.node 2201103630337 [21] .empty .empty)) (.node 2201103630343 [71] (.node 2201103630342 [9] (.node 2201103630340 [22] .empty .empty) .empty) (.node 2201103638528 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot02R086P01HintChunk3 residueSplitUniformBenchRoot02R086P01HintChunk4
private def residueSplitUniformBenchRoot02R086P01HintChunk6 : LaneHints := .node 1101793345538 [43,47] residueSplitUniformBenchRoot02R086P01HintChunk2 residueSplitUniformBenchRoot02R086P01HintChunk5
private def residueSplitUniformBenchRoot02R086P01HintChunk7 : LaneHints := (.node 2201103654916 [21] (.node 2201103646726 [57] (.node 2201103646721 [26] (.node 2201103646720 [20] (.node 2201103638534 [82] .empty .empty) .empty) (.node 2201103646724 [90] (.node 2201103646723 [9] .empty .empty) .empty)) (.node 2201103654913 [75,89] (.node 2201103654912 [9] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103654915 [19] .empty .empty))) (.node 2201103663110 [26] (.node 2201103663104 [11] (.node 2201103654919 [22] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663107 [19] .empty .empty)) (.node 2201103671299 [19] (.node 2201103671297 [26] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103671300 [90] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk8 : LaneHints := (.node 2201103687686 [11] (.node 2201103679492 [76,88] (.node 2201103679489 [22] (.node 2201103679488 [11] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103679491 [9] .empty .empty)) (.node 2201103687680 [20] (.node 2201103679495 [21] (.node 2201103679494 [122] .empty .empty) .empty) (.node 2201103687683 [19] .empty .empty))) (.node 2201103695878 [9] (.node 2201103695875 [19] (.node 2201103695873 [26] (.node 2201103695872 [20] .empty .empty) .empty) (.node 2201103695876 [36] .empty .empty)) (.node 2201170747397 [20] (.node 2201170747394 [66] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201170747400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk9 : LaneHints := .node 2201103671302 [57] residueSplitUniformBenchRoot02R086P01HintChunk7 residueSplitUniformBenchRoot02R086P01HintChunk8
private def residueSplitUniformBenchRoot02R086P01HintChunk10 : LaneHints := (.node 2201237856261 [22] (.node 2201170796552 [19] (.node 2201170796546 [36] (.node 2201170771976 [19] (.node 2201170771973 [20] .empty .empty) .empty) (.node 2201170796549 [20] .empty .empty)) (.node 2201237848072 [44,130] (.node 2201237848069 [9] (.node 2201237848066 [21] .empty .empty) .empty) (.node 2201237856258 [21] .empty .empty))) (.node 2201237872642 [45,77] (.node 2201237864453 [11] (.node 2201237864450 [45,57] (.node 2201237856264 [44,73,97,77] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237880834 [22] (.node 2201237872648 [9] (.node 2201237872645 [21] .empty .empty) .empty) (.node 2201237880837 [71] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk11 : LaneHints := (.node 2201237913602 [9] (.node 2201237897221 [93,73,66] (.node 2201237889032 [44,26] (.node 2201237889029 [9] (.node 2201237889026 [45,57] .empty .empty) .empty) (.node 2201237897218 [9] .empty .empty)) (.node 2201237905413 [21] (.node 2201237905410 [45,36] (.node 2201237897224 [21] .empty .empty) .empty) (.node 2201237905416 [22] .empty .empty))) (.node 2201304956931 [26] (.node 2201304956928 [9] (.node 2201237913608 [44,26] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304956929 [22] .empty .empty)) (.node 2201304956935 [21] (.node 2201304956934 [20] (.node 2201304956932 [71] .empty .empty) .empty) (.node 2201304965120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk12 : LaneHints := .node 2201237880840 [21] residueSplitUniformBenchRoot02R086P01HintChunk10 residueSplitUniformBenchRoot02R086P01HintChunk11
private def residueSplitUniformBenchRoot02R086P01HintChunk13 : LaneHints := .node 2201170771970 [66] residueSplitUniformBenchRoot02R086P01HintChunk9 residueSplitUniformBenchRoot02R086P01HintChunk12
private def residueSplitUniformBenchRoot02R086P01HintChunk14 : LaneHints := .node 2201103638531 [11] residueSplitUniformBenchRoot02R086P01HintChunk6 residueSplitUniformBenchRoot02R086P01HintChunk13
private def residueSplitUniformBenchRoot02R086P01HintChunk15 : LaneHints := (.node 2201304981508 [21] (.node 2201304973315 [11] (.node 2201304965126 [20] (.node 2201304965124 [11] (.node 2201304965123 [56] .empty .empty) .empty) (.node 2201304973312 [19] (.node 2201304965127 [26] .empty .empty) .empty)) (.node 2201304981505 [75,109] (.node 2201304981504 [19] (.node 2201304973318 [20] .empty .empty) .empty) (.node 2201304981507 [120] .empty .empty))) (.node 2201304989699 [9] (.node 2201304989696 [19] (.node 2201304981511 [22] (.node 2201304981510 [9] .empty .empty) .empty) (.node 2201304989697 [36] .empty .empty)) (.node 2201304989703 [26] (.node 2201304989702 [20] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997888 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk16 : LaneHints := (.node 2201305014275 [56] (.node 2201305006084 [22] (.node 2201305006081 [21] (.node 2201305006080 [19] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305006083 [9] .empty .empty)) (.node 2201305014272 [19] (.node 2201305006087 [76,109] (.node 2201305006086 [20] .empty .empty) .empty) (.node 2201305014273 [75,76,89] .empty .empty))) (.node 2201305022467 [82] (.node 2201305014279 [26] (.node 2201305014278 [9] (.node 2201305014276 [11] .empty .empty) .empty) (.node 2201305022464 [11] .empty .empty)) (.node 2201372082181 [19] (.node 2201372082178 [20] (.node 2201305022470 [20] .empty .empty) .empty) (.node 2201372082184 [103] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk17 : LaneHints := .node 2201304997891 [26] residueSplitUniformBenchRoot02R086P01HintChunk15 residueSplitUniformBenchRoot02R086P01HintChunk16
private def residueSplitUniformBenchRoot02R086P01HintChunk18 : LaneHints := (.node 2201439182856 [44,56] (.node 2201439174658 [22] (.node 2201372131330 [20] (.node 2201372106760 [77] (.node 2201372106757 [19] .empty .empty) .empty) (.node 2201372131336 [36] (.node 2201372131333 [19] .empty .empty) .empty)) (.node 2201439182850 [11] (.node 2201439174664 [9] (.node 2201439174661 [73,66] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439199237 [9] (.node 2201439191048 [44,73,77] (.node 2201439191045 [22] (.node 2201439191042 [21] .empty .empty) .empty) (.node 2201439199234 [45,71] .empty .empty)) (.node 2201439207429 [57,26] (.node 2201439207426 [11] (.node 2201439199240 [22] .empty .empty) .empty) (.node 2201439207432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk19 : LaneHints := (.node 2201439240197 [36] (.node 2201439223816 [44,93] (.node 2201439223810 [9] (.node 2201439215624 [22] (.node 2201439215621 [21] .empty .empty) .empty) (.node 2201439223813 [22] .empty .empty)) (.node 2201439232008 [44,56] (.node 2201439232005 [57,26] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240194 [22] .empty .empty))) (.node 2201506283524 [21] (.node 2201506283521 [36] (.node 2201506283520 [26] (.node 2201439240200 [21] .empty .empty) .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506291712 [82] (.node 2201506283527 [22] (.node 2201506283526 [11] .empty .empty) .empty) (.node 2201506291715 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk20 : LaneHints := .node 2201439215618 [45,66,71] residueSplitUniformBenchRoot02R086P01HintChunk18 residueSplitUniformBenchRoot02R086P01HintChunk19
private def residueSplitUniformBenchRoot02R086P01HintChunk21 : LaneHints := .node 2201372106754 [20] residueSplitUniformBenchRoot02R086P01HintChunk17 residueSplitUniformBenchRoot02R086P01HintChunk20
private def residueSplitUniformBenchRoot02R086P01HintChunk22 : LaneHints := (.node 2201506308102 [9] (.node 2201506299911 [36] (.node 2201506299907 [20] (.node 2201506299905 [11] (.node 2201506299904 [9] .empty .empty) .empty) (.node 2201506299910 [19] (.node 2201506299908 [26] .empty .empty) .empty)) (.node 2201506308099 [20] (.node 2201506308097 [22] (.node 2201506308096 [11] .empty .empty) .empty) (.node 2201506308100 [36] .empty .empty))) (.node 2201506324480 [134] (.node 2201506316291 [11] (.node 2201506316288 [26] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506316294 [19] .empty .empty)) (.node 2201506324484 [26] (.node 2201506324483 [20] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506324486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk23 : LaneHints := (.node 2201506349057 [11] (.node 2201506332678 [19] (.node 2201506332675 [11] (.node 2201506332673 [21] (.node 2201506332672 [9] .empty .empty) .empty) (.node 2201506332676 [22] .empty .empty)) (.node 2201506340867 [20] (.node 2201506340864 [11] (.node 2201506332679 [36] .empty .empty) .empty) (.node 2201506340870 [19] .empty .empty))) (.node 2201573400578 [19] (.node 2201506349062 [19] (.node 2201506349060 [26] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201506349063 [88] .empty .empty)) (.node 2201573425154 [19] (.node 2201573400584 [20] (.node 2201573400581 [90] .empty .empty) .empty) (.node 2201573425157 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk24 : LaneHints := .node 2201506324487 [88] residueSplitUniformBenchRoot02R086P01HintChunk22 residueSplitUniformBenchRoot02R086P01HintChunk23
private def residueSplitUniformBenchRoot02R086P01HintChunk25 : LaneHints := (.node 2201640517634 [45,56] (.node 2201640501253 [21] (.node 2201573449736 [20] (.node 2201573449733 [103] (.node 2201573449730 [19] .empty .empty) .empty) (.node 2201640501250 [9] .empty .empty)) (.node 2201640509445 [21] (.node 2201640509442 [45,121,97,66] (.node 2201640501256 [22] .empty .empty) .empty) (.node 2201640509448 [22] .empty .empty))) (.node 2201640525832 [21] (.node 2201640525826 [22] (.node 2201640517640 [11] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640525829 [9] .empty .empty)) (.node 2201640534024 [44,36] (.node 2201640534021 [22] (.node 2201640534018 [21] .empty .empty) .empty) (.node 2201640542210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk26 : LaneHints := (.node 2201707610115 [11] (.node 2201640558600 [21] (.node 2201640550408 [9] (.node 2201640550405 [22] (.node 2201640550402 [21] .empty .empty) .empty) (.node 2201640558594 [22] .empty .empty)) (.node 2201707610112 [20] (.node 2201640566792 [9] (.node 2201640566786 [45,56] .empty .empty) .empty) (.node 2201707610113 [21] .empty .empty))) (.node 2201707618305 [26] (.node 2201707610119 [71] (.node 2201707610118 [9] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618304 [20] .empty .empty)) (.node 2201707618310 [9] (.node 2201707618308 [36] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707618311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk27 : LaneHints := .node 2201640542216 [11] residueSplitUniformBenchRoot02R086P01HintChunk25 residueSplitUniformBenchRoot02R086P01HintChunk26
private def residueSplitUniformBenchRoot02R086P01HintChunk28 : LaneHints := .node 2201573425160 [20] residueSplitUniformBenchRoot02R086P01HintChunk24 residueSplitUniformBenchRoot02R086P01HintChunk27
private def residueSplitUniformBenchRoot02R086P01HintChunk29 : LaneHints := .node 2201506291718 [11] residueSplitUniformBenchRoot02R086P01HintChunk21 residueSplitUniformBenchRoot02R086P01HintChunk28
private def residueSplitUniformBenchRoot02R086P01HintChunk30 : LaneHints := .node 2201304965121 [75,76,89] residueSplitUniformBenchRoot02R086P01HintChunk14 residueSplitUniformBenchRoot02R086P01HintChunk29
private def residueSplitUniformBenchRoot02R086P01HintChunk31 : LaneHints := (.node 2201707642883 [19] (.node 2201707634692 [76,88] (.node 2201707634688 [11] (.node 2201707626502 [11] (.node 2201707626499 [19] .empty .empty) .empty) (.node 2201707634691 [9] (.node 2201707634689 [22] .empty .empty) .empty)) (.node 2201707642880 [9] (.node 2201707634695 [21] (.node 2201707634694 [122] .empty .empty) .empty) (.node 2201707642881 [26] .empty .empty))) (.node 2201707651075 [19] (.node 2201707642887 [11] (.node 2201707642886 [57] (.node 2201707642884 [90] .empty .empty) .empty) (.node 2201707651072 [11] .empty .empty)) (.node 2201707659265 [75,89] (.node 2201707659264 [9] (.node 2201707651078 [26] .empty .empty) .empty) (.node 2201707659267 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk32 : LaneHints := (.node 2201707675651 [11] (.node 2201707667459 [9] (.node 2201707667456 [20] (.node 2201707659271 [22] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667457 [26] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667462 [57] (.node 2201707667460 [90] .empty .empty) .empty) (.node 2201707675648 [20] .empty .empty))) (.node 2201774759938 [66] (.node 2201774735365 [20] (.node 2201774735362 [36] (.node 2201707675654 [82] .empty .empty) .empty) (.node 2201774735368 [19] .empty .empty)) (.node 2201774784514 [66] (.node 2201774759944 [19] (.node 2201774759941 [20] .empty .empty) .empty) (.node 2201774784517 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk33 : LaneHints := .node 2201707659268 [21] residueSplitUniformBenchRoot02R086P01HintChunk31 residueSplitUniformBenchRoot02R086P01HintChunk32
private def residueSplitUniformBenchRoot02R086P01HintChunk34 : LaneHints := (.node 2201841852421 [93,73,66] (.node 2201841836040 [44,26] (.node 2201841827848 [44,130] (.node 2201841827845 [9] (.node 2201841827842 [21] .empty .empty) .empty) (.node 2201841836037 [11] (.node 2201841836034 [9] .empty .empty) .empty)) (.node 2201841844232 [22] (.node 2201841844229 [21] (.node 2201841844226 [45,36] .empty .empty) .empty) (.node 2201841852418 [9] .empty .empty))) (.node 2201841868802 [22] (.node 2201841860613 [9] (.node 2201841860610 [45,57] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841860616 [44,26] .empty .empty)) (.node 2201841876994 [45,77] (.node 2201841868808 [21] (.node 2201841868805 [71] .empty .empty) .empty) (.node 2201841876997 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk35 : LaneHints := (.node 2201908936708 [71] (.node 2201841893381 [22] (.node 2201841885192 [9] (.node 2201841885189 [11] (.node 2201841885186 [45,57] .empty .empty) .empty) (.node 2201841893378 [21] .empty .empty)) (.node 2201908936705 [22] (.node 2201908936704 [9] (.node 2201841893384 [44,73,97,77] .empty .empty) .empty) (.node 2201908936707 [26] .empty .empty))) (.node 2201908944902 [20] (.node 2201908944896 [11] (.node 2201908936711 [21] (.node 2201908936710 [20] .empty .empty) .empty) (.node 2201908944899 [82] .empty .empty)) (.node 2201908953091 [56] (.node 2201908953089 [75,76,89] (.node 2201908953088 [19] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk36 : LaneHints := .node 2201841877000 [9] residueSplitUniformBenchRoot02R086P01HintChunk34 residueSplitUniformBenchRoot02R086P01HintChunk35
private def residueSplitUniformBenchRoot02R086P01HintChunk37 : LaneHints := .node 2201774784520 [19] residueSplitUniformBenchRoot02R086P01HintChunk33 residueSplitUniformBenchRoot02R086P01HintChunk36
private def residueSplitUniformBenchRoot02R086P01HintChunk38 : LaneHints := (.node 2201908977664 [19] (.node 2201908961286 [20] (.node 2201908961281 [21] (.node 2201908961280 [19] (.node 2201908953095 [26] .empty .empty) .empty) (.node 2201908961284 [22] (.node 2201908961283 [9] .empty .empty) .empty)) (.node 2201908969475 [26] (.node 2201908969472 [19] (.node 2201908961287 [76,109] .empty .empty) .empty) (.node 2201908969478 [11] .empty .empty))) (.node 2201908977671 [26] (.node 2201908977668 [11] (.node 2201908977667 [9] (.node 2201908977665 [36] .empty .empty) .empty) (.node 2201908977670 [20] .empty .empty)) (.node 2201908985859 [120] (.node 2201908985857 [75,109] (.node 2201908985856 [19] .empty .empty) .empty) (.node 2201908985860 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk39 : LaneHints := (.node 2201909002247 [26] (.node 2201909002240 [9] (.node 2201908994051 [11] (.node 2201908994048 [19] (.node 2201908985863 [22] .empty .empty) .empty) (.node 2201908994054 [20] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002243 [56] (.node 2201909002241 [75,76,89] .empty .empty) .empty) (.node 2201909002246 [20] .empty .empty))) (.node 2201976078341 [19] (.node 2201976053768 [36] (.node 2201976053765 [19] (.node 2201976053762 [20] .empty .empty) .empty) (.node 2201976078338 [20] .empty .empty)) (.node 2201976102917 [19] (.node 2201976102914 [20] (.node 2201976078344 [77] .empty .empty) .empty) (.node 2201976102920 [103] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk40 : LaneHints := .node 2201908985862 [9] residueSplitUniformBenchRoot02R086P01HintChunk38 residueSplitUniformBenchRoot02R086P01HintChunk39
private def residueSplitUniformBenchRoot02R086P01HintChunk41 : LaneHints := (.node 2202043179013 [22] (.node 2202043162632 [21] (.node 2202043162626 [22] (.node 2202043154440 [9] (.node 2202043154437 [73,66] .empty .empty) .empty) (.node 2202043162629 [36] .empty .empty)) (.node 2202043170824 [44,56] (.node 2202043170821 [57,26] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty))) (.node 2202043195394 [11] (.node 2202043187205 [21] (.node 2202043187202 [45,66,71] (.node 2202043179016 [44,93] .empty .empty) .empty) (.node 2202043187208 [22] .empty .empty)) (.node 2202043203586 [45,71] (.node 2202043195400 [9] (.node 2202043195397 [57,26] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk42 : LaneHints := (.node 2202110263300 [21] (.node 2202043219973 [9] (.node 2202043211784 [44,73,77] (.node 2202043211781 [22] (.node 2202043211778 [21] .empty .empty) .empty) (.node 2202043219970 [11] .empty .empty)) (.node 2202110263297 [36] (.node 2202110263296 [26] (.node 2202043219976 [44,56] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty))) (.node 2202110271492 [26] (.node 2202110271489 [11] (.node 2202110263303 [22] (.node 2202110263302 [11] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty)) (.node 2202110279680 [11] (.node 2202110271495 [88] (.node 2202110271494 [19] .empty .empty) .empty) (.node 2202110279683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk43 : LaneHints := .node 2202043203592 [22] residueSplitUniformBenchRoot02R086P01HintChunk41 residueSplitUniformBenchRoot02R086P01HintChunk42
private def residueSplitUniformBenchRoot02R086P01HintChunk44 : LaneHints := .node 2202043154434 [22] residueSplitUniformBenchRoot02R086P01HintChunk40 residueSplitUniformBenchRoot02R086P01HintChunk43
private def residueSplitUniformBenchRoot02R086P01HintChunk45 : LaneHints := .node 2201908953094 [9] residueSplitUniformBenchRoot02R086P01HintChunk37 residueSplitUniformBenchRoot02R086P01HintChunk44
private def residueSplitUniformBenchRoot02R086P01HintChunk46 : LaneHints := (.node 2202110296070 [9] (.node 2202110287879 [36] (.node 2202110287875 [11] (.node 2202110287873 [21] (.node 2202110287872 [9] .empty .empty) .empty) (.node 2202110287878 [19] (.node 2202110287876 [22] .empty .empty) .empty)) (.node 2202110296067 [20] (.node 2202110296065 [11] (.node 2202110296064 [134] .empty .empty) .empty) (.node 2202110296068 [26] .empty .empty))) (.node 2202110312448 [11] (.node 2202110304259 [11] (.node 2202110304256 [26] (.node 2202110296071 [88] .empty .empty) .empty) (.node 2202110304262 [19] .empty .empty)) (.node 2202110312452 [36] (.node 2202110312451 [20] (.node 2202110312449 [22] .empty .empty) .empty) (.node 2202110312454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk47 : LaneHints := (.node 2202177388546 [19] (.node 2202110320646 [19] (.node 2202110320643 [20] (.node 2202110320641 [11] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202110320644 [26] .empty .empty)) (.node 2202110328835 [20] (.node 2202110328832 [82] (.node 2202110320647 [36] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty))) (.node 2202177413128 [20] (.node 2202177413122 [19] (.node 2202177388552 [20] (.node 2202177388549 [103] .empty .empty) .empty) (.node 2202177413125 [36] .empty .empty)) (.node 2202177437704 [20] (.node 2202177437701 [90] (.node 2202177437698 [19] .empty .empty) .empty) (.node 3300548157445 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk48 : LaneHints := .node 2202110312455 [21] residueSplitUniformBenchRoot02R086P01HintChunk46 residueSplitUniformBenchRoot02R086P01HintChunk47
private def residueSplitUniformBenchRoot02R086P01HintChunk49 : LaneHints := (.node 3300548231191 [24,41] (.node 3300548182021 [8] (.node 3300548165646 [8] (.node 3300548165637 [27] (.node 3300548157463 [24,41] .empty .empty) .empty) (.node 3300548165655 [24,60,64] .empty .empty)) (.node 3300548231173 [27] (.node 3300548182039 [23] (.node 3300548182030 [41] .empty .empty) .empty) (.node 3300548231182 [8] .empty .empty))) (.node 3300548255758 [41] (.node 3300548239383 [18] (.node 3300548239374 [8] (.node 3300548239365 [27] .empty .empty) .empty) (.node 3300548255749 [8] .empty .empty)) (.node 3300548304910 [8] (.node 3300548304901 [27] (.node 3300548255767 [24,30] .empty .empty) .empty) (.node 3300548304919 [24,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk50 : LaneHints := (.node 3300749500427 [27] (.node 3300548329495 [24,30] (.node 3300548329477 [8] (.node 3300548313111 [24,84] (.node 3300548313102 [8] .empty .empty) .empty) (.node 3300548329486 [23] .empty .empty)) (.node 3300749475866 [135] (.node 3300749475857 [18] (.node 3300749475848 [23] .empty .empty) .empty) (.node 3300749500418 [8] .empty .empty))) (.node 3300749574146 [8] (.node 3300749549585 [23] (.node 3300749549576 [79] (.node 3300749500436 [23] .empty .empty) .empty) (.node 3300749549594 [18] .empty .empty)) (.node 3300749623304 [18] (.node 3300749574164 [86] (.node 3300749574155 [27] .empty .empty) .empty) (.node 3300749623313 [78] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk51 : LaneHints := .node 3300548313093 [18] residueSplitUniformBenchRoot02R086P01HintChunk49 residueSplitUniformBenchRoot02R086P01HintChunk50
private def residueSplitUniformBenchRoot02R086P01HintChunk52 : LaneHints := .node 3300548157454 [8] residueSplitUniformBenchRoot02R086P01HintChunk48 residueSplitUniformBenchRoot02R086P01HintChunk51
private def residueSplitUniformBenchRoot02R086P01HintChunk53 : LaneHints := (.node 3300950999057 [18] (.node 3300950851610 [98,65] (.node 3300749647892 [49] (.node 3300749647883 [23] (.node 3300749647874 [8] .empty .empty) .empty) (.node 3300950851601 [61,63,49] (.node 3300950851592 [18] .empty .empty) .empty)) (.node 3300950925338 [18] (.node 3300950925329 [63,65] (.node 3300950925320 [61,62,49] .empty .empty) .empty) (.node 3300950999048 [62,65] .empty .empty))) (.node 3301018050560 [48] (.node 3301017976841 [131] (.node 3301017976832 [48] (.node 3300950999066 [61,95,49] .empty .empty) .empty) (.node 3301017976850 [30] .empty .empty)) (.node 3301018124288 [48] (.node 3301018050578 [30] (.node 3301018050569 [87] .empty .empty) .empty) (.node 3301018124297 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk54 : LaneHints := (.node 3301152243726 [23] (.node 3301152186391 [18] (.node 3301152186373 [27] (.node 3301152170007 [23] (.node 3301152169989 [8] .empty .empty) .empty) (.node 3301152186382 [8] .empty .empty)) (.node 3301152194583 [24,30] (.node 3301152194574 [8] (.node 3301152194565 [27] .empty .empty) .empty) (.node 3301152243717 [8] .empty .empty))) (.node 3301152268293 [27] (.node 3301152260110 [8] (.node 3301152260101 [27] (.node 3301152243735 [24,27] .empty .empty) .empty) (.node 3301152260119 [24,60,64] .empty .empty)) (.node 3301152317445 [8] (.node 3301152268311 [24,30] (.node 3301152268302 [8] .empty .empty) .empty) (.node 3301152317463 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk55 : LaneHints := .node 3301018124306 [30] residueSplitUniformBenchRoot02R086P01HintChunk53 residueSplitUniformBenchRoot02R086P01HintChunk54
private def residueSplitUniformBenchRoot02R086P01HintChunk56 : LaneHints := (.node 3301353504779 [27] (.node 3301152342039 [24,30] (.node 3301152342021 [27] (.node 3301152333847 [24,84] (.node 3301152333838 [8] .empty .empty) .empty) (.node 3301152342030 [8] .empty .empty)) (.node 3301353455642 [78] (.node 3301353455633 [23] (.node 3301353455624 [18] .empty .empty) .empty) (.node 3301353504770 [8] .empty .empty))) (.node 3301353578498 [8] (.node 3301353529361 [79] (.node 3301353529352 [23] (.node 3301353504788 [23] .empty .empty) .empty) (.node 3301353529370 [18] .empty .empty)) (.node 3301353603089 [18] (.node 3301353578516 [18] (.node 3301353578507 [23] .empty .empty) .empty) (.node 3301353603098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk57 : LaneHints := (.node 3301554954257 [125,128] (.node 3301554806810 [62,86] (.node 3301554806792 [18] (.node 3301353652244 [49] (.node 3301353652235 [18] .empty .empty) .empty) (.node 3301554806801 [98,65] .empty .empty)) (.node 3301554880538 [62,65] (.node 3301554880529 [18] (.node 3301554880520 [63,106] .empty .empty) .empty) (.node 3301554954248 [63,65] .empty .empty))) (.node 3301621972992 [30] (.node 3301621899273 [87] (.node 3301621899264 [30] (.node 3301554954266 [18] .empty .empty) .empty) (.node 3301621899282 [48] .empty .empty)) (.node 3301622046720 [30] (.node 3301621973010 [48] (.node 3301621973001 [110] .empty .empty) .empty) (.node 3301622046729 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk58 : LaneHints := .node 3301353652226 [8] residueSplitUniformBenchRoot02R086P01HintChunk56 residueSplitUniformBenchRoot02R086P01HintChunk57
private def residueSplitUniformBenchRoot02R086P01HintChunk59 : LaneHints := .node 3301152333829 [18] residueSplitUniformBenchRoot02R086P01HintChunk55 residueSplitUniformBenchRoot02R086P01HintChunk58
private def residueSplitUniformBenchRoot02R086P01HintChunk60 : LaneHints := .node 3300749623322 [23] residueSplitUniformBenchRoot02R086P01HintChunk52 residueSplitUniformBenchRoot02R086P01HintChunk59
private def residueSplitUniformBenchRoot02R086P01HintChunk61 : LaneHints := .node 2202110279686 [19] residueSplitUniformBenchRoot02R086P01HintChunk45 residueSplitUniformBenchRoot02R086P01HintChunk60
private def residueSplitUniformBenchRoot02R086P01HintChunk62 : LaneHints := .node 2201707626496 [20] residueSplitUniformBenchRoot02R086P01HintChunk30 residueSplitUniformBenchRoot02R086P01HintChunk61
private def residueSplitUniformBenchRoot02R086P01HintChunk63 : LaneHints := (.node 3301756190734 [8] (.node 3301756125207 [18] (.node 3301756117015 [24,60,64] (.node 3301756117006 [8] (.node 3301756116997 [30,41] .empty .empty) .empty) (.node 3301756125198 [8] (.node 3301756125189 [27] .empty .empty) .empty)) (.node 3301756141591 [24,41] (.node 3301756141582 [23] (.node 3301756141573 [8] .empty .empty) .empty) (.node 3301756190725 [30,41] .empty .empty))) (.node 3301756215301 [8] (.node 3301756198926 [8] (.node 3301756198917 [18] (.node 3301756190743 [24,60,64] .empty .empty) .empty) (.node 3301756198935 [24,84] .empty .empty)) (.node 3301756264453 [30,41] (.node 3301756215319 [23] (.node 3301756215310 [30,99] .empty .empty) .empty) (.node 3301756264462 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk64 : LaneHints := (.node 3301957459970 [8] (.node 3301756289038 [30,99] (.node 3301756272663 [24,60,64] (.node 3301756272654 [8] (.node 3301756272645 [27] .empty .empty) .empty) (.node 3301756289029 [8] .empty .empty)) (.node 3301957435409 [111] (.node 3301957435400 [78] (.node 3301756289047 [24,41] .empty .empty) .empty) (.node 3301957435418 [23] .empty .empty))) (.node 3301957533698 [8] (.node 3301957509137 [111] (.node 3301957509128 [23] (.node 3301957459979 [23] .empty .empty) .empty) (.node 3301957509146 [79] .empty .empty)) (.node 3301957582856 [78] (.node 3301957533716 [23] (.node 3301957533707 [18] .empty .empty) .empty) (.node 3301957582865 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk65 : LaneHints := .node 3301756264471 [24,60,64] residueSplitUniformBenchRoot02R086P01HintChunk63 residueSplitUniformBenchRoot02R086P01HintChunk64
private def residueSplitUniformBenchRoot02R086P01HintChunk66 : LaneHints := (.node 3302158958609 [61,62,86] (.node 3302158811162 [63,49] (.node 3301957607444 [18] (.node 3301957607435 [27] (.node 3301957607426 [8] .empty .empty) .empty) (.node 3302158811153 [18] (.node 3302158811144 [61,95,123,136] .empty .empty) .empty)) (.node 3302158884890 [61,63,106] (.node 3302158884881 [62,49] (.node 3302158884872 [18] .empty .empty) .empty) (.node 3302158958600 [49] .empty .empty))) (.node 3302226010112 [100] (.node 3302225936393 [48] (.node 3302225936384 [100] (.node 3302158958618 [18] .empty .empty) .empty) (.node 3302225936402 [74] .empty .empty)) (.node 3302226083840 [74] (.node 3302226010130 [110] (.node 3302226010121 [48] .empty .empty) .empty) (.node 3302226083849 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk67 : LaneHints := (.node 3302360203269 [8] (.node 3302360145934 [8] (.node 3302360129559 [24,30] (.node 3302360129550 [23] (.node 3302360129541 [8] .empty .empty) .empty) (.node 3302360145925 [18] .empty .empty)) (.node 3302360154126 [8] (.node 3302360154117 [27] (.node 3302360145943 [24,84] .empty .empty) .empty) (.node 3302360154135 [24,41] .empty .empty))) (.node 3302360219671 [18] (.node 3302360219653 [27] (.node 3302360203287 [24,30] (.node 3302360203278 [41] .empty .empty) .empty) (.node 3302360219662 [8] .empty .empty)) (.node 3302360227863 [24,41] (.node 3302360227854 [8] (.node 3302360227845 [27] .empty .empty) .empty) (.node 3302360276997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk68 : LaneHints := .node 3302226083858 [87] residueSplitUniformBenchRoot02R086P01HintChunk66 residueSplitUniformBenchRoot02R086P01HintChunk67
private def residueSplitUniformBenchRoot02R086P01HintChunk69 : LaneHints := .node 3301957582874 [79] residueSplitUniformBenchRoot02R086P01HintChunk65 residueSplitUniformBenchRoot02R086P01HintChunk68
private def residueSplitUniformBenchRoot02R086P01HintChunk70 : LaneHints := (.node 3302561464322 [8] (.node 3302360301582 [8] (.node 3302360293390 [8] (.node 3302360293381 [27] (.node 3302360277015 [23] .empty .empty) .empty) (.node 3302360301573 [27] (.node 3302360293399 [24,60,64] .empty .empty) .empty)) (.node 3302561415185 [18] (.node 3302561415176 [23] (.node 3302360301591 [24,41] .empty .empty) .empty) (.node 3302561415194 [135] .empty .empty))) (.node 3302561488922 [23] (.node 3302561488904 [18] (.node 3302561464340 [49] (.node 3302561464331 [23] .empty .empty) .empty) (.node 3302561488913 [78] .empty .empty)) (.node 3302561538068 [86] (.node 3302561538059 [27] (.node 3302561538050 [8] .empty .empty) .empty) (.node 3302561562632 [79] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk71 : LaneHints := (.node 3302762840090 [18] (.node 3302762766344 [62,65] (.node 3302561611787 [27] (.node 3302561611778 [8] (.node 3302561562650 [18] .empty .empty) .empty) (.node 3302561611796 [23] .empty .empty)) (.node 3302762840072 [61,62,49] (.node 3302762766362 [61,95,49] (.node 3302762766353 [18] .empty .empty) .empty) (.node 3302762840081 [63,65] .empty .empty))) (.node 3302829858825 [74] (.node 3302762913818 [98,65] (.node 3302762913809 [61,63,49] (.node 3302762913800 [18] .empty .empty) .empty) (.node 3302829858816 [48] .empty .empty)) (.node 3302829932553 [87] (.node 3302829932544 [48] (.node 3302829858834 [30] .empty .empty) .empty) (.node 3302829932562 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk72 : LaneHints := .node 3302561562641 [23] residueSplitUniformBenchRoot02R086P01HintChunk70 residueSplitUniformBenchRoot02R086P01HintChunk71
private def residueSplitUniformBenchRoot02R086P01HintChunk73 : LaneHints := (.node 3302964101143 [24,27] (.node 3302964076567 [24,30] (.node 3302964076549 [27] (.node 3302830006290 [30] (.node 3302830006281 [131] .empty .empty) .empty) (.node 3302964076558 [8] .empty .empty)) (.node 3302964084759 [24,84] (.node 3302964084750 [8] (.node 3302964084741 [18] .empty .empty) .empty) (.node 3302964101125 [8] .empty .empty))) (.node 3302964158478 [8] (.node 3302964150295 [24,30] (.node 3302964150286 [8] (.node 3302964150277 [27] .empty .empty) .empty) (.node 3302964158469 [27] .empty .empty)) (.node 3302964174862 [23] (.node 3302964174853 [8] (.node 3302964158487 [24,60,64] .empty .empty) .empty) (.node 3302964174871 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk74 : LaneHints := (.node 3303165394970 [78] (.node 3302964232215 [18] (.node 3302964232197 [27] (.node 3302964224023 [24,30] (.node 3302964224014 [8] .empty .empty) .empty) (.node 3302964232206 [8] .empty .empty)) (.node 3303165394952 [18] (.node 3302964248599 [23] (.node 3302964248581 [8] .empty .empty) .empty) (.node 3303165394961 [23] .empty .empty))) (.node 3303165468698 [23] (.node 3303165419540 [49] (.node 3303165419531 [18] (.node 3303165419522 [8] .empty .empty) .empty) (.node 3303165468689 [18] .empty .empty)) (.node 3303165493268 [18] (.node 3303165493259 [23] (.node 3303165493250 [8] .empty .empty) .empty) (.node 3303165542408 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk75 : LaneHints := .node 3302964224005 [27] residueSplitUniformBenchRoot02R086P01HintChunk73 residueSplitUniformBenchRoot02R086P01HintChunk74
private def residueSplitUniformBenchRoot02R086P01HintChunk76 : LaneHints := .node 3302830006272 [48] residueSplitUniformBenchRoot02R086P01HintChunk72 residueSplitUniformBenchRoot02R086P01HintChunk75
private def residueSplitUniformBenchRoot02R086P01HintChunk77 : LaneHints := .node 3302360277006 [41] residueSplitUniformBenchRoot02R086P01HintChunk69 residueSplitUniformBenchRoot02R086P01HintChunk76
private def residueSplitUniformBenchRoot02R086P01HintChunk78 : LaneHints := (.node 3303366918152 [18] (.node 3303366770705 [125,128] (.node 3303165566987 [27] (.node 3303165566978 [8] (.node 3303165542426 [18] .empty .empty) .empty) (.node 3303366770696 [63,65] (.node 3303165566996 [23] .empty .empty) .empty)) (.node 3303366844433 [18] (.node 3303366844424 [63,106] (.node 3303366770714 [18] .empty .empty) .empty) (.node 3303366844442 [62,65] .empty .empty))) (.node 3303433895954 [48] (.node 3303433895936 [30] (.node 3303366918170 [62,86] (.node 3303366918161 [98,65] .empty .empty) .empty) (.node 3303433895945 [74] .empty .empty)) (.node 3303433969682 [48] (.node 3303433969673 [110] (.node 3303433969664 [30] .empty .empty) .empty) (.node 3303434043392 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk79 : LaneHints := (.node 3303568113687 [24,60,64] (.node 3303568105477 [27] (.node 3303568089102 [30,99] (.node 3303568089093 [8] (.node 3303434043410 [48] .empty .empty) .empty) (.node 3303568089111 [24,41] .empty .empty)) (.node 3303568113669 [30,41] (.node 3303568105495 [24,60,64] (.node 3303568105486 [8] .empty .empty) .empty) (.node 3303568113678 [8] .empty .empty))) (.node 3303568179214 [8] (.node 3303568162839 [23] (.node 3303568162830 [30,99] (.node 3303568162821 [8] .empty .empty) .empty) (.node 3303568179205 [18] .empty .empty)) (.node 3303568187406 [8] (.node 3303568187397 [30,41] (.node 3303568179223 [24,84] .empty .empty) .empty) (.node 3303568187415 [24,60,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk80 : LaneHints := .node 3303434043401 [87] residueSplitUniformBenchRoot02R086P01HintChunk78 residueSplitUniformBenchRoot02R086P01HintChunk79
private def residueSplitUniformBenchRoot02R086P01HintChunk81 : LaneHints := (.node 3303769374746 [23] (.node 3303568261125 [30,41] (.node 3303568252933 [27] (.node 3303568236567 [24,41] (.node 3303568236558 [23] .empty .empty) .empty) (.node 3303568252951 [18] (.node 3303568252942 [8] .empty .empty) .empty)) (.node 3303769374728 [78] (.node 3303568261143 [24,60,64] (.node 3303568261134 [8] .empty .empty) .empty) (.node 3303769374737 [111] .empty .empty))) (.node 3303769448465 [23] (.node 3303769423892 [18] (.node 3303769423883 [27] (.node 3303769423874 [8] .empty .empty) .empty) (.node 3303769448456 [78] .empty .empty)) (.node 3303769497611 [18] (.node 3303769497602 [8] (.node 3303769448474 [79] .empty .empty) .empty) (.node 3303769497620 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk82 : LaneHints := (.node 3303970799642 [61,63,106] (.node 3303970725896 [49] (.node 3303769571330 [8] (.node 3303769522202 [79] (.node 3303769522193 [111] .empty .empty) .empty) (.node 3303769571339 [23] .empty .empty)) (.node 3303970799624 [18] (.node 3303970725914 [18] (.node 3303970725905 [61,62,86] .empty .empty) .empty) (.node 3303970799633 [62,49] .empty .empty))) (.node 3304037818377 [48] (.node 3303970873370 [63,49] (.node 3303970873361 [18] (.node 3303970873352 [61,95,123,136] .empty .empty) .empty) (.node 3304037818368 [74] .empty .empty)) (.node 3304037892105 [48] (.node 3304037892096 [100] (.node 3304037818386 [87] .empty .empty) .empty) (.node 3304037892114 [110] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk83 : LaneHints := .node 3303769522184 [23] residueSplitUniformBenchRoot02R086P01HintChunk81 residueSplitUniformBenchRoot02R086P01HintChunk82
private def residueSplitUniformBenchRoot02R086P01HintChunk84 : LaneHints := .node 3303568236549 [8] residueSplitUniformBenchRoot02R086P01HintChunk80 residueSplitUniformBenchRoot02R086P01HintChunk83
private def residueSplitUniformBenchRoot02R086P01HintChunk85 : LaneHints := (.node 4400261251143 [3] (.node 4400261177352 [14] (.node 4400261103642 [17] (.node 3304037965842 [74] (.node 3304037965833 [48] .empty .empty) .empty) (.node 4400261103696 [15] (.node 4400261103669 [3] .empty .empty) .empty)) (.node 4400261251089 [68] (.node 4400261177406 [3] (.node 4400261177379 [50] .empty .empty) .empty) (.node 4400261251116 [15] .empty .empty))) (.node 4400261398563 [14] (.node 4400261324880 [3] (.node 4400261324853 [16] (.node 4400261324826 [17] .empty .empty) .empty) (.node 4400261398536 [3] .empty .empty)) (.node 4400261472327 [15] (.node 4400261472300 [68] (.node 4400261472273 [3] .empty .empty) .empty) (.node 4400261546010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk86 : LaneHints := (.node 4400663945230 [32,70] (.node 4400261693484 [3] (.node 4400261619774 [14] (.node 4400261619747 [3] (.node 4400261546064 [14] .empty .empty) .empty) (.node 4400261693457 [15] .empty .empty)) (.node 4400663797801 [3] (.node 4400663797774 [32,52] (.node 4400261693511 [53] .empty .empty) .empty) (.node 4400663797828 [31] .empty .empty))) (.node 4400664019012 [31] (.node 4400664018958 [3] (.node 4400663945284 [46,39] (.node 4400663945257 [31] .empty .empty) .empty) (.node 4400664018985 [40,129,132] .empty .empty)) (.node 4400664166468 [46,39] (.node 4400664166441 [31] (.node 4400664166414 [32,70] .empty .empty) .empty) (.node 4400664240142 [32,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk87 : LaneHints := .node 4400261546037 [16] residueSplitUniformBenchRoot02R086P01HintChunk85 residueSplitUniformBenchRoot02R086P01HintChunk86
private def residueSplitUniformBenchRoot02R086P01HintChunk88 : LaneHints := (.node 4400865157191 [6] (.node 4400865083418 [17] (.node 4400664387625 [31] (.node 4400664387598 [32,70] (.node 4400664240196 [3] .empty .empty) .empty) (.node 4400664387652 [46,39] .empty .empty)) (.node 4400865157137 [2] (.node 4400865083472 [2] (.node 4400865083445 [16] .empty .empty) .empty) (.node 4400865157164 [51] .empty .empty))) (.node 4400865304629 [2] (.node 4400865230910 [7] (.node 4400865230883 [2] (.node 4400865230856 [133] .empty .empty) .empty) (.node 4400865304602 [17] .empty .empty)) (.node 4400865378348 [6] (.node 4400865378321 [51] (.node 4400865304656 [6] .empty .empty) .empty) (.node 4400865378375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk89 : LaneHints := (.node 4400865673251 [124,50] (.node 4400865525840 [7] (.node 4400865525786 [2] (.node 4400865452094 [91] (.node 4400865452067 [7] .empty .empty) .empty) (.node 4400865525813 [16] .empty .empty)) (.node 4400865599559 [53] (.node 4400865599532 [2] (.node 4400865599505 [6] .empty .empty) .empty) (.node 4400865673224 [7] .empty .empty))) (.node 4401066803217 [6] (.node 4401066582060 [53] (.node 4401066582033 [7] (.node 4400865673278 [2] .empty .empty) .empty) (.node 4401066582087 [6] .empty .empty)) (.node 4401067024401 [94,104] (.node 4401066803271 [104] (.node 4401066803244 [7] .empty .empty) .empty) (.node 4401067024428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk90 : LaneHints := .node 4400865452040 [2] residueSplitUniformBenchRoot02R086P01HintChunk88 residueSplitUniformBenchRoot02R086P01HintChunk89
private def residueSplitUniformBenchRoot02R086P01HintChunk91 : LaneHints := .node 4400664240169 [40] residueSplitUniformBenchRoot02R086P01HintChunk87 residueSplitUniformBenchRoot02R086P01HintChunk90
private def residueSplitUniformBenchRoot02R086P01HintChunk92 : LaneHints := .node 3304037965824 [100] residueSplitUniformBenchRoot02R086P01HintChunk84 residueSplitUniformBenchRoot02R086P01HintChunk91
private def residueSplitUniformBenchRoot02R086P01HintChunk93 : LaneHints := .node 3303165542417 [79] residueSplitUniformBenchRoot02R086P01HintChunk77 residueSplitUniformBenchRoot02R086P01HintChunk92
private def residueSplitUniformBenchRoot02R086P01HintChunk94 : LaneHints := (.node 4401469136922 [17] (.node 4401469063239 [2] (.node 4401469063203 [50] (.node 4401469063185 [6] (.node 4401469063176 [13] .empty .empty) .empty) (.node 4401469063230 [15] (.node 4401469063212 [7] .empty .empty) .empty)) (.node 4401469087818 [7] (.node 4401469087791 [6] (.node 4401469087764 [13] .empty .empty) .empty) (.node 4401469136913 [13] .empty .empty))) (.node 4401469210632 [3] (.node 4401469136967 [14] (.node 4401469136949 [2] (.node 4401469136940 [15] .empty .empty) .empty) (.node 4401469136976 [3] .empty .empty)) (.node 4401469210677 [16] (.node 4401469210659 [2] (.node 4401469210650 [17] .empty .empty) .empty) (.node 4401469210686 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk95 : LaneHints := (.node 4401469358106 [3] (.node 4401469284423 [7] (.node 4401469284387 [13] (.node 4401469284369 [2] (.node 4401469284360 [15] .empty .empty) .empty) (.node 4401469284396 [6] .empty .empty)) (.node 4401469309002 [6] (.node 4401469308975 [13] (.node 4401469308948 [7] .empty .empty) .empty) (.node 4401469358097 [14] .empty .empty))) (.node 4401469431816 [51] (.node 4401469358151 [15] (.node 4401469358133 [16] (.node 4401469358124 [13] .empty .empty) .empty) (.node 4401469358160 [2] .empty .empty)) (.node 4401469431861 [16] (.node 4401469431843 [3] (.node 4401469431834 [17] .empty .empty) .empty) (.node 4401469431870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk96 : LaneHints := .node 4401469210704 [68] residueSplitUniformBenchRoot02R086P01HintChunk94 residueSplitUniformBenchRoot02R086P01HintChunk95
private def residueSplitUniformBenchRoot02R086P01HintChunk97 : LaneHints := (.node 4401469579308 [14] (.node 4401469530132 [6] (.node 4401469505580 [2] (.node 4401469505571 [15] (.node 4401469505553 [7] .empty .empty) .empty) (.node 4401469505607 [6] (.node 4401469505598 [13] .empty .empty) .empty)) (.node 4401469579281 [15] (.node 4401469530186 [13] (.node 4401469530159 [7] .empty .empty) .empty) (.node 4401469579290 [2] .empty .empty))) (.node 4401469653027 [50] (.node 4401469653000 [2] (.node 4401469579335 [13] (.node 4401469579317 [3] .empty .empty) .empty) (.node 4401469653018 [17] .empty .empty)) (.node 4401469653072 [13] (.node 4401469653054 [3] (.node 4401469653045 [16] .empty .empty) .empty) (.node 4402073042970 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk98 : LaneHints := (.node 4402073337873 [68] (.node 4402073190408 [15] (.node 4402073116716 [68] (.node 4402073116689 [14] (.node 4402073043024 [3] .empty .empty) .empty) (.node 4402073116743 [3] .empty .empty)) (.node 4402073264154 [17] (.node 4402073190462 [3] (.node 4402073190435 [14] .empty .empty) .empty) (.node 4402073264181 [3] .empty .empty))) (.node 4402073411646 [15] (.node 4402073411592 [14] (.node 4402073337927 [14] (.node 4402073337900 [3] .empty .empty) .empty) (.node 4402073411619 [3] .empty .empty)) (.node 4402073485392 [15] (.node 4402073485365 [16] (.node 4402073485338 [3] .empty .empty) .empty) (.node 4402073559057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk99 : LaneHints := .node 4402073042997 [16] residueSplitUniformBenchRoot02R086P01HintChunk97 residueSplitUniformBenchRoot02R086P01HintChunk98
private def residueSplitUniformBenchRoot02R086P01HintChunk100 : LaneHints := .node 4401469431888 [14] residueSplitUniformBenchRoot02R086P01HintChunk96 residueSplitUniformBenchRoot02R086P01HintChunk99
private def residueSplitUniformBenchRoot02R086P01HintChunk101 : LaneHints := (.node 4402475950094 [32,39] (.node 4402475728937 [31] (.node 4402073632803 [15] (.node 4402073632776 [3] (.node 4402073559111 [53] .empty .empty) .empty) (.node 4402475728910 [32,39] (.node 4402073632830 [14] .empty .empty) .empty)) (.node 4402475876393 [70] (.node 4402475876366 [3] (.node 4402475728964 [46,40] .empty .empty) .empty) (.node 4402475876420 [31] .empty .empty))) (.node 4402476097604 [31] (.node 4402476097550 [32,39] (.node 4402475950148 [46,40] (.node 4402475950121 [31] .empty .empty) .empty) (.node 4402476097577 [3] .empty .empty)) (.node 4402476171332 [46,40] (.node 4402476171305 [31] (.node 4402476171278 [32,39] .empty .empty) .empty) (.node 4402476318734 [32,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk102 : LaneHints := (.node 4402677170247 [6] (.node 4402677096456 [69] (.node 4402677022773 [2] (.node 4402677022746 [17] (.node 4402476318788 [3] .empty .empty) .empty) (.node 4402677022800 [6] .empty .empty)) (.node 4402677170193 [2] (.node 4402677096510 [7] (.node 4402677096483 [2] .empty .empty) .empty) (.node 4402677170220 [13] .empty .empty))) (.node 4402677317667 [50] (.node 4402677243984 [2] (.node 4402677243957 [16] (.node 4402677243930 [17] .empty .empty) .empty) (.node 4402677317640 [7] .empty .empty)) (.node 4402677391404 [2] (.node 4402677391377 [6] (.node 4402677317694 [2] .empty .empty) .empty) (.node 4402677391431 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk103 : LaneHints := .node 4402476318761 [70] residueSplitUniformBenchRoot02R086P01HintChunk101 residueSplitUniformBenchRoot02R086P01HintChunk102
private def residueSplitUniformBenchRoot02R086P01HintChunk104 : LaneHints := (.node 4402878398508 [7] (.node 4402677538878 [91,69] (.node 4402677538824 [2] (.node 4402677465168 [7] (.node 4402677465141 [16] .empty .empty) .empty) (.node 4402677538851 [7] .empty .empty)) (.node 4402677612615 [2] (.node 4402677612588 [6] (.node 4402677612561 [13] .empty .empty) .empty) (.node 4402878398481 [6] .empty .empty))) (.node 4402878840849 [85,96] (.node 4402878619692 [85,96] (.node 4402878619665 [7] (.node 4402878398535 [94,85] .empty .empty) .empty) (.node 4402878619719 [6] .empty .empty)) (.node 4403281002504 [69] (.node 4402878840903 [7] (.node 4402878840876 [6] .empty .empty) .empty) (.node 4403281002513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk105 : LaneHints := (.node 4403281149969 [13] (.node 4403281076250 [17] (.node 4403281002567 [6] (.node 4403281002558 [14] (.node 4403281002540 [2] .empty .empty) .empty) (.node 4403281076232 [3] .empty .empty)) (.node 4403281076286 [2] (.node 4403281076277 [16] (.node 4403281076259 [6] .empty .empty) .empty) (.node 4403281076304 [14] .empty .empty))) (.node 4403281199124 [7] (.node 4403281150023 [15] (.node 4403281150005 [16] (.node 4403281149978 [17] .empty .empty) .empty) (.node 4403281150032 [2] .empty .empty)) (.node 4403281223688 [13] (.node 4403281199178 [6] (.node 4403281199151 [126] .empty .empty) .empty) (.node 4403281223697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk106 : LaneHints := .node 4403281002531 [13] residueSplitUniformBenchRoot02R086P01HintChunk104 residueSplitUniformBenchRoot02R086P01HintChunk105
private def residueSplitUniformBenchRoot02R086P01HintChunk107 : LaneHints := .node 4402677465114 [2] residueSplitUniformBenchRoot02R086P01HintChunk103 residueSplitUniformBenchRoot02R086P01HintChunk106
private def residueSplitUniformBenchRoot02R086P01HintChunk108 : LaneHints := .node 4402073559084 [14] residueSplitUniformBenchRoot02R086P01HintChunk100 residueSplitUniformBenchRoot02R086P01HintChunk107
private def residueSplitUniformBenchRoot02R086P01HintChunk109 : LaneHints := (.node 4403281371180 [15] (.node 4403281297443 [2] (.node 4403281223751 [3] (.node 4403281223742 [69] (.node 4403281223724 [6] .empty .empty) .empty) (.node 4403281297434 [17] (.node 4403281297416 [6] .empty .empty) .empty)) (.node 4403281297488 [13] (.node 4403281297470 [3] (.node 4403281297461 [16] .empty .empty) .empty) (.node 4403281371162 [17] .empty .empty))) (.node 4403281420335 [6] (.node 4403281371216 [7] (.node 4403281371207 [13] (.node 4403281371189 [2] .empty .empty) .empty) (.node 4403281420308 [101] .empty .empty)) (.node 4403281444881 [6] (.node 4403281444872 [14] (.node 4403281420362 [7] .empty .empty) .empty) (.node 4403281444899 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk110 : LaneHints := (.node 4403281592346 [2] (.node 4403281518627 [3] (.node 4403281518600 [2] (.node 4403281444935 [2] (.node 4403281444926 [13] .empty .empty) .empty) (.node 4403281518618 [17] .empty .empty)) (.node 4403281518672 [15] (.node 4403281518654 [6] (.node 4403281518645 [16] .empty .empty) .empty) (.node 4403281592337 [15] .empty .empty))) (.node 4403281641519 [7] (.node 4403281592391 [53] (.node 4403281592373 [16] (.node 4403281592364 [13] .empty .empty) .empty) (.node 4403281641492 [6] .empty .empty)) (.node 4403884982325 [16] (.node 4403884982298 [3] (.node 4403281641546 [105] .empty .empty) .empty) (.node 4403885056008 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk111 : LaneHints := .node 4403281444908 [3] residueSplitUniformBenchRoot02R086P01HintChunk109 residueSplitUniformBenchRoot02R086P01HintChunk110
private def residueSplitUniformBenchRoot02R086P01HintChunk112 : LaneHints := (.node 4403885350956 [14] (.node 4403885203509 [3] (.node 4403885129799 [15] (.node 4403885129772 [3] (.node 4403885129745 [14] .empty .empty) .empty) (.node 4403885203482 [17] .empty .empty)) (.node 4403885277246 [3] (.node 4403885277219 [15] (.node 4403885203536 [14] .empty .empty) .empty) (.node 4403885350929 [15] .empty .empty))) (.node 4403885498376 [3] (.node 4403885424693 [16] (.node 4403885424666 [17] (.node 4403885350983 [3] .empty .empty) .empty) (.node 4403885424720 [3] .empty .empty)) (.node 4403885572113 [3] (.node 4403885498430 [15] (.node 4403885498403 [50] .empty .empty) .empty) (.node 4403885572140 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk113 : LaneHints := (.node 4404288045070 [32,40] (.node 4404287823913 [31] (.node 4404287676484 [31] (.node 4404287676457 [39,52] (.node 4404287676430 [3] .empty .empty) .empty) (.node 4404287823886 [32,40] .empty .empty)) (.node 4404287897641 [39,52] (.node 4404287897614 [32,40] (.node 4404287823940 [46,52] .empty .empty) .empty) (.node 4404287897668 [3] .empty .empty))) (.node 4404288118852 [31] (.node 4404288118798 [32,40] (.node 4404288045124 [46,52] (.node 4404288045097 [31] .empty .empty) .empty) (.node 4404288118825 [3] .empty .empty)) (.node 4404288266308 [46,52] (.node 4404288266281 [31] (.node 4404288266254 [32,40] .empty .empty) .empty) (.node 4404488962074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk114 : LaneHints := .node 4403885572167 [14] residueSplitUniformBenchRoot02R086P01HintChunk112 residueSplitUniformBenchRoot02R086P01HintChunk113
private def residueSplitUniformBenchRoot02R086P01HintChunk115 : LaneHints := .node 4403885056035 [3] residueSplitUniformBenchRoot02R086P01HintChunk111 residueSplitUniformBenchRoot02R086P01HintChunk114
private def residueSplitUniformBenchRoot02R086P01HintChunk116 : LaneHints := (.node 4404489256977 [2] (.node 4404489109539 [13] (.node 4404489035820 [2] (.node 4404489035793 [6] (.node 4404488962128 [7] .empty .empty) .empty) (.node 4404489109512 [7] (.node 4404489035847 [53] .empty .empty) .empty)) (.node 4404489183285 [16] (.node 4404489183258 [17] (.node 4404489109566 [2] .empty .empty) .empty) (.node 4404489183312 [2] .empty .empty))) (.node 4404489330750 [7] (.node 4404489330696 [13] (.node 4404489257031 [6] (.node 4404489257004 [51] .empty .empty) .empty) (.node 4404489330723 [2] .empty .empty)) (.node 4404489404496 [6] (.node 4404489404469 [2] (.node 4404489404442 [17] .empty .empty) .empty) (.node 4404489478161 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk117 : LaneHints := (.node 4404690681927 [7] (.node 4404690460689 [6] (.node 4404489551907 [7] (.node 4404489551880 [2] (.node 4404489478215 [2] .empty .empty) .empty) (.node 4404489551934 [13] .empty .empty)) (.node 4404690681873 [83] (.node 4404690460743 [83] (.node 4404690460716 [7] .empty .empty) .empty) (.node 4404690681900 [6] .empty .empty))) (.node 4405092941841 [2] (.node 4404690903111 [6] (.node 4404690903084 [83] (.node 4404690903057 [7] .empty .empty) .empty) (.node 4405092941832 [15] .empty .empty)) (.node 4405092941886 [13] (.node 4405092941868 [3] (.node 4405092941859 [14] .empty .empty) .empty) (.node 4405092941895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk118 : LaneHints := .node 4404489478188 [6] residueSplitUniformBenchRoot02R086P01HintChunk116 residueSplitUniformBenchRoot02R086P01HintChunk117
private def residueSplitUniformBenchRoot02R086P01HintChunk119 : LaneHints := (.node 4405093089306 [17] (.node 4405093015596 [69] (.node 4405093015569 [14] (.node 4405092966474 [6] (.node 4405092966447 [127] .empty .empty) .empty) (.node 4405093015578 [17] .empty .empty)) (.node 4405093015632 [2] (.node 4405093015623 [13] (.node 4405093015605 [3] .empty .empty) .empty) (.node 4405093089288 [51] .empty .empty))) (.node 4405093163016 [13] (.node 4405093089342 [2] (.node 4405093089333 [16] (.node 4405093089315 [6] .empty .empty) .empty) (.node 4405093089360 [13] .empty .empty)) (.node 4405093163052 [2] (.node 4405093163043 [15] (.node 4405093163025 [7] .empty .empty) .empty) (.node 4405093163070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk120 : LaneHints := (.node 4405093310472 [2] (.node 4405093236762 [2] (.node 4405093187658 [105] (.node 4405093187631 [7] (.node 4405093187604 [6] .empty .empty) .empty) (.node 4405093236753 [13] .empty .empty)) (.node 4405093236807 [53] (.node 4405093236789 [16] (.node 4405093236780 [14] .empty .empty) .empty) (.node 4405093236816 [3] .empty .empty))) (.node 4405093310544 [15] (.node 4405093310517 [16] (.node 4405093310499 [50] (.node 4405093310490 [17] .empty .empty) .empty) (.node 4405093310526 [6] .empty .empty)) (.node 4405093384227 [13] (.node 4405093384209 [3] (.node 4405093384200 [14] .empty .empty) .empty) (.node 4405093384236 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk121 : LaneHints := .node 4405093163079 [3] residueSplitUniformBenchRoot02R086P01HintChunk119 residueSplitUniformBenchRoot02R086P01HintChunk120
private def residueSplitUniformBenchRoot02R086P01HintChunk122 : LaneHints := .node 4405092966420 [7] residueSplitUniformBenchRoot02R086P01HintChunk118 residueSplitUniformBenchRoot02R086P01HintChunk121
private def residueSplitUniformBenchRoot02R086P01HintChunk123 : LaneHints := .node 4404488962101 [16] residueSplitUniformBenchRoot02R086P01HintChunk115 residueSplitUniformBenchRoot02R086P01HintChunk122
private def residueSplitUniformBenchRoot02R086P01HintChunk124 : LaneHints := .node 4403281223715 [14] residueSplitUniformBenchRoot02R086P01HintChunk108 residueSplitUniformBenchRoot02R086P01HintChunk123
private def residueSplitUniformBenchRoot02R086P01HintChunk125 : LaneHints := .node 4401067024455 [7] residueSplitUniformBenchRoot02R086P01HintChunk93 residueSplitUniformBenchRoot02R086P01HintChunk124
private def residueSplitUniformBenchRoot02R086P01HintChunk126 : LaneHints := .node 3301622046738 [48] residueSplitUniformBenchRoot02R086P01HintChunk62 residueSplitUniformBenchRoot02R086P01HintChunk125
private def residueSplitUniformBenchRoot02R086P01HintChunk127 : LaneHints := (.node 4405093531656 [6] (.node 4405093457946 [3] (.node 4405093408815 [6] (.node 4405093408788 [101] (.node 4405093384263 [2] .empty .empty) .empty) (.node 4405093457937 [69] (.node 4405093408842 [7] .empty .empty) .empty)) (.node 4405093457991 [14] (.node 4405093457973 [2] (.node 4405093457964 [13] .empty .empty) .empty) (.node 4405093458000 [7] .empty .empty))) (.node 4405093531728 [68] (.node 4405093531701 [16] (.node 4405093531683 [2] (.node 4405093531674 [17] .empty .empty) .empty) (.node 4405093531710 [51] .empty .empty)) (.node 4405696921680 [15] (.node 4405696921653 [3] (.node 4405696921626 [17] .empty .empty) .empty) (.node 4405696995345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk128 : LaneHints := (.node 4405697290248 [3] (.node 4405697142837 [16] (.node 4405697069118 [14] (.node 4405697069091 [3] (.node 4405696995399 [53] .empty .empty) .empty) (.node 4405697142810 [3] .empty .empty)) (.node 4405697216556 [68] (.node 4405697216529 [3] (.node 4405697142864 [14] .empty .empty) .empty) (.node 4405697216583 [15] .empty .empty))) (.node 4405697437713 [68] (.node 4405697364021 [16] (.node 4405697363994 [17] (.node 4405697290275 [14] .empty .empty) .empty) (.node 4405697364048 [3] .empty .empty)) (.node 4405697511432 [14] (.node 4405697437767 [3] (.node 4405697437740 [15] .empty .empty) .empty) (.node 4405697511459 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk129 : LaneHints := .node 4405696995372 [3] residueSplitUniformBenchRoot02R086P01HintChunk127 residueSplitUniformBenchRoot02R086P01HintChunk128
private def residueSplitUniformBenchRoot02R086P01HintChunk130 : LaneHints := (.node 4406099976233 [40,129,132] (.node 4406099755076 [3] (.node 4406099607620 [46,39] (.node 4406099607593 [31] (.node 4406099607566 [32,70] .empty .empty) .empty) (.node 4406099755049 [40] (.node 4406099755022 [32,52] .empty .empty) .empty)) (.node 4406099828804 [46,39] (.node 4406099828777 [31] (.node 4406099828750 [32,70] .empty .empty) .empty) (.node 4406099976206 [3] .empty .empty))) (.node 4406100197390 [32,52] (.node 4406100049961 [31] (.node 4406100049934 [32,70] (.node 4406099976260 [31] .empty .empty) .empty) (.node 4406100049988 [46,39] .empty .empty)) (.node 4406300901402 [17] (.node 4406100197444 [31] (.node 4406100197417 [3] .empty .empty) .empty) (.node 4406300901429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk131 : LaneHints := (.node 4406301196296 [2] (.node 4406301048876 [2] (.node 4406300975166 [2] (.node 4406300975139 [124,50] (.node 4406300975112 [7] .empty .empty) .empty) (.node 4406301048849 [6] .empty .empty)) (.node 4406301122613 [16] (.node 4406301122586 [2] (.node 4406301048903 [53] .empty .empty) .empty) (.node 4406301122640 [7] .empty .empty))) (.node 4406301270087 [2] (.node 4406301270033 [51] (.node 4406301196350 [91] (.node 4406301196323 [7] .empty .empty) .empty) (.node 4406301270060 [6] .empty .empty)) (.node 4406301343824 [6] (.node 4406301343797 [2] (.node 4406301343770 [17] .empty .empty) .empty) (.node 4406301417480 [133] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk132 : LaneHints := .node 4406300901456 [2] residueSplitUniformBenchRoot02R086P01HintChunk130 residueSplitUniformBenchRoot02R086P01HintChunk131
private def residueSplitUniformBenchRoot02R086P01HintChunk133 : LaneHints := .node 4405697511486 [3] residueSplitUniformBenchRoot02R086P01HintChunk129 residueSplitUniformBenchRoot02R086P01HintChunk132
private def residueSplitUniformBenchRoot02R086P01HintChunk134 : LaneHints := (.node 4406502719505 [7] (.node 4406502277164 [6] (.node 4406301491244 [51] (.node 4406301491217 [2] (.node 4406301417534 [7] .empty .empty) .empty) (.node 4406502277137 [94,104] (.node 4406301491271 [6] .empty .empty) .empty)) (.node 4406502498348 [7] (.node 4406502498321 [6] (.node 4406502277191 [7] .empty .empty) .empty) (.node 4406502498375 [104] .empty .empty))) (.node 4406904881187 [50] (.node 4406904881160 [13] (.node 4406502719559 [6] (.node 4406502719532 [53] .empty .empty) .empty) (.node 4406904881169 [6] .empty .empty)) (.node 4406904881223 [2] (.node 4406904881214 [15] (.node 4406904881196 [7] .empty .empty) .empty) (.node 4406904954888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk135 : LaneHints := (.node 4406905077780 [6] (.node 4406905028625 [15] (.node 4406904954942 [3] (.node 4406904954933 [16] (.node 4406904954915 [50] .empty .empty) .empty) (.node 4406904954960 [13] .empty .empty)) (.node 4406905028661 [3] (.node 4406905028652 [14] (.node 4406905028634 [2] .empty .empty) .empty) (.node 4406905028679 [13] .empty .empty))) (.node 4406905102380 [2] (.node 4406905102353 [7] (.node 4406905077834 [13] (.node 4406905077807 [7] .empty .empty) .empty) (.node 4406905102371 [15] .empty .empty)) (.node 4406905176072 [51] (.node 4406905102407 [6] (.node 4406905102398 [13] .empty .empty) .empty) (.node 4406905176090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk136 : LaneHints := .node 4406904954906 [17] residueSplitUniformBenchRoot02R086P01HintChunk134 residueSplitUniformBenchRoot02R086P01HintChunk135
private def residueSplitUniformBenchRoot02R086P01HintChunk137 : LaneHints := (.node 4406905298964 [7] (.node 4406905249818 [3] (.node 4406905176144 [14] (.node 4406905176126 [2] (.node 4406905176117 [16] .empty .empty) .empty) (.node 4406905249809 [14] .empty .empty)) (.node 4406905249863 [15] (.node 4406905249845 [16] (.node 4406905249836 [13] .empty .empty) .empty) (.node 4406905249872 [2] .empty .empty))) (.node 4406905323555 [13] (.node 4406905323528 [15] (.node 4406905299018 [6] (.node 4406905298991 [13] .empty .empty) .empty) (.node 4406905323537 [2] .empty .empty)) (.node 4406905397256 [3] (.node 4406905323591 [7] (.node 4406905323564 [6] .empty .empty) .empty) (.node 4406905397274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk138 : LaneHints := (.node 4406905520148 [13] (.node 4406905471002 [17] (.node 4406905397328 [68] (.node 4406905397310 [51] (.node 4406905397301 [16] .empty .empty) .empty) (.node 4406905470993 [13] .empty .empty)) (.node 4406905471047 [14] (.node 4406905471029 [2] (.node 4406905471020 [15] .empty .empty) .empty) (.node 4406905471056 [3] .empty .empty))) (.node 4407508861008 [3] (.node 4407508860954 [17] (.node 4406905520202 [7] (.node 4406905520175 [6] .empty .empty) .empty) (.node 4407508860981 [16] .empty .empty)) (.node 4407508934718 [14] (.node 4407508934691 [15] (.node 4407508934664 [3] .empty .empty) .empty) (.node 4407509008401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk139 : LaneHints := .node 4406905397283 [2] residueSplitUniformBenchRoot02R086P01HintChunk137 residueSplitUniformBenchRoot02R086P01HintChunk138
private def residueSplitUniformBenchRoot02R086P01HintChunk140 : LaneHints := .node 4406905176099 [3] residueSplitUniformBenchRoot02R086P01HintChunk136 residueSplitUniformBenchRoot02R086P01HintChunk139
private def residueSplitUniformBenchRoot02R086P01HintChunk141 : LaneHints := .node 4406301417507 [2] residueSplitUniformBenchRoot02R086P01HintChunk133 residueSplitUniformBenchRoot02R086P01HintChunk140
private def residueSplitUniformBenchRoot02R086P01HintChunk142 : LaneHints := (.node 4407509303322 [17] (.node 4407509155875 [3] (.node 4407509082165 [16] (.node 4407509082138 [3] (.node 4407509008455 [53] .empty .empty) .empty) (.node 4407509155848 [14] (.node 4407509082192 [15] .empty .empty) .empty)) (.node 4407509229612 [3] (.node 4407509229585 [68] (.node 4407509155902 [15] .empty .empty) .empty) (.node 4407509229639 [14] .empty .empty))) (.node 4407509450769 [14] (.node 4407509377059 [14] (.node 4407509377032 [15] (.node 4407509303349 [3] .empty .empty) .empty) (.node 4407509377086 [3] .empty .empty)) (.node 4407911555086 [32,39] (.node 4407509450823 [3] (.node 4407509450796 [68] .empty .empty) .empty) (.node 4407911555113 [70] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk143 : LaneHints := (.node 4407911997454 [3] (.node 4407911776297 [3] (.node 4407911702596 [46,40] (.node 4407911702569 [31] (.node 4407911702542 [32,39] .empty .empty) .empty) (.node 4407911776270 [32,39] .empty .empty)) (.node 4407911923753 [31] (.node 4407911923726 [32,39] (.node 4407911776324 [31] .empty .empty) .empty) (.node 4407911923780 [46,40] .empty .empty))) (.node 4407912144964 [46,40] (.node 4407912144910 [32,39] (.node 4407911997508 [31] (.node 4407911997481 [70] .empty .empty) .empty) (.node 4407912144937 [31] .empty .empty)) (.node 4408112840784 [6] (.node 4408112840757 [2] (.node 4408112840730 [17] .empty .empty) .empty) (.node 4408112914449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk144 : LaneHints := .node 4407911555140 [3] residueSplitUniformBenchRoot02R086P01HintChunk142 residueSplitUniformBenchRoot02R086P01HintChunk143
private def residueSplitUniformBenchRoot02R086P01HintChunk145 : LaneHints := (.node 4408113209352 [7] (.node 4408113061941 [16] (.node 4408112988195 [7] (.node 4408112988168 [2] (.node 4408112914503 [2] .empty .empty) .empty) (.node 4408113061914 [2] (.node 4408112988222 [91,69] .empty .empty) .empty)) (.node 4408113135660 [2] (.node 4408113135633 [6] (.node 4408113061968 [7] .empty .empty) .empty) (.node 4408113135687 [13] .empty .empty))) (.node 4408113283152 [2] (.node 4408113283098 [17] (.node 4408113209406 [2] (.node 4408113209379 [50] .empty .empty) .empty) (.node 4408113283125 [16] .empty .empty)) (.node 4408113356871 [6] (.node 4408113356844 [13] (.node 4408113356817 [2] .empty .empty) .empty) (.node 4408113430536 [69] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk146 : LaneHints := (.node 4408314781767 [94,85] (.node 4408314560529 [7] (.node 4408314339372 [6] (.node 4408314339345 [85,96] (.node 4408113430590 [7] .empty .empty) .empty) (.node 4408314339399 [7] .empty .empty)) (.node 4408314781713 [6] (.node 4408314560583 [6] (.node 4408314560556 [85,96] .empty .empty) .empty) (.node 4408314781740 [7] .empty .empty))) (.node 4408716820542 [14] (.node 4408716820515 [13] (.node 4408716820497 [3] (.node 4408716820488 [69] .empty .empty) .empty) (.node 4408716820524 [2] .empty .empty)) (.node 4408716845103 [7] (.node 4408716845076 [6] (.node 4408716820551 [6] .empty .empty) .empty) (.node 4408716845130 [105] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk147 : LaneHints := .node 4408113430563 [2] residueSplitUniformBenchRoot02R086P01HintChunk145 residueSplitUniformBenchRoot02R086P01HintChunk146
private def residueSplitUniformBenchRoot02R086P01HintChunk148 : LaneHints := .node 4408112914476 [6] residueSplitUniformBenchRoot02R086P01HintChunk144 residueSplitUniformBenchRoot02R086P01HintChunk147
private def residueSplitUniformBenchRoot02R086P01HintChunk149 : LaneHints := (.node 4408717041672 [14] (.node 4408716967962 [17] (.node 4408716894261 [16] (.node 4408716894252 [13] (.node 4408716894234 [2] .empty .empty) .empty) (.node 4408716967944 [2] (.node 4408716894279 [53] .empty .empty) .empty)) (.node 4408716967998 [6] (.node 4408716967989 [16] (.node 4408716967971 [3] .empty .empty) .empty) (.node 4408716968016 [15] .empty .empty))) (.node 4408717041735 [2] (.node 4408717041708 [3] (.node 4408717041699 [50] (.node 4408717041681 [6] .empty .empty) .empty) (.node 4408717041726 [13] .empty .empty)) (.node 4408717066314 [7] (.node 4408717066287 [6] (.node 4408717066260 [101] .empty .empty) .empty) (.node 4408717115418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk150 : LaneHints := (.node 4408717262856 [13] (.node 4408717189146 [17] (.node 4408717115472 [7] (.node 4408717115463 [13] (.node 4408717115445 [2] .empty .empty) .empty) (.node 4408717189128 [6] .empty .empty)) (.node 4408717189182 [3] (.node 4408717189173 [16] (.node 4408717189155 [2] .empty .empty) .empty) (.node 4408717189200 [13] .empty .empty))) (.node 4408717262919 [3] (.node 4408717262892 [6] (.node 4408717262883 [14] (.node 4408717262865 [2] .empty .empty) .empty) (.node 4408717262910 [69] .empty .empty)) (.node 4408717287498 [6] (.node 4408717287471 [126] (.node 4408717287444 [7] .empty .empty) .empty) (.node 4408717336593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk151 : LaneHints := .node 4408717115436 [15] residueSplitUniformBenchRoot02R086P01HintChunk149 residueSplitUniformBenchRoot02R086P01HintChunk150
private def residueSplitUniformBenchRoot02R086P01HintChunk152 : LaneHints := (.node 4409320800282 [3] (.node 4408717410330 [17] (.node 4408717336656 [2] (.node 4408717336647 [15] (.node 4408717336629 [16] .empty .empty) .empty) (.node 4408717410312 [3] .empty .empty)) (.node 4408717410366 [2] (.node 4408717410357 [16] (.node 4408717410339 [6] .empty .empty) .empty) (.node 4408717410384 [14] .empty .empty))) (.node 4409320947720 [3] (.node 4409320874028 [15] (.node 4409320874001 [3] (.node 4409320800309 [16] .empty .empty) .empty) (.node 4409320874055 [14] .empty .empty)) (.node 4409321021466 [17] (.node 4409320947774 [15] (.node 4409320947747 [50] .empty .empty) .empty) (.node 4409321021493 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk153 : LaneHints := (.node 4409321316396 [3] (.node 4409321168958 [3] (.node 4409321095239 [3] (.node 4409321095212 [14] (.node 4409321095185 [15] .empty .empty) .empty) (.node 4409321168931 [15] .empty .empty)) (.node 4409321242704 [14] (.node 4409321242677 [3] (.node 4409321242650 [17] .empty .empty) .empty) (.node 4409321316369 [14] .empty .empty))) (.node 4409723486249 [31] (.node 4409321390115 [3] (.node 4409321390088 [15] (.node 4409321316423 [15] .empty .empty) .empty) (.node 4409723486222 [32,40] .empty .empty)) (.node 4409723633705 [3] (.node 4409723633678 [32,40] (.node 4409723486276 [46,52] .empty .empty) .empty) (.node 4409723633732 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk154 : LaneHints := .node 4409321021520 [3] residueSplitUniformBenchRoot02R086P01HintChunk152 residueSplitUniformBenchRoot02R086P01HintChunk153
private def residueSplitUniformBenchRoot02R086P01HintChunk155 : LaneHints := .node 4408717336602 [17] residueSplitUniformBenchRoot02R086P01HintChunk151 residueSplitUniformBenchRoot02R086P01HintChunk154
private def residueSplitUniformBenchRoot02R086P01HintChunk156 : LaneHints := .node 4408716894225 [15] residueSplitUniformBenchRoot02R086P01HintChunk148 residueSplitUniformBenchRoot02R086P01HintChunk155
private def residueSplitUniformBenchRoot02R086P01HintChunk157 : LaneHints := .node 4407509008428 [14] residueSplitUniformBenchRoot02R086P01HintChunk141 residueSplitUniformBenchRoot02R086P01HintChunk156
private def residueSplitUniformBenchRoot02R086P01HintChunk158 : LaneHints := (.node 4409724076100 [31] (.node 4409723928590 [32,40] (.node 4409723854862 [32,40] (.node 4409723707460 [46,52] (.node 4409723707433 [31] .empty .empty) .empty) (.node 4409723854916 [3] (.node 4409723854889 [39,52] .empty .empty) .empty)) (.node 4409724076046 [3] (.node 4409723928644 [46,52] (.node 4409723928617 [31] .empty .empty) .empty) (.node 4409724076073 [39,52] .empty .empty))) (.node 4409924853795 [7] (.node 4409924780112 [7] (.node 4409924780085 [16] (.node 4409924780058 [2] .empty .empty) .empty) (.node 4409924853768 [2] .empty .empty)) (.node 4409924927532 [6] (.node 4409924927505 [51] (.node 4409924853822 [13] .empty .empty) .empty) (.node 4409924927559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk159 : LaneHints := (.node 4409925222453 [16] (.node 4409925075006 [7] (.node 4409925074952 [13] (.node 4409925001296 [6] (.node 4409925001269 [2] .empty .empty) .empty) (.node 4409925074979 [2] .empty .empty)) (.node 4409925148743 [6] (.node 4409925148716 [51] (.node 4409925148689 [2] .empty .empty) .empty) (.node 4409925222426 [17] .empty .empty))) (.node 4409925369873 [6] (.node 4409925296163 [13] (.node 4409925296136 [7] (.node 4409925222480 [2] .empty .empty) .empty) (.node 4409925296190 [2] .empty .empty)) (.node 4410126155793 [7] (.node 4409925369927 [53] (.node 4409925369900 [2] .empty .empty) .empty) (.node 4410126155820 [83] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk160 : LaneHints := .node 4409925001242 [17] residueSplitUniformBenchRoot02R086P01HintChunk158 residueSplitUniformBenchRoot02R086P01HintChunk159
private def residueSplitUniformBenchRoot02R086P01HintChunk161 : LaneHints := (.node 4410528759870 [13] (.node 4410126598215 [83] (.node 4410126377031 [7] (.node 4410126377004 [6] (.node 4410126376977 [83] .empty .empty) .empty) (.node 4410126598188 [7] (.node 4410126598161 [6] .empty .empty) .empty)) (.node 4410528759843 [14] (.node 4410528759825 [2] (.node 4410528759816 [15] .empty .empty) .empty) (.node 4410528759852 [3] .empty .empty))) (.node 4410528833589 [16] (.node 4410528833562 [17] (.node 4410528833544 [6] (.node 4410528759879 [7] .empty .empty) .empty) (.node 4410528833571 [2] .empty .empty)) (.node 4410528907281 [69] (.node 4410528833616 [68] (.node 4410528833598 [51] .empty .empty) .empty) (.node 4410528907290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk162 : LaneHints := (.node 4410528981036 [7] (.node 4410528956463 [6] (.node 4410528907344 [7] (.node 4410528907335 [14] (.node 4410528907317 [2] .empty .empty) .empty) (.node 4410528956436 [101] .empty .empty)) (.node 4410528981009 [3] (.node 4410528981000 [14] (.node 4410528956490 [7] .empty .empty) .empty) (.node 4410528981027 [13] .empty .empty))) (.node 4410529054755 [50] (.node 4410529054728 [2] (.node 4410528981063 [2] (.node 4410528981054 [15] .empty .empty) .empty) (.node 4410529054746 [17] .empty .empty)) (.node 4410529054800 [15] (.node 4410529054782 [6] (.node 4410529054773 [16] .empty .empty) .empty) (.node 4410529128465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk163 : LaneHints := .node 4410528907308 [13] residueSplitUniformBenchRoot02R086P01HintChunk161 residueSplitUniformBenchRoot02R086P01HintChunk162
private def residueSplitUniformBenchRoot02R086P01HintChunk164 : LaneHints := .node 4410126155847 [6] residueSplitUniformBenchRoot02R086P01HintChunk160 residueSplitUniformBenchRoot02R086P01HintChunk163
private def residueSplitUniformBenchRoot02R086P01HintChunk165 : LaneHints := (.node 4410529202220 [2] (.node 4410529177647 [7] (.node 4410529128519 [53] (.node 4410529128501 [16] (.node 4410529128492 [14] .empty .empty) .empty) (.node 4410529177620 [6] (.node 4410529128528 [3] .empty .empty) .empty)) (.node 4410529202193 [7] (.node 4410529202184 [13] (.node 4410529177674 [105] .empty .empty) .empty) (.node 4410529202211 [15] .empty .empty))) (.node 4410529275939 [6] (.node 4410529275912 [51] (.node 4410529202247 [3] (.node 4410529202238 [14] .empty .empty) .empty) (.node 4410529275930 [17] .empty .empty)) (.node 4410529275984 [13] (.node 4410529275966 [2] (.node 4410529275957 [16] .empty .empty) .empty) (.node 4410529349649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk166 : LaneHints := (.node 5499773026528 [5] (.node 4410529398804 [7] (.node 4410529349703 [13] (.node 4410529349685 [3] (.node 4410529349676 [69] .empty .empty) .empty) (.node 4410529349712 [2] .empty .empty)) (.node 5499773026366 [1] (.node 4410529398858 [6] (.node 4410529398831 [127] .empty .empty) .empty) (.node 5499773026447 [0] .empty .empty))) (.node 5499773689999 [1] (.node 5499773247658 [5] (.node 5499773247577 [0] (.node 5499773247496 [1] .empty .empty) .empty) (.node 5499773689918 [5] .empty .empty)) (.node 5499773911129 [1] (.node 5499773911048 [5] (.node 5499773690080 [0] .empty .empty) .empty) (.node 5499773911210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk167 : LaneHints := .node 4410529349658 [17] residueSplitUniformBenchRoot02R086P01HintChunk165 residueSplitUniformBenchRoot02R086P01HintChunk166
private def residueSplitUniformBenchRoot02R086P01HintChunk168 : LaneHints := (.node 5500175868026 [58] (.node 5499774574762 [1] (.node 5499774574600 [0] (.node 5499774353632 [1] (.node 5499774353551 [5] .empty .empty) .empty) (.node 5499774574681 [5] .empty .empty)) (.node 5500175646923 [59] (.node 5500175646842 [35] (.node 5500175646761 [25] .empty .empty) .empty) (.node 5500175867945 [25] .empty .empty))) (.node 5500176531497 [25] (.node 5500176310394 [35] (.node 5500176310313 [25] (.node 5500175868107 [37,38] .empty .empty) .empty) (.node 5500176310475 [59] .empty .empty)) (.node 5500176973865 [25] (.node 5500176531659 [37,38] (.node 5500176531578 [58] .empty .empty) .empty) (.node 5500176973946 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk169 : LaneHints := (.node 5500377522184 [10] (.node 5500376858713 [10] (.node 5500177195211 [37,38] (.node 5500177195130 [58] (.node 5500177195049 [25] .empty .empty) .empty) (.node 5500376858632 [33] .empty .empty)) (.node 5500377079951 [4] (.node 5500377079870 [34] (.node 5500376858794 [4] .empty .empty) .empty) (.node 5500377080032 [10] .empty .empty))) (.node 5500377743584 [67] (.node 5500377743422 [4] (.node 5500377522346 [33] (.node 5500377522265 [4] .empty .empty) .empty) (.node 5500377743503 [10] .empty .empty)) (.node 5500378185898 [10] (.node 5500378185817 [33] (.node 5500378185736 [4] .empty .empty) .empty) (.node 5500378406974 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk170 : LaneHints := .node 5500176974027 [59] residueSplitUniformBenchRoot02R086P01HintChunk168 residueSplitUniformBenchRoot02R086P01HintChunk169
private def residueSplitUniformBenchRoot02R086P01HintChunk171 : LaneHints := .node 5499774353470 [0] residueSplitUniformBenchRoot02R086P01HintChunk167 residueSplitUniformBenchRoot02R086P01HintChunk170
private def residueSplitUniformBenchRoot02R086P01HintChunk172 : LaneHints := .node 4410529128474 [2] residueSplitUniformBenchRoot02R086P01HintChunk164 residueSplitUniformBenchRoot02R086P01HintChunk171
private def residueSplitUniformBenchRoot02R086P01HintChunk173 : LaneHints := (.node 5500981575742 [4] (.node 5500981133401 [1] (.node 5500980912271 [1] (.node 5500980912190 [33] (.node 5500378407136 [4] .empty .empty) .empty) (.node 5500981133320 [4] (.node 5500980912352 [4] .empty .empty) .empty)) (.node 5500981207201 [12] (.node 5500981207120 [10] (.node 5500981133482 [0] .empty .empty) .empty) (.node 5500981207282 [29] .empty .empty))) (.node 5500981797034 [1] (.node 5500981796872 [0] (.node 5500981575904 [1] (.node 5500981575823 [67] .empty .empty) .empty) (.node 5500981796953 [4] .empty .empty)) (.node 5500981870834 [29] (.node 5500981870753 [10] (.node 5500981870672 [28] .empty .empty) .empty) (.node 5500982239294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk174 : LaneHints := (.node 5501584892146 [1] (.node 5500982534224 [28] (.node 5500982460505 [0] (.node 5500982460424 [1] (.node 5500982239456 [33] .empty .empty) .empty) (.node 5500982460586 [4] .empty .empty)) (.node 5501584891984 [12] (.node 5500982534386 [10] (.node 5500982534305 [12] .empty .empty) .empty) (.node 5501584892065 [29] .empty .empty))) (.node 5501586219169 [0] (.node 5501585555698 [0] (.node 5501585555617 [1] (.node 5501585555536 [12] .empty .empty) .empty) (.node 5501586219088 [12] .empty .empty)) (.node 5502792777853 [4] (.node 5502792777772 [5] (.node 5501586219250 [28] .empty .empty) .empty) (.node 5502792777934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk175 : LaneHints := .node 5500982239375 [4] residueSplitUniformBenchRoot02R086P01HintChunk173 residueSplitUniformBenchRoot02R086P01HintChunk174
private def residueSplitUniformBenchRoot02R086P01HintChunk176 : LaneHints := (.node 5502793662562 [1] (.node 5502793220338 [10] (.node 5502793220176 [28] (.node 5502792999091 [1] (.node 5502792999010 [4] .empty .empty) .empty) (.node 5502793220257 [12] .empty .empty)) (.node 5502793441486 [5] (.node 5502793441405 [0] (.node 5502793441324 [4] .empty .empty) .empty) (.node 5502793662481 [4] .empty .empty))) (.node 5502794104876 [0] (.node 5502793883809 [10] (.node 5502793883728 [28] (.node 5502793662643 [0] .empty .empty) .empty) (.node 5502793883890 [29] .empty .empty)) (.node 5502794326033 [1] (.node 5502794105038 [4] (.node 5502794104957 [5] .empty .empty) .empty) (.node 5502794326114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk177 : LaneHints := (.node 5503396904968 [1] (.node 5503396610209 [1] (.node 5502794547442 [29] (.node 5502794547361 [12] (.node 5502794547280 [10] .empty .empty) .empty) (.node 5503396610128 [12] .empty .empty)) (.node 5503396683919 [0] (.node 5503396683838 [1] (.node 5503396610290 [0] .empty .empty) .empty) (.node 5503396684000 [5] .empty .empty))) (.node 5503397273842 [1] (.node 5503397273680 [12] (.node 5503396905130 [5] (.node 5503396905049 [0] .empty .empty) .empty) (.node 5503397273761 [29] .empty .empty)) (.node 5503397347552 [0] (.node 5503397347471 [1] (.node 5503397347390 [5] .empty .empty) .empty) (.node 5503397568520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk178 : LaneHints := .node 5502794326195 [4] residueSplitUniformBenchRoot02R086P01HintChunk176 residueSplitUniformBenchRoot02R086P01HintChunk177
private def residueSplitUniformBenchRoot02R086P01HintChunk179 : LaneHints := .node 5502792998929 [0] residueSplitUniformBenchRoot02R086P01HintChunk175 residueSplitUniformBenchRoot02R086P01HintChunk178
private def residueSplitUniformBenchRoot02R086P01HintChunk180 : LaneHints := (.node 5505208696840 [5] (.node 5503398011023 [5] (.node 5503397937313 [0] (.node 5503397937232 [12] (.node 5503397568682 [0] .empty .empty) .empty) (.node 5503398010942 [0] (.node 5503397937394 [28] .empty .empty) .empty)) (.node 5503398232153 [5] (.node 5503398232072 [0] (.node 5503398011104 [1] .empty .empty) .empty) (.node 5503398232234 [1] .empty .empty))) (.node 5505208918240 [0] (.node 5505208918078 [5] (.node 5505208697002 [0] (.node 5505208696921 [1] .empty .empty) .empty) (.node 5505208918159 [1] .empty .empty)) (.node 5505209360554 [5] (.node 5505209360473 [0] (.node 5505209360392 [1] .empty .empty) .empty) (.node 5505209581630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk181 : LaneHints := (.node 5505611382987 [35] (.node 5505210245182 [0] (.node 5505210024025 [5] (.node 5505210023944 [0] (.node 5505209581792 [5] .empty .empty) .empty) (.node 5505210024106 [1] .empty .empty)) (.node 5505611382825 [25] (.node 5505210245344 [1] (.node 5505210245263 [5] .empty .empty) .empty) (.node 5505611382906 [58] .empty .empty))) (.node 5505612046458 [58] (.node 5505611604171 [59] (.node 5505611604090 [37,38] (.node 5505611604009 [25] .empty .empty) .empty) (.node 5505612046377 [25] .empty .empty)) (.node 5505612267642 [37,38] (.node 5505612267561 [25] (.node 5505612046539 [35] .empty .empty) .empty) (.node 5505612267723 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk182 : LaneHints := .node 5505209581711 [0] residueSplitUniformBenchRoot02R086P01HintChunk180 residueSplitUniformBenchRoot02R086P01HintChunk181
private def residueSplitUniformBenchRoot02R086P01HintChunk183 : LaneHints := (.node 5505813045337 [10] (.node 5505612931275 [59] (.node 5505612931113 [25] (.node 5505612710091 [35] (.node 5505612710010 [58] .empty .empty) .empty) (.node 5505612931194 [37,38] .empty .empty)) (.node 5505812824288 [10] (.node 5505812824207 [33] (.node 5505812824126 [4] .empty .empty) .empty) (.node 5505813045256 [34] .empty .empty))) (.node 5505813708808 [33] (.node 5505813487759 [4] (.node 5505813487678 [10] (.node 5505813045418 [33] .empty .empty) .empty) (.node 5505813487840 [67] .empty .empty)) (.node 5505814151230 [33] (.node 5505813708970 [10] (.node 5505813708889 [34] .empty .empty) .empty) (.node 5505814151311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk184 : LaneHints := (.node 5506416951358 [0] (.node 5506416656545 [10] (.node 5505814372522 [34] (.node 5505814372441 [33] (.node 5505814372360 [10] .empty .empty) .empty) (.node 5506416656464 [28] .empty .empty)) (.node 5506416730201 [33] (.node 5506416730120 [4] (.node 5506416656626 [29] .empty .empty) .empty) (.node 5506416730282 [1] .empty .empty))) (.node 5506417320178 [29] (.node 5506417320016 [10] (.node 5506416951520 [4] (.node 5506416951439 [67] .empty .empty) .empty) (.node 5506417320097 [12] .empty .empty)) (.node 5506417393834 [4] (.node 5506417393753 [1] (.node 5506417393672 [33] .empty .empty) .empty) (.node 5506417614910 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk185 : LaneHints := .node 5505814151392 [4] residueSplitUniformBenchRoot02R086P01HintChunk183 residueSplitUniformBenchRoot02R086P01HintChunk184
private def residueSplitUniformBenchRoot02R086P01HintChunk186 : LaneHints := .node 5505612709929 [25] residueSplitUniformBenchRoot02R086P01HintChunk182 residueSplitUniformBenchRoot02R086P01HintChunk185
private def residueSplitUniformBenchRoot02R086P01HintChunk187 : LaneHints := .node 5503397568601 [1] residueSplitUniformBenchRoot02R086P01HintChunk179 residueSplitUniformBenchRoot02R086P01HintChunk186
private def residueSplitUniformBenchRoot02R086P01HintChunk188 : LaneHints := .node 5500378407055 [34] residueSplitUniformBenchRoot02R086P01HintChunk172 residueSplitUniformBenchRoot02R086P01HintChunk187
private def residueSplitUniformBenchRoot02R086P01HintChunk189 : LaneHints := .node 4409723707406 [32,40] residueSplitUniformBenchRoot02R086P01HintChunk157 residueSplitUniformBenchRoot02R086P01HintChunk188
private def residueSplitUniformBenchRoot02R086P01HintChunk190 : LaneHints := (.node 5507020931152 [12] (.node 5506418057305 [4] (.node 5506417983649 [12] (.node 5506417983568 [28] (.node 5506417615072 [0] .empty .empty) .empty) (.node 5506418057224 [1] (.node 5506417983730 [10] .empty .empty) .empty)) (.node 5506418278543 [0] (.node 5506418278462 [4] (.node 5506418057386 [33] .empty .empty) .empty) (.node 5506418278624 [34] .empty .empty))) (.node 5507021594866 [28] (.node 5507021594704 [12] (.node 5507020931314 [1] (.node 5507020931233 [29] .empty .empty) .empty) (.node 5507021594785 [0] .empty .empty)) (.node 5507022258418 [0] (.node 5507022258337 [1] (.node 5507022258256 [12] .empty .empty) .empty) (.node 5508228522064 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk191 : LaneHints := (.node 5508229185778 [29] (.node 5508228964396 [4] (.node 5508228743266 [5] (.node 5508228743185 [4] (.node 5508228522226 [10] .empty .empty) .empty) (.node 5508228743347 [1] .empty .empty)) (.node 5508229185616 [10] (.node 5508228964558 [0] (.node 5508228964477 [1] .empty .empty) .empty) (.node 5508229185697 [12] .empty .empty))) (.node 5508229628029 [4] (.node 5508229406899 [5] (.node 5508229406818 [4] (.node 5508229406737 [1] .empty .empty) .empty) (.node 5508229627948 [0] .empty .empty)) (.node 5508229849249 [10] (.node 5508229849168 [28] (.node 5508229628110 [1] .empty .empty) .empty) (.node 5508229849330 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk192 : LaneHints := .node 5508228522145 [12] residueSplitUniformBenchRoot02R086P01HintChunk190 residueSplitUniformBenchRoot02R086P01HintChunk191
private def residueSplitUniformBenchRoot02R086P01HintChunk193 : LaneHints := (.node 5508832796842 [0] (.node 5508832428112 [12] (.node 5508230291500 [1] (.node 5508230070451 [4] (.node 5508230070370 [1] .empty .empty) .empty) (.node 5508230291662 [4] (.node 5508230291581 [0] .empty .empty) .empty)) (.node 5508832796680 [5] (.node 5508832428274 [28] (.node 5508832428193 [0] .empty .empty) .empty) (.node 5508832796761 [1] .empty .empty))) (.node 5508833091745 [29] (.node 5508833018080 [0] (.node 5508833017999 [1] (.node 5508833017918 [5] .empty .empty) .empty) (.node 5508833091664 [12] .empty .empty)) (.node 5508833460313 [0] (.node 5508833460232 [1] (.node 5508833091826 [1] .empty .empty) .empty) (.node 5508833460394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk194 : LaneHints := (.node 5508834345103 [5] (.node 5508833755378 [0] (.node 5508833755216 [12] (.node 5508833681632 [5] (.node 5508833681551 [0] .empty .empty) .empty) (.node 5508833755297 [1] .empty .empty)) (.node 5508834123946 [1] (.node 5508834123865 [5] (.node 5508834123784 [0] .empty .empty) .empty) (.node 5508834345022 [0] .empty .empty))) (.node 5510644883464 [5] (.node 5510644662415 [1] (.node 5510644662334 [5] (.node 5508834345184 [1] .empty .empty) .empty) (.node 5510644662496 [0] .empty .empty)) (.node 5510645325886 [0] (.node 5510644883626 [0] (.node 5510644883545 [1] .empty .empty) .empty) (.node 5510645325967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk195 : LaneHints := .node 5508833681470 [1] residueSplitUniformBenchRoot02R086P01HintChunk193 residueSplitUniformBenchRoot02R086P01HintChunk194
private def residueSplitUniformBenchRoot02R086P01HintChunk196 : LaneHints := .node 5508230070289 [5] residueSplitUniformBenchRoot02R086P01HintChunk192 residueSplitUniformBenchRoot02R086P01HintChunk195
private def residueSplitUniformBenchRoot02R086P01HintChunk197 : LaneHints := (.node 5511047282810 [37,38] (.node 5510645989600 [5] (.node 5510645547178 [1] (.node 5510645547097 [5] (.node 5510645547016 [0] .empty .empty) .empty) (.node 5510645989519 [0] (.node 5510645989438 [1] .empty .empty) .empty)) (.node 5510646210730 [5] (.node 5510646210649 [0] (.node 5510646210568 [1] .empty .empty) .empty) (.node 5511047282729 [25] .empty .empty))) (.node 5511047946281 [25] (.node 5511047503994 [35] (.node 5511047503913 [25] (.node 5511047282891 [35] .empty .empty) .empty) (.node 5511047504075 [37,38] .empty .empty)) (.node 5511048167465 [25] (.node 5511047946443 [35] (.node 5511047946362 [37,38] .empty .empty) .empty) (.node 5511048167546 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk198 : LaneHints := (.node 5511248715838 [10] (.node 5511048831098 [35] (.node 5511048609995 [35] (.node 5511048609914 [37,38] (.node 5511048609833 [25] .empty .empty) .empty) (.node 5511048831017 [25] .empty .empty)) (.node 5511248494681 [4] (.node 5511248494600 [34] (.node 5511048831179 [37,38] .empty .empty) .empty) (.node 5511248494762 [10] .empty .empty))) (.node 5511249158314 [34] (.node 5511249158152 [4] (.node 5511248716000 [67] (.node 5511248715919 [33] .empty .empty) .empty) (.node 5511249158233 [10] .empty .empty)) (.node 5511249379552 [10] (.node 5511249379471 [34] (.node 5511249379390 [33] .empty .empty) .empty) (.node 5511249821704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk199 : LaneHints := .node 5511048167627 [37,38] residueSplitUniformBenchRoot02R086P01HintChunk197 residueSplitUniformBenchRoot02R086P01HintChunk198
private def residueSplitUniformBenchRoot02R086P01HintChunk200 : LaneHints := (.node 5511852769450 [4] (.node 5511852548158 [0] (.node 5511250043023 [10] (.node 5511250042942 [34] (.node 5511249821866 [4] .empty .empty) .empty) (.node 5511250043104 [67] .empty .empty)) (.node 5511852769288 [0] (.node 5511852548320 [1] (.node 5511852548239 [4] .empty .empty) .empty) (.node 5511852769369 [34] .empty .empty))) (.node 5511853211791 [0] (.node 5511852843250 [29] (.node 5511852843169 [10] (.node 5511852843088 [28] .empty .empty) .empty) (.node 5511853211710 [1] .empty .empty)) (.node 5511853432921 [0] (.node 5511853432840 [4] (.node 5511853211872 [4] .empty .empty) .empty) (.node 5511853433002 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk201 : LaneHints := (.node 5511854170273 [12] (.node 5511853875424 [0] (.node 5511853875262 [4] (.node 5511853506802 [10] (.node 5511853506721 [12] .empty .empty) .empty) (.node 5511853875343 [1] .empty .empty)) (.node 5511854096554 [0] (.node 5511854096473 [4] (.node 5511854096392 [34] .empty .empty) .empty) (.node 5511854170192 [10] .empty .empty))) (.node 5512457191504 [12] (.node 5512456528033 [0] (.node 5512456527952 [12] (.node 5511854170354 [29] .empty .empty) .empty) (.node 5512456528114 [28] .empty .empty)) (.node 5512457855056 [12] (.node 5512457191666 [1] (.node 5512457191585 [29] .empty .empty) .empty) (.node 5512457855137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk202 : LaneHints := .node 5511853506640 [28] residueSplitUniformBenchRoot02R086P01HintChunk200 residueSplitUniformBenchRoot02R086P01HintChunk201
private def residueSplitUniformBenchRoot02R086P01HintChunk203 : LaneHints := .node 5511249821785 [34] residueSplitUniformBenchRoot02R086P01HintChunk199 residueSplitUniformBenchRoot02R086P01HintChunk202
private def residueSplitUniformBenchRoot02R086P01HintChunk204 : LaneHints := .node 5510645326048 [1] residueSplitUniformBenchRoot02R086P01HintChunk196 residueSplitUniformBenchRoot02R086P01HintChunk203
private def residueSplitUniformBenchRoot02R086P01HintChunk205 : LaneHints := (.node 5513665077373 [1] (.node 5513664635059 [5] (.node 5513664413902 [1] (.node 5513664413821 [5] (.node 5513664413740 [4] .empty .empty) .empty) (.node 5513664634978 [0] (.node 5513664634897 [4] .empty .empty) .empty)) (.node 5513664856306 [29] (.node 5513664856225 [12] (.node 5513664856144 [10] .empty .empty) .empty) (.node 5513665077292 [5] .empty .empty))) (.node 5513665519696 [28] (.node 5513665298530 [5] (.node 5513665298449 [0] (.node 5513665077454 [4] .empty .empty) .empty) (.node 5513665298611 [4] .empty .empty)) (.node 5513665740844 [1] (.node 5513665519858 [10] (.node 5513665519777 [12] .empty .empty) .empty) (.node 5513665740925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk206 : LaneHints := (.node 5514268319806 [5] (.node 5513666183329 [10] (.node 5513665962163 [0] (.node 5513665962082 [4] (.node 5513665962001 [5] .empty .empty) .empty) (.node 5513666183248 [28] .empty .empty)) (.node 5514268246177 [29] (.node 5514268246096 [12] (.node 5513666183410 [29] .empty .empty) .empty) (.node 5514268246258 [1] .empty .empty))) (.node 5514268541098 [0] (.node 5514268540936 [5] (.node 5514268319968 [0] (.node 5514268319887 [1] .empty .empty) .empty) (.node 5514268541017 [1] .empty .empty)) (.node 5514268909810 [28] (.node 5514268909729 [0] (.node 5514268909648 [12] .empty .empty) .empty) (.node 5514268983358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk207 : LaneHints := .node 5513665741006 [5] residueSplitUniformBenchRoot02R086P01HintChunk205 residueSplitUniformBenchRoot02R086P01HintChunk206
private def residueSplitUniformBenchRoot02R086P01HintChunk208 : LaneHints := (.node 5514269647072 [5] (.node 5514269573200 [12] (.node 5514269204569 [5] (.node 5514269204488 [0] (.node 5514268983520 [1] .empty .empty) .empty) (.node 5514269204650 [1] .empty .empty)) (.node 5514269646910 [1] (.node 5514269573362 [0] (.node 5514269573281 [1] .empty .empty) .empty) (.node 5514269646991 [0] .empty .empty))) (.node 5516080332889 [5] (.node 5514269868202 [5] (.node 5514269868121 [0] (.node 5514269868040 [1] .empty .empty) .empty) (.node 5516080332808 [0] .empty .empty)) (.node 5516080554127 [5] (.node 5516080554046 [0] (.node 5516080332970 [1] .empty .empty) .empty) (.node 5516080554208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk209 : LaneHints := (.node 5516081881231 [0] (.node 5516081217760 [0] (.node 5516081217598 [5] (.node 5516080996522 [0] (.node 5516080996441 [1] .empty .empty) .empty) (.node 5516081217679 [1] .empty .empty)) (.node 5516081660074 [5] (.node 5516081659993 [0] (.node 5516081659912 [1] .empty .empty) .empty) (.node 5516081881150 [1] .empty .empty))) (.node 5516483239977 [25] (.node 5516483018874 [58] (.node 5516483018793 [25] (.node 5516081881312 [5] .empty .empty) .empty) (.node 5516483018955 [37,38] .empty .empty)) (.node 5516483682345 [25] (.node 5516483240139 [59] (.node 5516483240058 [35] .empty .empty) .empty) (.node 5516483682426 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk210 : LaneHints := .node 5516080996360 [5] residueSplitUniformBenchRoot02R086P01HintChunk208 residueSplitUniformBenchRoot02R086P01HintChunk209
private def residueSplitUniformBenchRoot02R086P01HintChunk211 : LaneHints := .node 5514268983439 [5] residueSplitUniformBenchRoot02R086P01HintChunk207 residueSplitUniformBenchRoot02R086P01HintChunk210
private def residueSplitUniformBenchRoot02R086P01HintChunk212 : LaneHints := (.node 5516684460175 [34] (.node 5516484346059 [37,38] (.node 5516483903691 [59] (.node 5516483903610 [35] (.node 5516483903529 [25] .empty .empty) .empty) (.node 5516484345978 [58] (.node 5516484345897 [25] .empty .empty) .empty)) (.node 5516484567243 [59] (.node 5516484567162 [35] (.node 5516484567081 [25] .empty .empty) .empty) (.node 5516684460094 [10] .empty .empty))) (.node 5516685123646 [4] (.node 5516684681305 [33] (.node 5516684681224 [4] (.node 5516684460256 [4] .empty .empty) .empty) (.node 5516684681386 [10] .empty .empty)) (.node 5516685344776 [10] (.node 5516685123808 [67] (.node 5516685123727 [10] .empty .empty) .empty) (.node 5516685344857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk213 : LaneHints := (.node 5517288366088 [1] (.node 5516686008409 [10] (.node 5516685787360 [10] (.node 5516685787279 [4] (.node 5516685787198 [34] .empty .empty) .empty) (.node 5516686008328 [33] .empty .empty)) (.node 5517288292513 [12] (.node 5517288292432 [28] (.node 5516686008490 [4] .empty .empty) .empty) (.node 5517288292594 [10] .empty .empty))) (.node 5517288587488 [33] (.node 5517288587326 [1] (.node 5517288366250 [4] (.node 5517288366169 [0] .empty .empty) .empty) (.node 5517288587407 [4] .empty .empty)) (.node 5517288956146 [29] (.node 5517288956065 [10] (.node 5517288955984 [28] .empty .empty) .empty) (.node 5517289029640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk214 : LaneHints := .node 5516685344938 [33] residueSplitUniformBenchRoot02R086P01HintChunk212 residueSplitUniformBenchRoot02R086P01HintChunk213
private def residueSplitUniformBenchRoot02R086P01HintChunk215 : LaneHints := (.node 5517289693354 [0] (.node 5517289619536 [10] (.node 5517289250959 [67] (.node 5517289250878 [4] (.node 5517289029802 [1] .empty .empty) .empty) (.node 5517289251040 [1] .empty .empty)) (.node 5517289693192 [4] (.node 5517289619698 [29] (.node 5517289619617 [12] .empty .empty) .empty) (.node 5517289693273 [1] .empty .empty))) (.node 5517892567201 [0] (.node 5517289914592 [4] (.node 5517289914511 [1] (.node 5517289914430 [33] .empty .empty) .empty) (.node 5517892567120 [12] .empty .empty)) (.node 5517893230753 [1] (.node 5517893230672 [12] (.node 5517892567282 [28] .empty .empty) .empty) (.node 5517893230834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk216 : LaneHints := (.node 5519100600445 [5] (.node 5519100158194 [29] (.node 5519100158032 [10] (.node 5517893894386 [1] (.node 5517893894305 [29] .empty .empty) .empty) (.node 5519100158113 [12] .empty .empty)) (.node 5519100379315 [4] (.node 5519100379234 [0] (.node 5519100379153 [1] .empty .empty) .empty) (.node 5519100600364 [0] .empty .empty))) (.node 5519101042705 [4] (.node 5519100821665 [10] (.node 5519100821584 [28] (.node 5519100600526 [4] .empty .empty) .empty) (.node 5519100821746 [29] .empty .empty)) (.node 5519101263916 [4] (.node 5519101042867 [0] (.node 5519101042786 [1] .empty .empty) .empty) (.node 5519101263997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk217 : LaneHints := .node 5517893894224 [12] residueSplitUniformBenchRoot02R086P01HintChunk215 residueSplitUniformBenchRoot02R086P01HintChunk216
private def residueSplitUniformBenchRoot02R086P01HintChunk218 : LaneHints := .node 5517289029721 [4] residueSplitUniformBenchRoot02R086P01HintChunk214 residueSplitUniformBenchRoot02R086P01HintChunk217
private def residueSplitUniformBenchRoot02R086P01HintChunk219 : LaneHints := .node 5516483682507 [37,38] residueSplitUniformBenchRoot02R086P01HintChunk211 residueSplitUniformBenchRoot02R086P01HintChunk218
private def residueSplitUniformBenchRoot02R086P01HintChunk220 : LaneHints := .node 5512457855218 [0] residueSplitUniformBenchRoot02R086P01HintChunk204 residueSplitUniformBenchRoot02R086P01HintChunk219
private def residueSplitUniformBenchRoot02R086P01HintChunk221 : LaneHints := (.node 5519704064161 [1] (.node 5519101706419 [1] (.node 5519101485298 [10] (.node 5519101485217 [12] (.node 5519101485136 [28] .empty .empty) .empty) (.node 5519101706338 [4] (.node 5519101706257 [0] .empty .empty) .empty)) (.node 5519101927630 [0] (.node 5519101927549 [4] (.node 5519101927468 [5] .empty .empty) .empty) (.node 5519704064080 [12] .empty .empty))) (.node 5519704653886 [0] (.node 5519704432729 [5] (.node 5519704432648 [0] (.node 5519704064242 [0] .empty .empty) .empty) (.node 5519704432810 [1] .empty .empty)) (.node 5519704727632 [12] (.node 5519704654048 [1] (.node 5519704653967 [5] .empty .empty) .empty) (.node 5519704727713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk222 : LaneHints := (.node 5519705759752 [1] (.node 5519705317519 [1] (.node 5519705096362 [0] (.node 5519705096281 [1] (.node 5519705096200 [5] .empty .empty) .empty) (.node 5519705317438 [5] .empty .empty)) (.node 5519705391265 [29] (.node 5519705391184 [12] (.node 5519705317600 [0] .empty .empty) .empty) (.node 5519705391346 [1] .empty .empty))) (.node 5519705981152 [5] (.node 5519705980990 [1] (.node 5519705759914 [5] (.node 5519705759833 [0] .empty .empty) .empty) (.node 5519705981071 [0] .empty .empty)) (.node 5521516298464 [1] (.node 5521516298383 [5] (.node 5521516298302 [0] .empty .empty) .empty) (.node 5521516519432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk223 : LaneHints := .node 5519704727794 [28] residueSplitUniformBenchRoot02R086P01HintChunk221 residueSplitUniformBenchRoot02R086P01HintChunk222
private def residueSplitUniformBenchRoot02R086P01HintChunk224 : LaneHints := (.node 5521517846536 [5] (.node 5521517183065 [0] (.node 5521516961935 [0] (.node 5521516961854 [1] (.node 5521516519594 [1] .empty .empty) .empty) (.node 5521517182984 [1] (.node 5521516962016 [5] .empty .empty) .empty)) (.node 5521517625487 [1] (.node 5521517625406 [5] (.node 5521517183146 [5] .empty .empty) .empty) (.node 5521517625568 [0] .empty .empty))) (.node 5521918918859 [59] (.node 5521918918697 [25] (.node 5521517846698 [0] (.node 5521517846617 [1] .empty .empty) .empty) (.node 5521918918778 [37,38] .empty .empty)) (.node 5521919140043 [35] (.node 5521919139962 [58] (.node 5521919139881 [25] .empty .empty) .empty) (.node 5521919582249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk225 : LaneHints := (.node 5521920467147 [35] (.node 5521920245801 [25] (.node 5521919803514 [58] (.node 5521919803433 [25] (.node 5521919582411 [59] .empty .empty) .empty) (.node 5521919803595 [35] .empty .empty)) (.node 5521920466985 [25] (.node 5521920245963 [59] (.node 5521920245882 [37,38] .empty .empty) .empty) (.node 5521920467066 [58] .empty .empty))) (.node 5522120351887 [10] (.node 5522120130730 [34] (.node 5522120130649 [33] (.node 5522120130568 [10] .empty .empty) .empty) (.node 5522120351806 [33] .empty .empty)) (.node 5522120794201 [34] (.node 5522120794120 [33] (.node 5522120351968 [4] .empty .empty) .empty) (.node 5522120794282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk226 : LaneHints := .node 5521919582330 [37,38] residueSplitUniformBenchRoot02R086P01HintChunk224 residueSplitUniformBenchRoot02R086P01HintChunk225
private def residueSplitUniformBenchRoot02R086P01HintChunk227 : LaneHints := .node 5521516519513 [5] residueSplitUniformBenchRoot02R086P01HintChunk223 residueSplitUniformBenchRoot02R086P01HintChunk226
private def residueSplitUniformBenchRoot02R086P01HintChunk228 : LaneHints := (.node 5522724184288 [34] (.node 5522121678910 [4] (.node 5522121457672 [34] (.node 5522121015520 [67] (.node 5522121015439 [4] .empty .empty) .empty) (.node 5522121457834 [33] (.node 5522121457753 [10] .empty .empty) .empty)) (.node 5522724184126 [4] (.node 5522121679072 [10] (.node 5522121678991 [33] .empty .empty) .empty) (.node 5522724184207 [0] .empty .empty))) (.node 5522724479137 [12] (.node 5522724405418 [33] (.node 5522724405337 [4] (.node 5522724405256 [1] .empty .empty) .empty) (.node 5522724479056 [28] .empty .empty)) (.node 5522724847759 [4] (.node 5522724847678 [34] (.node 5522724479218 [10] .empty .empty) .empty) (.node 5522724847840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk229 : LaneHints := (.node 5522725732441 [33] (.node 5522725142770 [29] (.node 5522725142608 [10] (.node 5522725068970 [4] (.node 5522725068889 [1] .empty .empty) .empty) (.node 5522725142689 [12] .empty .empty)) (.node 5522725511392 [4] (.node 5522725511311 [67] (.node 5522725511230 [0] .empty .empty) .empty) (.node 5522725732360 [4] .empty .empty))) (.node 5523328163920 [12] (.node 5522725806241 [10] (.node 5522725806160 [28] (.node 5522725732522 [1] .empty .empty) .empty) (.node 5522725806322 [29] .empty .empty)) (.node 5523328827472 [12] (.node 5523328164082 [0] (.node 5523328164001 [1] .empty .empty) .empty) (.node 5523328827553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk230 : LaneHints := .node 5522725068808 [33] residueSplitUniformBenchRoot02R086P01HintChunk228 residueSplitUniformBenchRoot02R086P01HintChunk229
private def residueSplitUniformBenchRoot02R086P01HintChunk231 : LaneHints := (.node 5524536492112 [28] (.node 5524536049789 [0] (.node 5523329491186 [1] (.node 5523329491105 [29] (.node 5523329491024 [12] .empty .empty) .empty) (.node 5524536049708 [1] .empty .empty)) (.node 5524536270946 [1] (.node 5524536270865 [5] (.node 5524536049870 [4] .empty .empty) .empty) (.node 5524536271027 [4] .empty .empty))) (.node 5524536713422 [1] (.node 5524536713260 [0] (.node 5524536492274 [29] (.node 5524536492193 [10] .empty .empty) .empty) (.node 5524536713341 [4] .empty .empty)) (.node 5524536934579 [5] (.node 5524536934498 [4] (.node 5524536934417 [1] .empty .empty) .empty) (.node 5524537155664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk232 : LaneHints := (.node 5524537819378 [10] (.node 5524537597969 [4] (.node 5524537376893 [1] (.node 5524537376812 [4] (.node 5524537155826 [29] .empty .empty) .empty) (.node 5524537376974 [0] .empty .empty)) (.node 5524537819216 [28] (.node 5524537598131 [1] (.node 5524537598050 [5] .empty .empty) .empty) (.node 5524537819297 [12] .empty .empty))) (.node 5525139955855 [5] (.node 5525139882226 [28] (.node 5525139882145 [0] (.node 5525139882064 [12] .empty .empty) .empty) (.node 5525139955774 [0] .empty .empty)) (.node 5525140176985 [5] (.node 5525140176904 [0] (.node 5525139955936 [1] .empty .empty) .empty) (.node 5525140177066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk233 : LaneHints := .node 5524537155745 [12] residueSplitUniformBenchRoot02R086P01HintChunk231 residueSplitUniformBenchRoot02R086P01HintChunk232
private def residueSplitUniformBenchRoot02R086P01HintChunk234 : LaneHints := .node 5523328827634 [28] residueSplitUniformBenchRoot02R086P01HintChunk230 residueSplitUniformBenchRoot02R086P01HintChunk233
private def residueSplitUniformBenchRoot02R086P01HintChunk235 : LaneHints := .node 5522121015358 [10] residueSplitUniformBenchRoot02R086P01HintChunk227 residueSplitUniformBenchRoot02R086P01HintChunk234
private def residueSplitUniformBenchRoot02R086P01HintChunk236 : LaneHints := (.node 5525141209330 [1] (.node 5525140840456 [1] (.node 5525140619326 [1] (.node 5525140545778 [0] (.node 5525140545697 [1] .empty .empty) .empty) (.node 5525140619488 [5] (.node 5525140619407 [0] .empty .empty) .empty)) (.node 5525141209168 [12] (.node 5525140840618 [5] (.node 5525140840537 [0] .empty .empty) .empty) (.node 5525141209249 [29] .empty .empty))) (.node 5525141504089 [1] (.node 5525141283040 [0] (.node 5525141282959 [1] (.node 5525141282878 [5] .empty .empty) .empty) (.node 5525141504008 [5] .empty .empty)) (.node 5526951968857 [0] (.node 5526951968776 [1] (.node 5525141504170 [0] .empty .empty) .empty) (.node 5526951968938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk237 : LaneHints := (.node 5526953295961 [1] (.node 5526952632490 [1] (.node 5526952632328 [0] (.node 5526952190176 [5] (.node 5526952190095 [0] .empty .empty) .empty) (.node 5526952632409 [5] .empty .empty)) (.node 5526952853728 [1] (.node 5526952853647 [5] (.node 5526952853566 [0] .empty .empty) .empty) (.node 5526953295880 [5] .empty .empty))) (.node 5527354654761 [25] (.node 5526953517199 [1] (.node 5526953517118 [5] (.node 5526953296042 [0] .empty .empty) .empty) (.node 5526953517280 [0] .empty .empty)) (.node 5527354875945 [25] (.node 5527354654923 [37,38] (.node 5527354654842 [35] .empty .empty) .empty) (.node 5527354876026 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk238 : LaneHints := .node 5526952190014 [1] residueSplitUniformBenchRoot02R086P01HintChunk236 residueSplitUniformBenchRoot02R086P01HintChunk237
private def residueSplitUniformBenchRoot02R086P01HintChunk239 : LaneHints := (.node 5527356203049 [25] (.node 5527355539578 [37,38] (.node 5527355318475 [37,38] (.node 5527355318394 [35] (.node 5527355318313 [25] .empty .empty) .empty) (.node 5527355539497 [25] .empty .empty)) (.node 5527355981946 [35] (.node 5527355981865 [25] (.node 5527355539659 [35] .empty .empty) .empty) (.node 5527355982027 [37,38] .empty .empty))) (.node 5527556096224 [67] (.node 5527556096062 [34] (.node 5527356203211 [35] (.node 5527356203130 [37,38] .empty .empty) .empty) (.node 5527556096143 [10] .empty .empty)) (.node 5527556317354 [4] (.node 5527556317273 [34] (.node 5527556317192 [10] .empty .empty) .empty) (.node 5527556759614 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk240 : LaneHints := (.node 5527557644458 [10] (.node 5527557423166 [10] (.node 5527556980825 [10] (.node 5527556980744 [4] (.node 5527556759776 [10] .empty .empty) .empty) (.node 5527556980906 [34] .empty .empty)) (.node 5527557644296 [34] (.node 5527557423328 [67] (.node 5527557423247 [33] .empty .empty) .empty) (.node 5527557644377 [4] .empty .empty))) (.node 5528160002137 [4] (.node 5528159928562 [29] (.node 5528159928481 [12] (.node 5528159928400 [10] .empty .empty) .empty) (.node 5528160002056 [34] .empty .empty)) (.node 5528160223375 [1] (.node 5528160223294 [4] (.node 5528160002218 [0] .empty .empty) .empty) (.node 5528160223456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk241 : LaneHints := .node 5527556759695 [34] residueSplitUniformBenchRoot02R086P01HintChunk239 residueSplitUniformBenchRoot02R086P01HintChunk240
private def residueSplitUniformBenchRoot02R086P01HintChunk242 : LaneHints := .node 5527354876107 [35] residueSplitUniformBenchRoot02R086P01HintChunk238 residueSplitUniformBenchRoot02R086P01HintChunk241
private def residueSplitUniformBenchRoot02R086P01HintChunk243 : LaneHints := (.node 5528161255666 [29] (.node 5528160886846 [1] (.node 5528160665608 [4] (.node 5528160592114 [10] (.node 5528160592033 [12] .empty .empty) .empty) (.node 5528160665770 [34] (.node 5528160665689 [0] .empty .empty) .empty)) (.node 5528161255504 [28] (.node 5528160887008 [4] (.node 5528160886927 [0] .empty .empty) .empty) (.node 5528161255585 [10] .empty .empty))) (.node 5528161550479 [4] (.node 5528161329322 [4] (.node 5528161329241 [34] (.node 5528161329160 [0] .empty .empty) .empty) (.node 5528161550398 [0] .empty .empty)) (.node 5528764203169 [1] (.node 5528764203088 [12] (.node 5528161550560 [1] .empty .empty) .empty) (.node 5528764203250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk244 : LaneHints := (.node 5529972015202 [4] (.node 5528765530354 [28] (.node 5528765530192 [12] (.node 5528764866802 [1] (.node 5528764866721 [29] .empty .empty) .empty) (.node 5528765530273 [0] .empty .empty)) (.node 5529971794162 [29] (.node 5529971794081 [10] (.node 5529971794000 [28] .empty .empty) .empty) (.node 5529972015121 [5] .empty .empty))) (.node 5529972457552 [28] (.node 5529972236413 [4] (.node 5529972236332 [1] (.node 5529972015283 [0] .empty .empty) .empty) (.node 5529972236494 [5] .empty .empty)) (.node 5529972678673 [0] (.node 5529972457714 [10] (.node 5529972457633 [12] .empty .empty) .empty) (.node 5529972678754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk245 : LaneHints := .node 5528764866640 [12] residueSplitUniformBenchRoot02R086P01HintChunk243 residueSplitUniformBenchRoot02R086P01HintChunk244
private def residueSplitUniformBenchRoot02R086P01HintChunk246 : LaneHints := (.node 5529973563436 [4] (.node 5529973121185 [12] (.node 5529972900046 [4] (.node 5529972899965 [1] (.node 5529972899884 [5] .empty .empty) .empty) (.node 5529973121104 [10] .empty .empty)) (.node 5529973342306 [0] (.node 5529973342225 [4] (.node 5529973121266 [29] .empty .empty) .empty) (.node 5529973342387 [5] .empty .empty))) (.node 5530575700210 [1] (.node 5530575700048 [12] (.node 5529973563598 [1] (.node 5529973563517 [5] .empty .empty) .empty) (.node 5530575700129 [29] .empty .empty)) (.node 5530576068778 [5] (.node 5530576068697 [0] (.node 5530576068616 [1] .empty .empty) .empty) (.node 5530576289854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk247 : LaneHints := (.node 5530576953568 [1] (.node 5530576732168 [0] (.node 5530576363681 [1] (.node 5530576363600 [12] (.node 5530576290016 [5] .empty .empty) .empty) (.node 5530576363762 [0] .empty .empty)) (.node 5530576953406 [0] (.node 5530576732330 [1] (.node 5530576732249 [5] .empty .empty) .empty) (.node 5530576953487 [5] .empty .empty))) (.node 5530577395801 [1] (.node 5530577027314 [28] (.node 5530577027233 [0] (.node 5530577027152 [12] .empty .empty) .empty) (.node 5530577395720 [5] .empty .empty)) (.node 5530577617039 [1] (.node 5530577616958 [5] (.node 5530577395882 [0] .empty .empty) .empty) (.node 5530577617120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R086P01HintChunk248 : LaneHints := .node 5530576289935 [0] residueSplitUniformBenchRoot02R086P01HintChunk246 residueSplitUniformBenchRoot02R086P01HintChunk247
private def residueSplitUniformBenchRoot02R086P01HintChunk249 : LaneHints := .node 5529972678835 [4] residueSplitUniformBenchRoot02R086P01HintChunk245 residueSplitUniformBenchRoot02R086P01HintChunk248
private def residueSplitUniformBenchRoot02R086P01HintChunk250 : LaneHints := .node 5528160591952 [28] residueSplitUniformBenchRoot02R086P01HintChunk242 residueSplitUniformBenchRoot02R086P01HintChunk249
private def residueSplitUniformBenchRoot02R086P01HintChunk251 : LaneHints := .node 5525140545616 [12] residueSplitUniformBenchRoot02R086P01HintChunk235 residueSplitUniformBenchRoot02R086P01HintChunk250
private def residueSplitUniformBenchRoot02R086P01HintChunk252 : LaneHints := .node 5519101264078 [5] residueSplitUniformBenchRoot02R086P01HintChunk220 residueSplitUniformBenchRoot02R086P01HintChunk251
private def residueSplitUniformBenchRoot02R086P01HintChunk253 : LaneHints := .node 5506417614991 [4] residueSplitUniformBenchRoot02R086P01HintChunk189 residueSplitUniformBenchRoot02R086P01HintChunk252
private def residueSplitUniformBenchRoot02R086P01HintChunk254 : LaneHints := .node 4405093384254 [15] residueSplitUniformBenchRoot02R086P01HintChunk126 residueSplitUniformBenchRoot02R086P01HintChunk253
def residueSplitUniformBenchRoot02R086P01Hints : LaneHints := residueSplitUniformBenchRoot02R086P01HintChunk254
theorem residueSplitUniformBenchRoot02R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R086P01Atoms residueSplitUniformBenchRoot02R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R086P01Atoms residueSplitUniformBenchRoot02R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R086P01Boxes : List Rect := [⟨4096,6144,208896,210944⟩]
theorem residueSplitUniformBenchRoot02R086P01Packet : PacketClaim residueSplitUniformBenchRoot02R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R086P01Shots residueSplitUniformBenchRoot02R086P01Atoms residueSplitUniformBenchRoot02R086P01Same residueSplitUniformBenchRoot02R086P01Hints 5
    residueSplitUniformBenchRoot02R086P01Even residueSplitUniformBenchRoot02R086P01Odd residueSplitUniformBenchRoot02R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,208896,210944⟩)
  | _ => false
private theorem rootShard02R086leaf (p : Nat) (box : Rect) (h : rootShard02R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R086restrict _ _ residueSplitUniformBenchRoot02R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R086tree : GridQuad := (.leaf 0)
theorem rootShard02R086Sound (i j : Nat) (h : (gridSquare 4096 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R086leaf p box h) a b hin)
    rootShard02R086tree (by decide +kernel) h
#print axioms rootShard02R086Sound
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
def rootProdBlock298Boxes : List Rect := [⟨47104,48128,208896,209920⟩,⟨47104,48128,209920,210944⟩,⟨48128,49152,208896,209920⟩,⟨48128,48640,209920,210432⟩,⟨48128,48640,210432,210944⟩,⟨48640,49152,209920,210432⟩,⟨48640,49152,210432,210944⟩,⟨4096,6144,208896,210944⟩]
theorem rootProdBlock298Packet : PacketClaim rootProdBlock298Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock298Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R086P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R086P01Packet (by decide +kernel)
theorem rootProdBlock298Count : (coverageCells rootProdBlock298Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock298Boxes, rectApart]
#print axioms rootProdBlock298Packet
#print axioms rootProdBlock298Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock298Boxes = [⟨47104,48128,208896,209920⟩,⟨47104,48128,209920,210944⟩,⟨48128,49152,208896,209920⟩,⟨48128,48640,209920,210432⟩,⟨48128,48640,210432,210944⟩,⟨48640,49152,209920,210432⟩,⟨48640,49152,210432,210944⟩,⟨4096,6144,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock298Boxes := rootProdBlock298Packet
example : (coverageCells rootProdBlock298Boxes).card = 8388608 := rootProdBlock298Count
end Tetrahedral.Stage3
