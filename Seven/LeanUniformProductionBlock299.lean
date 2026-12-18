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
private theorem uniformPeriodProductionBinary22R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary22R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R086 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P06Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary22R086 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R086P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P01Shot12,residueSplitUniformBenchRoot22R086P01Shot13,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P01Shot17,residueSplitUniformBenchRoot22R086P01Shot1,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P01Shot22,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P01Shot2,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P01Shot24,residueSplitUniformBenchRoot22R086P01Shot28,residueSplitUniformBenchRoot22R086P01Shot20,residueSplitUniformBenchRoot22R086P01Shot21,residueSplitUniformBenchRoot22R086P01Shot30,residueSplitUniformBenchRoot22R086P01Shot31,residueSplitUniformBenchRoot22R086P01Shot35,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P01Shot25,residueSplitUniformBenchRoot22R086P01Shot26,residueSplitUniformBenchRoot22R086P01Shot27,residueSplitUniformBenchRoot22R086P01Shot29,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P01Shot34,residueSplitUniformBenchRoot22R086P01Shot36]
def residueSplitUniformBenchRoot22R086P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R086P01Same : residueSplitUniformBenchRoot22R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,25,26,29,30,31,32] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [11] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [27] (.node 1101592018944 [0] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot22R086P01HintChunk0 residueSplitUniformBenchRoot22R086P01HintChunk1
private def residueSplitUniformBenchRoot22R086P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [0] (.node 1101860446210 [28] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot22R086P01HintChunk3 residueSplitUniformBenchRoot22R086P01HintChunk4
private def residueSplitUniformBenchRoot22R086P01HintChunk6 : LaneHints := .node 1101659127810 [28] residueSplitUniformBenchRoot22R086P01HintChunk2 residueSplitUniformBenchRoot22R086P01HintChunk5
private def residueSplitUniformBenchRoot22R086P01HintChunk7 : LaneHints := (.node 2201103638529 [2] (.node 2201036570625 [4] (.node 2201036546049 [4] (.node 2201036521479 [14] .empty .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [3] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103638535 [9] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk8 : LaneHints := (.node 2201237872647 [4] (.node 2201237848071 [4] (.node 2201237848065 [3] (.node 2201103687687 [1] .empty .empty) (.node 2201237848068 [15] .empty .empty)) (.node 2201237872644 [35] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897220 [7] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk9 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot22R086P01HintChunk7 residueSplitUniformBenchRoot22R086P01HintChunk8
private def residueSplitUniformBenchRoot22R086P01HintChunk10 : LaneHints := (.node 2201439174657 [7] (.node 2201305022465 [1] (.node 2201304997892 [2] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [9] .empty .empty) .empty)) (.node 2201439199233 [15] (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439199239 [3] (.node 2201439199236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk11 : LaneHints := (.node 2201506316292 [1] (.node 2201506291716 [2] (.node 2201439223815 [3] (.node 2201439223812 [4] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [2] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340865 [1] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk12 : LaneHints := .node 2201439223809 [14] residueSplitUniformBenchRoot22R086P01HintChunk10 residueSplitUniformBenchRoot22R086P01HintChunk11
private def residueSplitUniformBenchRoot22R086P01HintChunk13 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot22R086P01HintChunk9 residueSplitUniformBenchRoot22R086P01HintChunk12
private def residueSplitUniformBenchRoot22R086P01HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot22R086P01HintChunk6 residueSplitUniformBenchRoot22R086P01HintChunk13
private def residueSplitUniformBenchRoot22R086P01HintChunk15 : LaneHints := (.node 2201707626497 [9] (.node 2201640525831 [7] (.node 2201640525825 [4] (.node 2201640501255 [14] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk16 : LaneHints := (.node 2201841852423 [4] (.node 2201841827847 [4] (.node 2201841827841 [3] (.node 2201707675655 [9] .empty .empty) (.node 2201841827844 [15] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [35] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot22R086P01HintChunk15 residueSplitUniformBenchRoot22R086P01HintChunk16
private def residueSplitUniformBenchRoot22R086P01HintChunk18 : LaneHints := (.node 2202043154433 [7] (.node 2201908994049 [2] (.node 2201908969476 [2] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2202043179009 [14] (.node 2202043154439 [3] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk19 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [9] (.node 2202043203591 [3] (.node 2202043203588 [4] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [7] (.node 2202110304263 [9] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk20 : LaneHints := .node 2202043203585 [15] residueSplitUniformBenchRoot22R086P01HintChunk18 residueSplitUniformBenchRoot22R086P01HintChunk19
private def residueSplitUniformBenchRoot22R086P01HintChunk21 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot22R086P01HintChunk17 residueSplitUniformBenchRoot22R086P01HintChunk20
private def residueSplitUniformBenchRoot22R086P01HintChunk22 : LaneHints := (.node 3300548321305 [12] (.node 3300548247577 [8] (.node 3300548247559 [5] (.node 3300548173849 [16,33] .empty .empty) (.node 3300548247568 [17,18] .empty .empty)) (.node 3300548321296 [8] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [17,18] (.node 3301152178192 [8] (.node 3301152178183 [13] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [16,34] .empty .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207111 [13] (.node 3301756133401 [12] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [12] (.node 3301756207129 [8] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk24 : LaneHints := .node 3301152325639 [8] residueSplitUniformBenchRoot22R086P01HintChunk22 residueSplitUniformBenchRoot22R086P01HintChunk23
private def residueSplitUniformBenchRoot22R086P01HintChunk25 : LaneHints := (.node 3302360285209 [16,33] (.node 3302360211481 [8] (.node 3302360211463 [5] (.node 3302360137753 [12] .empty .empty) (.node 3302360211472 [17,18] .empty .empty)) (.node 3302360285200 [12] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [16,34] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [13] (.node 3302964166663 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk26 : LaneHints := (.node 3303568171015 [13] (.node 3303568097287 [12] (.node 3302964240400 [8] (.node 3302964240391 [13] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [13] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [8] (.node 3303568171033 [8] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [12] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P01HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot22R086P01HintChunk25 residueSplitUniformBenchRoot22R086P01HintChunk26
private def residueSplitUniformBenchRoot22R086P01HintChunk28 : LaneHints := .node 3302360137744 [8] residueSplitUniformBenchRoot22R086P01HintChunk24 residueSplitUniformBenchRoot22R086P01HintChunk27
private def residueSplitUniformBenchRoot22R086P01HintChunk29 : LaneHints := .node 3300548173840 [12] residueSplitUniformBenchRoot22R086P01HintChunk21 residueSplitUniformBenchRoot22R086P01HintChunk28
private def residueSplitUniformBenchRoot22R086P01HintChunk30 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot22R086P01HintChunk14 residueSplitUniformBenchRoot22R086P01HintChunk29
def residueSplitUniformBenchRoot22R086P01Hints : LaneHints := residueSplitUniformBenchRoot22R086P01HintChunk30
theorem residueSplitUniformBenchRoot22R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P01Atoms residueSplitUniformBenchRoot22R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P01Atoms residueSplitUniformBenchRoot22R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P02Shot24,residueSplitUniformBenchRoot22R086P02Shot9,residueSplitUniformBenchRoot22R086P02Shot10,residueSplitUniformBenchRoot22R086P02Shot21,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P02Shot44,residueSplitUniformBenchRoot22R086P02Shot46,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P02Shot8,residueSplitUniformBenchRoot22R086P02Shot14,residueSplitUniformBenchRoot22R086P02Shot23,residueSplitUniformBenchRoot22R086P02Shot25,residueSplitUniformBenchRoot22R086P02Shot26,residueSplitUniformBenchRoot22R086P02Shot27,residueSplitUniformBenchRoot22R086P02Shot29,residueSplitUniformBenchRoot22R086P02Shot30,residueSplitUniformBenchRoot22R086P02Shot31,residueSplitUniformBenchRoot22R086P02Shot32,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P02Shot52,residueSplitUniformBenchRoot22R086P01Shot17,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P02Shot22,residueSplitUniformBenchRoot22R086P02Shot28,residueSplitUniformBenchRoot22R086P02Shot49,residueSplitUniformBenchRoot22R086P02Shot67,residueSplitUniformBenchRoot22R086P02Shot120,residueSplitUniformBenchRoot22R086P02Shot100,residueSplitUniformBenchRoot22R086P02Shot104,residueSplitUniformBenchRoot22R086P01Shot1,residueSplitUniformBenchRoot22R086P02Shot4,residueSplitUniformBenchRoot22R086P02Shot6,residueSplitUniformBenchRoot22R086P02Shot34,residueSplitUniformBenchRoot22R086P02Shot35,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P02Shot58,residueSplitUniformBenchRoot22R086P02Shot59,residueSplitUniformBenchRoot22R086P02Shot60,residueSplitUniformBenchRoot22R086P02Shot62,residueSplitUniformBenchRoot22R086P02Shot64,residueSplitUniformBenchRoot22R086P02Shot73,residueSplitUniformBenchRoot22R086P02Shot102,residueSplitUniformBenchRoot22R086P02Shot86,residueSplitUniformBenchRoot22R086P02Shot124,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P01Shot2,residueSplitUniformBenchRoot22R086P01Shot22,residueSplitUniformBenchRoot22R086P01Shot24,residueSplitUniformBenchRoot22R086P02Shot76,residueSplitUniformBenchRoot22R086P02Shot83,residueSplitUniformBenchRoot22R086P02Shot84,residueSplitUniformBenchRoot22R086P02Shot89,residueSplitUniformBenchRoot22R086P02Shot105,residueSplitUniformBenchRoot22R086P02Shot108,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P02Shot48,residueSplitUniformBenchRoot22R086P02Shot57,residueSplitUniformBenchRoot22R086P01Shot28,residueSplitUniformBenchRoot22R086P02Shot87,residueSplitUniformBenchRoot22R086P02Shot88,residueSplitUniformBenchRoot22R086P02Shot91,residueSplitUniformBenchRoot22R086P02Shot106,residueSplitUniformBenchRoot22R086P01Shot20,residueSplitUniformBenchRoot22R086P01Shot21,residueSplitUniformBenchRoot22R086P02Shot50,residueSplitUniformBenchRoot22R086P02Shot53,residueSplitUniformBenchRoot22R086P02Shot55,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P02Shot66,residueSplitUniformBenchRoot22R086P02Shot69,residueSplitUniformBenchRoot22R086P02Shot70,residueSplitUniformBenchRoot22R086P02Shot71,residueSplitUniformBenchRoot22R086P02Shot77,residueSplitUniformBenchRoot22R086P02Shot92,residueSplitUniformBenchRoot22R086P02Shot96,residueSplitUniformBenchRoot22R086P02Shot97,residueSplitUniformBenchRoot22R086P02Shot109,residueSplitUniformBenchRoot22R086P02Shot119,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P02Shot54,residueSplitUniformBenchRoot22R086P02Shot65,residueSplitUniformBenchRoot22R086P01Shot30,residueSplitUniformBenchRoot22R086P01Shot31,residueSplitUniformBenchRoot22R086P02Shot78,residueSplitUniformBenchRoot22R086P02Shot80,residueSplitUniformBenchRoot22R086P02Shot82,residueSplitUniformBenchRoot22R086P02Shot85,residueSplitUniformBenchRoot22R086P01Shot34,residueSplitUniformBenchRoot22R086P02Shot93,residueSplitUniformBenchRoot22R086P01Shot35,residueSplitUniformBenchRoot22R086P02Shot113,residueSplitUniformBenchRoot22R086P02Shot116,residueSplitUniformBenchRoot22R086P02Shot117,residueSplitUniformBenchRoot22R086P02Shot121,residueSplitUniformBenchRoot22R086P02Shot123,residueSplitUniformBenchRoot22R086P02Shot126]
def residueSplitUniformBenchRoot22R086P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R086P02Same : residueSplitUniformBenchRoot22R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P02HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [23,24] (.node 2080374784 [82,83,84,85,86,87,88,89] (.node 2013265920 [82,83,84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [76,96] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [33,34,35,91,92,76] (.node 1101524901888 [23,24] .empty .empty) .empty) (.node 1101524910080 [23,34,35,58] .empty .empty))) (.node 1101592010752 [23,24] (.node 1101592002561 [24,48,49] (.node 1101592002560 [23,25] (.node 1101524910082 [24,48,49] .empty .empty) .empty) (.node 1101592002562 [33,34,35,58] .empty .empty)) (.node 1101592010754 [33,34,35,25] (.node 1101592010753 [95,97] .empty .empty) (.node 1101592018944 [23,34,35,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk1 : LaneHints := (.node 1101659127809 [24,33] (.node 1101659119616 [23,73,74] (.node 1101659111425 [33,34,35,25] (.node 1101659111424 [23,73,74] (.node 1101592018946 [58] .empty .empty) .empty) (.node 1101659111426 [24,48,49] .empty .empty)) (.node 1101659119618 [24,33] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [23,25] .empty .empty))) (.node 1101726228480 [23,34,35,58] (.node 1101726220289 [76,96] (.node 1101726220288 [23,24] (.node 1101659127810 [90] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726228482 [24,48,49] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk2 : LaneHints := .node 1101592018945 [24,48,49] residueSplitUniformBenchRoot22R086P02HintChunk0 residueSplitUniformBenchRoot22R086P02HintChunk1
private def residueSplitUniformBenchRoot22R086P02HintChunk3 : LaneHints := (.node 1101793345538 [33,34,35,25] (.node 1101793337344 [23,34,35,25] (.node 1101793329153 [24,48,49] (.node 1101793329152 [23,25] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [33,34,35,58] .empty .empty)) (.node 1101793345536 [23,24] (.node 1101793337346 [58] (.node 1101793337345 [24,48,49] .empty .empty) .empty) (.node 1101793345537 [95,97] .empty .empty))) (.node 1101860446209 [24,33] (.node 1101860438018 [24,48,49] (.node 1101860438017 [33,34,35,25] (.node 1101860438016 [23,73,74] .empty .empty) .empty) (.node 1101860446208 [23,25] .empty .empty)) (.node 1101860454400 [23,73,74] (.node 1101860446210 [90] .empty .empty) (.node 1101860454401 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk4 : LaneHints := (.node 2201036554241 [5] (.node 2201036529668 [4] (.node 2201036521479 [66,54,46] (.node 2201036521476 [4] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529665 [5] .empty .empty)) (.node 2201036546049 [5] (.node 2201036529671 [26] .empty .empty) (.node 2201036546052 [4] .empty .empty))) (.node 2201036570631 [19] (.node 2201036570625 [5] (.node 2201036554247 [26] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578820 [4] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk5 : LaneHints := .node 1101860454402 [24,33] residueSplitUniformBenchRoot22R086P02HintChunk3 residueSplitUniformBenchRoot22R086P02HintChunk4
private def residueSplitUniformBenchRoot22R086P02HintChunk6 : LaneHints := .node 1101726236673 [33,34,35,91,92,76] residueSplitUniformBenchRoot22R086P02HintChunk2 residueSplitUniformBenchRoot22R086P02HintChunk5
private def residueSplitUniformBenchRoot22R086P02HintChunk7 : LaneHints := (.node 2201170739203 [15,17] (.node 2201103663111 [8] (.node 2201103663105 [71,53,77,65] (.node 2201103638535 [38] (.node 2201103638532 [19] .empty .empty) .empty) (.node 2201103663108 [19] .empty .empty)) (.node 2201103687687 [71,77] (.node 2201103687684 [8] (.node 2201103687681 [38] .empty .empty) .empty) (.node 2201170739200 [8] .empty .empty))) (.node 2201170755586 [54,46] (.node 2201170747395 [16,18] (.node 2201170747392 [15,17] (.node 2201170739206 [16,18] .empty .empty) .empty) (.node 2201170747398 [44,52] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [5] .empty .empty) (.node 2201170763776 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk8 : LaneHints := (.node 2201170788355 [8] (.node 2201170780162 [98,78,79] (.node 2201170771971 [16,18] (.node 2201170771968 [15,17] (.node 2201170763782 [8] .empty .empty) .empty) (.node 2201170771974 [19] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [5] .empty .empty) (.node 2201170788352 [36] .empty .empty))) (.node 2201170804738 [72,75] (.node 2201170796547 [16,18] (.node 2201170796544 [15,17] (.node 2201170788358 [16,18] .empty .empty) .empty) (.node 2201170796550 [44,52] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [5] .empty .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk9 : LaneHints := .node 2201170763779 [15,17] residueSplitUniformBenchRoot22R086P02HintChunk7 residueSplitUniformBenchRoot22R086P02HintChunk8
private def residueSplitUniformBenchRoot22R086P02HintChunk10 : LaneHints := (.node 2201237889031 [5] (.node 2201237872641 [4] (.node 2201237864452 [26] (.node 2201237864449 [4] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237864455 [5] .empty .empty)) (.node 2201237889025 [4] (.node 2201237872647 [5] (.node 2201237872644 [53,78] .empty .empty) .empty) (.node 2201237889028 [26] .empty .empty))) (.node 2201237913604 [26] (.node 2201237897223 [5] (.node 2201237897220 [19] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201304973313 [8] (.node 2201237913607 [5] .empty .empty) (.node 2201304973316 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk11 : LaneHints := (.node 2201372065798 [8] (.node 2201305022468 [38] (.node 2201304997895 [19] (.node 2201304997892 [8] (.node 2201304997889 [38] .empty .empty) .empty) (.node 2201305022465 [53,105] .empty .empty)) (.node 2201372065792 [36] (.node 2201305022471 [8] .empty .empty) (.node 2201372065795 [15,17] .empty .empty))) (.node 2201372082179 [16,18] (.node 2201372073992 [106] (.node 2201372073989 [4] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372082176 [15,17] .empty .empty)) (.node 2201372090368 [8] (.node 2201372082182 [69,44,100] .empty .empty) (.node 2201372090371 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk12 : LaneHints := .node 2201304973319 [19] residueSplitUniformBenchRoot22R086P02HintChunk10 residueSplitUniformBenchRoot22R086P02HintChunk11
private def residueSplitUniformBenchRoot22R086P02HintChunk13 : LaneHints := .node 2201237848068 [67,53,54] residueSplitUniformBenchRoot22R086P02HintChunk9 residueSplitUniformBenchRoot22R086P02HintChunk12
private def residueSplitUniformBenchRoot22R086P02HintChunk14 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot22R086P02HintChunk6 residueSplitUniformBenchRoot22R086P02HintChunk13
private def residueSplitUniformBenchRoot22R086P02HintChunk15 : LaneHints := (.node 2201372123138 [5] (.node 2201372106755 [16,18] (.node 2201372098568 [72,75] (.node 2201372098565 [4] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372106752 [15,17] .empty .empty)) (.node 2201372114947 [8] (.node 2201372114944 [36] (.node 2201372106758 [44,79] .empty .empty) .empty) (.node 2201372114950 [16,18] .empty .empty))) (.node 2201372131334 [19] (.node 2201372131328 [15,17] (.node 2201372123144 [54,46] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131331 [16,18] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [19] .empty .empty) (.node 2201439174663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk16 : LaneHints := (.node 2201439223809 [66,52] (.node 2201439199239 [4] (.node 2201439199233 [67,52] (.node 2201439182855 [4] (.node 2201439182852 [5] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [26] .empty .empty) (.node 2201439207431 [4] .empty .empty))) (.node 2201439232007 [4] (.node 2201439232001 [26] (.node 2201439223815 [4] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439232004 [5] .empty .empty)) (.node 2201506291716 [8] (.node 2201506291713 [19] .empty .empty) (.node 2201506291719 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk17 : LaneHints := .node 2201439182849 [26] residueSplitUniformBenchRoot22R086P02HintChunk15 residueSplitUniformBenchRoot22R086P02HintChunk16
private def residueSplitUniformBenchRoot22R086P02HintChunk18 : LaneHints := (.node 2201573400582 [69,44,46] (.node 2201573392384 [36] (.node 2201506340868 [38] (.node 2201506340865 [19] (.node 2201506316295 [38] .empty .empty) .empty) (.node 2201506340871 [8] .empty .empty)) (.node 2201573400576 [15,17] (.node 2201573392390 [16,18] (.node 2201573392387 [8] .empty .empty) .empty) (.node 2201573400579 [16,18] .empty .empty))) (.node 2201573416963 [15,17] (.node 2201573408776 [5] (.node 2201573408773 [19] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416960 [8] .empty .empty)) (.node 2201573425152 [15,17] (.node 2201573416966 [16,18] .empty .empty) (.node 2201573425155 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk19 : LaneHints := (.node 2201573449734 [19] (.node 2201573441539 [15,17] (.node 2201573433352 [5] (.node 2201573433349 [19] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441536 [36] .empty .empty)) (.node 2201573449728 [15,17] (.node 2201573441542 [8] .empty .empty) (.node 2201573449731 [16,18] .empty .empty))) (.node 2201640501252 [4] (.node 2201573457928 [5] (.node 2201573457925 [19] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640517633 [5] (.node 2201640501255 [66,54,46] .empty .empty) (.node 2201640517636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk20 : LaneHints := .node 2201573425158 [44,46] residueSplitUniformBenchRoot22R086P02HintChunk18 residueSplitUniformBenchRoot22R086P02HintChunk19
private def residueSplitUniformBenchRoot22R086P02HintChunk21 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot22R086P02HintChunk17 residueSplitUniformBenchRoot22R086P02HintChunk20
private def residueSplitUniformBenchRoot22R086P02HintChunk22 : LaneHints := (.node 2201640566788 [4] (.node 2201640542212 [4] (.node 2201640525831 [19] (.node 2201640525828 [4] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [5] (.node 2201640542215 [26] .empty .empty) .empty) (.node 2201640566785 [5] .empty .empty))) (.node 2201707651073 [71,53,77,65] (.node 2201707626500 [8] (.node 2201707626497 [38] (.node 2201640566791 [26] .empty .empty) .empty) (.node 2201707626503 [71,77] .empty .empty)) (.node 2201707651079 [8] (.node 2201707651076 [19] .empty .empty) (.node 2201707675649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk23 : LaneHints := (.node 2201774735363 [16,18] (.node 2201774727170 [72,75] (.node 2201774718979 [15,17] (.node 2201774718976 [8] (.node 2201707675655 [38] .empty .empty) .empty) (.node 2201774718982 [16,18] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [5] .empty .empty) (.node 2201774735360 [15,17] .empty .empty))) (.node 2201774751746 [98,78,79] (.node 2201774743555 [8] (.node 2201774743552 [36] (.node 2201774735366 [44,52] .empty .empty) .empty) (.node 2201774743558 [16,18] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk24 : LaneHints := .node 2201707675652 [19] residueSplitUniformBenchRoot22R086P02HintChunk22 residueSplitUniformBenchRoot22R086P02HintChunk23
private def residueSplitUniformBenchRoot22R086P02HintChunk25 : LaneHints := (.node 2201774784515 [16,18] (.node 2201774776322 [54,46] (.node 2201774768131 [15,17] (.node 2201774768128 [36] (.node 2201774759942 [19] .empty .empty) .empty) (.node 2201774768134 [8] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [15,17] .empty .empty))) (.node 2201841836033 [4] (.node 2201841827844 [67,53,54] (.node 2201841827841 [4] (.node 2201774784518 [44,52] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [26] .empty .empty) (.node 2201841852417 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk26 : LaneHints := (.node 2201841885188 [26] (.node 2201841876993 [4] (.node 2201841860612 [26] (.node 2201841860609 [4] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [53,78] .empty .empty) (.node 2201841885185 [4] .empty .empty))) (.node 2201908969473 [38] (.node 2201908944900 [38] (.node 2201908944897 [53,105] (.node 2201841885191 [5] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty)) (.node 2201908969479 [19] (.node 2201908969476 [8] .empty .empty) (.node 2201908994049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk27 : LaneHints := .node 2201841852420 [19] residueSplitUniformBenchRoot22R086P02HintChunk25 residueSplitUniformBenchRoot22R086P02HintChunk26
private def residueSplitUniformBenchRoot22R086P02HintChunk28 : LaneHints := .node 2201774759939 [16,18] residueSplitUniformBenchRoot22R086P02HintChunk24 residueSplitUniformBenchRoot22R086P02HintChunk27
private def residueSplitUniformBenchRoot22R086P02HintChunk29 : LaneHints := .node 2201640517639 [26] residueSplitUniformBenchRoot22R086P02HintChunk21 residueSplitUniformBenchRoot22R086P02HintChunk28
private def residueSplitUniformBenchRoot22R086P02HintChunk30 : LaneHints := .node 2201372090374 [16,18] residueSplitUniformBenchRoot22R086P02HintChunk14 residueSplitUniformBenchRoot22R086P02HintChunk29
private def residueSplitUniformBenchRoot22R086P02HintChunk31 : LaneHints := (.node 2201976061960 [54,46] (.node 2201976053760 [15,17] (.node 2201976045571 [15,17] (.node 2201976045568 [36] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201976045574 [8] .empty .empty)) (.node 2201976061954 [5] (.node 2201976053766 [19] (.node 2201976053763 [16,18] .empty .empty) .empty) (.node 2201976061957 [4] .empty .empty))) (.node 2201976078339 [16,18] (.node 2201976070150 [16,18] (.node 2201976070147 [8] (.node 2201976070144 [36] .empty .empty) .empty) (.node 2201976078336 [15,17] .empty .empty)) (.node 2201976086530 [5] (.node 2201976078342 [44,79] .empty .empty) (.node 2201976086533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk32 : LaneHints := (.node 2201976111112 [106] (.node 2201976102915 [16,18] (.node 2201976094726 [16,18] (.node 2201976094723 [15,17] (.node 2201976094720 [8] .empty .empty) .empty) (.node 2201976102912 [15,17] .empty .empty)) (.node 2201976111106 [5] (.node 2201976102918 [69,44,100] .empty .empty) (.node 2201976111109 [4] .empty .empty))) (.node 2202043170820 [5] (.node 2202043154439 [4] (.node 2202043154436 [5] (.node 2202043154433 [19] .empty .empty) .empty) (.node 2202043170817 [26] .empty .empty)) (.node 2202043179009 [66,52] (.node 2202043170823 [4] .empty .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk33 : LaneHints := .node 2201976086536 [72,75] residueSplitUniformBenchRoot22R086P02HintChunk31 residueSplitUniformBenchRoot22R086P02HintChunk32
private def residueSplitUniformBenchRoot22R086P02HintChunk34 : LaneHints := (.node 2202110279681 [19] (.node 2202043203588 [5] (.node 2202043195399 [4] (.node 2202043195396 [5] (.node 2202043195393 [26] .empty .empty) .empty) (.node 2202043203585 [67,52] .empty .empty)) (.node 2202043219972 [5] (.node 2202043219969 [26] (.node 2202043203591 [4] .empty .empty) .empty) (.node 2202043219975 [4] .empty .empty))) (.node 2202110328833 [19] (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [38] .empty .empty) .empty) (.node 2202110304263 [38] .empty .empty)) (.node 2202110328839 [65] (.node 2202110328836 [8] .empty .empty) (.node 2202177372160 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk35 : LaneHints := (.node 2202177396739 [15,17] (.node 2202177388544 [15,17] (.node 2202177380357 [19] (.node 2202177380354 [4] (.node 2202177372166 [16,18] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177388550 [19] (.node 2202177388547 [16,18] .empty .empty) (.node 2202177396736 [36] .empty .empty))) (.node 2202177413120 [15,17] (.node 2202177404933 [19] (.node 2202177404930 [4] (.node 2202177396742 [8] .empty .empty) .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177413126 [44,46] (.node 2202177413123 [16,18] .empty .empty) (.node 2202177421312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk36 : LaneHints := .node 2202177372163 [8] residueSplitUniformBenchRoot22R086P02HintChunk34 residueSplitUniformBenchRoot22R086P02HintChunk35
private def residueSplitUniformBenchRoot22R086P02HintChunk37 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot22R086P02HintChunk33 residueSplitUniformBenchRoot22R086P02HintChunk36
private def residueSplitUniformBenchRoot22R086P02HintChunk38 : LaneHints := (.node 3300548173849 [0] (.node 2202177437696 [15,17] (.node 2202177429509 [19] (.node 2202177429506 [4] (.node 2202177421318 [16,18] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300548173831 [21] (.node 2202177437702 [69,44,46] (.node 2202177437699 [16,18] .empty .empty) .empty) (.node 3300548173840 [51,57] .empty .empty))) (.node 3300548321296 [50,61,57] (.node 3300548247577 [50,41,22] (.node 3300548247568 [0] (.node 3300548247559 [21] .empty .empty) .empty) (.node 3300548321287 [0] .empty .empty)) (.node 3300615290881 [40] (.node 3300548321305 [41,51,22] .empty .empty) (.node 3300615290890 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk39 : LaneHints := (.node 3300615389209 [7] (.node 3300615364618 [28] (.node 3300615315481 [7] (.node 3300615315472 [10] (.node 3300615315463 [6] .empty .empty) .empty) (.node 3300615364609 [40] .empty .empty)) (.node 3300615389191 [6] (.node 3300615364627 [11] .empty .empty) (.node 3300615389200 [10] .empty .empty))) (.node 3300615462928 [10] (.node 3300615438355 [11] (.node 3300615438346 [28] (.node 3300615438337 [40] .empty .empty) .empty) (.node 3300615462919 [6] .empty .empty)) (.node 3300816601092 [45] (.node 3300615462937 [7] .empty .empty) (.node 3300816601101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk40 : LaneHints := .node 3300615290899 [11] residueSplitUniformBenchRoot22R086P02HintChunk38 residueSplitUniformBenchRoot22R086P02HintChunk39
private def residueSplitUniformBenchRoot22R086P02HintChunk41 : LaneHints := (.node 3300816748548 [31,45] (.node 3300816674829 [0] (.node 3300816650259 [7] (.node 3300816650250 [11] (.node 3300816650241 [6] .empty .empty) .empty) (.node 3300816674820 [45] .empty .empty)) (.node 3300816723978 [11] (.node 3300816723969 [6] (.node 3300816674838 [29] .empty .empty) .empty) (.node 3300816723987 [7] .empty .empty))) (.node 3300816797715 [7] (.node 3300816797697 [6] (.node 3300816748566 [29] (.node 3300816748557 [0] .empty .empty) .empty) (.node 3300816797706 [11] .empty .empty)) (.node 3300883701777 [0] (.node 3300883701768 [37] .empty .empty) (.node 3300883701786 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk42 : LaneHints := (.node 3301017944068 [7] (.node 3300883849242 [68] (.node 3300883849224 [70,80,104] (.node 3300883775514 [37] (.node 3300883775505 [0] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3301017919504 [22] (.node 3301017919495 [31,47] .empty .empty) (.node 3301017919513 [10] .empty .empty))) (.node 3301017993241 [10] (.node 3301017993223 [32] (.node 3301017944086 [29] (.node 3301017944077 [6] .empty .empty) .empty) (.node 3301017993232 [22] .empty .empty)) (.node 3301018017805 [6] (.node 3301018017796 [7] .empty .empty) (.node 3301018017814 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk43 : LaneHints := .node 3300883775496 [70,80] residueSplitUniformBenchRoot22R086P02HintChunk41 residueSplitUniformBenchRoot22R086P02HintChunk42
private def residueSplitUniformBenchRoot22R086P02HintChunk44 : LaneHints := .node 3300816601110 [29] residueSplitUniformBenchRoot22R086P02HintChunk40 residueSplitUniformBenchRoot22R086P02HintChunk43
private def residueSplitUniformBenchRoot22R086P02HintChunk45 : LaneHints := .node 2202177421315 [15,17] residueSplitUniformBenchRoot22R086P02HintChunk37 residueSplitUniformBenchRoot22R086P02HintChunk44
private def residueSplitUniformBenchRoot22R086P02HintChunk46 : LaneHints := (.node 3301152251929 [0] (.node 3301152178183 [61,103,107] (.node 3301018091533 [6] (.node 3301018091524 [7] (.node 3301018066969 [10] .empty .empty) .empty) (.node 3301018091542 [29] .empty .empty)) (.node 3301152251911 [94,101] (.node 3301152178201 [21] (.node 3301152178192 [0] .empty .empty) .empty) (.node 3301152251920 [41,61,55] .empty .empty))) (.node 3301219254288 [10] (.node 3301152325657 [21] (.node 3301152325648 [41,93,55,99] (.node 3301152325639 [0] .empty .empty) .empty) (.node 3301219254279 [7] .empty .empty)) (.node 3301219278849 [0] (.node 3301219254297 [31,47] .empty .empty) (.node 3301219278858 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk47 : LaneHints := (.node 3301219426305 [0] (.node 3301219352595 [11] (.node 3301219352577 [0] (.node 3301219328016 [10] (.node 3301219328007 [7] .empty .empty) .empty) (.node 3301219352586 [28] .empty .empty)) (.node 3301219401744 [10] (.node 3301219401735 [7] .empty .empty) (.node 3301219401753 [32] .empty .empty))) (.node 3301420572691 [57] (.node 3301420572673 [7] (.node 3301219426323 [11] (.node 3301219426314 [28] .empty .empty) .empty) (.node 3301420572682 [11] .empty .empty)) (.node 3301420621837 [81] (.node 3301420621828 [45] .empty .empty) (.node 3301420621846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk48 : LaneHints := .node 3301219278867 [11] residueSplitUniformBenchRoot22R086P02HintChunk46 residueSplitUniformBenchRoot22R086P02HintChunk47
private def residueSplitUniformBenchRoot22R086P02HintChunk49 : LaneHints := (.node 3301420769293 [32] (.node 3301420695574 [0] (.node 3301420695556 [45] (.node 3301420646419 [32] (.node 3301420646410 [11] .empty .empty) .empty) (.node 3301420695565 [31,47] .empty .empty)) (.node 3301420720147 [57] (.node 3301420720138 [11] (.node 3301420720129 [7] .empty .empty) .empty) (.node 3301420769284 [31,45] .empty .empty))) (.node 3301487812616 [21] (.node 3301487738897 [56] (.node 3301487738888 [37] (.node 3301420769302 [0] .empty .empty) .empty) (.node 3301487738906 [0] .empty .empty)) (.node 3301487812634 [0] (.node 3301487812625 [37] .empty .empty) (.node 3301487886344 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk50 : LaneHints := (.node 3301622005773 [7] (.node 3301621956615 [0] (.node 3301621932045 [7] (.node 3301621932036 [40,63] (.node 3301487886362 [0] .empty .empty) .empty) (.node 3301621932054 [6] .empty .empty)) (.node 3301621956633 [10] (.node 3301621956624 [22] .empty .empty) (.node 3301622005764 [40,63] .empty .empty))) (.node 3301622079492 [40,63] (.node 3301622030352 [22] (.node 3301622030343 [0] (.node 3301622005782 [6] .empty .empty) .empty) (.node 3301622030361 [10] .empty .empty)) (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) (.node 3301622104071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk51 : LaneHints := .node 3301487886353 [56] residueSplitUniformBenchRoot22R086P02HintChunk49 residueSplitUniformBenchRoot22R086P02HintChunk50
private def residueSplitUniformBenchRoot22R086P02HintChunk52 : LaneHints := .node 3301420646401 [7] residueSplitUniformBenchRoot22R086P02HintChunk48 residueSplitUniformBenchRoot22R086P02HintChunk51
private def residueSplitUniformBenchRoot22R086P02HintChunk53 : LaneHints := (.node 3301756280857 [0] (.node 3301756207111 [0] (.node 3301756133392 [0] (.node 3301756133383 [50,41,55] (.node 3301622104089 [10] .empty .empty) .empty) (.node 3301756133401 [51,22] .empty .empty)) (.node 3301756280839 [41,51,55] (.node 3301756207129 [50,22] (.node 3301756207120 [21] .empty .empty) .empty) (.node 3301756280848 [21] .empty .empty))) (.node 3301823275024 [10] (.node 3301823250451 [11] (.node 3301823250442 [0] (.node 3301823250433 [39] .empty .empty) .empty) (.node 3301823275015 [31,47] .empty .empty)) (.node 3301823324161 [39] (.node 3301823275033 [6] .empty .empty) (.node 3301823324170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk54 : LaneHints := (.node 3301823422489 [6] (.node 3301823397898 [0] (.node 3301823348761 [6] (.node 3301823348752 [10] (.node 3301823348743 [32] .empty .empty) .empty) (.node 3301823397889 [39] .empty .empty)) (.node 3301823422471 [102] (.node 3301823397907 [11] .empty .empty) (.node 3301823422480 [10] .empty .empty))) (.node 3302024609811 [6] (.node 3302024609793 [28] (.node 3302024560662 [29] (.node 3302024560644 [0] .empty .empty) .empty) (.node 3302024609802 [11] .empty .empty)) (.node 3302024634381 [32] (.node 3302024634372 [0] .empty .empty) (.node 3302024634390 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk55 : LaneHints := .node 3301823324179 [11] residueSplitUniformBenchRoot22R086P02HintChunk53 residueSplitUniformBenchRoot22R086P02HintChunk54
private def residueSplitUniformBenchRoot22R086P02HintChunk56 : LaneHints := (.node 3302091661320 [0] (.node 3302024708118 [29] (.node 3302024708100 [0] (.node 3302024683539 [6] (.node 3302024683530 [11] .empty .empty) .empty) (.node 3302024708109 [31,81] .empty .empty)) (.node 3302024757258 [11] (.node 3302024757249 [28] .empty .empty) (.node 3302024757267 [6] .empty .empty))) (.node 3302091735066 [21] (.node 3302091735048 [0] (.node 3302091661338 [21] (.node 3302091661329 [37] .empty .empty) .empty) (.node 3302091735057 [56] .empty .empty)) (.node 3302091808785 [56] (.node 3302091808776 [0] .empty .empty) (.node 3302091808794 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk57 : LaneHints := (.node 3302225977357 [39,62] (.node 3302225952775 [31,47] (.node 3302225903629 [39,62] (.node 3302225903620 [6] (.node 3302225879065 [10] .empty .empty) .empty) (.node 3302225903638 [7] .empty .empty)) (.node 3302225952793 [10] (.node 3302225952784 [0] .empty .empty) (.node 3302225977348 [6] .empty .empty))) (.node 3302226051076 [6] (.node 3302226026512 [0] (.node 3302226026503 [32] (.node 3302225977366 [7] .empty .empty) .empty) (.node 3302226026521 [10] .empty .empty)) (.node 3302226051094 [7] (.node 3302226051085 [39,62] .empty .empty) (.node 3302360137735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk58 : LaneHints := .node 3302225879056 [0] residueSplitUniformBenchRoot22R086P02HintChunk56 residueSplitUniformBenchRoot22R086P02HintChunk57
private def residueSplitUniformBenchRoot22R086P02HintChunk59 : LaneHints := .node 3302024683521 [28] residueSplitUniformBenchRoot22R086P02HintChunk55 residueSplitUniformBenchRoot22R086P02HintChunk58
private def residueSplitUniformBenchRoot22R086P02HintChunk60 : LaneHints := .node 3301622104080 [22] residueSplitUniformBenchRoot22R086P02HintChunk52 residueSplitUniformBenchRoot22R086P02HintChunk59
private def residueSplitUniformBenchRoot22R086P02HintChunk61 : LaneHints := .node 3301018066960 [22] residueSplitUniformBenchRoot22R086P02HintChunk45 residueSplitUniformBenchRoot22R086P02HintChunk60
private def residueSplitUniformBenchRoot22R086P02HintChunk62 : LaneHints := .node 2201908994052 [65] residueSplitUniformBenchRoot22R086P02HintChunk30 residueSplitUniformBenchRoot22R086P02HintChunk61
private def residueSplitUniformBenchRoot22R086P02HintChunk63 : LaneHints := (.node 3302427213849 [7] (.node 3302360285191 [21] (.node 3302360211472 [0] (.node 3302360211463 [21] (.node 3302360137753 [41,51,22] .empty .empty) .empty) (.node 3302360211481 [50,41,22] .empty .empty)) (.node 3302427213831 [6] (.node 3302360285209 [0] (.node 3302360285200 [51,57] .empty .empty) .empty) (.node 3302427213840 [10] .empty .empty))) (.node 3302427287568 [10] (.node 3302427238419 [11] (.node 3302427238410 [28] (.node 3302427238401 [40] .empty .empty) .empty) (.node 3302427287559 [6] .empty .empty)) (.node 3302427312129 [40] (.node 3302427287577 [7] .empty .empty) (.node 3302427312138 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk64 : LaneHints := (.node 3302628532243 [7] (.node 3302427385866 [28] (.node 3302427361305 [7] (.node 3302427361296 [10] (.node 3302427361287 [6] .empty .empty) .empty) (.node 3302427385857 [40] .empty .empty)) (.node 3302628532225 [6] (.node 3302427385875 [11] .empty .empty) (.node 3302628532234 [11] .empty .empty))) (.node 3302628605962 [11] (.node 3302628581398 [29] (.node 3302628581389 [0] (.node 3302628581380 [31,45] .empty .empty) .empty) (.node 3302628605953 [6] .empty .empty)) (.node 3302628655108 [45] (.node 3302628605971 [7] .empty .empty) (.node 3302628655117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk65 : LaneHints := .node 3302427312147 [11] residueSplitUniformBenchRoot22R086P02HintChunk63 residueSplitUniformBenchRoot22R086P02HintChunk64
private def residueSplitUniformBenchRoot22R086P02HintChunk66 : LaneHints := (.node 3302695772168 [70,80] (.node 3302628728845 [0] (.node 3302628679699 [7] (.node 3302628679690 [11] (.node 3302628679681 [6] .empty .empty) .empty) (.node 3302628728836 [45] .empty .empty)) (.node 3302695698449 [0] (.node 3302695698440 [70,80,104] (.node 3302628728854 [29] .empty .empty) .empty) (.node 3302695698458 [68] .empty .empty))) (.node 3302695845914 [68] (.node 3302695845896 [37] (.node 3302695772186 [37] (.node 3302695772177 [0] .empty .empty) .empty) (.node 3302695845905 [0] .empty .empty)) (.node 3302829891597 [6] (.node 3302829891588 [7] .empty .empty) (.node 3302829891606 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk67 : LaneHints := (.node 3302830039053 [6] (.node 3302829989895 [32] (.node 3302829965325 [6] (.node 3302829965316 [7] (.node 3302829916185 [10] .empty .empty) .empty) (.node 3302829965334 [29] .empty .empty)) (.node 3302829989913 [10] (.node 3302829989904 [22] .empty .empty) (.node 3302830039044 [7] .empty .empty))) (.node 3302964092935 [0] (.node 3302830063632 [22] (.node 3302830063623 [31,47] (.node 3302830039062 [29] .empty .empty) .empty) (.node 3302830063641 [10] .empty .empty)) (.node 3302964092953 [21] (.node 3302964092944 [41,93,55,99] .empty .empty) (.node 3302964166663 [94,101] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk68 : LaneHints := .node 3302829916176 [22] residueSplitUniformBenchRoot22R086P02HintChunk66 residueSplitUniformBenchRoot22R086P02HintChunk67
private def residueSplitUniformBenchRoot22R086P02HintChunk69 : LaneHints := .node 3302628655126 [29] residueSplitUniformBenchRoot22R086P02HintChunk65 residueSplitUniformBenchRoot22R086P02HintChunk68
private def residueSplitUniformBenchRoot22R086P02HintChunk70 : LaneHints := (.node 3303031234585 [32] (.node 3303031209985 [0] (.node 3302964240400 [0] (.node 3302964240391 [61,103,107] (.node 3302964166681 [0] .empty .empty) .empty) (.node 3302964240409 [21] .empty .empty)) (.node 3303031234567 [7] (.node 3303031210003 [11] (.node 3303031209994 [28] .empty .empty) .empty) (.node 3303031234576 [10] .empty .empty))) (.node 3303031308304 [10] (.node 3303031283731 [11] (.node 3303031283722 [28] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031308295 [7] .empty .empty)) (.node 3303031357450 [28] (.node 3303031357441 [0] .empty .empty) (.node 3303031357459 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk71 : LaneHints := (.node 3303232593924 [45] (.node 3303232520214 [0] (.node 3303232520196 [31,45] (.node 3303031382041 [31,47] (.node 3303031382032 [10] .empty .empty) .empty) (.node 3303232520205 [32] .empty .empty)) (.node 3303232569354 [11] (.node 3303232569345 [7] .empty .empty) (.node 3303232569363 [57] .empty .empty))) (.node 3303232643091 [32] (.node 3303232643073 [7] (.node 3303232593942 [0] (.node 3303232593933 [31,47] .empty .empty) .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667661 [81] (.node 3303232667652 [45] .empty .empty) (.node 3303232667670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk72 : LaneHints := .node 3303031382023 [7] residueSplitUniformBenchRoot22R086P02HintChunk70 residueSplitUniformBenchRoot22R086P02HintChunk71
private def residueSplitUniformBenchRoot22R086P02HintChunk73 : LaneHints := (.node 3303299768337 [56] (.node 3303299620890 [0] (.node 3303299620872 [21] (.node 3303232716819 [57] (.node 3303232716810 [11] .empty .empty) .empty) (.node 3303299620881 [56] .empty .empty)) (.node 3303299694618 [0] (.node 3303299694609 [37] (.node 3303299694600 [21] .empty .empty) .empty) (.node 3303299768328 [37] .empty .empty))) (.node 3303433863172 [40,63] (.node 3303433838608 [22] (.node 3303433838599 [0] (.node 3303299768346 [0] .empty .empty) .empty) (.node 3303433838617 [10] .empty .empty)) (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) (.node 3303433912327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk74 : LaneHints := (.node 3303434010637 [7] (.node 3303433986055 [0] (.node 3303433936909 [7] (.node 3303433936900 [40,63] (.node 3303433912345 [10] .empty .empty) .empty) (.node 3303433936918 [6] .empty .empty)) (.node 3303433986073 [10] (.node 3303433986064 [22] .empty .empty) (.node 3303434010628 [40,63] .empty .empty))) (.node 3303568171015 [0] (.node 3303568097296 [21] (.node 3303568097287 [41,51,55] (.node 3303434010646 [6] .empty .empty) .empty) (.node 3303568097305 [0] .empty .empty)) (.node 3303568171033 [50,22] (.node 3303568171024 [21] .empty .empty) (.node 3303568244743 [50,41,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk75 : LaneHints := .node 3303433912336 [22] residueSplitUniformBenchRoot22R086P02HintChunk73 residueSplitUniformBenchRoot22R086P02HintChunk74
private def residueSplitUniformBenchRoot22R086P02HintChunk76 : LaneHints := .node 3303232716801 [7] residueSplitUniformBenchRoot22R086P02HintChunk72 residueSplitUniformBenchRoot22R086P02HintChunk75
private def residueSplitUniformBenchRoot22R086P02HintChunk77 : LaneHints := .node 3302964166672 [41,61,55] residueSplitUniformBenchRoot22R086P02HintChunk69 residueSplitUniformBenchRoot22R086P02HintChunk76
private def residueSplitUniformBenchRoot22R086P02HintChunk78 : LaneHints := (.node 3303635247129 [6] (.node 3303635197953 [39] (.node 3303635173392 [10] (.node 3303635173383 [102] (.node 3303568244761 [51,22] .empty .empty) .empty) (.node 3303635173401 [6] .empty .empty)) (.node 3303635247111 [32] (.node 3303635197971 [11] (.node 3303635197962 [0] .empty .empty) .empty) (.node 3303635247120 [10] .empty .empty))) (.node 3303635320848 [10] (.node 3303635271699 [11] (.node 3303635271690 [0] (.node 3303635271681 [39] .empty .empty) .empty) (.node 3303635320839 [31,47] .empty .empty)) (.node 3303635345409 [39] (.node 3303635320857 [6] .empty .empty) (.node 3303635345418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk79 : LaneHints := (.node 3303836565523 [6] (.node 3303836540941 [31,81] (.node 3303836491795 [6] (.node 3303836491786 [11] (.node 3303836491777 [28] .empty .empty) .empty) (.node 3303836540932 [0] .empty .empty)) (.node 3303836565505 [28] (.node 3303836540950 [29] .empty .empty) (.node 3303836565514 [11] .empty .empty))) (.node 3303836639242 [11] (.node 3303836614678 [29] (.node 3303836614669 [32] (.node 3303836614660 [0] .empty .empty) .empty) (.node 3303836639233 [28] .empty .empty)) (.node 3303836688388 [0] (.node 3303836639251 [6] .empty .empty) (.node 3303836688406 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk80 : LaneHints := .node 3303635345427 [11] residueSplitUniformBenchRoot22R086P02HintChunk78 residueSplitUniformBenchRoot22R086P02HintChunk79
private def residueSplitUniformBenchRoot22R086P02HintChunk81 : LaneHints := (.node 3304037851149 [39,62] (.node 3303903731738 [21] (.node 3303903731720 [0] (.node 3303903658010 [37] (.node 3303903658001 [56] .empty .empty) .empty) (.node 3303903731729 [56] .empty .empty)) (.node 3303903805466 [21] (.node 3303903805457 [37] (.node 3303903805448 [0] .empty .empty) .empty) (.node 3304037851140 [6] .empty .empty))) (.node 3304037924868 [6] (.node 3304037875728 [0] (.node 3304037875719 [32] (.node 3304037851158 [7] .empty .empty) .empty) (.node 3304037875737 [10] .empty .empty)) (.node 3304037924886 [7] (.node 3304037924877 [39,62] .empty .empty) (.node 3304037949447 [31,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk82 : LaneHints := (.node 4400395403326 [1] (.node 3304038023184 [0] (.node 3304037998605 [39,62] (.node 3304037998596 [6] (.node 3304037949465 [10] .empty .empty) .empty) (.node 3304037998614 [7] .empty .empty)) (.node 4400395403272 [3] (.node 3304038023193 [10] .empty .empty) (.node 4400395403299 [2] .empty .empty))) (.node 4400395845667 [2] (.node 4400395624510 [1] (.node 4400395624483 [2] (.node 4400395624456 [3] .empty .empty) .empty) (.node 4400395845640 [3] .empty .empty)) (.node 4400529694727 [12] (.node 4400395845694 [1] .empty .empty) (.node 4400529694754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk83 : LaneHints := .node 3304037949456 [0] residueSplitUniformBenchRoot22R086P02HintChunk81 residueSplitUniformBenchRoot22R086P02HintChunk82
private def residueSplitUniformBenchRoot22R086P02HintChunk84 : LaneHints := .node 3303903657992 [0] residueSplitUniformBenchRoot22R086P02HintChunk80 residueSplitUniformBenchRoot22R086P02HintChunk83
private def residueSplitUniformBenchRoot22R086P02HintChunk85 : LaneHints := (.node 4400731176985 [59] (.node 4400530137122 [13] (.node 4400529915965 [14] (.node 4400529915938 [13] (.node 4400529915911 [12] .empty .empty) .empty) (.node 4400530137095 [12] .empty .empty)) (.node 4400730955828 [9] (.node 4400730955801 [59] (.node 4400530137149 [14] .empty .empty) .empty) (.node 4400730955855 [27] .empty .empty))) (.node 4400731398223 [27] (.node 4400731398169 [59] (.node 4400731177039 [27] (.node 4400731177012 [9] .empty .empty) .empty) (.node 4400731398196 [9] .empty .empty)) (.node 4400932249640 [1] (.node 4400932249613 [2] .empty .empty) (.node 4400932249667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk86 : LaneHints := (.node 4401335271431 [20] (.node 4400932692035 [3] (.node 4400932691981 [2] (.node 4400932470851 [3] (.node 4400932470824 [1] .empty .empty) .empty) (.node 4400932692008 [1] .empty .empty)) (.node 4401335050274 [30] (.node 4401335050247 [20] .empty .empty) (.node 4401335050301 [9] .empty .empty))) (.node 4401335492669 [9] (.node 4401335492615 [20] (.node 4401335271485 [9] (.node 4401335271458 [30] .empty .empty) .empty) (.node 4401335492642 [30] .empty .empty)) (.node 4401536188456 [42,43] (.node 4401536188429 [14] .empty .empty) (.node 4401536188483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk87 : LaneHints := .node 4400932470797 [2] residueSplitUniformBenchRoot22R086P02HintChunk85 residueSplitUniformBenchRoot22R086P02HintChunk86
private def residueSplitUniformBenchRoot22R086P02HintChunk88 : LaneHints := (.node 4401737728007 [3] (.node 4401536630851 [13] (.node 4401536630797 [14] (.node 4401536409667 [13] (.node 4401536409640 [42,43] .empty .empty) .empty) (.node 4401536630824 [42,43] .empty .empty)) (.node 4401737506850 [2] (.node 4401737506823 [3] .empty .empty) (.node 4401737506877 [1] .empty .empty))) (.node 4401737949245 [1] (.node 4401737949191 [3] (.node 4401737728061 [1] (.node 4401737728034 [2] .empty .empty) .empty) (.node 4401737949218 [2] .empty .empty)) (.node 4402207399971 [3] (.node 4402207399944 [1] .empty .empty) (.node 4402207399998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk89 : LaneHints := (.node 4402341765127 [12] (.node 4402207842366 [2] (.node 4402207842312 [1] (.node 4402207621182 [2] (.node 4402207621155 [3] .empty .empty) .empty) (.node 4402207842339 [3] .empty .empty)) (.node 4402341543970 [27] (.node 4402341543943 [12] .empty .empty) (.node 4402341543997 [13] .empty .empty))) (.node 4402341986365 [13] (.node 4402341986311 [12] (.node 4402341765181 [13] (.node 4402341765154 [27] .empty .empty) .empty) (.node 4402341986338 [27] .empty .empty)) (.node 4402542936116 [12] (.node 4402542936089 [20] .empty .empty) (.node 4402542936143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk90 : LaneHints := .node 4402207621128 [1] residueSplitUniformBenchRoot22R086P02HintChunk88 residueSplitUniformBenchRoot22R086P02HintChunk89
private def residueSplitUniformBenchRoot22R086P02HintChunk91 : LaneHints := .node 4401536409613 [14] residueSplitUniformBenchRoot22R086P02HintChunk87 residueSplitUniformBenchRoot22R086P02HintChunk90
private def residueSplitUniformBenchRoot22R086P02HintChunk92 : LaneHints := .node 4400529694781 [14] residueSplitUniformBenchRoot22R086P02HintChunk84 residueSplitUniformBenchRoot22R086P02HintChunk91
private def residueSplitUniformBenchRoot22R086P02HintChunk93 : LaneHints := .node 3303568244752 [0] residueSplitUniformBenchRoot22R086P02HintChunk77 residueSplitUniformBenchRoot22R086P02HintChunk92
private def residueSplitUniformBenchRoot22R086P02HintChunk94 : LaneHints := (.node 4402744516648 [2] (.node 4402543378511 [9] (.node 4402543378457 [20] (.node 4402543157327 [9] (.node 4402543157300 [12] .empty .empty) .empty) (.node 4402543378484 [12] .empty .empty)) (.node 4402744295491 [1] (.node 4402744295464 [2] (.node 4402744295437 [3] .empty .empty) .empty) (.node 4402744516621 [3] .empty .empty))) (.node 4403146801159 [9] (.node 4402744737832 [2] (.node 4402744737805 [3] (.node 4402744516675 [1] .empty .empty) .empty) (.node 4402744737859 [1] .empty .empty)) (.node 4403146801213 [30] (.node 4403146801186 [20] .empty .empty) (.node 4403147022343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk95 : LaneHints := (.node 4403348537384 [14] (.node 4403348316173 [13] (.node 4403147243554 [20] (.node 4403147243527 [9] (.node 4403147022397 [30] .empty .empty) .empty) (.node 4403147243581 [30] .empty .empty)) (.node 4403348316227 [60] (.node 4403348316200 [14] .empty .empty) (.node 4403348537357 [13] .empty .empty))) (.node 4403549650951 [1] (.node 4403348758568 [14] (.node 4403348758541 [13] (.node 4403348537411 [60] .empty .empty) .empty) (.node 4403348758595 [60] .empty .empty)) (.node 4403549651005 [2] (.node 4403549650978 [3] .empty .empty) (.node 4403549872135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk96 : LaneHints := .node 4403147022370 [20] residueSplitUniformBenchRoot22R086P02HintChunk94 residueSplitUniformBenchRoot22R086P02HintChunk95
private def residueSplitUniformBenchRoot22R086P02HintChunk97 : LaneHints := (.node 4404019503166 [3] (.node 4404019281928 [2] (.node 4403550093346 [3] (.node 4403550093319 [1] (.node 4403549872189 [2] .empty .empty) .empty) (.node 4403550093373 [2] .empty .empty)) (.node 4404019503112 [2] (.node 4404019281982 [3] (.node 4404019281955 [1] .empty .empty) .empty) (.node 4404019503139 [1] .empty .empty))) (.node 4404153573410 [14] (.node 4404019724350 [3] (.node 4404019724323 [1] (.node 4404019724296 [2] .empty .empty) .empty) (.node 4404153573383 [12] .empty .empty)) (.node 4404153794567 [12] (.node 4404153573437 [64] .empty .empty) (.node 4404153794594 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk98 : LaneHints := (.node 4404355055695 [27] (.node 4404354834484 [12] (.node 4404154015805 [64] (.node 4404154015778 [14] (.node 4404154015751 [12] .empty .empty) .empty) (.node 4404354834457 [9] .empty .empty)) (.node 4404355055641 [9] (.node 4404354834511 [27] .empty .empty) (.node 4404355055668 [12] .empty .empty))) (.node 4404556128296 [3] (.node 4404355276879 [27] (.node 4404355276852 [12] (.node 4404355276825 [9] .empty .empty) .empty) (.node 4404556128269 [1] .empty .empty)) (.node 4404556349453 [1] (.node 4404556128323 [2] .empty .empty) (.node 4404556349480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk99 : LaneHints := .node 4404153794621 [64] residueSplitUniformBenchRoot22R086P02HintChunk97 residueSplitUniformBenchRoot22R086P02HintChunk98
private def residueSplitUniformBenchRoot22R086P02HintChunk100 : LaneHints := .node 4403549872162 [3] residueSplitUniformBenchRoot22R086P02HintChunk96 residueSplitUniformBenchRoot22R086P02HintChunk99
private def residueSplitUniformBenchRoot22R086P02HintChunk101 : LaneHints := (.node 4404959371271 [30] (.node 4404958928930 [9] (.node 4404556570691 [2] (.node 4404556570664 [3] (.node 4404556570637 [1] .empty .empty) .empty) (.node 4404958928903 [30] .empty .empty)) (.node 4404959150114 [9] (.node 4404959150087 [30] (.node 4404958928957 [20] .empty .empty) .empty) (.node 4404959150141 [20] .empty .empty))) (.node 4405160067139 [14] (.node 4405160067085 [42,43] (.node 4404959371325 [20] (.node 4404959371298 [9] .empty .empty) .empty) (.node 4405160067112 [13] .empty .empty)) (.node 4405160288296 [13] (.node 4405160288269 [42,43] .empty .empty) (.node 4405160288323 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk102 : LaneHints := (.node 4405361827847 [2] (.node 4405361385533 [3] (.node 4405361385479 [2] (.node 4405160509507 [14] (.node 4405160509480 [13] .empty .empty) .empty) (.node 4405361385506 [1] .empty .empty)) (.node 4405361606690 [1] (.node 4405361606663 [2] .empty .empty) (.node 4405361606717 [3] .empty .empty))) (.node 4405831278654 [1] (.node 4405831278600 [3] (.node 4405361827901 [3] (.node 4405361827874 [1] .empty .empty) .empty) (.node 4405831278627 [2] .empty .empty)) (.node 4405831499811 [2] (.node 4405831499784 [3] .empty .empty) (.node 4405831499838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk103 : LaneHints := .node 4405160509453 [42,43] residueSplitUniformBenchRoot22R086P02HintChunk101 residueSplitUniformBenchRoot22R086P02HintChunk102
private def residueSplitUniformBenchRoot22R086P02HintChunk104 : LaneHints := (.node 4405965864967 [12] (.node 4405965422653 [14] (.node 4405965422599 [12] (.node 4405831721022 [1] (.node 4405831720995 [2] .empty .empty) .empty) (.node 4405965422626 [13] .empty .empty)) (.node 4405965643810 [13] (.node 4405965643783 [12] .empty .empty) (.node 4405965643837 [14] .empty .empty))) (.node 4406166814799 [27] (.node 4406166814745 [59] (.node 4405965865021 [14] (.node 4405965864994 [13] .empty .empty) .empty) (.node 4406166814772 [9] .empty .empty)) (.node 4406167035956 [9] (.node 4406167035929 [59] .empty .empty) (.node 4406167035983 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk105 : LaneHints := (.node 4406368616461 [2] (.node 4406368174147 [3] (.node 4406368174093 [2] (.node 4406167257167 [27] (.node 4406167257140 [9] .empty .empty) .empty) (.node 4406368174120 [1] .empty .empty)) (.node 4406368395304 [1] (.node 4406368395277 [2] .empty .empty) (.node 4406368395331 [3] .empty .empty))) (.node 4406770679869 [9] (.node 4406770679815 [20] (.node 4406368616515 [3] (.node 4406368616488 [1] .empty .empty) .empty) (.node 4406770679842 [30] .empty .empty)) (.node 4406770901026 [30] (.node 4406770900999 [20] .empty .empty) (.node 4406770901053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk106 : LaneHints := .node 4406167257113 [59] residueSplitUniformBenchRoot22R086P02HintChunk104 residueSplitUniformBenchRoot22R086P02HintChunk105
private def residueSplitUniformBenchRoot22R086P02HintChunk107 : LaneHints := .node 4405831720968 [3] residueSplitUniformBenchRoot22R086P02HintChunk103 residueSplitUniformBenchRoot22R086P02HintChunk106
private def residueSplitUniformBenchRoot22R086P02HintChunk108 : LaneHints := .node 4404556349507 [2] residueSplitUniformBenchRoot22R086P02HintChunk100 residueSplitUniformBenchRoot22R086P02HintChunk107
private def residueSplitUniformBenchRoot22R086P02HintChunk109 : LaneHints := (.node 4406972637224 [42,43] (.node 4406972194883 [13] (.node 4406972194829 [14] (.node 4406771122237 [9] (.node 4406771122210 [30] .empty .empty) .empty) (.node 4406972194856 [42,43] .empty .empty)) (.node 4406972416067 [13] (.node 4406972416040 [42,43] (.node 4406972416013 [14] .empty .empty) .empty) (.node 4406972637197 [14] .empty .empty))) (.node 4407173750791 [3] (.node 4407173529634 [2] (.node 4407173529607 [3] (.node 4406972637251 [13] .empty .empty) .empty) (.node 4407173529661 [1] .empty .empty)) (.node 4407173750845 [1] (.node 4407173750818 [2] .empty .empty) (.node 4407173971975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk110 : LaneHints := (.node 4407643602979 [3] (.node 4407643381768 [1] (.node 4407643160611 [3] (.node 4407643160584 [1] (.node 4407173972029 [1] .empty .empty) .empty) (.node 4407643160638 [2] .empty .empty)) (.node 4407643381822 [2] (.node 4407643381795 [3] .empty .empty) (.node 4407643602952 [1] .empty .empty))) (.node 4407777673223 [12] (.node 4407777452066 [27] (.node 4407777452039 [12] (.node 4407643603006 [2] .empty .empty) .empty) (.node 4407777452093 [13] .empty .empty)) (.node 4407777673277 [13] (.node 4407777673250 [27] .empty .empty) (.node 4407777894407 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk111 : LaneHints := .node 4407173972002 [2] residueSplitUniformBenchRoot22R086P02HintChunk109 residueSplitUniformBenchRoot22R086P02HintChunk110
private def residueSplitUniformBenchRoot22R086P02HintChunk112 : LaneHints := (.node 4407979155535 [9] (.node 4407978934297 [20] (.node 4407978713140 [12] (.node 4407978713113 [20] (.node 4407777894461 [13] .empty .empty) .empty) (.node 4407978713167 [9] .empty .empty)) (.node 4407979155481 [20] (.node 4407978934351 [9] (.node 4407978934324 [12] .empty .empty) .empty) (.node 4407979155508 [12] .empty .empty))) (.node 4408180228136 [2] (.node 4408180006979 [1] (.node 4408180006952 [2] (.node 4408180006925 [3] .empty .empty) .empty) (.node 4408180228109 [3] .empty .empty)) (.node 4408180449293 [3] (.node 4408180228163 [1] .empty .empty) (.node 4408180449320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk113 : LaneHints := (.node 4408583249981 [30] (.node 4408583028770 [20] (.node 4408582807613 [30] (.node 4408582807586 [20] (.node 4408582807559 [9] .empty .empty) .empty) (.node 4408583028743 [9] .empty .empty)) (.node 4408583249927 [9] (.node 4408583028797 [30] .empty .empty) (.node 4408583249954 [20] .empty .empty))) (.node 4408784166952 [14] (.node 4408783945795 [60] (.node 4408783945768 [14] (.node 4408783945741 [13] .empty .empty) .empty) (.node 4408784166925 [13] .empty .empty)) (.node 4408784388109 [13] (.node 4408784166979 [60] .empty .empty) (.node 4408784388136 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk114 : LaneHints := .node 4408180449347 [1] residueSplitUniformBenchRoot22R086P02HintChunk112 residueSplitUniformBenchRoot22R086P02HintChunk113
private def residueSplitUniformBenchRoot22R086P02HintChunk115 : LaneHints := .node 4407777894434 [27] residueSplitUniformBenchRoot22R086P02HintChunk111 residueSplitUniformBenchRoot22R086P02HintChunk114
private def residueSplitUniformBenchRoot22R086P02HintChunk116 : LaneHints := (.node 4409455157256 [2] (.node 4408985485346 [3] (.node 4408985264189 [2] (.node 4408985264162 [3] (.node 4408985264135 [1] .empty .empty) .empty) (.node 4408985485319 [1] .empty .empty)) (.node 4408985706530 [3] (.node 4408985706503 [1] (.node 4408985485373 [2] .empty .empty) .empty) (.node 4408985706557 [2] .empty .empty))) (.node 4409455378494 [3] (.node 4409455378440 [2] (.node 4409455157310 [3] (.node 4409455157283 [1] .empty .empty) .empty) (.node 4409455378467 [1] .empty .empty)) (.node 4409455599651 [1] (.node 4409455599624 [2] .empty .empty) (.node 4409455599678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk117 : LaneHints := (.node 4409790693401 [9] (.node 4409589522493 [64] (.node 4409589522439 [12] (.node 4409589301309 [64] (.node 4409589301282 [14] .empty .empty) .empty) (.node 4409589522466 [14] .empty .empty)) (.node 4409589743650 [14] (.node 4409589743623 [12] .empty .empty) (.node 4409589743677 [64] .empty .empty))) (.node 4409790914639 [27] (.node 4409790914585 [9] (.node 4409790693455 [27] (.node 4409790693428 [12] .empty .empty) .empty) (.node 4409790914612 [12] .empty .empty)) (.node 4409791135796 [12] (.node 4409791135769 [9] .empty .empty) (.node 4409791135823 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk118 : LaneHints := .node 4409589301255 [12] residueSplitUniformBenchRoot22R086P02HintChunk116 residueSplitUniformBenchRoot22R086P02HintChunk117
private def residueSplitUniformBenchRoot22R086P02HintChunk119 : LaneHints := (.node 4410394558471 [30] (.node 4409992273987 [2] (.node 4409992273933 [1] (.node 4409992052803 [2] (.node 4409992052776 [3] .empty .empty) .empty) (.node 4409992273960 [3] .empty .empty)) (.node 4409992495144 [3] (.node 4409992495117 [1] .empty .empty) (.node 4409992495171 [2] .empty .empty))) (.node 4410394779709 [20] (.node 4410394779655 [30] (.node 4410394558525 [20] (.node 4410394558498 [9] .empty .empty) .empty) (.node 4410394779682 [9] .empty .empty)) (.node 4410395000866 [9] (.node 4410395000839 [30] .empty .empty) (.node 4410395000893 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk120 : LaneHints := (.node 4410797408263 [2] (.node 4410596294723 [14] (.node 4410596294669 [42,43] (.node 4410596073539 [14] (.node 4410596073512 [13] .empty .empty) .empty) (.node 4410596294696 [13] .empty .empty)) (.node 4410596515880 [13] (.node 4410596515853 [42,43] .empty .empty) (.node 4410596515907 [14] .empty .empty))) (.node 4410797629501 [3] (.node 4410797629447 [2] (.node 4410797408317 [3] (.node 4410797408290 [1] .empty .empty) .empty) (.node 4410797629474 [1] .empty .empty)) (.node 4410797850658 [1] (.node 4410797850631 [2] .empty .empty) (.node 4410797850685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P02HintChunk121 : LaneHints := .node 4410596073485 [42,43] residueSplitUniformBenchRoot22R086P02HintChunk119 residueSplitUniformBenchRoot22R086P02HintChunk120
private def residueSplitUniformBenchRoot22R086P02HintChunk122 : LaneHints := .node 4409992052749 [1] residueSplitUniformBenchRoot22R086P02HintChunk118 residueSplitUniformBenchRoot22R086P02HintChunk121
private def residueSplitUniformBenchRoot22R086P02HintChunk123 : LaneHints := .node 4408784388163 [60] residueSplitUniformBenchRoot22R086P02HintChunk115 residueSplitUniformBenchRoot22R086P02HintChunk122
private def residueSplitUniformBenchRoot22R086P02HintChunk124 : LaneHints := .node 4406771122183 [20] residueSplitUniformBenchRoot22R086P02HintChunk108 residueSplitUniformBenchRoot22R086P02HintChunk123
private def residueSplitUniformBenchRoot22R086P02HintChunk125 : LaneHints := .node 4402543157273 [20] residueSplitUniformBenchRoot22R086P02HintChunk93 residueSplitUniformBenchRoot22R086P02HintChunk124
private def residueSplitUniformBenchRoot22R086P02HintChunk126 : LaneHints := .node 3302360137744 [50,61,57] residueSplitUniformBenchRoot22R086P02HintChunk62 residueSplitUniformBenchRoot22R086P02HintChunk125
def residueSplitUniformBenchRoot22R086P02Hints : LaneHints := residueSplitUniformBenchRoot22R086P02HintChunk126
theorem residueSplitUniformBenchRoot22R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P02Atoms residueSplitUniformBenchRoot22R086P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P02Atoms residueSplitUniformBenchRoot22R086P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P03Shot22,residueSplitUniformBenchRoot22R086P02Shot24,residueSplitUniformBenchRoot22R086P02Shot8,residueSplitUniformBenchRoot22R086P03Shot3,residueSplitUniformBenchRoot22R086P02Shot9,residueSplitUniformBenchRoot22R086P02Shot10,residueSplitUniformBenchRoot22R086P02Shot14,residueSplitUniformBenchRoot22R086P02Shot21,residueSplitUniformBenchRoot22R086P02Shot26,residueSplitUniformBenchRoot22R086P02Shot27,residueSplitUniformBenchRoot22R086P02Shot23,residueSplitUniformBenchRoot22R086P03Shot28,residueSplitUniformBenchRoot22R086P03Shot30,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P02Shot44,residueSplitUniformBenchRoot22R086P02Shot46,residueSplitUniformBenchRoot22R086P02Shot52,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P01Shot17,residueSplitUniformBenchRoot22R086P03Shot23,residueSplitUniformBenchRoot22R086P02Shot29,residueSplitUniformBenchRoot22R086P02Shot30,residueSplitUniformBenchRoot22R086P02Shot49,residueSplitUniformBenchRoot22R086P02Shot25,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P02Shot31,residueSplitUniformBenchRoot22R086P02Shot32,residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P02Shot67,residueSplitUniformBenchRoot22R086P02Shot120,residueSplitUniformBenchRoot22R086P03Shot44,residueSplitUniformBenchRoot22R086P03Shot45,residueSplitUniformBenchRoot22R086P03Shot55,residueSplitUniformBenchRoot22R086P01Shot1,residueSplitUniformBenchRoot22R086P02Shot4,residueSplitUniformBenchRoot22R086P02Shot6,residueSplitUniformBenchRoot22R086P02Shot34,residueSplitUniformBenchRoot22R086P02Shot35,residueSplitUniformBenchRoot22R086P02Shot48,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P02Shot58,residueSplitUniformBenchRoot22R086P02Shot59,residueSplitUniformBenchRoot22R086P02Shot60,residueSplitUniformBenchRoot22R086P03Shot111,residueSplitUniformBenchRoot22R086P02Shot100,residueSplitUniformBenchRoot22R086P02Shot102,residueSplitUniformBenchRoot22R086P02Shot76,residueSplitUniformBenchRoot22R086P02Shot86,residueSplitUniformBenchRoot22R086P02Shot104,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P01Shot2,residueSplitUniformBenchRoot22R086P01Shot22,residueSplitUniformBenchRoot22R086P03Shot67,residueSplitUniformBenchRoot22R086P01Shot24,residueSplitUniformBenchRoot22R086P02Shot83,residueSplitUniformBenchRoot22R086P02Shot84,residueSplitUniformBenchRoot22R086P02Shot117,residueSplitUniformBenchRoot22R086P02Shot124,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P01Shot28,residueSplitUniformBenchRoot22R086P02Shot73,residueSplitUniformBenchRoot22R086P03Shot94,residueSplitUniformBenchRoot22R086P02Shot87,residueSplitUniformBenchRoot22R086P02Shot88,residueSplitUniformBenchRoot22R086P02Shot89,residueSplitUniformBenchRoot22R086P03Shot118,residueSplitUniformBenchRoot22R086P02Shot106,residueSplitUniformBenchRoot22R086P02Shot119,residueSplitUniformBenchRoot22R086P01Shot20,residueSplitUniformBenchRoot22R086P01Shot21,residueSplitUniformBenchRoot22R086P03Shot56,residueSplitUniformBenchRoot22R086P02Shot55,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P02Shot66,residueSplitUniformBenchRoot22R086P02Shot69,residueSplitUniformBenchRoot22R086P02Shot70,residueSplitUniformBenchRoot22R086P02Shot71,residueSplitUniformBenchRoot22R086P02Shot77,residueSplitUniformBenchRoot22R086P03Shot95,residueSplitUniformBenchRoot22R086P02Shot92,residueSplitUniformBenchRoot22R086P02Shot96,residueSplitUniformBenchRoot22R086P02Shot97,residueSplitUniformBenchRoot22R086P02Shot109,residueSplitUniformBenchRoot22R086P03Shot146,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P02Shot53,residueSplitUniformBenchRoot22R086P02Shot54,residueSplitUniformBenchRoot22R086P02Shot65,residueSplitUniformBenchRoot22R086P01Shot30,residueSplitUniformBenchRoot22R086P01Shot31,residueSplitUniformBenchRoot22R086P02Shot78,residueSplitUniformBenchRoot22R086P02Shot80,residueSplitUniformBenchRoot22R086P02Shot82,residueSplitUniformBenchRoot22R086P02Shot85,residueSplitUniformBenchRoot22R086P03Shot103,residueSplitUniformBenchRoot22R086P03Shot106,residueSplitUniformBenchRoot22R086P03Shot107,residueSplitUniformBenchRoot22R086P01Shot34,residueSplitUniformBenchRoot22R086P02Shot93,residueSplitUniformBenchRoot22R086P01Shot35,residueSplitUniformBenchRoot22R086P03Shot129,residueSplitUniformBenchRoot22R086P03Shot131,residueSplitUniformBenchRoot22R086P02Shot113,residueSplitUniformBenchRoot22R086P02Shot116,residueSplitUniformBenchRoot22R086P02Shot123]
def residueSplitUniformBenchRoot22R086P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(111),8921,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-20),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(17),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),328483,127,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),328483,127,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(50),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R086P03Same : residueSplitUniformBenchRoot22R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P03HintChunk0 : LaneHints := (.node 1101592002561 [30,53,54] (.node 1101524901889 [37,38,39,98,99,81] (.node 1101524893697 [81,103] (.node 2080374784 [88,89,90,91,92,93,94,95] (.node 2013265920 [88,89,90,91,92,93,94,95] .empty .empty) (.node 1101524893696 [29,30] .empty .empty)) (.node 1101524901888 [29,30] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [29,38,39,62] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101592002560 [29,31] (.node 1101524910082 [30,53,54] .empty .empty) .empty))) (.node 1101592018945 [30,53,54] (.node 1101592010753 [102,104] (.node 1101592010752 [29,30] (.node 1101592002562 [37,38,39,62] .empty .empty) .empty) (.node 1101592018944 [29,38,39,31] (.node 1101592010754 [37,38,39,31] .empty .empty) .empty)) (.node 1101659111425 [37,38,39,31] (.node 1101659111424 [29,78,79] (.node 1101592018946 [62] .empty .empty) .empty) (.node 1101659119616 [29,78,79] (.node 1101659111426 [30,53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk1 : LaneHints := (.node 1101726236673 [37,38,39,98,99,81] (.node 1101726220289 [81,103] (.node 1101659127809 [30,37] (.node 1101659127808 [29,31] (.node 1101659119618 [30,37] .empty .empty) .empty) (.node 1101726220288 [29,30] (.node 1101659127810 [96] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [29,38,39,62] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726236672 [29,30] (.node 1101726228482 [30,53,54] .empty .empty) .empty))) (.node 1101793337345 [30,53,54] (.node 1101793329153 [30,53,54] (.node 1101793329152 [29,31] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793337344 [29,38,39,31] (.node 1101793329154 [37,38,39,62] .empty .empty) .empty)) (.node 1101793345537 [102,104] (.node 1101793345536 [29,30] (.node 1101793337346 [62] .empty .empty) .empty) (.node 1101860438016 [29,78,79] (.node 1101793345538 [37,38,39,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk2 : LaneHints := .node 1101659119617 [31] residueSplitUniformBenchRoot22R086P03HintChunk0 residueSplitUniformBenchRoot22R086P03HintChunk1
private def residueSplitUniformBenchRoot22R086P03HintChunk3 : LaneHints := (.node 2201036529668 [13] (.node 1101860454401 [31] (.node 1101860446209 [30,37] (.node 1101860446208 [29,31] (.node 1101860438018 [30,53,54] .empty .empty) .empty) (.node 1101860454400 [29,78,79] (.node 1101860446210 [96] .empty .empty) .empty)) (.node 2201036521476 [0,13] (.node 2201036521473 [14] (.node 1101860454402 [30,37] .empty .empty) .empty) (.node 2201036529665 [14] (.node 2201036521479 [72,59,51] .empty .empty) .empty))) (.node 2201036554247 [19] (.node 2201036546052 [13] (.node 2201036546049 [0,14] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554244 [13] (.node 2201036554241 [0] .empty .empty) .empty)) (.node 2201036570631 [0,19] (.node 2201036570628 [13] (.node 2201036570625 [14] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578817 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk4 : LaneHints := (.node 2201170747392 [22,27] (.node 2201103687681 [43] (.node 2201103663105 [76,58,83,70] (.node 2201103638535 [43] (.node 2201103638532 [0,19] .empty .empty) .empty) (.node 2201103663111 [18] (.node 2201103663108 [0,19] .empty .empty) .empty)) (.node 2201170739200 [18] (.node 2201103687687 [76,83] (.node 2201103687684 [18] .empty .empty) .empty) (.node 2201170739206 [0,23] (.node 2201170739203 [22,27] .empty .empty) .empty))) (.node 2201170763776 [40] (.node 2201170755586 [59,51] (.node 2201170747398 [0,50] (.node 2201170747395 [23,28] .empty .empty) .empty) (.node 2201170755592 [0,13] (.node 2201170755589 [14] .empty .empty) .empty)) (.node 2201170771968 [0,22] (.node 2201170763782 [18] (.node 2201170763779 [0,22] .empty .empty) .empty) (.node 2201170771974 [19] (.node 2201170771971 [23,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk5 : LaneHints := .node 2201103638529 [18] residueSplitUniformBenchRoot22R086P03HintChunk3 residueSplitUniformBenchRoot22R086P03HintChunk4
private def residueSplitUniformBenchRoot22R086P03HintChunk6 : LaneHints := .node 1101860438017 [37,38,39,31] residueSplitUniformBenchRoot22R086P03HintChunk2 residueSplitUniformBenchRoot22R086P03HintChunk5
private def residueSplitUniformBenchRoot22R086P03HintChunk7 : LaneHints := (.node 2201237848065 [13] (.node 2201170796544 [22,27] (.node 2201170788352 [0,40] (.node 2201170780168 [0,13] (.node 2201170780165 [14] .empty .empty) .empty) (.node 2201170788358 [23,28] (.node 2201170788355 [18] .empty .empty) .empty)) (.node 2201170804738 [77,80] (.node 2201170796550 [64,50] (.node 2201170796547 [0,23] .empty .empty) .empty) (.node 2201170804744 [0,13] (.node 2201170804741 [14] .empty .empty) .empty))) (.node 2201237872641 [0,13] (.node 2201237864449 [13] (.node 2201237848071 [0,14] (.node 2201237848068 [73,58,59] .empty .empty) .empty) (.node 2201237864455 [0] (.node 2201237864452 [19] .empty .empty) .empty)) (.node 2201237889025 [13] (.node 2201237872647 [14] (.node 2201237872644 [58,84] .empty .empty) .empty) (.node 2201237889031 [14] (.node 2201237889028 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk8 : LaneHints := (.node 2201305022465 [58] (.node 2201304973313 [18] (.node 2201237913601 [0] (.node 2201237897223 [14] (.node 2201237897220 [0,19] .empty .empty) .empty) (.node 2201237913607 [14] (.node 2201237913604 [50] .empty .empty) .empty)) (.node 2201304997889 [43] (.node 2201304973319 [0,19] (.node 2201304973316 [70] .empty .empty) .empty) (.node 2201304997895 [0,19] (.node 2201304997892 [18] .empty .empty) .empty))) (.node 2201372073986 [0,14] (.node 2201372065792 [0,40] (.node 2201305022471 [18] (.node 2201305022468 [43] .empty .empty) .empty) (.node 2201372065798 [18] (.node 2201372065795 [22,27] .empty .empty) .empty)) (.node 2201372082176 [22,27] (.node 2201372073992 [116] (.node 2201372073989 [13] .empty .empty) .empty) (.node 2201372082182 [0,110] (.node 2201372082179 [23,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk9 : LaneHints := .node 2201237897217 [13] residueSplitUniformBenchRoot22R086P03HintChunk7 residueSplitUniformBenchRoot22R086P03HintChunk8
private def residueSplitUniformBenchRoot22R086P03HintChunk10 : LaneHints := (.node 2201372123138 [0,14] (.node 2201372106752 [22,27] (.node 2201372098562 [0,14] (.node 2201372090374 [23,28] (.node 2201372090371 [0,22] .empty .empty) .empty) (.node 2201372098568 [77,80] (.node 2201372098565 [13] .empty .empty) .empty)) (.node 2201372114944 [40] (.node 2201372106758 [64,85] (.node 2201372106755 [0,23] .empty .empty) .empty) (.node 2201372114950 [0,23] (.node 2201372114947 [18] .empty .empty) .empty))) (.node 2201439174657 [0,19] (.node 2201372131328 [0,22] (.node 2201372123144 [59,51] (.node 2201372123141 [13] .empty .empty) .empty) (.node 2201372131334 [19] (.node 2201372131331 [23,28] .empty .empty) .empty)) (.node 2201439182849 [19] (.node 2201439174663 [13] (.node 2201439174660 [14] .empty .empty) .empty) (.node 2201439182855 [13] (.node 2201439182852 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk11 : LaneHints := (.node 2201506291716 [18] (.node 2201439223812 [0,14] (.node 2201439207428 [14] (.node 2201439199239 [0,13] (.node 2201439199236 [14] .empty .empty) .empty) (.node 2201439223809 [72,50] (.node 2201439207431 [0] .empty .empty) .empty)) (.node 2201439232004 [14] (.node 2201439232001 [0] (.node 2201439223815 [13] .empty .empty) .empty) (.node 2201506291713 [0,19] (.node 2201439232007 [13] .empty .empty) .empty))) (.node 2201506340871 [18] (.node 2201506316295 [43] (.node 2201506316289 [18] (.node 2201506291719 [70] .empty .empty) .empty) (.node 2201506340868 [43] (.node 2201506340865 [0,19] .empty .empty) .empty)) (.node 2201573392390 [23,28] (.node 2201573392387 [18] (.node 2201573392384 [40] .empty .empty) .empty) (.node 2201573400579 [0,23] (.node 2201573400576 [22,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk12 : LaneHints := .node 2201439199233 [73,50] residueSplitUniformBenchRoot22R086P03HintChunk10 residueSplitUniformBenchRoot22R086P03HintChunk11
private def residueSplitUniformBenchRoot22R086P03HintChunk13 : LaneHints := .node 2201372090368 [18] residueSplitUniformBenchRoot22R086P03HintChunk9 residueSplitUniformBenchRoot22R086P03HintChunk12
private def residueSplitUniformBenchRoot22R086P03HintChunk14 : LaneHints := .node 2201170780162 [105,84,85] residueSplitUniformBenchRoot22R086P03HintChunk6 residueSplitUniformBenchRoot22R086P03HintChunk13
private def residueSplitUniformBenchRoot22R086P03HintChunk15 : LaneHints := (.node 2201573441536 [40] (.node 2201573425152 [22,27] (.node 2201573416960 [18] (.node 2201573408773 [0,19] (.node 2201573408770 [13] .empty .empty) (.node 2201573408776 [14] .empty .empty)) (.node 2201573416966 [23,28] (.node 2201573416963 [22,27] .empty .empty) .empty)) (.node 2201573433346 [13] (.node 2201573425158 [0,51] (.node 2201573425155 [23,28] .empty .empty) .empty) (.node 2201573433352 [14] (.node 2201573433349 [0,19] .empty .empty) .empty))) (.node 2201573457922 [13] (.node 2201573449728 [0,22] (.node 2201573441542 [18] (.node 2201573441539 [22,27] .empty .empty) .empty) (.node 2201573449734 [19] (.node 2201573449731 [23,28] .empty .empty) .empty)) (.node 2201640501249 [14] (.node 2201573457928 [14] (.node 2201573457925 [0,19] .empty .empty) .empty) (.node 2201640501255 [72,59,51] (.node 2201640501252 [0,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk16 : LaneHints := (.node 2201640566791 [0] (.node 2201640542212 [13] (.node 2201640525828 [13] (.node 2201640525825 [14] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640542209 [0] (.node 2201640525831 [0,19] .empty .empty) .empty)) (.node 2201640550404 [13] (.node 2201640550401 [0,14] (.node 2201640542215 [19] .empty .empty) .empty) (.node 2201640566788 [13] (.node 2201640566785 [14] .empty .empty) .empty))) (.node 2201707651079 [18] (.node 2201707626503 [76,83] (.node 2201707626500 [18] (.node 2201707626497 [43] .empty .empty) .empty) (.node 2201707651076 [0,19] (.node 2201707651073 [76,58,83,70] .empty .empty) .empty)) (.node 2201707675655 [43] (.node 2201707675652 [0,19] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201774718979 [22,27] (.node 2201774718976 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk17 : LaneHints := .node 2201640517633 [14] residueSplitUniformBenchRoot22R086P03HintChunk15 residueSplitUniformBenchRoot22R086P03HintChunk16
private def residueSplitUniformBenchRoot22R086P03HintChunk18 : LaneHints := (.node 2201774751752 [0,13] (.node 2201774735366 [64,50] (.node 2201774727176 [0,13] (.node 2201774727173 [14] (.node 2201774727170 [77,80] .empty .empty) .empty) (.node 2201774735363 [0,23] (.node 2201774735360 [22,27] .empty .empty) .empty)) (.node 2201774743558 [23,28] (.node 2201774743555 [18] (.node 2201774743552 [0,40] .empty .empty) .empty) (.node 2201774751749 [14] (.node 2201774751746 [105,84,85] .empty .empty) .empty))) (.node 2201774768134 [18] (.node 2201774759942 [19] (.node 2201774759939 [23,28] (.node 2201774759936 [0,22] .empty .empty) .empty) (.node 2201774768131 [0,22] (.node 2201774768128 [40] .empty .empty) .empty)) (.node 2201774776328 [0,13] (.node 2201774776325 [14] (.node 2201774776322 [59,51] .empty .empty) .empty) (.node 2201774784515 [23,28] (.node 2201774784512 [22,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk19 : LaneHints := (.node 2201841860615 [14] (.node 2201841836039 [14] (.node 2201841827847 [0,14] (.node 2201841827844 [73,58,59] (.node 2201841827841 [13] .empty .empty) .empty) (.node 2201841836036 [50] (.node 2201841836033 [0] .empty .empty) .empty)) (.node 2201841852423 [14] (.node 2201841852420 [0,19] (.node 2201841852417 [13] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [13] .empty .empty) .empty))) (.node 2201841885191 [0] (.node 2201841876999 [14] (.node 2201841876996 [58,84] (.node 2201841876993 [0,13] .empty .empty) .empty) (.node 2201841885188 [19] (.node 2201841885185 [13] .empty .empty) .empty)) (.node 2201908944903 [18] (.node 2201908944900 [43] (.node 2201908944897 [58] .empty .empty) .empty) (.node 2201908969476 [18] (.node 2201908969473 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk20 : LaneHints := .node 2201774784518 [0,50] residueSplitUniformBenchRoot22R086P03HintChunk18 residueSplitUniformBenchRoot22R086P03HintChunk19
private def residueSplitUniformBenchRoot22R086P03HintChunk21 : LaneHints := .node 2201774718982 [0,23] residueSplitUniformBenchRoot22R086P03HintChunk17 residueSplitUniformBenchRoot22R086P03HintChunk20
private def residueSplitUniformBenchRoot22R086P03HintChunk22 : LaneHints := (.node 2201976061960 [59,51] (.node 2201976045574 [18] (.node 2201908994055 [0,19] (.node 2201908994052 [70] (.node 2201908994049 [18] .empty .empty) .empty) (.node 2201976045571 [22,27] (.node 2201976045568 [0,40] .empty .empty) .empty)) (.node 2201976053766 [19] (.node 2201976053763 [23,28] (.node 2201976053760 [0,22] .empty .empty) .empty) (.node 2201976061957 [13] (.node 2201976061954 [0,14] .empty .empty) .empty))) (.node 2201976078342 [64,85] (.node 2201976070150 [0,23] (.node 2201976070147 [18] (.node 2201976070144 [40] .empty .empty) .empty) (.node 2201976078339 [0,23] (.node 2201976078336 [22,27] .empty .empty) .empty)) (.node 2201976086536 [77,80] (.node 2201976086533 [13] (.node 2201976086530 [0,14] .empty .empty) .empty) (.node 2201976094723 [0,22] (.node 2201976094720 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk23 : LaneHints := (.node 2202043170823 [13] (.node 2201976111112 [116] (.node 2201976102918 [0,110] (.node 2201976102915 [23,28] (.node 2201976102912 [22,27] .empty .empty) .empty) (.node 2201976111109 [13] (.node 2201976111106 [0,14] .empty .empty) .empty)) (.node 2202043154439 [13] (.node 2202043154436 [14] (.node 2202043154433 [0,19] .empty .empty) .empty) (.node 2202043170820 [14] (.node 2202043170817 [0] .empty .empty) .empty))) (.node 2202043203585 [73,50] (.node 2202043179015 [13] (.node 2202043179012 [0,14] (.node 2202043179009 [72,50] .empty .empty) .empty) (.node 2202043195399 [0] (.node 2202043195396 [14] .empty .empty) .empty)) (.node 2202043219969 [19] (.node 2202043203591 [0,13] (.node 2202043203588 [14] .empty .empty) .empty) (.node 2202043219975 [13] (.node 2202043219972 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk24 : LaneHints := .node 2201976094726 [23,28] residueSplitUniformBenchRoot22R086P03HintChunk22 residueSplitUniformBenchRoot22R086P03HintChunk23
private def residueSplitUniformBenchRoot22R086P03HintChunk25 : LaneHints := (.node 2202177380357 [0,19] (.node 2202110328836 [18] (.node 2202110304257 [18] (.node 2202110279687 [18] (.node 2202110279684 [43] .empty .empty) .empty) (.node 2202110328833 [0,19] (.node 2202110304263 [43] .empty .empty) .empty)) (.node 2202177372163 [18] (.node 2202177372160 [40] (.node 2202110328839 [70] .empty .empty) .empty) (.node 2202177380354 [13] (.node 2202177372166 [23,28] .empty .empty) .empty))) (.node 2202177396739 [22,27] (.node 2202177388547 [23,28] (.node 2202177388544 [0,22] (.node 2202177380360 [14] .empty .empty) .empty) (.node 2202177396736 [40] (.node 2202177388550 [19] .empty .empty) .empty)) (.node 2202177404933 [0,19] (.node 2202177404930 [13] (.node 2202177396742 [18] .empty .empty) .empty) (.node 2202177413120 [22,27] (.node 2202177404936 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk26 : LaneHints := (.node 3300548173840 [56,57] (.node 2202177429509 [0,19] (.node 2202177421315 [22,27] (.node 2202177421312 [18] (.node 2202177413126 [0,51] .empty .empty) .empty) (.node 2202177429506 [13] (.node 2202177421318 [23,28] .empty .empty) .empty)) (.node 2202177437699 [0,23] (.node 2202177437696 [22,27] (.node 2202177429512 [14] .empty .empty) .empty) (.node 3300548173831 [20] (.node 2202177437702 [97,64,51] .empty .empty) .empty))) (.node 3300548247568 [1] (.node 3300548206608 [21] (.node 3300548206599 [20] (.node 3300548173849 [1] .empty .empty) .empty) (.node 3300548247559 [20] (.node 3300548206617 [6] .empty .empty) .empty)) (.node 3300548280336 [21] (.node 3300548280327 [20] (.node 3300548247577 [55,46,26] .empty .empty) .empty) (.node 3300548321287 [1] (.node 3300548280345 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk27 : LaneHints := .node 2202177413123 [23,28] residueSplitUniformBenchRoot22R086P03HintChunk25 residueSplitUniformBenchRoot22R086P03HintChunk26
private def residueSplitUniformBenchRoot22R086P03HintChunk28 : LaneHints := .node 2202110279681 [0,19] residueSplitUniformBenchRoot22R086P03HintChunk24 residueSplitUniformBenchRoot22R086P03HintChunk27
private def residueSplitUniformBenchRoot22R086P03HintChunk29 : LaneHints := .node 2201908969479 [0,19] residueSplitUniformBenchRoot22R086P03HintChunk21 residueSplitUniformBenchRoot22R086P03HintChunk28
private def residueSplitUniformBenchRoot22R086P03HintChunk30 : LaneHints := .node 2201573400582 [97,64,51] residueSplitUniformBenchRoot22R086P03HintChunk14 residueSplitUniformBenchRoot22R086P03HintChunk29
private def residueSplitUniformBenchRoot22R086P03HintChunk31 : LaneHints := (.node 3300615364627 [10] (.node 3300615290899 [10] (.node 3300548354073 [6] (.node 3300548354055 [20] (.node 3300548321305 [56,46,57] .empty .empty) (.node 3300548354064 [21] .empty .empty)) (.node 3300615290890 [24] (.node 3300615290881 [45] .empty .empty) .empty)) (.node 3300615315481 [16] (.node 3300615315472 [6] (.node 3300615315463 [15] .empty .empty) .empty) (.node 3300615364618 [24] (.node 3300615364609 [45] .empty .empty) .empty))) (.node 3300615438355 [10] (.node 3300615389209 [16] (.node 3300615389200 [6] (.node 3300615389191 [15] .empty .empty) .empty) (.node 3300615438346 [24] (.node 3300615438337 [45] .empty .empty) .empty)) (.node 3300615462937 [16] (.node 3300615462928 [6] (.node 3300615462919 [15] .empty .empty) .empty) (.node 3300816601101 [1] (.node 3300816601092 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk32 : LaneHints := (.node 3300816748566 [32] (.node 3300816674838 [32] (.node 3300816650259 [16] (.node 3300816650250 [10] (.node 3300816650241 [15] .empty .empty) .empty) (.node 3300816674829 [1] (.node 3300816674820 [49] .empty .empty) .empty)) (.node 3300816723987 [16] (.node 3300816723978 [10] (.node 3300816723969 [15] .empty .empty) .empty) (.node 3300816748557 [1] (.node 3300816748548 [48,49] .empty .empty) .empty))) (.node 3300883701786 [60] (.node 3300816797715 [16] (.node 3300816797706 [10] (.node 3300816797697 [15] .empty .empty) .empty) (.node 3300883701777 [1] (.node 3300883701768 [41] .empty .empty) .empty)) (.node 3300883775514 [41] (.node 3300883775505 [1] (.node 3300883775496 [75,86] .empty .empty) .empty) (.node 3300883849233 [1] (.node 3300883849224 [75,86,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk33 : LaneHints := .node 3300816601110 [32] residueSplitUniformBenchRoot22R086P03HintChunk31 residueSplitUniformBenchRoot22R086P03HintChunk32
private def residueSplitUniformBenchRoot22R086P03HintChunk34 : LaneHints := (.node 3301017944068 [16] (.node 3300950982657 [10] (.node 3300950908929 [10] (.node 3300950835219 [21] (.node 3300950835210 [69] .empty .empty) .empty) (.node 3300950908947 [21] (.node 3300950908938 [69] .empty .empty) .empty)) (.node 3301017919495 [47] (.node 3300950982675 [21] (.node 3300950982666 [69] .empty .empty) .empty) (.node 3301017919513 [6] (.node 3301017919504 [26] .empty .empty) .empty))) (.node 3301018017796 [16] (.node 3301017993223 [47] (.node 3301017944086 [32] (.node 3301017944077 [15] .empty .empty) .empty) (.node 3301017993241 [6] (.node 3301017993232 [26] .empty .empty) .empty)) (.node 3301018066951 [47] (.node 3301018017814 [32] (.node 3301018017805 [15] .empty .empty) .empty) (.node 3301018066969 [6] (.node 3301018066960 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk35 : LaneHints := (.node 3301152251911 [101,111] (.node 3301152178183 [63,112] (.node 3301152145415 [21] (.node 3301018091542 [32] (.node 3301018091533 [15] .empty .empty) .empty) (.node 3301152145433 [6] (.node 3301152145424 [26] .empty .empty) .empty)) (.node 3301152219143 [21] (.node 3301152178201 [20] (.node 3301152178192 [1] .empty .empty) .empty) (.node 3301152219161 [6] (.node 3301152219152 [26] .empty .empty) .empty))) (.node 3301152325639 [1] (.node 3301152292871 [21] (.node 3301152251929 [1] (.node 3301152251920 [46,63,68] .empty .empty) .empty) (.node 3301152292889 [6] (.node 3301152292880 [26] .empty .empty) .empty)) (.node 3301219254279 [16] (.node 3301152325657 [20] (.node 3301152325648 [46,100,68,109] .empty .empty) .empty) (.node 3301219254297 [48,61] (.node 3301219254288 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk36 : LaneHints := .node 3301018091524 [16] residueSplitUniformBenchRoot22R086P03HintChunk34 residueSplitUniformBenchRoot22R086P03HintChunk35
private def residueSplitUniformBenchRoot22R086P03HintChunk37 : LaneHints := .node 3300950835201 [10] residueSplitUniformBenchRoot22R086P03HintChunk33 residueSplitUniformBenchRoot22R086P03HintChunk36
private def residueSplitUniformBenchRoot22R086P03HintChunk38 : LaneHints := (.node 3301219426314 [24] (.node 3301219352586 [24] (.node 3301219328007 [16] (.node 3301219278867 [10] (.node 3301219278858 [24] .empty .empty) .empty) (.node 3301219352577 [1] (.node 3301219328016 [6] .empty .empty) .empty)) (.node 3301219401744 [6] (.node 3301219401735 [16] (.node 3301219352595 [10] .empty .empty) .empty) (.node 3301219426305 [1] (.node 3301219401753 [52] .empty .empty) .empty))) (.node 3301420621837 [71] (.node 3301420572682 [10] (.node 3301420572673 [16] (.node 3301219426323 [10] .empty .empty) .empty) (.node 3301420621828 [49] (.node 3301420572691 [61] .empty .empty) .empty)) (.node 3301420646410 [10] (.node 3301420646401 [16] (.node 3301420621846 [1] .empty .empty) .empty) (.node 3301420695556 [49] (.node 3301420646419 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk39 : LaneHints := (.node 3301487812634 [1] (.node 3301420769293 [52] (.node 3301420720138 [10] (.node 3301420720129 [16] (.node 3301420695574 [1] .empty .empty) .empty) (.node 3301420769284 [48,49] (.node 3301420720147 [71] .empty .empty) .empty)) (.node 3301487738906 [1] (.node 3301487738888 [41] (.node 3301420769302 [1] .empty .empty) .empty) (.node 3301487812625 [41] (.node 3301487812616 [20] .empty .empty) .empty))) (.node 3301554823187 [24] (.node 3301487886362 [1] (.node 3301487886353 [60] (.node 3301487886344 [20] .empty .empty) .empty) (.node 3301554823178 [21] (.node 3301554823169 [10] .empty .empty) .empty)) (.node 3301554896915 [24] (.node 3301554896906 [21] (.node 3301554896897 [10] .empty .empty) .empty) (.node 3301554970634 [21] (.node 3301554970625 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk40 : LaneHints := .node 3301420695565 [48,61] residueSplitUniformBenchRoot22R086P03HintChunk38 residueSplitUniformBenchRoot22R086P03HintChunk39
private def residueSplitUniformBenchRoot22R086P03HintChunk41 : LaneHints := (.node 3301622030361 [6] (.node 3301621956633 [6] (.node 3301621932054 [15] (.node 3301621932045 [16] (.node 3301621932036 [45,67] .empty .empty) .empty) (.node 3301621956624 [26] (.node 3301621956615 [1] .empty .empty) .empty)) (.node 3301622005782 [15] (.node 3301622005773 [16] (.node 3301622005764 [45,67] .empty .empty) .empty) (.node 3301622030352 [26] (.node 3301622030343 [1] .empty .empty) .empty))) (.node 3301622104089 [6] (.node 3301622079510 [15] (.node 3301622079501 [16] (.node 3301622079492 [45,67] .empty .empty) .empty) (.node 3301622104080 [26] (.node 3301622104071 [1] .empty .empty) .empty)) (.node 3301756133401 [56,57] (.node 3301756133392 [1] (.node 3301756133383 [55,46,68] .empty .empty) .empty) (.node 3301756166169 [6] (.node 3301756166160 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk42 : LaneHints := (.node 3301823250433 [44] (.node 3301756280839 [56,46,57] (.node 3301756239879 [106] (.node 3301756207129 [55,26] (.node 3301756207120 [20] .empty .empty) .empty) (.node 3301756239897 [6] (.node 3301756239888 [20] .empty .empty) .empty)) (.node 3301756313607 [107] (.node 3301756280857 [1] (.node 3301756280848 [20] .empty .empty) .empty) (.node 3301756313625 [6] (.node 3301756313616 [20] .empty .empty) .empty))) (.node 3301823324161 [44] (.node 3301823275015 [65,48,61] (.node 3301823250451 [10] (.node 3301823250442 [1] .empty .empty) .empty) (.node 3301823275033 [15] (.node 3301823275024 [6] .empty .empty) .empty)) (.node 3301823348743 [65,52] (.node 3301823324179 [10] (.node 3301823324170 [1] .empty .empty) .empty) (.node 3301823348761 [15] (.node 3301823348752 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk43 : LaneHints := .node 3301756207111 [1] residueSplitUniformBenchRoot22R086P03HintChunk41 residueSplitUniformBenchRoot22R086P03HintChunk42
private def residueSplitUniformBenchRoot22R086P03HintChunk44 : LaneHints := .node 3301554970643 [24] residueSplitUniformBenchRoot22R086P03HintChunk40 residueSplitUniformBenchRoot22R086P03HintChunk43
private def residueSplitUniformBenchRoot22R086P03HintChunk45 : LaneHints := .node 3301219278849 [1] residueSplitUniformBenchRoot22R086P03HintChunk37 residueSplitUniformBenchRoot22R086P03HintChunk44
private def residueSplitUniformBenchRoot22R086P03HintChunk46 : LaneHints := (.node 3302024634390 [32] (.node 3302024560662 [32] (.node 3301823422480 [6] (.node 3301823397907 [10] (.node 3301823397898 [1] .empty .empty) (.node 3301823422471 [65,114] .empty .empty)) (.node 3302024560644 [1] (.node 3301823422489 [15] .empty .empty) .empty)) (.node 3302024609811 [15] (.node 3302024609802 [10] (.node 3302024609793 [24] .empty .empty) .empty) (.node 3302024634381 [52] (.node 3302024634372 [1] .empty .empty) .empty))) (.node 3302024708118 [32] (.node 3302024683539 [15] (.node 3302024683530 [10] (.node 3302024683521 [24] .empty .empty) .empty) (.node 3302024708109 [48,71] (.node 3302024708100 [1] .empty .empty) .empty)) (.node 3302024757267 [15] (.node 3302024757258 [10] (.node 3302024757249 [24] .empty .empty) .empty) (.node 3302091661329 [41] (.node 3302091661320 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk47 : LaneHints := (.node 3302225879047 [47] (.node 3302158794753 [21] (.node 3302091808776 [1] (.node 3302091735066 [20] (.node 3302091735048 [1] .empty .empty) .empty) (.node 3302091808794 [41] (.node 3302091808785 [60] .empty .empty) .empty)) (.node 3302158868499 [24] (.node 3302158868481 [21] (.node 3302158794771 [24] .empty .empty) .empty) (.node 3302158942227 [24] (.node 3302158942209 [21] .empty .empty) .empty))) (.node 3302225952775 [47] (.node 3302225903620 [15] (.node 3302225879065 [6] (.node 3302225879056 [1] .empty .empty) .empty) (.node 3302225903638 [16] (.node 3302225903629 [44,66] .empty .empty) .empty)) (.node 3302225977348 [15] (.node 3302225952793 [6] (.node 3302225952784 [1] .empty .empty) .empty) (.node 3302225977366 [16] (.node 3302225977357 [44,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk48 : LaneHints := .node 3302091661338 [20] residueSplitUniformBenchRoot22R086P03HintChunk46 residueSplitUniformBenchRoot22R086P03HintChunk47
private def residueSplitUniformBenchRoot22R086P03HintChunk49 : LaneHints := (.node 3302360178695 [20] (.node 3302360104967 [20] (.node 3302226051076 [15] (.node 3302226026521 [6] (.node 3302226026512 [1] .empty .empty) .empty) (.node 3302226051094 [16] (.node 3302226051085 [44,66] .empty .empty) .empty)) (.node 3302360137735 [1] (.node 3302360104985 [6] (.node 3302360104976 [21] .empty .empty) .empty) (.node 3302360137753 [56,46,57] (.node 3302360137744 [55,63,115] .empty .empty) .empty))) (.node 3302360252423 [20] (.node 3302360211463 [20] (.node 3302360178713 [6] (.node 3302360178704 [21] .empty .empty) .empty) (.node 3302360211481 [55,46,26] (.node 3302360211472 [1] .empty .empty) .empty)) (.node 3302360285191 [20] (.node 3302360252441 [6] (.node 3302360252432 [21] .empty .empty) .empty) (.node 3302360285209 [1] (.node 3302360285200 [56,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk50 : LaneHints := (.node 3302427361287 [15] (.node 3302427287559 [15] (.node 3302427238401 [45] (.node 3302427213849 [16] (.node 3302427213840 [6] .empty .empty) .empty) (.node 3302427238419 [10] (.node 3302427238410 [24] .empty .empty) .empty)) (.node 3302427312129 [45] (.node 3302427287577 [16] (.node 3302427287568 [6] .empty .empty) .empty) (.node 3302427312147 [10] (.node 3302427312138 [24] .empty .empty) .empty))) (.node 3302628532225 [15] (.node 3302427385857 [45] (.node 3302427361305 [16] (.node 3302427361296 [6] .empty .empty) .empty) (.node 3302427385875 [10] (.node 3302427385866 [24] .empty .empty) .empty)) (.node 3302628581380 [48,49] (.node 3302628532243 [16] (.node 3302628532234 [10] .empty .empty) .empty) (.node 3302628581398 [32] (.node 3302628581389 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk51 : LaneHints := .node 3302427213831 [15] residueSplitUniformBenchRoot22R086P03HintChunk49 residueSplitUniformBenchRoot22R086P03HintChunk50
private def residueSplitUniformBenchRoot22R086P03HintChunk52 : LaneHints := .node 3302226026503 [47] residueSplitUniformBenchRoot22R086P03HintChunk48 residueSplitUniformBenchRoot22R086P03HintChunk51
private def residueSplitUniformBenchRoot22R086P03HintChunk53 : LaneHints := (.node 3302695698440 [75,86,60] (.node 3302628679681 [15] (.node 3302628655108 [49] (.node 3302628605971 [16] (.node 3302628605962 [10] .empty .empty) .empty) (.node 3302628655126 [32] (.node 3302628655117 [1] .empty .empty) .empty)) (.node 3302628728836 [49] (.node 3302628679699 [16] (.node 3302628679690 [10] .empty .empty) .empty) (.node 3302628728854 [32] (.node 3302628728845 [1] .empty .empty) .empty))) (.node 3302695845905 [1] (.node 3302695772177 [1] (.node 3302695772168 [75,86] (.node 3302695698449 [1] .empty .empty) .empty) (.node 3302695845896 [41] (.node 3302695772186 [41] .empty .empty) .empty)) (.node 3302762782730 [69] (.node 3302762782721 [10] (.node 3302695845914 [60] .empty .empty) .empty) (.node 3302762856449 [10] (.node 3302762782739 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk54 : LaneHints := (.node 3302829965325 [15] (.node 3302829891597 [15] (.node 3302762930186 [69] (.node 3302762930177 [10] (.node 3302762856467 [21] .empty .empty) .empty) (.node 3302829891588 [16] (.node 3302762930195 [21] .empty .empty) .empty)) (.node 3302829916176 [26] (.node 3302829916167 [47] (.node 3302829891606 [32] .empty .empty) .empty) (.node 3302829965316 [16] (.node 3302829916185 [6] .empty .empty) .empty))) (.node 3302830039053 [15] (.node 3302829989904 [26] (.node 3302829989895 [47] (.node 3302829965334 [32] .empty .empty) .empty) (.node 3302830039044 [16] (.node 3302829989913 [6] .empty .empty) .empty)) (.node 3302830063632 [26] (.node 3302830063623 [47] (.node 3302830039062 [32] .empty .empty) .empty) (.node 3302964092935 [1] (.node 3302830063641 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk55 : LaneHints := .node 3302762856458 [69] residueSplitUniformBenchRoot22R086P03HintChunk53 residueSplitUniformBenchRoot22R086P03HintChunk54
private def residueSplitUniformBenchRoot22R086P03HintChunk56 : LaneHints := (.node 3302964240400 [1] (.node 3302964166672 [46,63,68] (.node 3302964125712 [26] (.node 3302964125703 [21] (.node 3302964092953 [20] .empty .empty) .empty) (.node 3302964166663 [101,111] (.node 3302964125721 [6] .empty .empty) .empty)) (.node 3302964199440 [26] (.node 3302964199431 [21] (.node 3302964166681 [1] .empty .empty) .empty) (.node 3302964240391 [63,112] (.node 3302964199449 [6] .empty .empty) .empty))) (.node 3303031209994 [24] (.node 3302964273168 [26] (.node 3302964273159 [21] (.node 3302964240409 [20] .empty .empty) .empty) (.node 3303031209985 [1] (.node 3302964273177 [6] .empty .empty) .empty)) (.node 3303031234576 [6] (.node 3303031234567 [16] (.node 3303031210003 [10] .empty .empty) .empty) (.node 3303031283713 [1] (.node 3303031234585 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk57 : LaneHints := (.node 3303232520214 [1] (.node 3303031357459 [10] (.node 3303031308304 [6] (.node 3303031308295 [16] (.node 3303031283731 [10] .empty .empty) .empty) (.node 3303031357450 [24] (.node 3303031357441 [1] .empty .empty) .empty)) (.node 3303031382041 [48,61] (.node 3303031382032 [6] (.node 3303031382023 [16] .empty .empty) .empty) (.node 3303232520205 [52] (.node 3303232520196 [48,49] .empty .empty) .empty))) (.node 3303232593942 [1] (.node 3303232569363 [71] (.node 3303232569354 [10] (.node 3303232569345 [16] .empty .empty) .empty) (.node 3303232593933 [48,61] (.node 3303232593924 [49] .empty .empty) .empty)) (.node 3303232643091 [52] (.node 3303232643082 [10] (.node 3303232643073 [16] .empty .empty) .empty) (.node 3303232667661 [71] (.node 3303232667652 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk58 : LaneHints := .node 3303031283722 [24] residueSplitUniformBenchRoot22R086P03HintChunk56 residueSplitUniformBenchRoot22R086P03HintChunk57
private def residueSplitUniformBenchRoot22R086P03HintChunk59 : LaneHints := .node 3302964092944 [46,100,68,109] residueSplitUniformBenchRoot22R086P03HintChunk55 residueSplitUniformBenchRoot22R086P03HintChunk58
private def residueSplitUniformBenchRoot22R086P03HintChunk60 : LaneHints := .node 3302628605953 [15] residueSplitUniformBenchRoot22R086P03HintChunk52 residueSplitUniformBenchRoot22R086P03HintChunk59
private def residueSplitUniformBenchRoot22R086P03HintChunk61 : LaneHints := .node 3301823397889 [44] residueSplitUniformBenchRoot22R086P03HintChunk45 residueSplitUniformBenchRoot22R086P03HintChunk60
private def residueSplitUniformBenchRoot22R086P03HintChunk62 : LaneHints := .node 3300548321296 [55,63,115] residueSplitUniformBenchRoot22R086P03HintChunk30 residueSplitUniformBenchRoot22R086P03HintChunk61
private def residueSplitUniformBenchRoot22R086P03HintChunk63 : LaneHints := (.node 3303366754314 [21] (.node 3303299694600 [20] (.node 3303299620872 [20] (.node 3303232716810 [10] (.node 3303232716801 [16] .empty .empty) (.node 3303232716819 [61] .empty .empty)) (.node 3303299620890 [1] (.node 3303299620881 [60] .empty .empty) .empty)) (.node 3303299768328 [41] (.node 3303299694618 [1] (.node 3303299694609 [41] .empty .empty) .empty) (.node 3303366754305 [10] (.node 3303299768346 [1] .empty .empty) .empty))) (.node 3303366901770 [21] (.node 3303366828042 [21] (.node 3303366828033 [10] (.node 3303366754323 [24] .empty .empty) .empty) (.node 3303366901761 [10] (.node 3303366828051 [24] .empty .empty) .empty)) (.node 3303433838608 [26] (.node 3303433838599 [1] (.node 3303366901779 [24] .empty .empty) .empty) (.node 3303433863172 [45,67] (.node 3303433838617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk64 : LaneHints := (.node 3303434010637 [16] (.node 3303433936909 [16] (.node 3303433912336 [26] (.node 3303433912327 [1] (.node 3303433863190 [15] .empty .empty) .empty) (.node 3303433936900 [45,67] (.node 3303433912345 [6] .empty .empty) .empty)) (.node 3303433986064 [26] (.node 3303433986055 [1] (.node 3303433936918 [15] .empty .empty) .empty) (.node 3303434010628 [45,67] (.node 3303433986073 [6] .empty .empty) .empty))) (.node 3303568097296 [20] (.node 3303568064528 [20] (.node 3303568064519 [107] (.node 3303434010646 [15] .empty .empty) .empty) (.node 3303568097287 [56,46,57] (.node 3303568064537 [6] .empty .empty) .empty)) (.node 3303568138256 [20] (.node 3303568138247 [106] (.node 3303568097305 [1] .empty .empty) .empty) (.node 3303568171015 [1] (.node 3303568138265 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk65 : LaneHints := .node 3303433863181 [16] residueSplitUniformBenchRoot22R086P03HintChunk63 residueSplitUniformBenchRoot22R086P03HintChunk64
private def residueSplitUniformBenchRoot22R086P03HintChunk66 : LaneHints := (.node 3303635197971 [10] (.node 3303568244761 [56,57] (.node 3303568211993 [6] (.node 3303568211984 [20] (.node 3303568171033 [55,26] .empty .empty) .empty) (.node 3303568244752 [1] (.node 3303568244743 [55,46,68] .empty .empty) .empty)) (.node 3303635173401 [15] (.node 3303635173392 [6] (.node 3303635173383 [65,114] .empty .empty) .empty) (.node 3303635197962 [1] (.node 3303635197953 [44] .empty .empty) .empty))) (.node 3303635271699 [10] (.node 3303635247129 [15] (.node 3303635247120 [6] (.node 3303635247111 [65,52] .empty .empty) .empty) (.node 3303635271690 [1] (.node 3303635271681 [44] .empty .empty) .empty)) (.node 3303635320857 [15] (.node 3303635320848 [6] (.node 3303635320839 [65,48,61] .empty .empty) .empty) (.node 3303635345418 [1] (.node 3303635345409 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk67 : LaneHints := (.node 3303836614678 [32] (.node 3303836540950 [32] (.node 3303836491795 [15] (.node 3303836491786 [10] (.node 3303836491777 [24] .empty .empty) .empty) (.node 3303836540941 [48,71] (.node 3303836540932 [1] .empty .empty) .empty)) (.node 3303836565523 [15] (.node 3303836565514 [10] (.node 3303836565505 [24] .empty .empty) .empty) (.node 3303836614669 [52] (.node 3303836614660 [1] .empty .empty) .empty))) (.node 3303903657992 [1] (.node 3303836639251 [15] (.node 3303836639242 [10] (.node 3303836639233 [24] .empty .empty) .empty) (.node 3303836688406 [32] (.node 3303836688388 [1] .empty .empty) .empty)) (.node 3303903731720 [1] (.node 3303903658010 [41] (.node 3303903658001 [60] .empty .empty) .empty) (.node 3303903805448 [1] (.node 3303903731738 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk68 : LaneHints := .node 3303635345427 [10] residueSplitUniformBenchRoot22R086P03HintChunk66 residueSplitUniformBenchRoot22R086P03HintChunk67
private def residueSplitUniformBenchRoot22R086P03HintChunk69 : LaneHints := .node 3303568171024 [20] residueSplitUniformBenchRoot22R086P03HintChunk65 residueSplitUniformBenchRoot22R086P03HintChunk68
private def residueSplitUniformBenchRoot22R086P03HintChunk70 : LaneHints := (.node 3304037875728 [1] (.node 3303970889729 [21] (.node 3303970742291 [24] (.node 3303970742273 [21] (.node 3303903805466 [20] .empty .empty) .empty) (.node 3303970816019 [24] (.node 3303970816001 [21] .empty .empty) .empty)) (.node 3304037851149 [44,66] (.node 3304037851140 [15] (.node 3303970889747 [24] .empty .empty) .empty) (.node 3304037875719 [47] (.node 3304037851158 [16] .empty .empty) .empty))) (.node 3304037949456 [1] (.node 3304037924877 [44,66] (.node 3304037924868 [15] (.node 3304037875737 [6] .empty .empty) .empty) (.node 3304037949447 [47] (.node 3304037924886 [16] .empty .empty) .empty)) (.node 3304037998605 [44,66] (.node 3304037998596 [15] (.node 3304037949465 [6] .empty .empty) .empty) (.node 3304038023175 [47] (.node 3304037998614 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk71 : LaneHints := (.node 4400395698229 [9] (.node 4400395477045 [9] (.node 4400395403299 [5] (.node 4400395403272 [7] (.node 3304038023193 [6] .empty .empty) .empty) (.node 4400395477018 [8] (.node 4400395403326 [4] .empty .empty) .empty)) (.node 4400395624483 [5] (.node 4400395624456 [7] (.node 4400395477072 [3] .empty .empty) .empty) (.node 4400395698202 [8] (.node 4400395624510 [4] .empty .empty) .empty))) (.node 4400395919413 [9] (.node 4400395845667 [5] (.node 4400395845640 [7] (.node 4400395698256 [3] .empty .empty) .empty) (.node 4400395919386 [8] (.node 4400395845694 [4] .empty .empty) .empty)) (.node 4400730955828 [2] (.node 4400730955801 [42] (.node 4400395919440 [3] .empty .empty) .empty) (.node 4400731176985 [42] (.node 4400730955855 [74,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk72 : LaneHints := .node 3304038023184 [1] residueSplitUniformBenchRoot22R086P03HintChunk70 residueSplitUniformBenchRoot22R086P03HintChunk71
private def residueSplitUniformBenchRoot22R086P03HintChunk73 : LaneHints := (.node 4400932692008 [4] (.node 4400932249640 [4] (.node 4400731398196 [2] (.node 4400731398169 [42] (.node 4400731177039 [17] .empty .empty) .empty) (.node 4400932249613 [5] (.node 4400731398223 [17] .empty .empty) .empty)) (.node 4400932470824 [4] (.node 4400932470797 [5] (.node 4400932249667 [7] .empty .empty) .empty) (.node 4400932691981 [5] (.node 4400932470851 [7] .empty .empty) .empty))) (.node 4400999587884 [4] (.node 4400999366700 [4] (.node 4400999366673 [5] (.node 4400932692035 [7] .empty .empty) .empty) (.node 4400999587857 [5] (.node 4400999366727 [7] .empty .empty) .empty)) (.node 4400999809068 [4] (.node 4400999809041 [5] (.node 4400999587911 [7] .empty .empty) .empty) (.node 4401267793927 [2] (.node 4400999809095 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk74 : LaneHints := (.node 4401335271458 [33] (.node 4401268236322 [113] (.node 4401268015138 [2] (.node 4401268015111 [25] (.node 4401267793981 [87] .empty .empty) .empty) (.node 4401268236295 [25] (.node 4401268015165 [17] .empty .empty) .empty)) (.node 4401335050274 [33] (.node 4401335050247 [17] (.node 4401268236349 [2] .empty .empty) .empty) (.node 4401335271431 [17] (.node 4401335050301 [2] .empty .empty) .empty))) (.node 4401536188456 [3] (.node 4401335492642 [33] (.node 4401335492615 [17] (.node 4401335271485 [2] .empty .empty) .empty) (.node 4401536188429 [9] (.node 4401335492669 [2] .empty .empty) .empty)) (.node 4401536409640 [3] (.node 4401536409613 [9] (.node 4401536188483 [8] .empty .empty) .empty) (.node 4401536630797 [9] (.node 4401536409667 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk75 : LaneHints := .node 4401267793954 [17] residueSplitUniformBenchRoot22R086P03HintChunk73 residueSplitUniformBenchRoot22R086P03HintChunk74
private def residueSplitUniformBenchRoot22R086P03HintChunk76 : LaneHints := .node 4400731177012 [2] residueSplitUniformBenchRoot22R086P03HintChunk72 residueSplitUniformBenchRoot22R086P03HintChunk75
private def residueSplitUniformBenchRoot22R086P03HintChunk77 : LaneHints := .node 3303903805457 [41] residueSplitUniformBenchRoot22R086P03HintChunk69 residueSplitUniformBenchRoot22R086P03HintChunk76
private def residueSplitUniformBenchRoot22R086P03HintChunk78 : LaneHints := (.node 4401670422592 [12] (.node 4401603584071 [8] (.node 4401603362887 [8] (.node 4401603362833 [9] (.node 4401536630851 [8] .empty .empty) (.node 4401603362860 [3] .empty .empty)) (.node 4401603584044 [3] (.node 4401603584017 [9] .empty .empty) .empty)) (.node 4401603805255 [8] (.node 4401603805228 [3] (.node 4401603805201 [9] .empty .empty) .empty) (.node 4401670422565 [11] (.node 4401670422538 [36] .empty .empty) .empty))) (.node 4401670570048 [2] (.node 4401670496320 [11] (.node 4401670496293 [35] (.node 4401670496266 [12] .empty .empty) .empty) (.node 4401670570021 [12] (.node 4401670569994 [11] .empty .empty) .empty)) (.node 4401670643776 [12] (.node 4401670643749 [11] (.node 4401670643722 [36] .empty .empty) .empty) (.node 4401670717477 [35] (.node 4401670717450 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk79 : LaneHints := (.node 4401671012416 [34] (.node 4401670864960 [12] (.node 4401670791232 [34] (.node 4401670791205 [12] (.node 4401670791178 [2] .empty .empty) .empty) (.node 4401670864933 [11] (.node 4401670864906 [36] .empty .empty) .empty)) (.node 4401670938688 [11] (.node 4401670938661 [35] (.node 4401670938634 [12] .empty .empty) .empty) (.node 4401671012389 [2] (.node 4401671012362 [11] .empty .empty) .empty))) (.node 4402207399998 [5] (.node 4402207326288 [9] (.node 4402207326261 [8] (.node 4402207326234 [3] .empty .empty) .empty) (.node 4402207399971 [7] (.node 4402207399944 [4] .empty .empty) .empty)) (.node 4402207547472 [9] (.node 4402207547445 [8] (.node 4402207547418 [3] .empty .empty) .empty) (.node 4402207621155 [7] (.node 4402207621128 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk80 : LaneHints := .node 4401670717504 [11] residueSplitUniformBenchRoot22R086P03HintChunk78 residueSplitUniformBenchRoot22R086P03HintChunk79
private def residueSplitUniformBenchRoot22R086P03HintChunk81 : LaneHints := (.node 4402543157327 [2] (.node 4402207842366 [5] (.node 4402207768656 [9] (.node 4402207768629 [8] (.node 4402207768602 [3] .empty .empty) .empty) (.node 4402207842339 [7] (.node 4402207842312 [4] .empty .empty) .empty)) (.node 4402542936143 [2] (.node 4402542936116 [25] (.node 4402542936089 [74,17] .empty .empty) .empty) (.node 4402543157300 [25] (.node 4402543157273 [17] .empty .empty) .empty))) (.node 4402744295491 [4] (.node 4402543378511 [2] (.node 4402543378484 [25] (.node 4402543378457 [17] .empty .empty) .empty) (.node 4402744295464 [5] (.node 4402744295437 [7] .empty .empty) .empty)) (.node 4402744516675 [4] (.node 4402744516648 [5] (.node 4402744516621 [7] .empty .empty) .empty) (.node 4402744737832 [5] (.node 4402744737805 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk82 : LaneHints := (.node 4403079839805 [82] (.node 4402811617351 [4] (.node 4402811396167 [4] (.node 4402811396140 [5] (.node 4402811396113 [7] .empty .empty) .empty) (.node 4402811617324 [5] (.node 4402811617297 [7] .empty .empty) .empty)) (.node 4402811838535 [4] (.node 4402811838508 [5] (.node 4402811838481 [7] .empty .empty) .empty) (.node 4403079839778 [17] (.node 4403079839751 [2] .empty .empty) .empty))) (.node 4403080282173 [17] (.node 4403080060989 [2] (.node 4403080060962 [87] (.node 4403080060935 [25] .empty .empty) .empty) (.node 4403080282146 [2] (.node 4403080282119 [25] .empty .empty) .empty)) (.node 4403146801213 [33] (.node 4403146801186 [17] (.node 4403146801159 [2] .empty .empty) .empty) (.node 4403147022370 [17] (.node 4403147022343 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk83 : LaneHints := .node 4402744737859 [4] residueSplitUniformBenchRoot22R086P03HintChunk81 residueSplitUniformBenchRoot22R086P03HintChunk82
private def residueSplitUniformBenchRoot22R086P03HintChunk84 : LaneHints := .node 4402207621182 [5] residueSplitUniformBenchRoot22R086P03HintChunk80 residueSplitUniformBenchRoot22R086P03HintChunk83
private def residueSplitUniformBenchRoot22R086P03HintChunk85 : LaneHints := (.node 4403348758595 [3] (.node 4403348316227 [3] (.node 4403147243581 [33] (.node 4403147243554 [17] (.node 4403147243527 [2] .empty .empty) .empty) (.node 4403348316200 [9] (.node 4403348316173 [8] .empty .empty) .empty)) (.node 4403348537411 [3] (.node 4403348537384 [9] (.node 4403348537357 [8] .empty .empty) .empty) (.node 4403348758568 [9] (.node 4403348758541 [8] .empty .empty) .empty))) (.node 4403415580743 [3] (.node 4403415359559 [3] (.node 4403415359532 [9] (.node 4403415359505 [8] .empty .empty) .empty) (.node 4403415580716 [9] (.node 4403415580689 [8] .empty .empty) .empty)) (.node 4403415801927 [3] (.node 4403415801900 [9] (.node 4403415801873 [8] .empty .empty) .empty) (.node 4403482370085 [12] (.node 4403482370058 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk86 : LaneHints := (.node 4403482665024 [11] (.node 4403482517568 [12] (.node 4403482443840 [11] (.node 4403482443813 [34] (.node 4403482443786 [12] .empty .empty) .empty) (.node 4403482517541 [11] (.node 4403482517514 [35] .empty .empty) .empty)) (.node 4403482591296 [36] (.node 4403482591269 [2] (.node 4403482591242 [11] .empty .empty) .empty) (.node 4403482664997 [34] (.node 4403482664970 [12] .empty .empty) .empty))) (.node 4403482812480 [36] (.node 4403482738752 [12] (.node 4403482738725 [11] (.node 4403482738698 [35] .empty .empty) .empty) (.node 4403482812453 [12] (.node 4403482812426 [2] .empty .empty) .empty)) (.node 4403482886208 [11] (.node 4403482886181 [34] (.node 4403482886154 [12] .empty .empty) .empty) (.node 4403482959909 [11] (.node 4403482959882 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk87 : LaneHints := .node 4403482370112 [2] residueSplitUniformBenchRoot22R086P03HintChunk85 residueSplitUniformBenchRoot22R086P03HintChunk86
private def residueSplitUniformBenchRoot22R086P03HintChunk88 : LaneHints := (.node 4404019576912 [8] (.node 4404019355728 [8] (.node 4404019281982 [7] (.node 4404019281955 [4] (.node 4404019281928 [5] .empty .empty) .empty) (.node 4404019355701 [3] (.node 4404019355674 [9] .empty .empty) .empty)) (.node 4404019503166 [7] (.node 4404019503139 [4] (.node 4404019503112 [5] .empty .empty) .empty) (.node 4404019576885 [3] (.node 4404019576858 [9] .empty .empty) .empty))) (.node 4404019798096 [8] (.node 4404019724350 [7] (.node 4404019724323 [4] (.node 4404019724296 [5] .empty .empty) .empty) (.node 4404019798069 [3] (.node 4404019798042 [9] .empty .empty) .empty)) (.node 4404354834511 [42] (.node 4404354834484 [25] (.node 4404354834457 [2] .empty .empty) .empty) (.node 4404355055668 [25] (.node 4404355055641 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk89 : LaneHints := (.node 4404556570691 [5] (.node 4404556128323 [5] (.node 4404355276879 [42] (.node 4404355276852 [25] (.node 4404355276825 [2] .empty .empty) .empty) (.node 4404556128296 [7] (.node 4404556128269 [4] .empty .empty) .empty)) (.node 4404556349507 [5] (.node 4404556349480 [7] (.node 4404556349453 [4] .empty .empty) .empty) (.node 4404556570664 [7] (.node 4404556570637 [4] .empty .empty) .empty))) (.node 4404623466567 [5] (.node 4404623245383 [5] (.node 4404623245356 [7] (.node 4404623245329 [4] .empty .empty) .empty) (.node 4404623466540 [7] (.node 4404623466513 [4] .empty .empty) .empty)) (.node 4404623687751 [5] (.node 4404623687724 [7] (.node 4404623687697 [4] .empty .empty) .empty) (.node 4404891672610 [82] (.node 4404891672583 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk90 : LaneHints := .node 4404355055695 [42] residueSplitUniformBenchRoot22R086P03HintChunk88 residueSplitUniformBenchRoot22R086P03HintChunk89
private def residueSplitUniformBenchRoot22R086P03HintChunk91 : LaneHints := .node 4403482959936 [12] residueSplitUniformBenchRoot22R086P03HintChunk87 residueSplitUniformBenchRoot22R086P03HintChunk90
private def residueSplitUniformBenchRoot22R086P03HintChunk92 : LaneHints := .node 4403147022397 [33] residueSplitUniformBenchRoot22R086P03HintChunk84 residueSplitUniformBenchRoot22R086P03HintChunk91
private def residueSplitUniformBenchRoot22R086P03HintChunk93 : LaneHints := .node 4401536630824 [3] residueSplitUniformBenchRoot22R086P03HintChunk77 residueSplitUniformBenchRoot22R086P03HintChunk92
private def residueSplitUniformBenchRoot22R086P03HintChunk94 : LaneHints := (.node 4404959371271 [33] (.node 4404958928903 [33] (.node 4404892114951 [25] (.node 4404891893794 [17] (.node 4404891893767 [2] .empty .empty) (.node 4404891893821 [108] .empty .empty)) (.node 4404892115005 [17] (.node 4404892114978 [2] .empty .empty) .empty)) (.node 4404959150087 [33] (.node 4404958928957 [17] (.node 4404958928930 [2] .empty .empty) .empty) (.node 4404959150141 [17] (.node 4404959150114 [2] .empty .empty) .empty))) (.node 4405160288269 [3] (.node 4405160067085 [3] (.node 4404959371325 [17] (.node 4404959371298 [2] .empty .empty) .empty) (.node 4405160067139 [9] (.node 4405160067112 [8] .empty .empty) .empty)) (.node 4405160509453 [3] (.node 4405160288323 [9] (.node 4405160288296 [8] .empty .empty) .empty) (.node 4405160509507 [9] (.node 4405160509480 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk95 : LaneHints := (.node 4405294374922 [12] (.node 4405227683857 [3] (.node 4405227462673 [3] (.node 4405227241543 [9] (.node 4405227241516 [8] .empty .empty) .empty) (.node 4405227462727 [9] (.node 4405227462700 [8] .empty .empty) .empty)) (.node 4405294301194 [34] (.node 4405227683911 [9] (.node 4405227683884 [8] .empty .empty) .empty) (.node 4405294301248 [12] (.node 4405294301221 [11] .empty .empty) .empty))) (.node 4405294522378 [34] (.node 4405294448650 [11] (.node 4405294374976 [11] (.node 4405294374949 [36] .empty .empty) .empty) (.node 4405294448704 [35] (.node 4405294448677 [2] .empty .empty) .empty)) (.node 4405294596106 [12] (.node 4405294522432 [12] (.node 4405294522405 [11] .empty .empty) .empty) (.node 4405294596160 [11] (.node 4405294596133 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk96 : LaneHints := .node 4405227241489 [3] residueSplitUniformBenchRoot22R086P03HintChunk94 residueSplitUniformBenchRoot22R086P03HintChunk95
private def residueSplitUniformBenchRoot22R086P03HintChunk97 : LaneHints := (.node 4405831204890 [8] (.node 4405294817290 [12] (.node 4405294743562 [34] (.node 4405294669888 [2] (.node 4405294669861 [12] .empty .empty) .empty) (.node 4405294743616 [12] (.node 4405294743589 [11] .empty .empty) .empty)) (.node 4405294891018 [2] (.node 4405294817344 [11] (.node 4405294817317 [36] .empty .empty) .empty) (.node 4405294891072 [35] (.node 4405294891045 [12] .empty .empty) .empty))) (.node 4405831426074 [8] (.node 4405831278600 [7] (.node 4405831204944 [3] (.node 4405831204917 [9] .empty .empty) .empty) (.node 4405831278654 [4] (.node 4405831278627 [5] .empty .empty) .empty)) (.node 4405831499784 [7] (.node 4405831426128 [3] (.node 4405831426101 [9] .empty .empty) .empty) (.node 4405831499838 [4] (.node 4405831499811 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk98 : LaneHints := (.node 4406167257113 [42] (.node 4406166814745 [42] (.node 4405831720968 [7] (.node 4405831647312 [3] (.node 4405831647285 [9] .empty .empty) .empty) (.node 4405831721022 [4] (.node 4405831720995 [5] .empty .empty) .empty)) (.node 4406167035929 [42] (.node 4406166814799 [17] (.node 4406166814772 [2] .empty .empty) .empty) (.node 4406167035983 [17] (.node 4406167035956 [2] .empty .empty) .empty))) (.node 4406368395277 [5] (.node 4406368174093 [5] (.node 4406167257167 [74,17] (.node 4406167257140 [2] .empty .empty) .empty) (.node 4406368174147 [7] (.node 4406368174120 [4] .empty .empty) .empty)) (.node 4406368616461 [5] (.node 4406368395331 [7] (.node 4406368395304 [4] .empty .empty) .empty) (.node 4406368616515 [7] (.node 4406368616488 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk99 : LaneHints := .node 4405831647258 [8] residueSplitUniformBenchRoot22R086P03HintChunk97 residueSplitUniformBenchRoot22R086P03HintChunk98
private def residueSplitUniformBenchRoot22R086P03HintChunk100 : LaneHints := .node 4405294669834 [11] residueSplitUniformBenchRoot22R086P03HintChunk96 residueSplitUniformBenchRoot22R086P03HintChunk99
private def residueSplitUniformBenchRoot22R086P03HintChunk101 : LaneHints := (.node 4406703939591 [25] (.node 4406435717137 [5] (.node 4406435495953 [5] (.node 4406435274823 [7] (.node 4406435274796 [4] .empty .empty) .empty) (.node 4406435496007 [7] (.node 4406435495980 [4] .empty .empty) .empty)) (.node 4406703718407 [25] (.node 4406435717191 [7] (.node 4406435717164 [4] .empty .empty) .empty) (.node 4406703718461 [2] (.node 4406703718434 [113] .empty .empty) .empty))) (.node 4406770679815 [17] (.node 4406704160775 [2] (.node 4406703939645 [17] (.node 4406703939618 [2] .empty .empty) .empty) (.node 4406704160829 [87] (.node 4406704160802 [17] .empty .empty) .empty)) (.node 4406770900999 [17] (.node 4406770679869 [2] (.node 4406770679842 [33] .empty .empty) .empty) (.node 4406770901053 [2] (.node 4406770901026 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk102 : LaneHints := (.node 4407039238161 [9] (.node 4406972416013 [9] (.node 4406972194829 [9] (.node 4406771122237 [2] (.node 4406771122210 [33] .empty .empty) .empty) (.node 4406972194883 [8] (.node 4406972194856 [3] .empty .empty) .empty)) (.node 4406972637197 [9] (.node 4406972416067 [8] (.node 4406972416040 [3] .empty .empty) .empty) (.node 4406972637251 [8] (.node 4406972637224 [3] .empty .empty) .empty))) (.node 4407039680529 [9] (.node 4407039459345 [9] (.node 4407039238215 [8] (.node 4407039238188 [3] .empty .empty) .empty) (.node 4407039459399 [8] (.node 4407039459372 [3] .empty .empty) .empty)) (.node 4407106248714 [11] (.node 4407039680583 [8] (.node 4407039680556 [3] .empty .empty) .empty) (.node 4407106248768 [34] (.node 4407106248741 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk103 : LaneHints := .node 4406771122183 [17] residueSplitUniformBenchRoot22R086P03HintChunk101 residueSplitUniformBenchRoot22R086P03HintChunk102
private def residueSplitUniformBenchRoot22R086P03HintChunk104 : LaneHints := (.node 4407106617354 [36] (.node 4407106469898 [2] (.node 4407106396170 [36] (.node 4407106322496 [11] (.node 4407106322469 [35] .empty .empty) .empty) (.node 4407106396224 [12] (.node 4407106396197 [11] .empty .empty) .empty)) (.node 4407106543626 [12] (.node 4407106469952 [34] (.node 4407106469925 [12] .empty .empty) .empty) (.node 4407106543680 [11] (.node 4407106543653 [35] .empty .empty) .empty))) (.node 4407106764810 [12] (.node 4407106691082 [11] (.node 4407106617408 [12] (.node 4407106617381 [11] .empty .empty) .empty) (.node 4407106691136 [2] (.node 4407106691109 [12] .empty .empty) .empty)) (.node 4407106838538 [36] (.node 4407106764864 [11] (.node 4407106764837 [35] .empty .empty) .empty) (.node 4407106838592 [12] (.node 4407106838565 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk105 : LaneHints := (.node 4407643602952 [4] (.node 4407643381768 [4] (.node 4407643234330 [3] (.node 4407643160638 [5] (.node 4407643160611 [7] .empty .empty) .empty) (.node 4407643234384 [9] (.node 4407643234357 [8] .empty .empty) .empty)) (.node 4407643455514 [3] (.node 4407643381822 [5] (.node 4407643381795 [7] .empty .empty) .empty) (.node 4407643455568 [9] (.node 4407643455541 [8] .empty .empty) .empty))) (.node 4407978713113 [17] (.node 4407643676698 [3] (.node 4407643603006 [5] (.node 4407643602979 [7] .empty .empty) .empty) (.node 4407643676752 [9] (.node 4407643676725 [8] .empty .empty) .empty)) (.node 4407978934297 [17] (.node 4407978713167 [2] (.node 4407978713140 [25] .empty .empty) .empty) (.node 4407978934351 [2] (.node 4407978934324 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk106 : LaneHints := .node 4407643160584 [4] residueSplitUniformBenchRoot22R086P03HintChunk104 residueSplitUniformBenchRoot22R086P03HintChunk105
private def residueSplitUniformBenchRoot22R086P03HintChunk107 : LaneHints := .node 4407106322442 [12] residueSplitUniformBenchRoot22R086P03HintChunk103 residueSplitUniformBenchRoot22R086P03HintChunk106
private def residueSplitUniformBenchRoot22R086P03HintChunk108 : LaneHints := .node 4406435274769 [5] residueSplitUniformBenchRoot22R086P03HintChunk100 residueSplitUniformBenchRoot22R086P03HintChunk107
private def residueSplitUniformBenchRoot22R086P03HintChunk109 : LaneHints := (.node 4408247123985 [7] (.node 4408180228109 [7] (.node 4408180006925 [7] (.node 4407979155535 [2] (.node 4407979155508 [25] .empty .empty) .empty) (.node 4408180006979 [4] (.node 4408180006952 [5] .empty .empty) .empty)) (.node 4408180449293 [7] (.node 4408180228163 [4] (.node 4408180228136 [5] .empty .empty) .empty) (.node 4408180449347 [4] (.node 4408180449320 [5] .empty .empty) .empty))) (.node 4408247566353 [7] (.node 4408247345169 [7] (.node 4408247124039 [4] (.node 4408247124012 [5] .empty .empty) .empty) (.node 4408247345223 [4] (.node 4408247345196 [5] .empty .empty) .empty)) (.node 4408515551239 [25] (.node 4408247566407 [4] (.node 4408247566380 [5] .empty .empty) .empty) (.node 4408515551293 [17] (.node 4408515551266 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk110 : LaneHints := (.node 4408583249927 [2] (.node 4408582807559 [2] (.node 4408515993607 [2] (.node 4408515772477 [2] (.node 4408515772450 [87] .empty .empty) .empty) (.node 4408515993661 [82] (.node 4408515993634 [17] .empty .empty) .empty)) (.node 4408583028743 [2] (.node 4408582807613 [33] (.node 4408582807586 [17] .empty .empty) .empty) (.node 4408583028797 [33] (.node 4408583028770 [17] .empty .empty) .empty))) (.node 4408784166925 [8] (.node 4408783945741 [8] (.node 4408583249981 [33] (.node 4408583249954 [17] .empty .empty) .empty) (.node 4408783945795 [3] (.node 4408783945768 [9] .empty .empty) .empty)) (.node 4408784388109 [8] (.node 4408784166979 [3] (.node 4408784166952 [9] .empty .empty) .empty) (.node 4408784388163 [3] (.node 4408784388136 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk111 : LaneHints := .node 4408515772423 [25] residueSplitUniformBenchRoot22R086P03HintChunk109 residueSplitUniformBenchRoot22R086P03HintChunk110
private def residueSplitUniformBenchRoot22R086P03HintChunk112 : LaneHints := (.node 4408918253578 [12] (.node 4408851562513 [8] (.node 4408851341329 [8] (.node 4408851120199 [3] (.node 4408851120172 [9] .empty .empty) .empty) (.node 4408851341383 [3] (.node 4408851341356 [9] .empty .empty) .empty)) (.node 4408918179850 [35] (.node 4408851562567 [3] (.node 4408851562540 [9] .empty .empty) .empty) (.node 4408918179904 [12] (.node 4408918179877 [11] .empty .empty) .empty))) (.node 4408918401034 [35] (.node 4408918327306 [2] (.node 4408918253632 [11] (.node 4408918253605 [34] .empty .empty) .empty) (.node 4408918327360 [36] (.node 4408918327333 [12] .empty .empty) .empty)) (.node 4408918474762 [12] (.node 4408918401088 [12] (.node 4408918401061 [11] .empty .empty) .empty) (.node 4408918474816 [11] (.node 4408918474789 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk113 : LaneHints := (.node 4409455083546 [9] (.node 4408918695946 [12] (.node 4408918622218 [35] (.node 4408918548544 [36] (.node 4408918548517 [2] .empty .empty) .empty) (.node 4408918622272 [12] (.node 4408918622245 [11] .empty .empty) .empty)) (.node 4408918769674 [11] (.node 4408918696000 [11] (.node 4408918695973 [34] .empty .empty) .empty) (.node 4408918769728 [2] (.node 4408918769701 [12] .empty .empty) .empty))) (.node 4409455304730 [9] (.node 4409455157256 [5] (.node 4409455083600 [8] (.node 4409455083573 [3] .empty .empty) .empty) (.node 4409455157310 [7] (.node 4409455157283 [4] .empty .empty) .empty)) (.node 4409455378440 [5] (.node 4409455304784 [8] (.node 4409455304757 [3] .empty .empty) .empty) (.node 4409455378494 [7] (.node 4409455378467 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk114 : LaneHints := .node 4408918548490 [11] residueSplitUniformBenchRoot22R086P03HintChunk112 residueSplitUniformBenchRoot22R086P03HintChunk113
private def residueSplitUniformBenchRoot22R086P03HintChunk115 : LaneHints := .node 4408851120145 [8] residueSplitUniformBenchRoot22R086P03HintChunk111 residueSplitUniformBenchRoot22R086P03HintChunk114
private def residueSplitUniformBenchRoot22R086P03HintChunk116 : LaneHints := (.node 4409791135769 [2] (.node 4409790693401 [2] (.node 4409455599624 [5] (.node 4409455525968 [8] (.node 4409455525941 [3] .empty .empty) .empty) (.node 4409455599678 [7] (.node 4409455599651 [4] .empty .empty) .empty)) (.node 4409790914585 [2] (.node 4409790693455 [42] (.node 4409790693428 [25] .empty .empty) .empty) (.node 4409790914639 [42] (.node 4409790914612 [25] .empty .empty) .empty))) (.node 4409992273933 [4] (.node 4409992052749 [4] (.node 4409791135823 [42] (.node 4409791135796 [25] .empty .empty) .empty) (.node 4409992052803 [5] (.node 4409992052776 [7] .empty .empty) .empty)) (.node 4409992495117 [4] (.node 4409992273987 [5] (.node 4409992273960 [7] .empty .empty) .empty) (.node 4409992495171 [5] (.node 4409992495144 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk117 : LaneHints := (.node 4410327818247 [2] (.node 4410059595793 [4] (.node 4410059374609 [4] (.node 4410059153479 [5] (.node 4410059153452 [7] .empty .empty) .empty) (.node 4410059374663 [5] (.node 4410059374636 [7] .empty .empty) .empty)) (.node 4410327597063 [25] (.node 4410059595847 [5] (.node 4410059595820 [7] .empty .empty) .empty) (.node 4410327597117 [17] (.node 4410327597090 [2] .empty .empty) .empty))) (.node 4410394558471 [33] (.node 4410328039431 [25] (.node 4410327818301 [108] (.node 4410327818274 [17] .empty .empty) .empty) (.node 4410328039485 [2] (.node 4410328039458 [82] .empty .empty) .empty)) (.node 4410394779655 [33] (.node 4410394558525 [17] (.node 4410394558498 [2] .empty .empty) .empty) (.node 4410394779709 [17] (.node 4410394779682 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk118 : LaneHints := .node 4410059153425 [4] residueSplitUniformBenchRoot22R086P03HintChunk116 residueSplitUniformBenchRoot22R086P03HintChunk117
private def residueSplitUniformBenchRoot22R086P03HintChunk119 : LaneHints := (.node 4410663116817 [3] (.node 4410596294669 [3] (.node 4410596073485 [3] (.node 4410395000893 [17] (.node 4410395000866 [2] .empty .empty) .empty) (.node 4410596073539 [9] (.node 4410596073512 [8] .empty .empty) .empty)) (.node 4410596515853 [3] (.node 4410596294723 [9] (.node 4410596294696 [8] .empty .empty) .empty) (.node 4410596515907 [9] (.node 4410596515880 [8] .empty .empty) .empty))) (.node 4410663559185 [3] (.node 4410663338001 [3] (.node 4410663116871 [9] (.node 4410663116844 [8] .empty .empty) .empty) (.node 4410663338055 [9] (.node 4410663338028 [8] .empty .empty) .empty)) (.node 4410730127370 [2] (.node 4410663559239 [9] (.node 4410663559212 [8] .empty .empty) .empty) (.node 4410730127424 [35] (.node 4410730127397 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk120 : LaneHints := (.node 4410730496010 [34] (.node 4410730348554 [11] (.node 4410730274826 [34] (.node 4410730201152 [11] (.node 4410730201125 [36] .empty .empty) .empty) (.node 4410730274880 [12] (.node 4410730274853 [11] .empty .empty) .empty)) (.node 4410730422282 [12] (.node 4410730348608 [2] (.node 4410730348581 [12] .empty .empty) .empty) (.node 4410730422336 [11] (.node 4410730422309 [36] .empty .empty) .empty))) (.node 4410730643466 [12] (.node 4410730569738 [11] (.node 4410730496064 [12] (.node 4410730496037 [11] .empty .empty) .empty) (.node 4410730569792 [35] (.node 4410730569765 [2] .empty .empty) .empty)) (.node 4410730717194 [34] (.node 4410730643520 [11] (.node 4410730643493 [36] .empty .empty) .empty) (.node 4410730717248 [12] (.node 4410730717221 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R086P03HintChunk121 : LaneHints := .node 4410730201098 [12] residueSplitUniformBenchRoot22R086P03HintChunk119 residueSplitUniformBenchRoot22R086P03HintChunk120
private def residueSplitUniformBenchRoot22R086P03HintChunk122 : LaneHints := .node 4410395000839 [33] residueSplitUniformBenchRoot22R086P03HintChunk118 residueSplitUniformBenchRoot22R086P03HintChunk121
private def residueSplitUniformBenchRoot22R086P03HintChunk123 : LaneHints := .node 4409455525914 [9] residueSplitUniformBenchRoot22R086P03HintChunk115 residueSplitUniformBenchRoot22R086P03HintChunk122
private def residueSplitUniformBenchRoot22R086P03HintChunk124 : LaneHints := .node 4407979155481 [74,17] residueSplitUniformBenchRoot22R086P03HintChunk108 residueSplitUniformBenchRoot22R086P03HintChunk123
private def residueSplitUniformBenchRoot22R086P03HintChunk125 : LaneHints := .node 4404891672637 [2] residueSplitUniformBenchRoot22R086P03HintChunk93 residueSplitUniformBenchRoot22R086P03HintChunk124
private def residueSplitUniformBenchRoot22R086P03HintChunk126 : LaneHints := .node 3303232667670 [1] residueSplitUniformBenchRoot22R086P03HintChunk62 residueSplitUniformBenchRoot22R086P03HintChunk125
def residueSplitUniformBenchRoot22R086P03Hints : LaneHints := residueSplitUniformBenchRoot22R086P03HintChunk126
theorem residueSplitUniformBenchRoot22R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P03Atoms residueSplitUniformBenchRoot22R086P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P03Atoms residueSplitUniformBenchRoot22R086P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P04Shot19,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P04Shot4,residueSplitUniformBenchRoot22R086P04Shot22,residueSplitUniformBenchRoot22R086P04Shot23,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P04Shot27,residueSplitUniformBenchRoot22R086P04Shot39,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P02Shot66,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P04Shot32,residueSplitUniformBenchRoot22R086P02Shot85,residueSplitUniformBenchRoot22R086P04Shot38,residueSplitUniformBenchRoot22R086P04Shot40,residueSplitUniformBenchRoot22R086P02Shot104,residueSplitUniformBenchRoot22R086P04Shot47,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P04Shot25,residueSplitUniformBenchRoot22R086P04Shot26,residueSplitUniformBenchRoot22R086P04Shot28,residueSplitUniformBenchRoot22R086P04Shot30,residueSplitUniformBenchRoot22R086P04Shot33,residueSplitUniformBenchRoot22R086P02Shot92,residueSplitUniformBenchRoot22R086P04Shot36,residueSplitUniformBenchRoot22R086P04Shot37,residueSplitUniformBenchRoot22R086P02Shot106,residueSplitUniformBenchRoot22R086P04Shot45,residueSplitUniformBenchRoot22R086P02Shot113]
def residueSplitUniformBenchRoot22R086P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R086P04Same : residueSplitUniformBenchRoot22R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P04HintChunk0 : LaneHints := (.node 1101524901889 [37,20,21] (.node 1101524893697 [20,21] (.node 2080374784 [24,25,26,27,28,29,30,31,34,35,36,38] (.node 2013265920 [24,25,26,27,28,29,30,31,34,35,36,38] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [1,8] (.node 1101524910080 [0,15] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [1,8] (.node 1101592002560 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1,8] (.node 1101592010754 [3] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592018944 [0,3] .empty .empty)) (.node 1101659111424 [0,23] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [1,8] (.node 1101659119616 [0,23] (.node 1101659111426 [1,8] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1,8] (.node 1101659127808 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot22R086P04HintChunk0 residueSplitUniformBenchRoot22R086P04HintChunk1
private def residueSplitUniformBenchRoot22R086P04HintChunk3 : LaneHints := (.node 1101726236672 [0,1] (.node 1101726228480 [0,15] (.node 1101726220289 [20,21] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1,8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1,8] (.node 1101726236674 [3] (.node 1101726236673 [37,20,21] .empty .empty) (.node 1101793329152 [0,3] .empty .empty)) (.node 1101793337344 [0,3] (.node 1101793329154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk4 : LaneHints := (.node 1101860446208 [0,3] (.node 1101860438016 [0,23] (.node 1101793345536 [0,1] (.node 1101793337346 [15] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [1,8] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0,23] (.node 1101860446210 [32] (.node 1101860446209 [1,8] .empty .empty) .empty) (.node 1101860454402 [1,8] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk5 : LaneHints := .node 1101793337345 [1,8] residueSplitUniformBenchRoot22R086P04HintChunk3 residueSplitUniformBenchRoot22R086P04HintChunk4
private def residueSplitUniformBenchRoot22R086P04HintChunk6 : LaneHints := .node 1101659127810 [32] residueSplitUniformBenchRoot22R086P04HintChunk2 residueSplitUniformBenchRoot22R086P04HintChunk5
private def residueSplitUniformBenchRoot22R086P04HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103663108 [7] (.node 2201103638535 [12] (.node 2201103638532 [7] .empty .empty) (.node 2201103663105 [9] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201170755592 [4] (.node 2201170755586 [40,42] (.node 2201103687687 [33,39] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170780165 [5] (.node 2201170780162 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk8 : LaneHints := (.node 2201304997889 [9] (.node 2201304973313 [2] (.node 2201170804741 [5] (.node 2201170804738 [16] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201304973319 [7] (.node 2201304973316 [18,14] .empty .empty) .empty)) (.node 2201305022465 [9] (.node 2201304997895 [7] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk9 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot22R086P04HintChunk7 residueSplitUniformBenchRoot22R086P04HintChunk8
private def residueSplitUniformBenchRoot22R086P04HintChunk10 : LaneHints := (.node 2201372123141 [4] (.node 2201372098565 [4] (.node 2201372073992 [13,14] (.node 2201372073989 [4] .empty .empty) (.node 2201372098562 [5] .empty .empty)) (.node 2201372123138 [5] (.node 2201372098568 [16] .empty .empty) .empty)) (.node 2201506291719 [13,18,14] (.node 2201506291713 [9] (.node 2201372123144 [19,14] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506316292 [13,41] (.node 2201506316289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk11 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [4] (.node 2201506340868 [12] (.node 2201506340865 [9] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [7] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573433352 [5] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573457928 [5] (.node 2201573457925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk12 : LaneHints := .node 2201506316295 [12] residueSplitUniformBenchRoot22R086P04HintChunk10 residueSplitUniformBenchRoot22R086P04HintChunk11
private def residueSplitUniformBenchRoot22R086P04HintChunk13 : LaneHints := .node 2201372073986 [5] residueSplitUniformBenchRoot22R086P04HintChunk9 residueSplitUniformBenchRoot22R086P04HintChunk12
private def residueSplitUniformBenchRoot22R086P04HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot22R086P04HintChunk6 residueSplitUniformBenchRoot22R086P04HintChunk13
private def residueSplitUniformBenchRoot22R086P04HintChunk15 : LaneHints := (.node 2201707675652 [7] (.node 2201707651076 [7] (.node 2201707626503 [33,39] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727170 [16] (.node 2201707675655 [12] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk16 : LaneHints := (.node 2201908969473 [9] (.node 2201908944897 [9] (.node 2201774776325 [5] (.node 2201774776322 [40,42] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [12] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908969479 [7] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994052 [18,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk17 : LaneHints := .node 2201774751752 [4] residueSplitUniformBenchRoot22R086P04HintChunk15 residueSplitUniformBenchRoot22R086P04HintChunk16
private def residueSplitUniformBenchRoot22R086P04HintChunk18 : LaneHints := (.node 2201976111109 [4] (.node 2201976086533 [4] (.node 2201976061960 [19,14] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976111106 [5] (.node 2201976086536 [16] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279681 [9] (.node 2201976111112 [13,14] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110304260 [13,41] (.node 2202110304257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk19 : LaneHints := (.node 2202177404930 [4] (.node 2202177380354 [4] (.node 2202110328836 [2] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [13,18,14] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177404936 [5] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177429512 [5] (.node 2202177429509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk20 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot22R086P04HintChunk18 residueSplitUniformBenchRoot22R086P04HintChunk19
private def residueSplitUniformBenchRoot22R086P04HintChunk21 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot22R086P04HintChunk17 residueSplitUniformBenchRoot22R086P04HintChunk20
private def residueSplitUniformBenchRoot22R086P04HintChunk22 : LaneHints := (.node 3300615462928 [17] (.node 3300615389200 [17] (.node 3300615315481 [10] (.node 3300615315472 [6] .empty .empty) (.node 3300615389191 [6] .empty .empty)) (.node 3300615462919 [11] (.node 3300615389209 [10] .empty .empty) .empty)) (.node 3301219254297 [44] (.node 3301219254279 [10] (.node 3300615462937 [6] .empty .empty) (.node 3301219254288 [6] .empty .empty)) (.node 3301219328016 [11] (.node 3301219328007 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk23 : LaneHints := (.node 3301823348743 [22] (.node 3301823275015 [43] (.node 3301219401744 [11] (.node 3301219401735 [6] .empty .empty) (.node 3301219401753 [22] .empty .empty)) (.node 3301823275033 [6] (.node 3301823275024 [10] .empty .empty) .empty)) (.node 3301823422471 [6] (.node 3301823348761 [11] (.node 3301823348752 [6] .empty .empty) .empty) (.node 3301823422489 [11] (.node 3301823422480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk24 : LaneHints := .node 3301219328025 [6] residueSplitUniformBenchRoot22R086P04HintChunk22 residueSplitUniformBenchRoot22R086P04HintChunk23
private def residueSplitUniformBenchRoot22R086P04HintChunk25 : LaneHints := (.node 3302427361296 [6] (.node 3302427287568 [17] (.node 3302427213849 [6] (.node 3302427213840 [17] .empty .empty) (.node 3302427287559 [6] .empty .empty)) (.node 3302427361287 [11] (.node 3302427287577 [10] .empty .empty) .empty)) (.node 3303031234585 [22] (.node 3303031234567 [6] (.node 3302427361305 [10] .empty .empty) (.node 3303031234576 [11] .empty .empty)) (.node 3303031308304 [11] (.node 3303031308295 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk26 : LaneHints := (.node 3303635247111 [22] (.node 3303635173383 [6] (.node 3303031382032 [6] (.node 3303031382023 [10] .empty .empty) (.node 3303031382041 [44] .empty .empty)) (.node 3303635173401 [11] (.node 3303635173392 [10] .empty .empty) .empty)) (.node 3303635320839 [43] (.node 3303635247129 [11] (.node 3303635247120 [6] .empty .empty) .empty) (.node 3303635320857 [6] (.node 3303635320848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P04HintChunk27 : LaneHints := .node 3303031308313 [6] residueSplitUniformBenchRoot22R086P04HintChunk25 residueSplitUniformBenchRoot22R086P04HintChunk26
private def residueSplitUniformBenchRoot22R086P04HintChunk28 : LaneHints := .node 3302427213831 [11] residueSplitUniformBenchRoot22R086P04HintChunk24 residueSplitUniformBenchRoot22R086P04HintChunk27
private def residueSplitUniformBenchRoot22R086P04HintChunk29 : LaneHints := .node 3300615315463 [11] residueSplitUniformBenchRoot22R086P04HintChunk21 residueSplitUniformBenchRoot22R086P04HintChunk28
private def residueSplitUniformBenchRoot22R086P04HintChunk30 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot22R086P04HintChunk14 residueSplitUniformBenchRoot22R086P04HintChunk29
def residueSplitUniformBenchRoot22R086P04Hints : LaneHints := residueSplitUniformBenchRoot22R086P04HintChunk30
theorem residueSplitUniformBenchRoot22R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P04Atoms residueSplitUniformBenchRoot22R086P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P04Atoms residueSplitUniformBenchRoot22R086P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P05Shot5,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P04Shot4,residueSplitUniformBenchRoot22R086P05Shot8,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P05Shot21,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P05Shot35,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P02Shot85,residueSplitUniformBenchRoot22R086P04Shot40,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P02Shot66,residueSplitUniformBenchRoot22R086P04Shot25,residueSplitUniformBenchRoot22R086P04Shot26,residueSplitUniformBenchRoot22R086P04Shot27,residueSplitUniformBenchRoot22R086P04Shot28,residueSplitUniformBenchRoot22R086P04Shot30,residueSplitUniformBenchRoot22R086P04Shot33,residueSplitUniformBenchRoot22R086P04Shot36,residueSplitUniformBenchRoot22R086P02Shot106,residueSplitUniformBenchRoot22R086P02Shot123]
def residueSplitUniformBenchRoot22R086P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R086P05Same : residueSplitUniformBenchRoot22R086P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P05HintChunk0 : LaneHints := (.node 1101524910082 [1,4] (.node 1101524901888 [0,1] (.node 1101524893696 [0,1] (.node 2080374784 [17,18,19,20,21,22,23,24,28,29,31,33] (.node 2013265920 [17,18,19,20,21,22,23,24,28,29,31,33] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [0,6] (.node 1101524901890 [7] (.node 1101524901889 [32,16] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [14] (.node 1101592002561 [1,4] (.node 1101592002560 [0,6] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [1,4] (.node 1101592018944 [0,6] .empty .empty) .empty) (.node 1101659111424 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [0,6] (.node 1101659119617 [7] (.node 1101659119616 [0,6] (.node 1101659111426 [1,4] .empty .empty) .empty) (.node 1101659119618 [1,4] .empty .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [25] (.node 1101659127809 [1,4] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [32,16] (.node 1101726228482 [1,4] (.node 1101726228481 [7] (.node 1101726228480 [0,6] .empty .empty) .empty) (.node 1101726236672 [0,1] .empty .empty)) (.node 1101793329153 [1,4] (.node 1101793329152 [0,6] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot22R086P05HintChunk0 residueSplitUniformBenchRoot22R086P05HintChunk1
private def residueSplitUniformBenchRoot22R086P05HintChunk3 : LaneHints := (.node 1101860454400 [0,6] (.node 1101860438017 [7] (.node 1101793345536 [0,1] (.node 1101793337346 [14] (.node 1101793337345 [1,4] .empty .empty) .empty) (.node 1101860438016 [0,6] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [1,4] (.node 1101860446208 [0,6] (.node 1101860438018 [1,4] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201103638535 [12] (.node 2201103638529 [2] (.node 1101860454402 [1,4] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [10] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk4 : LaneHints := (.node 2201170804744 [8] (.node 2201170780162 [30,15] (.node 2201170755589 [3] (.node 2201170755586 [34,35] (.node 2201103687687 [11,26,13] .empty .empty) .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170804738 [3] (.node 2201170780168 [3] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty))) (.node 2201304997892 [2] (.node 2201304973319 [10] (.node 2201304973316 [11,13] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [5] (.node 2201304997895 [10] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk5 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot22R086P05HintChunk3 residueSplitUniformBenchRoot22R086P05HintChunk4
private def residueSplitUniformBenchRoot22R086P05HintChunk6 : LaneHints := .node 1101793337344 [0,6] residueSplitUniformBenchRoot22R086P05HintChunk2 residueSplitUniformBenchRoot22R086P05HintChunk5
private def residueSplitUniformBenchRoot22R086P05HintChunk7 : LaneHints := (.node 2201506291719 [11,13] (.node 2201372123138 [3] (.node 2201372098562 [9] (.node 2201372073992 [3] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372098568 [27] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506291713 [5] (.node 2201372123144 [15,36] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506340868 [12] (.node 2201506316295 [12] (.node 2201506316292 [11,13] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [8] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk8 : LaneHints := (.node 2201707651076 [10] (.node 2201573457928 [9] (.node 2201573457922 [8] (.node 2201573433352 [9] (.node 2201573433349 [10] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201707626503 [11,26,13] (.node 2201707626500 [2] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201774727170 [3] (.node 2201707675652 [10] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675655 [12] .empty .empty)) (.node 2201774751746 [30,15] (.node 2201774727176 [8] (.node 2201774727173 [9] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk9 : LaneHints := .node 2201573433346 [3] residueSplitUniformBenchRoot22R086P05HintChunk7 residueSplitUniformBenchRoot22R086P05HintChunk8
private def residueSplitUniformBenchRoot22R086P05HintChunk10 : LaneHints := (.node 2201908994049 [2] (.node 2201908944900 [12] (.node 2201774776328 [8] (.node 2201774776325 [3] (.node 2201774776322 [34,35] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [5] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908969479 [10] .empty .empty))) (.node 2201976061960 [15,36] (.node 2201976061954 [3] (.node 2201908994055 [10] (.node 2201908994052 [11,13] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976086536 [27] (.node 2201976086533 [3] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976111106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk11 : LaneHints := (.node 2202110328839 [11,13] (.node 2202110304257 [2] (.node 2202110279684 [12] (.node 2202110279681 [5] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110328833 [5] (.node 2202110304263 [12] (.node 2202110304260 [11,13] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177404933 [10] (.node 2202177380360 [9] (.node 2202177380357 [3] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177429509 [10] (.node 2202177429506 [8] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P05HintChunk12 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot22R086P05HintChunk10 residueSplitUniformBenchRoot22R086P05HintChunk11
private def residueSplitUniformBenchRoot22R086P05HintChunk13 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot22R086P05HintChunk9 residueSplitUniformBenchRoot22R086P05HintChunk12
private def residueSplitUniformBenchRoot22R086P05HintChunk14 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot22R086P05HintChunk6 residueSplitUniformBenchRoot22R086P05HintChunk13
def residueSplitUniformBenchRoot22R086P05Hints : LaneHints := residueSplitUniformBenchRoot22R086P05HintChunk14
theorem residueSplitUniformBenchRoot22R086P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P05Atoms residueSplitUniformBenchRoot22R086P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P05Atoms residueSplitUniformBenchRoot22R086P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P05Shot5,residueSplitUniformBenchRoot22R086P06Shot11,residueSplitUniformBenchRoot22R086P02Shot24,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P02Shot14,residueSplitUniformBenchRoot22R086P02Shot23,residueSplitUniformBenchRoot22R086P02Shot25,residueSplitUniformBenchRoot22R086P02Shot44,residueSplitUniformBenchRoot22R086P02Shot46,residueSplitUniformBenchRoot22R086P06Shot26,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P02Shot28,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P02Shot8,residueSplitUniformBenchRoot22R086P02Shot9,residueSplitUniformBenchRoot22R086P02Shot10,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P02Shot22,residueSplitUniformBenchRoot22R086P02Shot31,residueSplitUniformBenchRoot22R086P02Shot34,residueSplitUniformBenchRoot22R086P02Shot49,residueSplitUniformBenchRoot22R086P02Shot67,residueSplitUniformBenchRoot22R086P01Shot1,residueSplitUniformBenchRoot22R086P02Shot4,residueSplitUniformBenchRoot22R086P02Shot6,residueSplitUniformBenchRoot22R086P02Shot26,residueSplitUniformBenchRoot22R086P02Shot27,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P06Shot76,residueSplitUniformBenchRoot22R086P02Shot100,residueSplitUniformBenchRoot22R086P02Shot102,residueSplitUniformBenchRoot22R086P02Shot104,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P01Shot2,residueSplitUniformBenchRoot22R086P02Shot84,residueSplitUniformBenchRoot22R086P06Shot91,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P02Shot48,residueSplitUniformBenchRoot22R086P02Shot53,residueSplitUniformBenchRoot22R086P02Shot58,residueSplitUniformBenchRoot22R086P02Shot59,residueSplitUniformBenchRoot22R086P02Shot87,residueSplitUniformBenchRoot22R086P02Shot88,residueSplitUniformBenchRoot22R086P02Shot91,residueSplitUniformBenchRoot22R086P06Shot78,residueSplitUniformBenchRoot22R086P06Shot81,residueSplitUniformBenchRoot22R086P06Shot85,residueSplitUniformBenchRoot22R086P02Shot106,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P06Shot48,residueSplitUniformBenchRoot22R086P02Shot69,residueSplitUniformBenchRoot22R086P02Shot70,residueSplitUniformBenchRoot22R086P02Shot73,residueSplitUniformBenchRoot22R086P02Shot77,residueSplitUniformBenchRoot22R086P02Shot86,residueSplitUniformBenchRoot22R086P02Shot92,residueSplitUniformBenchRoot22R086P06Shot84,residueSplitUniformBenchRoot22R086P06Shot102,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P01Shot20,residueSplitUniformBenchRoot22R086P01Shot21,residueSplitUniformBenchRoot22R086P02Shot54,residueSplitUniformBenchRoot22R086P02Shot65,residueSplitUniformBenchRoot22R086P02Shot76,residueSplitUniformBenchRoot22R086P02Shot78,residueSplitUniformBenchRoot22R086P02Shot80,residueSplitUniformBenchRoot22R086P02Shot82,residueSplitUniformBenchRoot22R086P06Shot82,residueSplitUniformBenchRoot22R086P02Shot113,residueSplitUniformBenchRoot22R086P02Shot121,residueSplitUniformBenchRoot22R086P06Shot100,residueSplitUniformBenchRoot22R086P06Shot101]
def residueSplitUniformBenchRoot22R086P06Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(110),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,12297829382473034410⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R086P06Same : residueSplitUniformBenchRoot22R086P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P06HintChunk0 : LaneHints := (.node 1101524901889 [25,26,27,73,74,57] (.node 1101524893697 [57,77] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901888 [14,15] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [15,36,37] (.node 1101524910080 [14,26,27,40] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [15,36,37] (.node 1101592002560 [14,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk1 : LaneHints := (.node 1101659111424 [14,54,55,50] (.node 1101592018944 [14,26,27,19] (.node 1101592010753 [76,78] (.node 1101592010752 [14,15] .empty .empty) (.node 1101592010754 [25,26,27,19] .empty .empty)) (.node 1101592018946 [40] (.node 1101592018945 [15,36,37] .empty .empty) .empty)) (.node 1101659119616 [14,54,55,50] (.node 1101659111426 [15,36,37] (.node 1101659111425 [25,26,27,19] .empty .empty) .empty) (.node 1101659119618 [15,25] (.node 1101659119617 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk2 : LaneHints := .node 1101592002562 [25,26,27,40] residueSplitUniformBenchRoot22R086P06HintChunk0 residueSplitUniformBenchRoot22R086P06HintChunk1
private def residueSplitUniformBenchRoot22R086P06HintChunk3 : LaneHints := (.node 1101726228481 [19] (.node 1101726220289 [57,77] (.node 1101659127810 [70,50] (.node 1101659127809 [15,25] .empty .empty) (.node 1101726220288 [14,15] .empty .empty)) (.node 1101726228480 [14,26,27,40] (.node 1101726220290 [19] .empty .empty) .empty)) (.node 1101726236674 [19] (.node 1101726236672 [14,15] (.node 1101726228482 [15,36,37] .empty .empty) (.node 1101726236673 [25,26,27,73,74,57] .empty .empty)) (.node 1101793329153 [15,36,37] (.node 1101793329152 [14,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk4 : LaneHints := (.node 1101860438016 [14,54,55,50] (.node 1101793345536 [14,15] (.node 1101793337345 [15,36,37] (.node 1101793337344 [14,26,27,19] .empty .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101793345538 [25,26,27,19] (.node 1101793345537 [76,78] .empty .empty) .empty)) (.node 1101860446208 [14,19] (.node 1101860438018 [15,36,37] (.node 1101860438017 [25,26,27,19] .empty .empty) .empty) (.node 1101860446210 [70,50] (.node 1101860446209 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk5 : LaneHints := .node 1101793329154 [25,26,27,40] residueSplitUniformBenchRoot22R086P06HintChunk3 residueSplitUniformBenchRoot22R086P06HintChunk4
private def residueSplitUniformBenchRoot22R086P06HintChunk6 : LaneHints := .node 1101659127808 [14,19] residueSplitUniformBenchRoot22R086P06HintChunk2 residueSplitUniformBenchRoot22R086P06HintChunk5
private def residueSplitUniformBenchRoot22R086P06HintChunk7 : LaneHints := (.node 2201036529668 [10] (.node 2201036521476 [1] (.node 1101860454402 [15,25] (.node 1101860454401 [19] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [11] (.node 2201036521479 [71,38,58] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546049 [1] (.node 2201036529671 [20] .empty .empty) (.node 2201036546052 [10] .empty .empty)) (.node 2201036554244 [10] (.node 2201036554241 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk8 : LaneHints := (.node 2201103638529 [3] (.node 2201036578817 [11] (.node 2201036570628 [0] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578823 [20] (.node 2201036578820 [10] .empty .empty) .empty)) (.node 2201103663105 [52,59,60,51] (.node 2201103638535 [30] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk9 : LaneHints := .node 2201036554247 [20] residueSplitUniformBenchRoot22R086P06HintChunk7 residueSplitUniformBenchRoot22R086P06HintChunk8
private def residueSplitUniformBenchRoot22R086P06HintChunk10 : LaneHints := (.node 2201170747395 [22] (.node 2201170739203 [21] (.node 2201103687687 [52,59,83,61] (.node 2201103687684 [3] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170747392 [1] (.node 2201170739206 [13] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755586 [38] (.node 2201170747398 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763779 [21] (.node 2201170763776 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk11 : LaneHints := (.node 2201170788352 [22] (.node 2201170780162 [1] (.node 2201170771971 [22] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [11] .empty .empty) .empty)) (.node 2201170796544 [1] (.node 2201170788358 [42,53] (.node 2201170788355 [3] .empty .empty) .empty) (.node 2201170796550 [0] (.node 2201170796547 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk12 : LaneHints := .node 2201170763782 [3] residueSplitUniformBenchRoot22R086P06HintChunk10 residueSplitUniformBenchRoot22R086P06HintChunk11
private def residueSplitUniformBenchRoot22R086P06HintChunk13 : LaneHints := .node 2201103687681 [30] residueSplitUniformBenchRoot22R086P06HintChunk9 residueSplitUniformBenchRoot22R086P06HintChunk12
private def residueSplitUniformBenchRoot22R086P06HintChunk14 : LaneHints := .node 1101860454400 [14,54,55,50] residueSplitUniformBenchRoot22R086P06HintChunk6 residueSplitUniformBenchRoot22R086P06HintChunk13
private def residueSplitUniformBenchRoot22R086P06HintChunk15 : LaneHints := (.node 2201237864452 [20] (.node 2201237848068 [72,38,58] (.node 2201170804744 [10] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237864449 [10] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872641 [0] (.node 2201237864455 [11] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237889028 [20] (.node 2201237889025 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk16 : LaneHints := (.node 2201304973313 [3] (.node 2201237913601 [10] (.node 2201237897220 [0] (.node 2201237897217 [10] .empty .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237913607 [11] (.node 2201237913604 [20] .empty .empty) .empty)) (.node 2201304997889 [30] (.node 2201304973319 [13] (.node 2201304973316 [51] .empty .empty) .empty) (.node 2201304997895 [13] (.node 2201304997892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk17 : LaneHints := .node 2201237889031 [11] residueSplitUniformBenchRoot22R086P06HintChunk15 residueSplitUniformBenchRoot22R086P06HintChunk16
private def residueSplitUniformBenchRoot22R086P06HintChunk18 : LaneHints := (.node 2201372073989 [10] (.node 2201372065795 [21] (.node 2201305022471 [3] (.node 2201305022468 [30] .empty .empty) (.node 2201372065792 [22] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065798 [3] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082176 [21] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372090371 [21] (.node 2201372090368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk19 : LaneHints := (.node 2201372114944 [22] (.node 2201372106752 [21] (.node 2201372098565 [0] (.node 2201372098562 [11] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372114950 [13] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372123144 [38] (.node 2201372123141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk20 : LaneHints := .node 2201372090374 [79] residueSplitUniformBenchRoot22R086P06HintChunk18 residueSplitUniformBenchRoot22R086P06HintChunk19
private def residueSplitUniformBenchRoot22R086P06HintChunk21 : LaneHints := .node 2201305022465 [60,81] residueSplitUniformBenchRoot22R086P06HintChunk17 residueSplitUniformBenchRoot22R086P06HintChunk20
private def residueSplitUniformBenchRoot22R086P06HintChunk22 : LaneHints := (.node 2201439182852 [11] (.node 2201439174660 [0] (.node 2201372131334 [1] (.node 2201372131331 [0] .empty .empty) (.node 2201439174657 [13] .empty .empty)) (.node 2201439182849 [20] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439199239 [10] (.node 2201439199233 [0] (.node 2201439182855 [10] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207428 [11] (.node 2201439207425 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk23 : LaneHints := (.node 2201506291713 [13] (.node 2201439232001 [20] (.node 2201439223812 [11] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [10] (.node 2201439232004 [11] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506291719 [51,82,61] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506340865 [13] (.node 2201506316295 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk24 : LaneHints := .node 2201439207431 [10] residueSplitUniformBenchRoot22R086P06HintChunk22 residueSplitUniformBenchRoot22R086P06HintChunk23
private def residueSplitUniformBenchRoot22R086P06HintChunk25 : LaneHints := (.node 2201573400582 [42,56] (.node 2201573392390 [42,75] (.node 2201573392384 [22] (.node 2201506340871 [3] .empty .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408773 [13] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416963 [21] (.node 2201573416960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk26 : LaneHints := (.node 2201573441536 [22] (.node 2201573433346 [0] (.node 2201573425155 [1] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [56] .empty .empty)) (.node 2201573433352 [11] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441542 [3] (.node 2201573441539 [21] .empty .empty) .empty) (.node 2201573449734 [13] (.node 2201573449731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk27 : LaneHints := .node 2201573416966 [53] residueSplitUniformBenchRoot22R086P06HintChunk25 residueSplitUniformBenchRoot22R086P06HintChunk26
private def residueSplitUniformBenchRoot22R086P06HintChunk28 : LaneHints := .node 2201506340868 [30] residueSplitUniformBenchRoot22R086P06HintChunk24 residueSplitUniformBenchRoot22R086P06HintChunk27
private def residueSplitUniformBenchRoot22R086P06HintChunk29 : LaneHints := .node 2201372131328 [21] residueSplitUniformBenchRoot22R086P06HintChunk21 residueSplitUniformBenchRoot22R086P06HintChunk28
private def residueSplitUniformBenchRoot22R086P06HintChunk30 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot22R086P06HintChunk14 residueSplitUniformBenchRoot22R086P06HintChunk29
private def residueSplitUniformBenchRoot22R086P06HintChunk31 : LaneHints := (.node 2201640517636 [10] (.node 2201640501252 [1] (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640517633 [11] (.node 2201640501255 [71,38,58] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525825 [11] (.node 2201640517639 [20] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640542212 [10] (.node 2201640542209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk32 : LaneHints := (.node 2201707626497 [30] (.node 2201640566785 [11] (.node 2201640550404 [10] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640566791 [20] (.node 2201640566788 [10] .empty .empty) .empty)) (.node 2201707651073 [52,59,60,51] (.node 2201707626503 [52,59,83,61] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707651079 [3] (.node 2201707651076 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk33 : LaneHints := .node 2201640542215 [20] residueSplitUniformBenchRoot22R086P06HintChunk31 residueSplitUniformBenchRoot22R086P06HintChunk32
private def residueSplitUniformBenchRoot22R086P06HintChunk34 : LaneHints := (.node 2201774727173 [1] (.node 2201774718979 [21] (.node 2201707675655 [30] (.node 2201707675652 [13] .empty .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718982 [13] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735360 [1] (.node 2201774727176 [10] .empty .empty) (.node 2201774735363 [22] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk35 : LaneHints := (.node 2201774768128 [22] (.node 2201774759936 [1] (.node 2201774751749 [11] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774759942 [0] (.node 2201774759939 [22] .empty .empty) .empty)) (.node 2201774776322 [38] (.node 2201774768134 [3] (.node 2201774768131 [21] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk36 : LaneHints := .node 2201774743558 [42,53] residueSplitUniformBenchRoot22R086P06HintChunk34 residueSplitUniformBenchRoot22R086P06HintChunk35
private def residueSplitUniformBenchRoot22R086P06HintChunk37 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot22R086P06HintChunk33 residueSplitUniformBenchRoot22R086P06HintChunk36
private def residueSplitUniformBenchRoot22R086P06HintChunk38 : LaneHints := (.node 2201841836036 [20] (.node 2201841827844 [72,38,58] (.node 2201774784518 [0] (.node 2201774784515 [22] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836033 [10] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852417 [10] (.node 2201841836039 [11] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860612 [20] (.node 2201841860609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk39 : LaneHints := (.node 2201908944897 [60,81] (.node 2201841885185 [10] (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885191 [11] (.node 2201841885188 [20] .empty .empty) .empty)) (.node 2201908969473 [30] (.node 2201908944903 [3] (.node 2201908944900 [30] .empty .empty) .empty) (.node 2201908969479 [13] (.node 2201908969476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk40 : LaneHints := .node 2201841860615 [11] residueSplitUniformBenchRoot22R086P06HintChunk38 residueSplitUniformBenchRoot22R086P06HintChunk39
private def residueSplitUniformBenchRoot22R086P06HintChunk41 : LaneHints := (.node 2201976053763 [0] (.node 2201976045571 [21] (.node 2201908994055 [13] (.node 2201908994052 [51] .empty .empty) (.node 2201976045568 [22] .empty .empty)) (.node 2201976053760 [21] (.node 2201976045574 [3] .empty .empty) .empty)) (.node 2201976061960 [38] (.node 2201976061954 [0] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk42 : LaneHints := (.node 2201976094720 [3] (.node 2201976086530 [11] (.node 2201976078339 [0] (.node 2201976078336 [21] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty)) (.node 2201976102912 [21] (.node 2201976094726 [79] (.node 2201976094723 [21] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk43 : LaneHints := .node 2201976070150 [13] residueSplitUniformBenchRoot22R086P06HintChunk41 residueSplitUniformBenchRoot22R086P06HintChunk42
private def residueSplitUniformBenchRoot22R086P06HintChunk44 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot22R086P06HintChunk40 residueSplitUniformBenchRoot22R086P06HintChunk43
private def residueSplitUniformBenchRoot22R086P06HintChunk45 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot22R086P06HintChunk37 residueSplitUniformBenchRoot22R086P06HintChunk44
private def residueSplitUniformBenchRoot22R086P06HintChunk46 : LaneHints := (.node 2202043170820 [11] (.node 2202043154436 [0] (.node 2201976111112 [0] (.node 2201976111109 [10] .empty .empty) (.node 2202043154433 [13] .empty .empty)) (.node 2202043170817 [20] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043179015 [0] (.node 2202043179009 [1] (.node 2202043170823 [10] .empty .empty) (.node 2202043179012 [11] .empty .empty)) (.node 2202043195396 [11] (.node 2202043195393 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk47 : LaneHints := (.node 2202110279681 [13] (.node 2202043219969 [20] (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [10] .empty .empty)) (.node 2202043219975 [10] (.node 2202043219972 [11] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] (.node 2202110279684 [30] .empty .empty) .empty) (.node 2202110328833 [13] (.node 2202110304263 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk48 : LaneHints := .node 2202043195399 [10] residueSplitUniformBenchRoot22R086P06HintChunk46 residueSplitUniformBenchRoot22R086P06HintChunk47
private def residueSplitUniformBenchRoot22R086P06HintChunk49 : LaneHints := (.node 2202177380360 [1] (.node 2202177372166 [42,75] (.node 2202177372160 [22] (.node 2202110328839 [51,82,61] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [10] .empty .empty) .empty)) (.node 2202177396736 [22] (.node 2202177388547 [1] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [13] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk50 : LaneHints := (.node 2202177421315 [21] (.node 2202177413123 [1] (.node 2202177404936 [11] (.node 2202177404933 [1] .empty .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421312 [3] (.node 2202177413126 [56] .empty .empty) .empty)) (.node 2202177429509 [13] (.node 2202177429506 [1] (.node 2202177421318 [53] .empty .empty) .empty) (.node 2202177437696 [0] (.node 2202177429512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk51 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot22R086P06HintChunk49 residueSplitUniformBenchRoot22R086P06HintChunk50
private def residueSplitUniformBenchRoot22R086P06HintChunk52 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot22R086P06HintChunk48 residueSplitUniformBenchRoot22R086P06HintChunk51
private def residueSplitUniformBenchRoot22R086P06HintChunk53 : LaneHints := (.node 3300615315481 [8] (.node 3300615290899 [5] (.node 3300615290881 [9] (.node 2202177437702 [42,56] .empty .empty) (.node 3300615290890 [23] .empty .empty)) (.node 3300615315472 [4] (.node 3300615315463 [7] .empty .empty) .empty)) (.node 3300615389191 [7] (.node 3300615364618 [23] (.node 3300615364609 [9] .empty .empty) (.node 3300615364627 [5] .empty .empty)) (.node 3300615389209 [8] (.node 3300615389200 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk54 : LaneHints := (.node 3300816601101 [2] (.node 3300615462928 [4] (.node 3300615438355 [5] (.node 3300615438346 [23] .empty .empty) (.node 3300615462919 [7] .empty .empty)) (.node 3300816601092 [34] (.node 3300615462937 [8] .empty .empty) .empty)) (.node 3300816650250 [5] (.node 3300816650241 [7] (.node 3300816601110 [24] .empty .empty) .empty) (.node 3300816674820 [34] (.node 3300816650259 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk55 : LaneHints := .node 3300615438337 [9] residueSplitUniformBenchRoot22R086P06HintChunk53 residueSplitUniformBenchRoot22R086P06HintChunk54
private def residueSplitUniformBenchRoot22R086P06HintChunk56 : LaneHints := (.node 3300816748566 [24] (.node 3300816723987 [9] (.node 3300816723969 [7] (.node 3300816674838 [24] .empty .empty) (.node 3300816723978 [5] .empty .empty)) (.node 3300816748557 [2] (.node 3300816748548 [33,34] .empty .empty) .empty)) (.node 3300816797715 [9] (.node 3300816797706 [5] (.node 3300816797697 [7] .empty .empty) .empty) (.node 3301017919504 [31] (.node 3301017919495 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk57 : LaneHints := (.node 3301018017796 [8] (.node 3301017993223 [35] (.node 3301017944077 [7] (.node 3301017944068 [8] .empty .empty) (.node 3301017944086 [24] .empty .empty)) (.node 3301017993241 [4] (.node 3301017993232 [31] .empty .empty) .empty)) (.node 3301018066960 [31] (.node 3301018017814 [24] (.node 3301018017805 [7] .empty .empty) .empty) (.node 3301018091524 [8] (.node 3301018066969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk58 : LaneHints := .node 3301017919513 [4] residueSplitUniformBenchRoot22R086P06HintChunk56 residueSplitUniformBenchRoot22R086P06HintChunk57
private def residueSplitUniformBenchRoot22R086P06HintChunk59 : LaneHints := .node 3300816674829 [2] residueSplitUniformBenchRoot22R086P06HintChunk55 residueSplitUniformBenchRoot22R086P06HintChunk58
private def residueSplitUniformBenchRoot22R086P06HintChunk60 : LaneHints := .node 2202177437699 [1] residueSplitUniformBenchRoot22R086P06HintChunk52 residueSplitUniformBenchRoot22R086P06HintChunk59
private def residueSplitUniformBenchRoot22R086P06HintChunk61 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot22R086P06HintChunk45 residueSplitUniformBenchRoot22R086P06HintChunk60
private def residueSplitUniformBenchRoot22R086P06HintChunk62 : LaneHints := .node 2201573457922 [10] residueSplitUniformBenchRoot22R086P06HintChunk30 residueSplitUniformBenchRoot22R086P06HintChunk61
private def residueSplitUniformBenchRoot22R086P06HintChunk63 : LaneHints := (.node 3301219278867 [5] (.node 3301219254297 [33] (.node 3301219254279 [8] (.node 3301018091542 [24] .empty .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219278858 [23] (.node 3301219278849 [2] .empty .empty) .empty)) (.node 3301219352586 [23] (.node 3301219328016 [4] (.node 3301219328007 [8] .empty .empty) (.node 3301219352577 [2] .empty .empty)) (.node 3301219401735 [8] (.node 3301219352595 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk64 : LaneHints := (.node 3301420572691 [9] (.node 3301219426323 [5] (.node 3301219426305 [2] (.node 3301219401753 [35] .empty .empty) (.node 3301219426314 [23] .empty .empty)) (.node 3301420572682 [5] (.node 3301420572673 [8] .empty .empty) .empty)) (.node 3301420621846 [2] (.node 3301420621837 [32,39] (.node 3301420621828 [34] .empty .empty) .empty) (.node 3301420646410 [5] (.node 3301420646401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk65 : LaneHints := .node 3301219401744 [4] residueSplitUniformBenchRoot22R086P06HintChunk63 residueSplitUniformBenchRoot22R086P06HintChunk64
private def residueSplitUniformBenchRoot22R086P06HintChunk66 : LaneHints := (.node 3301420769284 [33,34] (.node 3301420720129 [8] (.node 3301420695565 [32,39] (.node 3301420695556 [34] .empty .empty) (.node 3301420695574 [2] .empty .empty)) (.node 3301420720147 [9] (.node 3301420720138 [5] .empty .empty) .empty)) (.node 3301621932045 [8] (.node 3301420769302 [2] (.node 3301420769293 [32,35] .empty .empty) (.node 3301621932036 [44,46] .empty .empty)) (.node 3301621956615 [2] (.node 3301621932054 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk67 : LaneHints := (.node 3301622030361 [4] (.node 3301622005782 [7] (.node 3301622005764 [44,46] (.node 3301621956633 [4] .empty .empty) (.node 3301622005773 [8] .empty .empty)) (.node 3301622030352 [31] (.node 3301622030343 [2] .empty .empty) .empty)) (.node 3301622079510 [7] (.node 3301622079501 [8] (.node 3301622079492 [44,46] .empty .empty) .empty) (.node 3301622104080 [31] (.node 3301622104071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk68 : LaneHints := .node 3301621956624 [31] residueSplitUniformBenchRoot22R086P06HintChunk66 residueSplitUniformBenchRoot22R086P06HintChunk67
private def residueSplitUniformBenchRoot22R086P06HintChunk69 : LaneHints := .node 3301420646419 [9] residueSplitUniformBenchRoot22R086P06HintChunk65 residueSplitUniformBenchRoot22R086P06HintChunk68
private def residueSplitUniformBenchRoot22R086P06HintChunk70 : LaneHints := (.node 3301823324161 [9] (.node 3301823275015 [33] (.node 3301823250442 [2] (.node 3301823250433 [9] .empty .empty) (.node 3301823250451 [5] .empty .empty)) (.node 3301823275033 [7] (.node 3301823275024 [4] .empty .empty) .empty)) (.node 3301823348752 [4] (.node 3301823324179 [5] (.node 3301823324170 [2] .empty .empty) (.node 3301823348743 [35] .empty .empty)) (.node 3301823397889 [9] (.node 3301823348761 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk71 : LaneHints := (.node 3302024560662 [24] (.node 3301823422489 [7] (.node 3301823422471 [80] (.node 3301823397907 [5] .empty .empty) (.node 3301823422480 [4] .empty .empty)) (.node 3302024560653 [32,39] (.node 3302024560644 [2] .empty .empty) .empty)) (.node 3302024609811 [9] (.node 3302024609802 [5] (.node 3302024609793 [23] .empty .empty) .empty) (.node 3302024634381 [32,35] (.node 3302024634372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk72 : LaneHints := .node 3301823397898 [2] residueSplitUniformBenchRoot22R086P06HintChunk70 residueSplitUniformBenchRoot22R086P06HintChunk71
private def residueSplitUniformBenchRoot22R086P06HintChunk73 : LaneHints := (.node 3302024757249 [23] (.node 3302024708100 [2] (.node 3302024683530 [5] (.node 3302024683521 [23] .empty .empty) (.node 3302024683539 [9] .empty .empty)) (.node 3302024708118 [24] (.node 3302024708109 [32,39] .empty .empty) .empty)) (.node 3302225879065 [4] (.node 3302024757267 [9] (.node 3302024757258 [5] .empty .empty) (.node 3302225879056 [2] .empty .empty)) (.node 3302225903629 [43,45] (.node 3302225903620 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk74 : LaneHints := (.node 3302226026503 [35] (.node 3302225977348 [7] (.node 3302225952784 [2] (.node 3302225952775 [33] .empty .empty) (.node 3302225952793 [4] .empty .empty)) (.node 3302225977366 [8] (.node 3302225977357 [43,45] .empty .empty) .empty)) (.node 3302226051076 [7] (.node 3302226026521 [4] (.node 3302226026512 [2] .empty .empty) .empty) (.node 3302226051094 [8] (.node 3302226051085 [43,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk75 : LaneHints := .node 3302225903638 [8] residueSplitUniformBenchRoot22R086P06HintChunk73 residueSplitUniformBenchRoot22R086P06HintChunk74
private def residueSplitUniformBenchRoot22R086P06HintChunk76 : LaneHints := .node 3302024634390 [24] residueSplitUniformBenchRoot22R086P06HintChunk72 residueSplitUniformBenchRoot22R086P06HintChunk75
private def residueSplitUniformBenchRoot22R086P06HintChunk77 : LaneHints := .node 3301622104089 [4] residueSplitUniformBenchRoot22R086P06HintChunk69 residueSplitUniformBenchRoot22R086P06HintChunk76
private def residueSplitUniformBenchRoot22R086P06HintChunk78 : LaneHints := (.node 3302427287568 [4] (.node 3302427238410 [23] (.node 3302427213849 [8] (.node 3302427213840 [4] .empty .empty) (.node 3302427238401 [9] .empty .empty)) (.node 3302427287559 [7] (.node 3302427238419 [5] .empty .empty) .empty)) (.node 3302427312147 [5] (.node 3302427312129 [9] (.node 3302427287577 [8] .empty .empty) (.node 3302427312138 [23] .empty .empty)) (.node 3302427361296 [4] (.node 3302427361287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk79 : LaneHints := (.node 3302628581380 [33,34] (.node 3302628532225 [7] (.node 3302427385866 [23] (.node 3302427385857 [9] .empty .empty) (.node 3302427385875 [5] .empty .empty)) (.node 3302628532243 [9] (.node 3302628532234 [5] .empty .empty) .empty)) (.node 3302628605953 [7] (.node 3302628581398 [24] (.node 3302628581389 [2] .empty .empty) .empty) (.node 3302628605971 [9] (.node 3302628605962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk80 : LaneHints := .node 3302427361305 [8] residueSplitUniformBenchRoot22R086P06HintChunk78 residueSplitUniformBenchRoot22R086P06HintChunk79
private def residueSplitUniformBenchRoot22R086P06HintChunk81 : LaneHints := (.node 3302628728845 [2] (.node 3302628679690 [5] (.node 3302628655126 [24] (.node 3302628655117 [2] .empty .empty) (.node 3302628679681 [7] .empty .empty)) (.node 3302628728836 [34] (.node 3302628679699 [9] .empty .empty) .empty)) (.node 3302829891606 [24] (.node 3302829891588 [8] (.node 3302628728854 [24] .empty .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829916185 [4] (.node 3302829916176 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk82 : LaneHints := (.node 3302830039053 [7] (.node 3302829989904 [31] (.node 3302829965334 [24] (.node 3302829965325 [7] .empty .empty) (.node 3302829989895 [35] .empty .empty)) (.node 3302830039044 [8] (.node 3302829989913 [4] .empty .empty) .empty)) (.node 3302830063632 [31] (.node 3302830063623 [33] (.node 3302830039062 [24] .empty .empty) .empty) (.node 3303031209985 [2] (.node 3302830063641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk83 : LaneHints := .node 3302829965316 [8] residueSplitUniformBenchRoot22R086P06HintChunk81 residueSplitUniformBenchRoot22R086P06HintChunk82
private def residueSplitUniformBenchRoot22R086P06HintChunk84 : LaneHints := .node 3302628655108 [34] residueSplitUniformBenchRoot22R086P06HintChunk80 residueSplitUniformBenchRoot22R086P06HintChunk83
private def residueSplitUniformBenchRoot22R086P06HintChunk85 : LaneHints := (.node 3303031283731 [5] (.node 3303031234585 [35] (.node 3303031234567 [8] (.node 3303031210003 [5] .empty .empty) (.node 3303031234576 [4] .empty .empty)) (.node 3303031283722 [23] (.node 3303031283713 [2] .empty .empty) .empty)) (.node 3303031357450 [23] (.node 3303031308304 [4] (.node 3303031308295 [8] .empty .empty) (.node 3303031357441 [2] .empty .empty)) (.node 3303031382023 [8] (.node 3303031357459 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk86 : LaneHints := (.node 3303232569363 [9] (.node 3303232520214 [2] (.node 3303232520196 [33,34] (.node 3303031382041 [33] .empty .empty) (.node 3303232520205 [32,35] .empty .empty)) (.node 3303232569354 [5] (.node 3303232569345 [8] .empty .empty) .empty)) (.node 3303232593942 [2] (.node 3303232593933 [32,39] (.node 3303232593924 [34] .empty .empty) .empty) (.node 3303232643082 [5] (.node 3303232643073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk87 : LaneHints := .node 3303031382032 [4] residueSplitUniformBenchRoot22R086P06HintChunk85 residueSplitUniformBenchRoot22R086P06HintChunk86
private def residueSplitUniformBenchRoot22R086P06HintChunk88 : LaneHints := (.node 3303433838599 [2] (.node 3303232716801 [8] (.node 3303232667661 [32,39] (.node 3303232667652 [34] .empty .empty) (.node 3303232667670 [2] .empty .empty)) (.node 3303232716819 [9] (.node 3303232716810 [5] .empty .empty) .empty)) (.node 3303433863172 [44,46] (.node 3303433838617 [4] (.node 3303433838608 [31] .empty .empty) .empty) (.node 3303433863190 [7] (.node 3303433863181 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk89 : LaneHints := (.node 3303433986064 [31] (.node 3303433936909 [8] (.node 3303433912345 [4] (.node 3303433912336 [31] .empty .empty) (.node 3303433936900 [44,46] .empty .empty)) (.node 3303433986055 [2] (.node 3303433936918 [7] .empty .empty) .empty)) (.node 3303434010637 [8] (.node 3303434010628 [44,46] (.node 3303433986073 [4] .empty .empty) .empty) (.node 3303635173383 [80] (.node 3303434010646 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk90 : LaneHints := .node 3303433912327 [2] residueSplitUniformBenchRoot22R086P06HintChunk88 residueSplitUniformBenchRoot22R086P06HintChunk89
private def residueSplitUniformBenchRoot22R086P06HintChunk91 : LaneHints := .node 3303232643091 [9] residueSplitUniformBenchRoot22R086P06HintChunk87 residueSplitUniformBenchRoot22R086P06HintChunk90
private def residueSplitUniformBenchRoot22R086P06HintChunk92 : LaneHints := .node 3303031209994 [23] residueSplitUniformBenchRoot22R086P06HintChunk84 residueSplitUniformBenchRoot22R086P06HintChunk91
private def residueSplitUniformBenchRoot22R086P06HintChunk93 : LaneHints := .node 3302427213831 [7] residueSplitUniformBenchRoot22R086P06HintChunk77 residueSplitUniformBenchRoot22R086P06HintChunk92
private def residueSplitUniformBenchRoot22R086P06HintChunk94 : LaneHints := (.node 3303635247129 [7] (.node 3303635197971 [5] (.node 3303635197953 [9] (.node 3303635173401 [7] .empty .empty) (.node 3303635197962 [2] .empty .empty)) (.node 3303635247120 [4] (.node 3303635247111 [35] .empty .empty) .empty)) (.node 3303635320839 [33] (.node 3303635271690 [2] (.node 3303635271681 [9] .empty .empty) (.node 3303635271699 [5] .empty .empty)) (.node 3303635320857 [7] (.node 3303635320848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk95 : LaneHints := (.node 3303836540941 [32,39] (.node 3303836491786 [5] (.node 3303635345427 [5] (.node 3303635345418 [2] .empty .empty) (.node 3303836491777 [23] .empty .empty)) (.node 3303836540932 [2] (.node 3303836491795 [9] .empty .empty) .empty)) (.node 3303836565514 [5] (.node 3303836565505 [23] (.node 3303836540950 [24] .empty .empty) .empty) (.node 3303836614660 [2] (.node 3303836565523 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk96 : LaneHints := .node 3303635345409 [9] residueSplitUniformBenchRoot22R086P06HintChunk94 residueSplitUniformBenchRoot22R086P06HintChunk95
private def residueSplitUniformBenchRoot22R086P06HintChunk97 : LaneHints := (.node 3303836688406 [24] (.node 3303836639251 [9] (.node 3303836639233 [23] (.node 3303836614678 [24] .empty .empty) (.node 3303836639242 [5] .empty .empty)) (.node 3303836688397 [32,39] (.node 3303836688388 [2] .empty .empty) .empty)) (.node 3304037875719 [35] (.node 3304037851149 [43,45] (.node 3304037851140 [7] .empty .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037875737 [4] (.node 3304037875728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk98 : LaneHints := (.node 3304037998605 [43,45] (.node 3304037949456 [2] (.node 3304037924886 [8] (.node 3304037924877 [43,45] .empty .empty) (.node 3304037949447 [33] .empty .empty)) (.node 3304037998596 [7] (.node 3304037949465 [4] .empty .empty) .empty)) (.node 3304038023193 [4] (.node 3304038023184 [2] (.node 3304037998614 [8] .empty .empty) .empty) (.node 4400529694754 [28] (.node 4400529694727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk99 : LaneHints := .node 3304037924868 [7] residueSplitUniformBenchRoot22R086P06HintChunk97 residueSplitUniformBenchRoot22R086P06HintChunk98
private def residueSplitUniformBenchRoot22R086P06HintChunk100 : LaneHints := .node 3303836614669 [32,35] residueSplitUniformBenchRoot22R086P06HintChunk96 residueSplitUniformBenchRoot22R086P06HintChunk99
private def residueSplitUniformBenchRoot22R086P06HintChunk101 : LaneHints := (.node 4400730955801 [41] (.node 4400530137095 [6] (.node 4400529915938 [28] (.node 4400529915911 [6] .empty .empty) (.node 4400529915965 [29] .empty .empty)) (.node 4400530137149 [29] (.node 4400530137122 [28] .empty .empty) .empty)) (.node 4400731177012 [16] (.node 4400730955855 [12] (.node 4400730955828 [16] .empty .empty) (.node 4400731176985 [41] .empty .empty)) (.node 4400731398169 [41] (.node 4400731177039 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk102 : LaneHints := (.node 4401737728061 [17] (.node 4401737506877 [17] (.node 4401737506823 [48] (.node 4400731398223 [12] .empty .empty) (.node 4401737506850 [18] .empty .empty)) (.node 4401737728034 [18] (.node 4401737728007 [48] .empty .empty) .empty)) (.node 4401737949245 [17] (.node 4401737949218 [18] (.node 4401737949191 [48] .empty .empty) .empty) (.node 4402341543970 [12] (.node 4402341543943 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk103 : LaneHints := .node 4400731398196 [16] residueSplitUniformBenchRoot22R086P06HintChunk101 residueSplitUniformBenchRoot22R086P06HintChunk102
private def residueSplitUniformBenchRoot22R086P06HintChunk104 : LaneHints := (.node 4402542936089 [49] (.node 4402341986311 [6] (.node 4402341765154 [12] (.node 4402341765127 [6] .empty .empty) (.node 4402341765181 [28] .empty .empty)) (.node 4402341986365 [28] (.node 4402341986338 [12] .empty .empty) .empty)) (.node 4402543157273 [49] (.node 4402542936143 [16] (.node 4402542936116 [6] .empty .empty) .empty) (.node 4402543157327 [16] (.node 4402543157300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk105 : LaneHints := (.node 4403549872162 [6] (.node 4403549650978 [6] (.node 4402543378511 [16] (.node 4402543378484 [6] .empty .empty) (.node 4403549650951 [17] .empty .empty)) (.node 4403549872135 [17] (.node 4403549651005 [18] .empty .empty) .empty)) (.node 4403550093346 [6] (.node 4403550093319 [17] (.node 4403549872189 [18] .empty .empty) .empty) (.node 4404153573383 [6] (.node 4403550093373 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk106 : LaneHints := .node 4402543378457 [49] residueSplitUniformBenchRoot22R086P06HintChunk104 residueSplitUniformBenchRoot22R086P06HintChunk105
private def residueSplitUniformBenchRoot22R086P06HintChunk107 : LaneHints := .node 4402341543997 [28] residueSplitUniformBenchRoot22R086P06HintChunk103 residueSplitUniformBenchRoot22R086P06HintChunk106
private def residueSplitUniformBenchRoot22R086P06HintChunk108 : LaneHints := .node 4400529694781 [29] residueSplitUniformBenchRoot22R086P06HintChunk100 residueSplitUniformBenchRoot22R086P06HintChunk107
private def residueSplitUniformBenchRoot22R086P06HintChunk109 : LaneHints := (.node 4404154015805 [47] (.node 4404153794621 [47] (.node 4404153794567 [6] (.node 4404153573437 [47] .empty .empty) (.node 4404153794594 [29] .empty .empty)) (.node 4404154015778 [29] (.node 4404154015751 [6] .empty .empty) .empty)) (.node 4404355055641 [16] (.node 4404354834484 [6] (.node 4404354834457 [16] .empty .empty) (.node 4404354834511 [12] .empty .empty)) (.node 4404355055695 [12] (.node 4404355055668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk110 : LaneHints := (.node 4405361606690 [17] (.node 4405361385506 [17] (.node 4404355276879 [12] (.node 4404355276852 [6] .empty .empty) (.node 4405361385479 [18] .empty .empty)) (.node 4405361606663 [18] (.node 4405361385533 [12] .empty .empty) .empty)) (.node 4405361827874 [17] (.node 4405361827847 [18] (.node 4405361606717 [12] .empty .empty) .empty) (.node 4405965422599 [6] (.node 4405361827901 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk111 : LaneHints := .node 4404355276825 [16] residueSplitUniformBenchRoot22R086P06HintChunk109 residueSplitUniformBenchRoot22R086P06HintChunk110
private def residueSplitUniformBenchRoot22R086P06HintChunk112 : LaneHints := (.node 4405965865021 [29] (.node 4405965643837 [29] (.node 4405965643783 [6] (.node 4405965422653 [29] .empty .empty) (.node 4405965643810 [28] .empty .empty)) (.node 4405965864994 [28] (.node 4405965864967 [6] .empty .empty) .empty)) (.node 4406167035929 [41] (.node 4406166814772 [16] (.node 4406166814745 [41] .empty .empty) (.node 4406166814799 [12] .empty .empty)) (.node 4406167035983 [12] (.node 4406167035956 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk113 : LaneHints := (.node 4407173750818 [18] (.node 4407173529634 [18] (.node 4406167257167 [12] (.node 4406167257140 [16] .empty .empty) (.node 4407173529607 [48] .empty .empty)) (.node 4407173750791 [48] (.node 4407173529661 [17] .empty .empty) .empty)) (.node 4407173972002 [18] (.node 4407173971975 [48] (.node 4407173750845 [17] .empty .empty) .empty) (.node 4407777452039 [6] (.node 4407173972029 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk114 : LaneHints := .node 4406167257113 [41] residueSplitUniformBenchRoot22R086P06HintChunk112 residueSplitUniformBenchRoot22R086P06HintChunk113
private def residueSplitUniformBenchRoot22R086P06HintChunk115 : LaneHints := .node 4405965422626 [28] residueSplitUniformBenchRoot22R086P06HintChunk111 residueSplitUniformBenchRoot22R086P06HintChunk114
private def residueSplitUniformBenchRoot22R086P06HintChunk116 : LaneHints := (.node 4407777894461 [28] (.node 4407777673277 [28] (.node 4407777673223 [6] (.node 4407777452093 [28] .empty .empty) (.node 4407777673250 [12] .empty .empty)) (.node 4407777894434 [12] (.node 4407777894407 [6] .empty .empty) .empty)) (.node 4407978934297 [49] (.node 4407978713140 [6] (.node 4407978713113 [49] .empty .empty) (.node 4407978713167 [16] .empty .empty)) (.node 4407978934351 [16] (.node 4407978934324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk117 : LaneHints := (.node 4408985485346 [6] (.node 4408985264162 [6] (.node 4407979155535 [16] (.node 4407979155508 [6] .empty .empty) (.node 4408985264135 [17] .empty .empty)) (.node 4408985485319 [17] (.node 4408985264189 [18] .empty .empty) .empty)) (.node 4408985706530 [6] (.node 4408985706503 [17] (.node 4408985485373 [18] .empty .empty) .empty) (.node 4409589301255 [6] (.node 4408985706557 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk118 : LaneHints := .node 4407979155481 [49] residueSplitUniformBenchRoot22R086P06HintChunk116 residueSplitUniformBenchRoot22R086P06HintChunk117
private def residueSplitUniformBenchRoot22R086P06HintChunk119 : LaneHints := (.node 4409589743677 [47] (.node 4409589522493 [47] (.node 4409589522439 [6] (.node 4409589301309 [47] .empty .empty) (.node 4409589522466 [29] .empty .empty)) (.node 4409589743650 [29] (.node 4409589743623 [6] .empty .empty) .empty)) (.node 4409790693455 [12] (.node 4409790693428 [6] (.node 4409790693401 [16] .empty .empty) .empty) (.node 4409790914612 [6] (.node 4409790914585 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk120 : LaneHints := (.node 4410797629447 [18] (.node 4410797408263 [18] (.node 4409791135796 [6] (.node 4409791135769 [16] .empty .empty) (.node 4409791135823 [12] .empty .empty)) (.node 4410797408317 [12] (.node 4410797408290 [17] .empty .empty) .empty)) (.node 4410797850631 [18] (.node 4410797629501 [12] (.node 4410797629474 [17] .empty .empty) .empty) (.node 4410797850685 [12] (.node 4410797850658 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R086P06HintChunk121 : LaneHints := .node 4409790914639 [12] residueSplitUniformBenchRoot22R086P06HintChunk119 residueSplitUniformBenchRoot22R086P06HintChunk120
private def residueSplitUniformBenchRoot22R086P06HintChunk122 : LaneHints := .node 4409589301282 [29] residueSplitUniformBenchRoot22R086P06HintChunk118 residueSplitUniformBenchRoot22R086P06HintChunk121
private def residueSplitUniformBenchRoot22R086P06HintChunk123 : LaneHints := .node 4407777452066 [12] residueSplitUniformBenchRoot22R086P06HintChunk115 residueSplitUniformBenchRoot22R086P06HintChunk122
private def residueSplitUniformBenchRoot22R086P06HintChunk124 : LaneHints := .node 4404153573410 [29] residueSplitUniformBenchRoot22R086P06HintChunk108 residueSplitUniformBenchRoot22R086P06HintChunk123
private def residueSplitUniformBenchRoot22R086P06HintChunk125 : LaneHints := .node 3303635173392 [4] residueSplitUniformBenchRoot22R086P06HintChunk93 residueSplitUniformBenchRoot22R086P06HintChunk124
private def residueSplitUniformBenchRoot22R086P06HintChunk126 : LaneHints := .node 3301018091533 [7] residueSplitUniformBenchRoot22R086P06HintChunk62 residueSplitUniformBenchRoot22R086P06HintChunk125
def residueSplitUniformBenchRoot22R086P06Hints : LaneHints := residueSplitUniformBenchRoot22R086P06HintChunk126
theorem residueSplitUniformBenchRoot22R086P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P06Atoms residueSplitUniformBenchRoot22R086P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P06Atoms residueSplitUniformBenchRoot22R086P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R086P02Shot48,residueSplitUniformBenchRoot22R086P02Shot52,residueSplitUniformBenchRoot22R086P01Shot0,residueSplitUniformBenchRoot22R086P02Shot1,residueSplitUniformBenchRoot22R086P02Shot7,residueSplitUniformBenchRoot22R086P06Shot11,residueSplitUniformBenchRoot22R086P01Shot11,residueSplitUniformBenchRoot22R086P02Shot25,residueSplitUniformBenchRoot22R086P02Shot28,residueSplitUniformBenchRoot22R086P04Shot22,residueSplitUniformBenchRoot22R086P04Shot23,residueSplitUniformBenchRoot22R086P01Shot32,residueSplitUniformBenchRoot22R086P02Shot3,residueSplitUniformBenchRoot22R086P01Shot2,residueSplitUniformBenchRoot22R086P04Shot4,residueSplitUniformBenchRoot22R086P01Shot15,residueSplitUniformBenchRoot22R086P01Shot16,residueSplitUniformBenchRoot22R086P01Shot19,residueSplitUniformBenchRoot22R086P07Shot41,residueSplitUniformBenchRoot22R086P07Shot42,residueSplitUniformBenchRoot22R086P02Shot120,residueSplitUniformBenchRoot22R086P01Shot23,residueSplitUniformBenchRoot22R086P04Shot38,residueSplitUniformBenchRoot22R086P01Shot14,residueSplitUniformBenchRoot22R086P07Shot29,residueSplitUniformBenchRoot22R086P07Shot43,residueSplitUniformBenchRoot22R086P04Shot39,residueSplitUniformBenchRoot22R086P07Shot52,residueSplitUniformBenchRoot22R086P02Shot69,residueSplitUniformBenchRoot22R086P02Shot70,residueSplitUniformBenchRoot22R086P04Shot32,residueSplitUniformBenchRoot22R086P02Shot84,residueSplitUniformBenchRoot22R086P04Shot40,residueSplitUniformBenchRoot22R086P02Shot104,residueSplitUniformBenchRoot22R086P02Shot113,residueSplitUniformBenchRoot22R086P04Shot47,residueSplitUniformBenchRoot22R086P02Shot124,residueSplitUniformBenchRoot22R086P01Shot3,residueSplitUniformBenchRoot22R086P01Shot4,residueSplitUniformBenchRoot22R086P01Shot5,residueSplitUniformBenchRoot22R086P01Shot6,residueSplitUniformBenchRoot22R086P01Shot7,residueSplitUniformBenchRoot22R086P01Shot8,residueSplitUniformBenchRoot22R086P01Shot9,residueSplitUniformBenchRoot22R086P01Shot10,residueSplitUniformBenchRoot22R086P01Shot18,residueSplitUniformBenchRoot22R086P02Shot56,residueSplitUniformBenchRoot22R086P02Shot66,residueSplitUniformBenchRoot22R086P02Shot78,residueSplitUniformBenchRoot22R086P04Shot30,residueSplitUniformBenchRoot22R086P02Shot82,residueSplitUniformBenchRoot22R086P02Shot92,residueSplitUniformBenchRoot22R086P04Shot37,residueSplitUniformBenchRoot22R086P06Shot85,residueSplitUniformBenchRoot22R086P04Shot45]
def residueSplitUniformBenchRoot22R086P07Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R086P07Same : residueSplitUniformBenchRoot22R086P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R086P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R086P07HintChunk0 : LaneHints := (.node 1101524910082 [3,12,13] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [22,32] .empty .empty) .empty)) (.node 1101524910080 [2,23] (.node 1101524901890 [6] (.node 1101524901889 [49,22,32] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [48,50] (.node 1101592002562 [23] (.node 1101592002561 [3,12,13] (.node 1101592002560 [2,6] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3,12,13] (.node 1101592018944 [2,6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk1 : LaneHints := (.node 1101726220289 [22,32] (.node 1101659119618 [3,12,13] (.node 1101659119616 [2,28,29,22,35] (.node 1101659111426 [3,12,13] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [45,53] (.node 1101659127809 [3,12,13] (.node 1101659127808 [2,6] .empty .empty) .empty) (.node 1101726220288 [2,3] .empty .empty))) (.node 1101726236672 [2,3] (.node 1101726228481 [6] (.node 1101726228480 [2,23] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [3,12,13] .empty .empty)) (.node 1101793329152 [2,6] (.node 1101726236674 [6] (.node 1101726236673 [49,22,32] .empty .empty) .empty) (.node 1101793329153 [3,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk2 : LaneHints := .node 1101659111424 [2,28,29,22,35] residueSplitUniformBenchRoot22R086P07HintChunk0 residueSplitUniformBenchRoot22R086P07HintChunk1
private def residueSplitUniformBenchRoot22R086P07HintChunk3 : LaneHints := (.node 1101860446209 [3,12,13] (.node 1101793345538 [6] (.node 1101793337346 [23] (.node 1101793337345 [3,12,13] (.node 1101793337344 [2,6] .empty .empty) .empty) (.node 1101793345537 [48,50] (.node 1101793345536 [2,3] .empty .empty) .empty)) (.node 1101860438018 [3,12,13] (.node 1101860438017 [6] (.node 1101860438016 [2,28,29,22,35] .empty .empty) .empty) (.node 1101860446208 [2,6] .empty .empty))) (.node 2201103638529 [4] (.node 1101860454401 [6] (.node 1101860454400 [2,28,29,22,35] (.node 1101860446210 [45,53] .empty .empty) .empty) (.node 1101860454402 [3,12,13] .empty .empty)) (.node 2201103663105 [14] (.node 2201103638535 [21] (.node 2201103638532 [17] .empty .empty) .empty) (.node 2201103663108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk4 : LaneHints := (.node 2201170804738 [47] (.node 2201170755589 [16] (.node 2201103687687 [46,51] (.node 2201103687684 [4] (.node 2201103687681 [14] .empty .empty) .empty) (.node 2201170755586 [31] .empty .empty)) (.node 2201170780165 [16] (.node 2201170780162 [5] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170780168 [15] .empty .empty))) (.node 2201304973319 [17] (.node 2201304973313 [4] (.node 2201170804744 [15] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201304973316 [30,26] .empty .empty)) (.node 2201304997895 [17] (.node 2201304997892 [4] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk5 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot22R086P07HintChunk3 residueSplitUniformBenchRoot22R086P07HintChunk4
private def residueSplitUniformBenchRoot22R086P07HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot22R086P07HintChunk2 residueSplitUniformBenchRoot22R086P07HintChunk5
private def residueSplitUniformBenchRoot22R086P07HintChunk7 : LaneHints := (.node 2201506291713 [14] (.node 2201372098565 [15] (.node 2201372073989 [15] (.node 2201372073986 [5] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372098562 [16] (.node 2201372073992 [26] .empty .empty) .empty)) (.node 2201372123141 [5] (.node 2201372123138 [16] (.node 2201372098568 [5] .empty .empty) .empty) (.node 2201372123144 [31] .empty .empty))) (.node 2201506316295 [21] (.node 2201506316289 [4] (.node 2201506291719 [30,26] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506316292 [52] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [21] (.node 2201506340865 [14] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk8 : LaneHints := (.node 2201707626503 [46,51] (.node 2201573457922 [15] (.node 2201573433349 [5] (.node 2201573433346 [15] (.node 2201573408776 [16] .empty .empty) .empty) (.node 2201573433352 [16] .empty .empty)) (.node 2201707626497 [14] (.node 2201573457928 [5] (.node 2201573457925 [17] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707675652 [17] (.node 2201707651079 [4] (.node 2201707651076 [17] (.node 2201707651073 [14] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [47] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201774727176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk9 : LaneHints := .node 2201573408773 [17] residueSplitUniformBenchRoot22R086P07HintChunk7 residueSplitUniformBenchRoot22R086P07HintChunk8
private def residueSplitUniformBenchRoot22R086P07HintChunk10 : LaneHints := (.node 2201908969476 [4] (.node 2201774776328 [5] (.node 2201774776322 [31] (.node 2201774751752 [15] (.node 2201774751749 [16] .empty .empty) .empty) (.node 2201774776325 [16] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [21] (.node 2201908944897 [14] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty))) (.node 2201976061954 [16] (.node 2201908994052 [30,26] (.node 2201908994049 [4] (.node 2201908969479 [17] .empty .empty) .empty) (.node 2201908994055 [17] .empty .empty)) (.node 2201976086530 [16] (.node 2201976061960 [31] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976086533 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk11 : LaneHints := (.node 2202110328833 [14] (.node 2202110279684 [21] (.node 2201976111112 [26] (.node 2201976111109 [15] (.node 2201976111106 [5] .empty .empty) .empty) (.node 2202110279681 [14] .empty .empty)) (.node 2202110304260 [52] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty))) (.node 2202177380360 [5] (.node 2202177380354 [15] (.node 2202110328839 [30,26] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177380357 [17] .empty .empty)) (.node 2202177404936 [16] (.node 2202177404933 [5] (.node 2202177404930 [15] .empty .empty) .empty) (.node 2202177429506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk12 : LaneHints := .node 2201976086536 [5] residueSplitUniformBenchRoot22R086P07HintChunk10 residueSplitUniformBenchRoot22R086P07HintChunk11
private def residueSplitUniformBenchRoot22R086P07HintChunk13 : LaneHints := .node 2201774751746 [5] residueSplitUniformBenchRoot22R086P07HintChunk9 residueSplitUniformBenchRoot22R086P07HintChunk12
private def residueSplitUniformBenchRoot22R086P07HintChunk14 : LaneHints := .node 2201305022468 [21] residueSplitUniformBenchRoot22R086P07HintChunk6 residueSplitUniformBenchRoot22R086P07HintChunk13
private def residueSplitUniformBenchRoot22R086P07HintChunk15 : LaneHints := (.node 3301219254279 [9,18] (.node 3300615389200 [11] (.node 3300615315472 [11] (.node 3300615315463 [10,19] (.node 2202177429512 [16] .empty .empty) .empty) (.node 3300615389191 [10,19] (.node 3300615315481 [9,18] .empty .empty) .empty)) (.node 3300615462928 [11] (.node 3300615462919 [10,19] (.node 3300615389209 [9,18] .empty .empty) .empty) (.node 3300615462937 [9,18] .empty .empty))) (.node 3301219401735 [9,18] (.node 3301219328007 [9,18] (.node 3301219254297 [34,36] (.node 3301219254288 [10,11] .empty .empty) .empty) (.node 3301219328016 [10,11] .empty .empty)) (.node 3301823275015 [54,36] (.node 3301219401753 [33] (.node 3301219401744 [10,11] .empty .empty) .empty) (.node 3301823275024 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk16 : LaneHints := (.node 3302427287559 [10,19] (.node 3301823422480 [9,11] (.node 3301823348761 [10,19] (.node 3301823348752 [9,11] (.node 3301823348743 [33] .empty .empty) .empty) (.node 3301823422471 [34] .empty .empty)) (.node 3302427213840 [11] (.node 3302427213831 [10,19] (.node 3301823422489 [10,19] .empty .empty) .empty) (.node 3302427213849 [9,18] .empty .empty))) (.node 3302427361305 [9,18] (.node 3302427361287 [10,19] (.node 3302427287577 [9,18] (.node 3302427287568 [11] .empty .empty) .empty) (.node 3302427361296 [11] .empty .empty)) (.node 3303031234585 [33] (.node 3303031234576 [10,11] (.node 3303031234567 [9,18] .empty .empty) .empty) (.node 3303031308295 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk17 : LaneHints := .node 3301823275033 [10,19] residueSplitUniformBenchRoot22R086P07HintChunk15 residueSplitUniformBenchRoot22R086P07HintChunk16
private def residueSplitUniformBenchRoot22R086P07HintChunk18 : LaneHints := (.node 3303635320839 [54,36] (.node 3303635173392 [9,11] (.node 3303031382041 [34,36] (.node 3303031382032 [10,11] (.node 3303031382023 [9,18] .empty .empty) .empty) (.node 3303635173383 [34] .empty .empty)) (.node 3303635247120 [9,11] (.node 3303635247111 [33] (.node 3303635173401 [10,19] .empty .empty) .empty) (.node 3303635247129 [10,19] .empty .empty))) (.node 4400730955855 [8] (.node 4400730955801 [0] (.node 3303635320857 [10,19] (.node 3303635320848 [9,11] .empty .empty) .empty) (.node 4400730955828 [7] .empty .empty)) (.node 4400731177039 [8] (.node 4400731177012 [7] (.node 4400731176985 [0] .empty .empty) .empty) (.node 4400731398169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk19 : LaneHints := (.node 4401335492669 [0] (.node 4401335271431 [1] (.node 4401335050274 [27] (.node 4401335050247 [1] (.node 4400731398223 [8] .empty .empty) .empty) (.node 4401335050301 [0] .empty .empty)) (.node 4401335492615 [1] (.node 4401335271485 [0] (.node 4401335271458 [20] .empty .empty) .empty) (.node 4401335492642 [20] .empty .empty))) (.node 4402543157300 [7] (.node 4402542936143 [8] (.node 4402542936116 [7] (.node 4402542936089 [1] .empty .empty) .empty) (.node 4402543157273 [1] .empty .empty)) (.node 4402543378484 [7] (.node 4402543378457 [1] (.node 4402543157327 [8] .empty .empty) .empty) (.node 4402543378511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk20 : LaneHints := .node 4400731398196 [7] residueSplitUniformBenchRoot22R086P07HintChunk18 residueSplitUniformBenchRoot22R086P07HintChunk19
private def residueSplitUniformBenchRoot22R086P07HintChunk21 : LaneHints := .node 3303031308304 [10,11] residueSplitUniformBenchRoot22R086P07HintChunk17 residueSplitUniformBenchRoot22R086P07HintChunk20
private def residueSplitUniformBenchRoot22R086P07HintChunk22 : LaneHints := (.node 4404354834511 [8] (.node 4403147243527 [0] (.node 4403147022343 [0] (.node 4403146801213 [20] (.node 4403146801186 [1] .empty .empty) .empty) (.node 4403147022397 [27] (.node 4403147022370 [1] .empty .empty) .empty)) (.node 4404354834457 [24,25] (.node 4403147243581 [20] (.node 4403147243554 [1] .empty .empty) .empty) (.node 4404354834484 [7] .empty .empty))) (.node 4404355276852 [7] (.node 4404355055695 [8] (.node 4404355055668 [7] (.node 4404355055641 [24,25] .empty .empty) .empty) (.node 4404355276825 [24,25] .empty .empty)) (.node 4404958928930 [0] (.node 4404958928903 [20] (.node 4404355276879 [8] .empty .empty) .empty) (.node 4404958928957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk23 : LaneHints := (.node 4406167035956 [7] (.node 4404959371325 [1] (.node 4404959371271 [27] (.node 4404959150141 [1] (.node 4404959150114 [0] .empty .empty) .empty) (.node 4404959371298 [0] .empty .empty)) (.node 4406166814799 [8] (.node 4406166814772 [7] (.node 4406166814745 [0] .empty .empty) .empty) (.node 4406167035929 [0] .empty .empty))) (.node 4406770679815 [1] (.node 4406167257140 [7] (.node 4406167257113 [0] (.node 4406167035983 [8] .empty .empty) .empty) (.node 4406167257167 [8] .empty .empty)) (.node 4406770900999 [1] (.node 4406770679869 [0] (.node 4406770679842 [20] .empty .empty) .empty) (.node 4406770901026 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk24 : LaneHints := .node 4404959150087 [20] residueSplitUniformBenchRoot22R086P07HintChunk22 residueSplitUniformBenchRoot22R086P07HintChunk23
private def residueSplitUniformBenchRoot22R086P07HintChunk25 : LaneHints := (.node 4407979155481 [1] (.node 4407978713140 [7] (.node 4406771122237 [0] (.node 4406771122210 [27] (.node 4406771122183 [1] .empty .empty) .empty) (.node 4407978713113 [1] .empty .empty)) (.node 4407978934324 [7] (.node 4407978934297 [1] (.node 4407978713167 [8] .empty .empty) .empty) (.node 4407978934351 [8] .empty .empty))) (.node 4408582807613 [20] (.node 4408582807559 [0] (.node 4407979155535 [8] (.node 4407979155508 [7] .empty .empty) .empty) (.node 4408582807586 [1] .empty .empty)) (.node 4408583028797 [27] (.node 4408583028770 [1] (.node 4408583028743 [0] .empty .empty) .empty) (.node 4408583249927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk26 : LaneHints := (.node 4409791135823 [8] (.node 4409790914585 [24,25] (.node 4409790693428 [7] (.node 4409790693401 [24,25] (.node 4408583249981 [20] .empty .empty) .empty) (.node 4409790693455 [8] .empty .empty)) (.node 4409791135769 [24,25] (.node 4409790914639 [8] (.node 4409790914612 [7] .empty .empty) .empty) (.node 4409791135796 [7] .empty .empty))) (.node 4410394779682 [0] (.node 4410394558525 [1] (.node 4410394558498 [0] (.node 4410394558471 [27] .empty .empty) .empty) (.node 4410394779655 [20] .empty .empty)) (.node 4410395000866 [0] (.node 4410395000839 [20] (.node 4410394779709 [1] .empty .empty) .empty) (.node 4410395000893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R086P07HintChunk27 : LaneHints := .node 4408583249954 [1] residueSplitUniformBenchRoot22R086P07HintChunk25 residueSplitUniformBenchRoot22R086P07HintChunk26
private def residueSplitUniformBenchRoot22R086P07HintChunk28 : LaneHints := .node 4406770901053 [0] residueSplitUniformBenchRoot22R086P07HintChunk24 residueSplitUniformBenchRoot22R086P07HintChunk27
private def residueSplitUniformBenchRoot22R086P07HintChunk29 : LaneHints := .node 4403146801159 [0] residueSplitUniformBenchRoot22R086P07HintChunk21 residueSplitUniformBenchRoot22R086P07HintChunk28
private def residueSplitUniformBenchRoot22R086P07HintChunk30 : LaneHints := .node 2202177429509 [17] residueSplitUniformBenchRoot22R086P07HintChunk14 residueSplitUniformBenchRoot22R086P07HintChunk29
def residueSplitUniformBenchRoot22R086P07Hints : LaneHints := residueSplitUniformBenchRoot22R086P07HintChunk30
theorem residueSplitUniformBenchRoot22R086P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P07Atoms residueSplitUniformBenchRoot22R086P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R086P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R086P07Atoms residueSplitUniformBenchRoot22R086P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P01Boxes : List Rect := [⟨46080,47104,208896,209920⟩]
theorem residueSplitUniformBenchRoot22R086P01Packet : PacketClaim residueSplitUniformBenchRoot22R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P01Shots residueSplitUniformBenchRoot22R086P01Atoms residueSplitUniformBenchRoot22R086P01Same residueSplitUniformBenchRoot22R086P01Hints 3
    residueSplitUniformBenchRoot22R086P01Even residueSplitUniformBenchRoot22R086P01Odd residueSplitUniformBenchRoot22R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P02Boxes : List Rect := [⟨45056,46080,208896,209920⟩]
theorem residueSplitUniformBenchRoot22R086P02Packet : PacketClaim residueSplitUniformBenchRoot22R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P02Shots residueSplitUniformBenchRoot22R086P02Atoms residueSplitUniformBenchRoot22R086P02Same residueSplitUniformBenchRoot22R086P02Hints 4
    residueSplitUniformBenchRoot22R086P02Even residueSplitUniformBenchRoot22R086P02Odd residueSplitUniformBenchRoot22R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P03Boxes : List Rect := [⟨46080,47104,209920,210944⟩]
theorem residueSplitUniformBenchRoot22R086P03Packet : PacketClaim residueSplitUniformBenchRoot22R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P03Shots residueSplitUniformBenchRoot22R086P03Atoms residueSplitUniformBenchRoot22R086P03Same residueSplitUniformBenchRoot22R086P03Hints 4
    residueSplitUniformBenchRoot22R086P03Even residueSplitUniformBenchRoot22R086P03Odd residueSplitUniformBenchRoot22R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P04Boxes : List Rect := [⟨45056,45568,209920,210432⟩]
theorem residueSplitUniformBenchRoot22R086P04Packet : PacketClaim residueSplitUniformBenchRoot22R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P04Shots residueSplitUniformBenchRoot22R086P04Atoms residueSplitUniformBenchRoot22R086P04Same residueSplitUniformBenchRoot22R086P04Hints 3
    residueSplitUniformBenchRoot22R086P04Even residueSplitUniformBenchRoot22R086P04Odd residueSplitUniformBenchRoot22R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P05Boxes : List Rect := [⟨45056,45568,210432,210944⟩]
theorem residueSplitUniformBenchRoot22R086P05Packet : PacketClaim residueSplitUniformBenchRoot22R086P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P05Shots residueSplitUniformBenchRoot22R086P05Atoms residueSplitUniformBenchRoot22R086P05Same residueSplitUniformBenchRoot22R086P05Hints 2
    residueSplitUniformBenchRoot22R086P05Even residueSplitUniformBenchRoot22R086P05Odd residueSplitUniformBenchRoot22R086P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P06Boxes : List Rect := [⟨45568,46080,209920,210432⟩]
theorem residueSplitUniformBenchRoot22R086P06Packet : PacketClaim residueSplitUniformBenchRoot22R086P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P06Shots residueSplitUniformBenchRoot22R086P06Atoms residueSplitUniformBenchRoot22R086P06Same residueSplitUniformBenchRoot22R086P06Hints 4
    residueSplitUniformBenchRoot22R086P06Even residueSplitUniformBenchRoot22R086P06Odd residueSplitUniformBenchRoot22R086P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R086P07Boxes : List Rect := [⟨45568,46080,210432,210944⟩]
theorem residueSplitUniformBenchRoot22R086P07Packet : PacketClaim residueSplitUniformBenchRoot22R086P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R086P07Shots residueSplitUniformBenchRoot22R086P07Atoms residueSplitUniformBenchRoot22R086P07Same residueSplitUniformBenchRoot22R086P07Hints 4
    residueSplitUniformBenchRoot22R086P07Even residueSplitUniformBenchRoot22R086P07Odd residueSplitUniformBenchRoot22R086P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R086P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨46080,47104,208896,209920⟩)
  | 1 => decide (r = ⟨45056,46080,208896,209920⟩)
  | 2 => decide (r = ⟨46080,47104,209920,210944⟩)
  | 3 => decide (r = ⟨45056,45568,209920,210432⟩)
  | 4 => decide (r = ⟨45056,45568,210432,210944⟩)
  | 5 => decide (r = ⟨45568,46080,209920,210432⟩)
  | 6 => decide (r = ⟨45568,46080,210432,210944⟩)
  | _ => false
private theorem rootShard22R086leaf (p : Nat) (box : Rect) (h : rootShard22R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨46080,47104,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P04Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P06Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R086restrict _ _ residueSplitUniformBenchRoot22R086P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R086tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard22R086Sound (i j : Nat) (h : (gridSquare 45056 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R086leaf p box h) a b hin)
    rootShard22R086tree (by decide +kernel) h
#print axioms rootShard22R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R086P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R086P01Shot13,residueSplitUniformBenchRoot06R086P01Shot41,residueSplitUniformBenchRoot06R086P01Shot2,residueSplitUniformBenchRoot06R086P01Shot31,residueSplitUniformBenchRoot06R086P01Shot5,residueSplitUniformBenchRoot06R086P01Shot18,residueSplitUniformBenchRoot06R086P01Shot24,residueSplitUniformBenchRoot06R086P01Shot28,residueSplitUniformBenchRoot06R086P01Shot30,residueSplitUniformBenchRoot06R086P01Shot67,residueSplitUniformBenchRoot06R086P01Shot0,residueSplitUniformBenchRoot06R086P01Shot10,residueSplitUniformBenchRoot06R086P01Shot11,residueSplitUniformBenchRoot06R086P01Shot19,residueSplitUniformBenchRoot06R086P01Shot20,residueSplitUniformBenchRoot06R086P01Shot32,residueSplitUniformBenchRoot06R086P01Shot33,residueSplitUniformBenchRoot06R086P01Shot34,residueSplitUniformBenchRoot06R086P01Shot37,residueSplitUniformBenchRoot06R086P01Shot44,residueSplitUniformBenchRoot06R086P01Shot46,residueSplitUniformBenchRoot06R086P01Shot48,residueSplitUniformBenchRoot06R086P01Shot50,residueSplitUniformBenchRoot06R086P01Shot51,residueSplitUniformBenchRoot06R086P01Shot61,residueSplitUniformBenchRoot06R086P01Shot64,residueSplitUniformBenchRoot06R086P01Shot69,residueSplitUniformBenchRoot06R086P01Shot21,residueSplitUniformBenchRoot06R086P01Shot26,residueSplitUniformBenchRoot06R086P01Shot27,residueSplitUniformBenchRoot06R086P01Shot29,residueSplitUniformBenchRoot06R086P01Shot35,residueSplitUniformBenchRoot06R086P01Shot36,residueSplitUniformBenchRoot06R086P01Shot77,residueSplitUniformBenchRoot06R086P01Shot49,residueSplitUniformBenchRoot06R086P01Shot52,residueSplitUniformBenchRoot06R086P01Shot54,residueSplitUniformBenchRoot06R086P01Shot59,residueSplitUniformBenchRoot06R086P01Shot79,residueSplitUniformBenchRoot06R086P01Shot42,residueSplitUniformBenchRoot06R086P01Shot43,residueSplitUniformBenchRoot06R086P01Shot47,residueSplitUniformBenchRoot06R086P01Shot63,residueSplitUniformBenchRoot06R086P01Shot68,residueSplitUniformBenchRoot06R086P01Shot75,residueSplitUniformBenchRoot06R086P01Shot76,residueSplitUniformBenchRoot06R086P01Shot22,residueSplitUniformBenchRoot06R086P01Shot23,residueSplitUniformBenchRoot06R086P01Shot38,residueSplitUniformBenchRoot06R086P01Shot58,residueSplitUniformBenchRoot06R086P01Shot72,residueSplitUniformBenchRoot06R086P01Shot74,residueSplitUniformBenchRoot06R086P01Shot25,residueSplitUniformBenchRoot06R086P01Shot39,residueSplitUniformBenchRoot06R086P01Shot40,residueSplitUniformBenchRoot06R086P01Shot53,residueSplitUniformBenchRoot06R086P01Shot62,residueSplitUniformBenchRoot06R086P01Shot65,residueSplitUniformBenchRoot06R086P01Shot71,residueSplitUniformBenchRoot06R086P01Shot83,residueSplitUniformBenchRoot06R086P01Shot84,residueSplitUniformBenchRoot06R086P01Shot1,residueSplitUniformBenchRoot06R086P01Shot3,residueSplitUniformBenchRoot06R086P01Shot4,residueSplitUniformBenchRoot06R086P01Shot6,residueSplitUniformBenchRoot06R086P01Shot7,residueSplitUniformBenchRoot06R086P01Shot8,residueSplitUniformBenchRoot06R086P01Shot9,residueSplitUniformBenchRoot06R086P01Shot12,residueSplitUniformBenchRoot06R086P01Shot14,residueSplitUniformBenchRoot06R086P01Shot15,residueSplitUniformBenchRoot06R086P01Shot16,residueSplitUniformBenchRoot06R086P01Shot17,residueSplitUniformBenchRoot06R086P01Shot55,residueSplitUniformBenchRoot06R086P01Shot56,residueSplitUniformBenchRoot06R086P01Shot70,residueSplitUniformBenchRoot06R086P01Shot73,residueSplitUniformBenchRoot06R086P01Shot78,residueSplitUniformBenchRoot06R086P01Shot81]
def residueSplitUniformBenchRoot06R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot06R086P01Same : residueSplitUniformBenchRoot06R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R086P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [45] .empty .empty) .empty)) (.node 1101524910082 [55,51] (.node 1101524910080 [10] (.node 1101524901890 [45] .empty .empty) (.node 1101524910081 [35,36,45] .empty .empty)) (.node 1101592002561 [52] (.node 1101592002560 [35,36,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [35,36,51] (.node 1101592010753 [10] (.node 1101592010752 [35,36] .empty .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [74] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [52] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119618 [35,36,45] (.node 1101659119617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot06R086P01HintChunk0 residueSplitUniformBenchRoot06R086P01HintChunk1
private def residueSplitUniformBenchRoot06R086P01HintChunk3 : LaneHints := (.node 1101726228481 [35,36,45] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [45] .empty .empty) .empty)) (.node 1101726236674 [45] (.node 1101726236672 [27] (.node 1101726228482 [55,51] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [52] (.node 1101793329152 [35,36,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk4 : LaneHints := (.node 1101860438016 [10] (.node 1101793345536 [35,36] (.node 1101793337345 [74] (.node 1101793337344 [35,36,51] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [55,73] (.node 1101860438018 [52] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk5 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot06R086P01HintChunk3 residueSplitUniformBenchRoot06R086P01HintChunk4
private def residueSplitUniformBenchRoot06R086P01HintChunk6 : LaneHints := .node 1101659127808 [55,73] residueSplitUniformBenchRoot06R086P01HintChunk2 residueSplitUniformBenchRoot06R086P01HintChunk5
private def residueSplitUniformBenchRoot06R086P01HintChunk7 : LaneHints := (.node 2201103646724 [2] (.node 2201103638531 [4] (.node 1101860454402 [35,36,45] (.node 1101860454401 [27] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646721 [28] (.node 2201103638534 [32] .empty .empty) .empty)) (.node 2201103663110 [32] (.node 2201103663104 [2] (.node 2201103646727 [53,49,56] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [53,56] (.node 2201103671297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk8 : LaneHints := (.node 2201170755584 [29] (.node 2201103695873 [28] (.node 2201103687683 [4] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [32] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [31] .empty .empty) .empty)) (.node 2201170780160 [30] (.node 2201170755590 [30] (.node 2201170755587 [4] .empty .empty) .empty) (.node 2201170780166 [32] (.node 2201170780163 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk9 : LaneHints := .node 2201103671303 [31] residueSplitUniformBenchRoot06R086P01HintChunk7 residueSplitUniformBenchRoot06R086P01HintChunk8
private def residueSplitUniformBenchRoot06R086P01HintChunk10 : LaneHints := (.node 2201304973315 [2] (.node 2201304965124 [49,60] (.node 2201170804742 [29] (.node 2201170804739 [4] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [46] (.node 2201304965127 [31] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [28] (.node 2201304973318 [47] .empty .empty) .empty) (.node 2201304997888 [46] (.node 2201304989703 [48,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk11 : LaneHints := (.node 2201305022470 [47] (.node 2201305014279 [2] (.node 2201305014273 [28] (.node 2201304997894 [47] .empty .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [46] .empty .empty) .empty)) (.node 2201372073990 [30] (.node 2201372073987 [4] (.node 2201372073984 [29] .empty .empty) .empty) (.node 2201372098563 [4] (.node 2201372098560 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot06R086P01HintChunk10 residueSplitUniformBenchRoot06R086P01HintChunk11
private def residueSplitUniformBenchRoot06R086P01HintChunk13 : LaneHints := .node 2201170804736 [48] residueSplitUniformBenchRoot06R086P01HintChunk9 residueSplitUniformBenchRoot06R086P01HintChunk12
private def residueSplitUniformBenchRoot06R086P01HintChunk14 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot06R086P01HintChunk6 residueSplitUniformBenchRoot06R086P01HintChunk13
private def residueSplitUniformBenchRoot06R086P01HintChunk15 : LaneHints := (.node 2201506299908 [48,54] (.node 2201506291715 [4] (.node 2201372123139 [4] (.node 2201372123136 [30] .empty .empty) (.node 2201372123142 [32] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506324481 [28] (.node 2201506316291 [4] (.node 2201506299911 [31] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk16 : LaneHints := (.node 2201573408774 [29] (.node 2201506349060 [2] (.node 2201506340870 [2] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201573408771 [4] (.node 2201506349063 [78] .empty .empty) .empty)) (.node 2201573433350 [30] (.node 2201573433347 [4] (.node 2201573433344 [29] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk17 : LaneHints := .node 2201506340864 [49] residueSplitUniformBenchRoot06R086P01HintChunk15 residueSplitUniformBenchRoot06R086P01HintChunk16
private def residueSplitUniformBenchRoot06R086P01HintChunk18 : LaneHints := (.node 2201707642881 [2] (.node 2201707626496 [2] (.node 2201707618308 [31] (.node 2201707618305 [28] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707651075 [4] (.node 2201707642887 [31] (.node 2201707642884 [53,56] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707667457 [28] (.node 2201707651078 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk19 : LaneHints := (.node 2201774727174 [29] (.node 2201707675654 [32] (.node 2201707675648 [2] (.node 2201707667463 [53,49,56] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774727171 [4] (.node 2201774727168 [48] .empty .empty) .empty)) (.node 2201774751750 [32] (.node 2201774751747 [4] (.node 2201774751744 [30] .empty .empty) .empty) (.node 2201774776323 [4] (.node 2201774776320 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk20 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot06R086P01HintChunk18 residueSplitUniformBenchRoot06R086P01HintChunk19
private def residueSplitUniformBenchRoot06R086P01HintChunk21 : LaneHints := .node 2201573457926 [32] residueSplitUniformBenchRoot06R086P01HintChunk17 residueSplitUniformBenchRoot06R086P01HintChunk20
private def residueSplitUniformBenchRoot06R086P01HintChunk22 : LaneHints := (.node 2201908969472 [46] (.node 2201908953089 [28] (.node 2201908944899 [2] (.node 2201908944896 [46] .empty .empty) (.node 2201908944902 [47] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [31] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908969478 [47] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201908994048 [46] (.node 2201908977671 [48,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk23 : LaneHints := (.node 2201976061958 [32] (.node 2201909002247 [31] (.node 2201909002241 [2] (.node 2201908994054 [47] .empty .empty) (.node 2201909002244 [49,60] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [30] .empty .empty) .empty)) (.node 2201976086534 [29] (.node 2201976086531 [4] (.node 2201976086528 [60] .empty .empty) .empty) (.node 2201976111107 [4] (.node 2201976111104 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk24 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot06R086P01HintChunk22 residueSplitUniformBenchRoot06R086P01HintChunk23
private def residueSplitUniformBenchRoot06R086P01HintChunk25 : LaneHints := (.node 2202110296065 [28] (.node 2202110279680 [49] (.node 2202110271492 [2] (.node 2202110271489 [28] .empty .empty) (.node 2202110271495 [78] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110304259 [4] (.node 2202110296071 [2] (.node 2202110296068 [31] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk26 : LaneHints := (.node 2202177404928 [29] (.node 2202177380352 [30] (.node 2202110328835 [4] (.node 2202110320647 [31] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177380358 [32] (.node 2202177380355 [4] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177404934 [30] (.node 2202177404931 [4] .empty .empty) .empty) (.node 3300615299076 [0] (.node 2202177429510 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk27 : LaneHints := .node 2202110320644 [48,54] residueSplitUniformBenchRoot06R086P01HintChunk25 residueSplitUniformBenchRoot06R086P01HintChunk26
private def residueSplitUniformBenchRoot06R086P01HintChunk28 : LaneHints := .node 2201976111110 [30] residueSplitUniformBenchRoot06R086P01HintChunk24 residueSplitUniformBenchRoot06R086P01HintChunk27
private def residueSplitUniformBenchRoot06R086P01HintChunk29 : LaneHints := .node 2201774776326 [30] residueSplitUniformBenchRoot06R086P01HintChunk21 residueSplitUniformBenchRoot06R086P01HintChunk28
private def residueSplitUniformBenchRoot06R086P01HintChunk30 : LaneHints := .node 2201372098566 [29] residueSplitUniformBenchRoot06R086P01HintChunk14 residueSplitUniformBenchRoot06R086P01HintChunk29
private def residueSplitUniformBenchRoot06R086P01HintChunk31 : LaneHints := (.node 3300615446550 [7] (.node 3300615372822 [7] (.node 3300615372804 [0] (.node 3300615299094 [7] .empty .empty) (.node 3300615372813 [8] .empty .empty)) (.node 3300615446541 [8] (.node 3300615446532 [0] .empty .empty) .empty)) (.node 3300682506240 [39] (.node 3300682432521 [3] (.node 3300682432512 [39] .empty .empty) (.node 3300682432530 [23] .empty .empty)) (.node 3300682506258 [3] (.node 3300682506249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk32 : LaneHints := (.node 3300816691216 [9] (.node 3300816617488 [9] (.node 3300682579986 [23] (.node 3300682579977 [1] .empty .empty) (.node 3300816617479 [20] .empty .empty)) (.node 3300816691207 [20] (.node 3300816617497 [5] .empty .empty) .empty)) (.node 3300816764944 [9] (.node 3300816764935 [20] (.node 3300816691225 [5] .empty .empty) .empty) (.node 3301017919488 [6] (.node 3300816764953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk33 : LaneHints := .node 3300682579968 [3] residueSplitUniformBenchRoot06R086P01HintChunk31 residueSplitUniformBenchRoot06R086P01HintChunk32
private def residueSplitUniformBenchRoot06R086P01HintChunk34 : LaneHints := (.node 3301017944082 [1] (.node 3301017927702 [7] (.node 3301017927684 [20] (.node 3301017919506 [22] .empty .empty) (.node 3301017927693 [8] .empty .empty)) (.node 3301017944073 [0] (.node 3301017944064 [6] .empty .empty) .empty)) (.node 3301017993216 [6] (.node 3301017976848 [0] (.node 3301017976839 [22] .empty .empty) (.node 3301017976857 [26] .empty .empty)) (.node 3301017993234 [23] (.node 3301017993225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk35 : LaneHints := (.node 3301018050576 [0] (.node 3301018017801 [23] (.node 3301018001430 [7] (.node 3301018001421 [8] .empty .empty) (.node 3301018017792 [0] .empty .empty)) (.node 3301018050567 [22] (.node 3301018017810 [1] .empty .empty) .empty)) (.node 3301018066962 [23] (.node 3301018066953 [1] (.node 3301018066944 [6] .empty .empty) .empty) (.node 3301018075149 [8] (.node 3301018075140 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk36 : LaneHints := .node 3301018001412 [20] residueSplitUniformBenchRoot06R086P01HintChunk34 residueSplitUniformBenchRoot06R086P01HintChunk35
private def residueSplitUniformBenchRoot06R086P01HintChunk37 : LaneHints := .node 3301017919497 [1] residueSplitUniformBenchRoot06R086P01HintChunk33 residueSplitUniformBenchRoot06R086P01HintChunk36
private def residueSplitUniformBenchRoot06R086P01HintChunk38 : LaneHints := (.node 3301085036544 [1,23] (.node 3301018124295 [22] (.node 3301018091529 [23] (.node 3301018091520 [6] .empty .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301018124313 [57,59] (.node 3301018124304 [0] .empty .empty) .empty)) (.node 3301085110281 [41,43] (.node 3301085036562 [3] (.node 3301085036553 [19,41] .empty .empty) (.node 3301085110272 [3] .empty .empty)) (.node 3301085184000 [1,19] (.node 3301085110290 [19,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk39 : LaneHints := (.node 3301219344406 [0] (.node 3301219270678 [0] (.node 3301219270660 [26] (.node 3301085184018 [77] .empty .empty) (.node 3301219270669 [8] .empty .empty)) (.node 3301219344397 [8] (.node 3301219344388 [58] .empty .empty) .empty)) (.node 3301286354944 [40] (.node 3301219418134 [0] (.node 3301219418125 [8] .empty .empty) .empty) (.node 3301286354962 [39] (.node 3301286354953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk40 : LaneHints := .node 3301085184009 [3] residueSplitUniformBenchRoot06R086P01HintChunk38 residueSplitUniformBenchRoot06R086P01HintChunk39
private def residueSplitUniformBenchRoot06R086P01HintChunk41 : LaneHints := (.node 3301420605456 [26] (.node 3301286502409 [1] (.node 3301286428690 [39] (.node 3301286428681 [1] .empty .empty) (.node 3301286502400 [40] .empty .empty)) (.node 3301420605447 [9] (.node 3301286502418 [3] .empty .empty) .empty)) (.node 3301420679184 [44] (.node 3301420679175 [9] (.node 3301420605465 [5] .empty .empty) .empty) (.node 3301420752903 [9] (.node 3301420679193 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk42 : LaneHints := (.node 3301621932050 [6] (.node 3301621899289 [22] (.node 3301621899271 [0] (.node 3301420752921 [5] .empty .empty) (.node 3301621899280 [5] .empty .empty)) (.node 3301621932041 [0] (.node 3301621932032 [43] .empty .empty) .empty)) (.node 3301621948438 [7] (.node 3301621948429 [8] (.node 3301621948420 [38] .empty .empty) .empty) (.node 3301621956617 [1] (.node 3301621956608 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk43 : LaneHints := .node 3301420752912 [38] residueSplitUniformBenchRoot06R086P01HintChunk41 residueSplitUniformBenchRoot06R086P01HintChunk42
private def residueSplitUniformBenchRoot06R086P01HintChunk44 : LaneHints := .node 3301286428672 [3] residueSplitUniformBenchRoot06R086P01HintChunk40 residueSplitUniformBenchRoot06R086P01HintChunk43
private def residueSplitUniformBenchRoot06R086P01HintChunk45 : LaneHints := .node 3301018075158 [7] residueSplitUniformBenchRoot06R086P01HintChunk37 residueSplitUniformBenchRoot06R086P01HintChunk44
private def residueSplitUniformBenchRoot06R086P01HintChunk46 : LaneHints := (.node 3301622022148 [38] (.node 3301622005760 [9] (.node 3301621973008 [5] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [22] .empty .empty)) (.node 3301622005778 [0] (.node 3301622005769 [34] .empty .empty) .empty)) (.node 3301622030345 [1] (.node 3301622022166 [7] (.node 3301622022157 [8] .empty .empty) (.node 3301622030336 [22] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk47 : LaneHints := (.node 3301622095894 [7] (.node 3301622079506 [6] (.node 3301622079488 [0] (.node 3301622046745 [22] .empty .empty) (.node 3301622079497 [34] .empty .empty)) (.node 3301622095885 [8] (.node 3301622095876 [26] .empty .empty) .empty)) (.node 3301622104082 [6] (.node 3301622104073 [1] (.node 3301622104064 [44] .empty .empty) .empty) (.node 3301689057289 [19,37] (.node 3301689057280 [1,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk48 : LaneHints := .node 3301622046736 [5] residueSplitUniformBenchRoot06R086P01HintChunk46 residueSplitUniformBenchRoot06R086P01HintChunk47
private def residueSplitUniformBenchRoot06R086P01HintChunk49 : LaneHints := (.node 3301823258628 [26] (.node 3301689204736 [3] (.node 3301689131017 [3] (.node 3301689131008 [1,19] .empty .empty) (.node 3301689131026 [41] .empty .empty)) (.node 3301689204754 [19,41] (.node 3301689204745 [43] .empty .empty) .empty)) (.node 3301823332365 [0] (.node 3301823258646 [7] (.node 3301823258637 [0] .empty .empty) (.node 3301823332356 [58] .empty .empty)) (.node 3301823406084 [75] (.node 3301823332374 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk50 : LaneHints := (.node 3301890465810 [40] (.node 3301890392082 [40] (.node 3301890392064 [3] (.node 3301823406102 [7] .empty .empty) (.node 3301890392073 [1] .empty .empty)) (.node 3301890465801 [3] (.node 3301890465792 [37] .empty .empty) .empty)) (.node 3301890539538 [3] (.node 3301890539529 [1] (.node 3301890539520 [76] .empty .empty) .empty) (.node 3302024577040 [20] (.node 3302024577031 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk51 : LaneHints := .node 3301823406093 [0] residueSplitUniformBenchRoot06R086P01HintChunk49 residueSplitUniformBenchRoot06R086P01HintChunk50
private def residueSplitUniformBenchRoot06R086P01HintChunk52 : LaneHints := .node 3301689057298 [3] residueSplitUniformBenchRoot06R086P01HintChunk48 residueSplitUniformBenchRoot06R086P01HintChunk51
private def residueSplitUniformBenchRoot06R086P01HintChunk53 : LaneHints := (.node 3302225879040 [22] (.node 3302024724487 [38] (.node 3302024650768 [20] (.node 3302024650759 [44] .empty .empty) (.node 3302024650777 [5] .empty .empty)) (.node 3302024724505 [5] (.node 3302024724496 [20] .empty .empty) .empty)) (.node 3302225887245 [8] (.node 3302225879058 [34] (.node 3302225879049 [6] .empty .empty) (.node 3302225887236 [9] .empty .empty)) (.node 3302225903616 [42] (.node 3302225887254 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk54 : LaneHints := (.node 3302225952786 [34] (.node 3302225936409 [0] (.node 3302225936391 [57,59] (.node 3302225903634 [0] .empty .empty) (.node 3302225936400 [5] .empty .empty)) (.node 3302225952777 [6] (.node 3302225952768 [42] .empty .empty) .empty)) (.node 3302225960982 [7] (.node 3302225960973 [8] (.node 3302225960964 [9] .empty .empty) .empty) (.node 3302225977353 [0] (.node 3302225977344 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk55 : LaneHints := .node 3302225903625 [6] residueSplitUniformBenchRoot06R086P01HintChunk53 residueSplitUniformBenchRoot06R086P01HintChunk54
private def residueSplitUniformBenchRoot06R086P01HintChunk56 : LaneHints := (.node 3302226034692 [9] (.node 3302226026496 [42] (.node 3302226010128 [5] (.node 3302226010119 [26] .empty .empty) (.node 3302226010137 [0] .empty .empty)) (.node 3302226026514 [34] (.node 3302226026505 [6] .empty .empty) .empty)) (.node 3302226051072 [0] (.node 3302226034710 [7] (.node 3302226034701 [8] .empty .empty) .empty) (.node 3302226051090 [1] (.node 3302226051081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk57 : LaneHints := (.node 3302293069842 [3] (.node 3302292996114 [38] (.node 3302292996096 [1,19] (.node 3302226083865 [0] .empty .empty) (.node 3302292996105 [3] .empty .empty)) (.node 3302293069833 [19,37] (.node 3302293069824 [1,23] .empty .empty) .empty)) (.node 3302293143570 [19,37] (.node 3302293143561 [43] (.node 3302293143552 [3] .empty .empty) .empty) (.node 3302427230221 [8] (.node 3302427230212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk58 : LaneHints := .node 3302226083856 [5] residueSplitUniformBenchRoot06R086P01HintChunk56 residueSplitUniformBenchRoot06R086P01HintChunk57
private def residueSplitUniformBenchRoot06R086P01HintChunk59 : LaneHints := .node 3302225977362 [1] residueSplitUniformBenchRoot06R086P01HintChunk55 residueSplitUniformBenchRoot06R086P01HintChunk58
private def residueSplitUniformBenchRoot06R086P01HintChunk60 : LaneHints := .node 3302024577049 [5] residueSplitUniformBenchRoot06R086P01HintChunk52 residueSplitUniformBenchRoot06R086P01HintChunk59
private def residueSplitUniformBenchRoot06R086P01HintChunk61 : LaneHints := .node 3301621956626 [6] residueSplitUniformBenchRoot06R086P01HintChunk45 residueSplitUniformBenchRoot06R086P01HintChunk60
private def residueSplitUniformBenchRoot06R086P01HintChunk62 : LaneHints := .node 3300615299085 [8] residueSplitUniformBenchRoot06R086P01HintChunk30 residueSplitUniformBenchRoot06R086P01HintChunk61
private def residueSplitUniformBenchRoot06R086P01HintChunk63 : LaneHints := (.node 3302494314496 [3] (.node 3302427377668 [0] (.node 3302427303949 [8] (.node 3302427303940 [0] .empty .empty) (.node 3302427303958 [7] .empty .empty)) (.node 3302427377686 [7] (.node 3302427377677 [8] .empty .empty) .empty)) (.node 3302494388233 [1] (.node 3302494314514 [23] (.node 3302494314505 [1] .empty .empty) (.node 3302494388224 [39] .empty .empty)) (.node 3302494461952 [39] (.node 3302494388242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk64 : LaneHints := (.node 3302628638745 [5] (.node 3302628565017 [5] (.node 3302628564999 [20] (.node 3302494461970 [23] .empty .empty) (.node 3302628565008 [9] .empty .empty)) (.node 3302628638736 [9] (.node 3302628638727 [20] .empty .empty) .empty)) (.node 3302628712473 [5] (.node 3302628712464 [9] (.node 3302628712455 [20] .empty .empty) .empty) (.node 3302829858832 [0] (.node 3302829858823 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk65 : LaneHints := .node 3302494461961 [3] residueSplitUniformBenchRoot06R086P01HintChunk63 residueSplitUniformBenchRoot06R086P01HintChunk64
private def residueSplitUniformBenchRoot06R086P01HintChunk66 : LaneHints := (.node 3302829916160 [6] (.node 3302829907972 [20] (.node 3302829891593 [23] (.node 3302829891584 [6] .empty .empty) (.node 3302829891602 [0] .empty .empty)) (.node 3302829907990 [7] (.node 3302829907981 [8] .empty .empty) .empty)) (.node 3302829932560 [0] (.node 3302829916178 [23] (.node 3302829916169 [1] .empty .empty) (.node 3302829932551 [22] .empty .empty)) (.node 3302829965321 [23] (.node 3302829965312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk67 : LaneHints := (.node 3302830006279 [22] (.node 3302829989888 [6] (.node 3302829981709 [8] (.node 3302829981700 [20] .empty .empty) (.node 3302829981718 [7] .empty .empty)) (.node 3302829989906 [23] (.node 3302829989897 [1] .empty .empty) .empty)) (.node 3302830039040 [6] (.node 3302830006297 [26] (.node 3302830006288 [0] .empty .empty) .empty) (.node 3302830039058 [1] (.node 3302830039049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk68 : LaneHints := .node 3302829965330 [1] residueSplitUniformBenchRoot06R086P01HintChunk66 residueSplitUniformBenchRoot06R086P01HintChunk67
private def residueSplitUniformBenchRoot06R086P01HintChunk69 : LaneHints := .node 3302829858841 [57,59] residueSplitUniformBenchRoot06R086P01HintChunk65 residueSplitUniformBenchRoot06R086P01HintChunk68
private def residueSplitUniformBenchRoot06R086P01HintChunk70 : LaneHints := (.node 3302897016841 [3] (.node 3302830063625 [1] (.node 3302830055446 [7] (.node 3302830055437 [8] .empty .empty) (.node 3302830063616 [6] .empty .empty)) (.node 3302897016832 [1,19] (.node 3302830063634 [22] .empty .empty) .empty)) (.node 3302897090578 [19,37] (.node 3302897090560 [3] (.node 3302897016850 [77] .empty .empty) (.node 3302897090569 [41,43] .empty .empty)) (.node 3302897164297 [19,41] (.node 3302897164288 [1,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk71 : LaneHints := (.node 3303031365645 [8] (.node 3303031291917 [8] (.node 3303031218198 [0] (.node 3303031218189 [8] .empty .empty) (.node 3303031291908 [58] .empty .empty)) (.node 3303031365636 [26] (.node 3303031291926 [0] .empty .empty) .empty)) (.node 3303098351625 [1] (.node 3303098351616 [40] (.node 3303031365654 [0] .empty .empty) .empty) (.node 3303098425344 [3] (.node 3303098351634 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk72 : LaneHints := .node 3302897164306 [3] residueSplitUniformBenchRoot06R086P01HintChunk70 residueSplitUniformBenchRoot06R086P01HintChunk71
private def residueSplitUniformBenchRoot06R086P01HintChunk73 : LaneHints := (.node 3303232536601 [5] (.node 3303098499090 [39] (.node 3303098499072 [40] (.node 3303098425362 [39] .empty .empty) (.node 3303098499081 [3] .empty .empty)) (.node 3303232536592 [38] (.node 3303232536583 [9] .empty .empty) .empty)) (.node 3303232610329 [5] (.node 3303232610320 [44] (.node 3303232610311 [9] .empty .empty) .empty) (.node 3303232684048 [26] (.node 3303232684039 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk74 : LaneHints := (.node 3303433863168 [0] (.node 3303433846788 [26] (.node 3303433838601 [1] (.node 3303433838592 [44] .empty .empty) (.node 3303433838610 [6] .empty .empty)) (.node 3303433846806 [7] (.node 3303433846797 [8] .empty .empty) .empty)) (.node 3303433895943 [0] (.node 3303433863186 [6] (.node 3303433863177 [34] .empty .empty) .empty) (.node 3303433895961 [22] (.node 3303433895952 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk75 : LaneHints := .node 3303232684057 [5] residueSplitUniformBenchRoot06R086P01HintChunk73 residueSplitUniformBenchRoot06R086P01HintChunk74
private def residueSplitUniformBenchRoot06R086P01HintChunk76 : LaneHints := .node 3303098425353 [1] residueSplitUniformBenchRoot06R086P01HintChunk72 residueSplitUniformBenchRoot06R086P01HintChunk75
private def residueSplitUniformBenchRoot06R086P01HintChunk77 : LaneHints := .node 3302830055428 [20] residueSplitUniformBenchRoot06R086P01HintChunk69 residueSplitUniformBenchRoot06R086P01HintChunk76
private def residueSplitUniformBenchRoot06R086P01HintChunk78 : LaneHints := (.node 3303433936905 [34] (.node 3303433920525 [8] (.node 3303433912338 [6] (.node 3303433912329 [1] .empty .empty) (.node 3303433920516 [38] .empty .empty)) (.node 3303433936896 [9] (.node 3303433920534 [7] .empty .empty) .empty)) (.node 3303433969689 [22] (.node 3303433969671 [0] (.node 3303433936914 [0] .empty .empty) (.node 3303433969680 [5] .empty .empty)) (.node 3303433986057 [1] (.node 3303433986048 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk79 : LaneHints := (.node 3303434043399 [0] (.node 3303434010624 [43] (.node 3303433994253 [8] (.node 3303433994244 [38] .empty .empty) (.node 3303433994262 [7] .empty .empty)) (.node 3303434010642 [6] (.node 3303434010633 [0] .empty .empty) .empty)) (.node 3303500955648 [3] (.node 3303434043417 [22] (.node 3303434043408 [5] .empty .empty) .empty) (.node 3303500955666 [19,41] (.node 3303500955657 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk80 : LaneHints := .node 3303433986066 [6] residueSplitUniformBenchRoot06R086P01HintChunk78 residueSplitUniformBenchRoot06R086P01HintChunk79
private def residueSplitUniformBenchRoot06R086P01HintChunk81 : LaneHints := (.node 3303635189773 [0] (.node 3303501103113 [19,37] (.node 3303501029394 [41] (.node 3303501029385 [3] .empty .empty) (.node 3303501103104 [1,23] .empty .empty)) (.node 3303635189764 [75] (.node 3303501103122 [3] .empty .empty) .empty)) (.node 3303635263510 [7] (.node 3303635263492 [58] (.node 3303635189782 [7] .empty .empty) (.node 3303635263501 [0] .empty .empty)) (.node 3303635337229 [0] (.node 3303635337220 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk82 : LaneHints := (.node 3303702421504 [3] (.node 3303702347776 [37] (.node 3303702274057 [1] (.node 3303702274048 [76] .empty .empty) (.node 3303702274066 [3] .empty .empty)) (.node 3303702347794 [40] (.node 3303702347785 [3] .empty .empty) .empty)) (.node 3303836524551 [38] (.node 3303702421522 [40] (.node 3303702421513 [1] .empty .empty) .empty) (.node 3303836524569 [5] (.node 3303836524560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk83 : LaneHints := .node 3303635337238 [7] residueSplitUniformBenchRoot06R086P01HintChunk81 residueSplitUniformBenchRoot06R086P01HintChunk82
private def residueSplitUniformBenchRoot06R086P01HintChunk84 : LaneHints := .node 3303501029376 [1,19] residueSplitUniformBenchRoot06R086P01HintChunk80 residueSplitUniformBenchRoot06R086P01HintChunk83
private def residueSplitUniformBenchRoot06R086P01HintChunk85 : LaneHints := (.node 3304037818393 [0] (.node 3303836672016 [20] (.node 3303836598297 [5] (.node 3303836598288 [20] .empty .empty) (.node 3303836672007 [26] .empty .empty)) (.node 3304037818384 [5] (.node 3303836672025 [5] .empty .empty) .empty)) (.node 3304037867524 [9] (.node 3304037851145 [6] (.node 3304037851136 [0] .empty .empty) (.node 3304037851154 [1] .empty .empty)) (.node 3304037867542 [7] (.node 3304037867533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk86 : LaneHints := (.node 3304037924873 [0] (.node 3304037892112 [5] (.node 3304037875730 [34] (.node 3304037875721 [6] .empty .empty) (.node 3304037892103 [26] .empty .empty)) (.node 3304037924864 [42] (.node 3304037892121 [0] .empty .empty) .empty)) (.node 3304037941261 [8] (.node 3304037941252 [9] (.node 3304037924882 [1] .empty .empty) .empty) (.node 3304037949440 [42] (.node 3304037941270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk87 : LaneHints := .node 3304037875712 [42] residueSplitUniformBenchRoot06R086P01HintChunk85 residueSplitUniformBenchRoot06R086P01HintChunk86
private def residueSplitUniformBenchRoot06R086P01HintChunk88 : LaneHints := (.node 3304037998610 [0] (.node 3304037965849 [0] (.node 3304037965831 [57,59] (.node 3304037949458 [34] .empty .empty) (.node 3304037965840 [5] .empty .empty)) (.node 3304037998601 [6] (.node 3304037998592 [42] .empty .empty) .empty)) (.node 3304038014998 [7] (.node 3304038014989 [8] (.node 3304038014980 [9] .empty .empty) .empty) (.node 3304038023177 [6] (.node 3304038023168 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk89 : LaneHints := (.node 3304105123840 [1,19] (.node 3304105050112 [1,23] (.node 3304104976393 [43] (.node 3304104976384 [3] .empty .empty) (.node 3304104976402 [19,37] .empty .empty)) (.node 3304105050130 [3] (.node 3304105050121 [19,37] .empty .empty) .empty)) (.node 4400529678361 [14] (.node 3304105123858 [38] (.node 3304105123849 [3] .empty .empty) .empty) (.node 4400529678415 [13] (.node 4400529678388 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk90 : LaneHints := .node 3304038023186 [34] residueSplitUniformBenchRoot06R086P01HintChunk88 residueSplitUniformBenchRoot06R086P01HintChunk89
private def residueSplitUniformBenchRoot06R086P01HintChunk91 : LaneHints := .node 3304037949449 [6] residueSplitUniformBenchRoot06R086P01HintChunk87 residueSplitUniformBenchRoot06R086P01HintChunk90
private def residueSplitUniformBenchRoot06R086P01HintChunk92 : LaneHints := .node 3303836598279 [44] residueSplitUniformBenchRoot06R086P01HintChunk84 residueSplitUniformBenchRoot06R086P01HintChunk91
private def residueSplitUniformBenchRoot06R086P01HintChunk93 : LaneHints := .node 3303433912320 [22] residueSplitUniformBenchRoot06R086P01HintChunk77 residueSplitUniformBenchRoot06R086P01HintChunk92
private def residueSplitUniformBenchRoot06R086P01HintChunk94 : LaneHints := (.node 4400731045919 [50] (.node 4400530120756 [24] (.node 4400529899599 [13] (.node 4400529899572 [24] .empty .empty) (.node 4400530120729 [14] .empty .empty)) (.node 4400731045892 [15] (.node 4400530120783 [13] .empty .empty) .empty)) (.node 4400731267130 [18] (.node 4400731267076 [15] (.node 4400731045946 [18] .empty .empty) (.node 4400731267103 [33] .empty .empty)) (.node 4400731488287 [33] (.node 4400731488260 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk95 : LaneHints := (.node 4401201201170 [21] (.node 4401200979986 [16] (.node 4401200758829 [16] (.node 4401200758802 [17] .empty .empty) (.node 4401200758856 [21] .empty .empty)) (.node 4401200980040 [17] (.node 4401200980013 [21] .empty .empty) .empty)) (.node 4401737711623 [11] (.node 4401201201224 [16] (.node 4401201201197 [17] .empty .empty) .empty) (.node 4401737711677 [12] (.node 4401737711650 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk96 : LaneHints := .node 4400731488314 [18] residueSplitUniformBenchRoot06R086P01HintChunk94 residueSplitUniformBenchRoot06R086P01HintChunk95
private def residueSplitUniformBenchRoot06R086P01HintChunk97 : LaneHints := (.node 4402341560372 [24] (.node 4401738154018 [25] (.node 4401737932861 [12] (.node 4401737932834 [25] .empty .empty) (.node 4401738153991 [11] .empty .empty)) (.node 4402341560345 [14] (.node 4401738154045 [12] .empty .empty) .empty)) (.node 4402341781583 [13] (.node 4402341781529 [14] (.node 4402341560399 [13] .empty .empty) (.node 4402341781556 [24] .empty .empty)) (.node 4402342002740 [24] (.node 4402342002713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk98 : LaneHints := (.node 4402543288324 [15] (.node 4402543067140 [15] (.node 4402542845983 [33] (.node 4402542845956 [15] .empty .empty) (.node 4402542846010 [18] .empty .empty)) (.node 4402543067194 [18] (.node 4402543067167 [33] .empty .empty) .empty)) (.node 4403012657170 [16] (.node 4402543288378 [18] (.node 4402543288351 [50] .empty .empty) .empty) (.node 4403012657224 [17] (.node 4403012657197 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk99 : LaneHints := .node 4402342002767 [13] residueSplitUniformBenchRoot06R086P01HintChunk97 residueSplitUniformBenchRoot06R086P01HintChunk98
private def residueSplitUniformBenchRoot06R086P01HintChunk100 : LaneHints := .node 4401737932807 [11] residueSplitUniformBenchRoot06R086P01HintChunk96 residueSplitUniformBenchRoot06R086P01HintChunk99
private def residueSplitUniformBenchRoot06R086P01HintChunk101 : LaneHints := (.node 4403549446178 [25] (.node 4403013099565 [17] (.node 4403012878408 [21] (.node 4403012878381 [16] .empty .empty) (.node 4403013099538 [21] .empty .empty)) (.node 4403549446151 [11] (.node 4403013099592 [16] .empty .empty) .empty)) (.node 4403549667389 [12] (.node 4403549667335 [11] (.node 4403549446205 [12] .empty .empty) (.node 4403549667362 [25] .empty .empty)) (.node 4403549888546 [25] (.node 4403549888519 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk102 : LaneHints := (.node 4404153999385 [14] (.node 4404153778201 [14] (.node 4404153557044 [24] (.node 4404153557017 [14] .empty .empty) (.node 4404153557071 [13] .empty .empty)) (.node 4404153778255 [13] (.node 4404153778228 [24] .empty .empty) .empty)) (.node 4404354924548 [15] (.node 4404153999439 [13] (.node 4404153999412 [24] .empty .empty) .empty) (.node 4404354924602 [18] (.node 4404354924575 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk103 : LaneHints := .node 4403549888573 [12] residueSplitUniformBenchRoot06R086P01HintChunk101 residueSplitUniformBenchRoot06R086P01HintChunk102
private def residueSplitUniformBenchRoot06R086P01HintChunk104 : LaneHints := (.node 4404824637485 [21] (.node 4404355366943 [33] (.node 4404355145786 [18] (.node 4404355145759 [33] .empty .empty) (.node 4404355366916 [15] .empty .empty)) (.node 4404824637458 [16] (.node 4404355366970 [18] .empty .empty) .empty)) (.node 4404824858669 [17] (.node 4404824858642 [21] (.node 4404824637512 [17] .empty .empty) .empty) (.node 4404825079826 [17] (.node 4404824858696 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk105 : LaneHints := (.node 4405361811517 [12] (.node 4405361590333 [12] (.node 4405361590279 [11] (.node 4404825079880 [21] .empty .empty) (.node 4405361590306 [25] .empty .empty)) (.node 4405361811490 [25] (.node 4405361811463 [11] .empty .empty) .empty)) (.node 4405362032701 [12] (.node 4405362032674 [25] (.node 4405362032647 [11] .empty .empty) .empty) (.node 4405965439028 [24] (.node 4405965439001 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk106 : LaneHints := .node 4404825079853 [16] residueSplitUniformBenchRoot06R086P01HintChunk104 residueSplitUniformBenchRoot06R086P01HintChunk105
private def residueSplitUniformBenchRoot06R086P01HintChunk107 : LaneHints := .node 4404355145732 [15] residueSplitUniformBenchRoot06R086P01HintChunk103 residueSplitUniformBenchRoot06R086P01HintChunk106
private def residueSplitUniformBenchRoot06R086P01HintChunk108 : LaneHints := .node 4403012878354 [17] residueSplitUniformBenchRoot06R086P01HintChunk100 residueSplitUniformBenchRoot06R086P01HintChunk107
private def residueSplitUniformBenchRoot06R086P01HintChunk109 : LaneHints := (.node 4406166724612 [15] (.node 4405965881369 [14] (.node 4405965660212 [24] (.node 4405965660185 [14] .empty .empty) (.node 4405965660239 [13] .empty .empty)) (.node 4405965881423 [13] (.node 4405965881396 [24] .empty .empty) .empty)) (.node 4406166945823 [33] (.node 4406166724666 [18] (.node 4406166724639 [33] .empty .empty) (.node 4406166945796 [15] .empty .empty)) (.node 4406167166980 [15] (.node 4406166945850 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk110 : LaneHints := (.node 4406636757064 [17] (.node 4406636535880 [16] (.node 4406636535826 [21] (.node 4406167167034 [18] .empty .empty) (.node 4406636535853 [17] .empty .empty)) (.node 4406636757037 [21] (.node 4406636757010 [16] .empty .empty) .empty)) (.node 4406636978248 [21] (.node 4406636978221 [16] (.node 4406636978194 [17] .empty .empty) .empty) (.node 4407173324834 [25] (.node 4407173324807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk111 : LaneHints := .node 4406167167007 [50] residueSplitUniformBenchRoot06R086P01HintChunk109 residueSplitUniformBenchRoot06R086P01HintChunk110
private def residueSplitUniformBenchRoot06R086P01HintChunk112 : LaneHints := (.node 4407777435673 [14] (.node 4407173767175 [11] (.node 4407173546018 [25] (.node 4407173545991 [11] .empty .empty) (.node 4407173546045 [12] .empty .empty)) (.node 4407173767229 [12] (.node 4407173767202 [25] .empty .empty) .empty)) (.node 4407777656857 [14] (.node 4407777435727 [13] (.node 4407777435700 [24] .empty .empty) .empty) (.node 4407777656911 [13] (.node 4407777656884 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk113 : LaneHints := (.node 4407979024415 [33] (.node 4407978803231 [50] (.node 4407777878095 [13] (.node 4407777878068 [24] .empty .empty) (.node 4407978803204 [15] .empty .empty)) (.node 4407979024388 [15] (.node 4407978803258 [18] .empty .empty) .empty)) (.node 4407979245599 [33] (.node 4407979245572 [15] (.node 4407979024442 [18] .empty .empty) .empty) (.node 4408448516114 [21] (.node 4407979245626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk114 : LaneHints := .node 4407777878041 [14] residueSplitUniformBenchRoot06R086P01HintChunk112 residueSplitUniformBenchRoot06R086P01HintChunk113
private def residueSplitUniformBenchRoot06R086P01HintChunk115 : LaneHints := .node 4407173324861 [12] residueSplitUniformBenchRoot06R086P01HintChunk111 residueSplitUniformBenchRoot06R086P01HintChunk114
private def residueSplitUniformBenchRoot06R086P01HintChunk116 : LaneHints := (.node 4408448958536 [17] (.node 4408448737352 [21] (.node 4408448737298 [17] (.node 4408448516168 [16] .empty .empty) (.node 4408448737325 [16] .empty .empty)) (.node 4408448958509 [21] (.node 4408448958482 [16] .empty .empty) .empty)) (.node 4408985690119 [11] (.node 4408985468962 [25] (.node 4408985468935 [11] .empty .empty) (.node 4408985468989 [12] .empty .empty)) (.node 4408985690173 [12] (.node 4408985690146 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk117 : LaneHints := (.node 4409589538868 [24] (.node 4409589317684 [24] (.node 4408985911357 [12] (.node 4408985911330 [25] .empty .empty) (.node 4409589317657 [14] .empty .empty)) (.node 4409589538841 [14] (.node 4409589317711 [13] .empty .empty) .empty)) (.node 4409589760052 [24] (.node 4409589760025 [14] (.node 4409589538895 [13] .empty .empty) .empty) (.node 4409790603268 [15] (.node 4409589760079 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk118 : LaneHints := .node 4408985911303 [11] residueSplitUniformBenchRoot06R086P01HintChunk116 residueSplitUniformBenchRoot06R086P01HintChunk117
private def residueSplitUniformBenchRoot06R086P01HintChunk119 : LaneHints := (.node 4409791045690 [18] (.node 4409790824506 [18] (.node 4409790824452 [15] (.node 4409790603322 [18] .empty .empty) (.node 4409790824479 [33] .empty .empty)) (.node 4409791045663 [50] (.node 4409791045636 [15] .empty .empty) .empty)) (.node 4410260414536 [21] (.node 4410260414509 [16] (.node 4410260414482 [17] .empty .empty) .empty) (.node 4410260635693 [17] (.node 4410260635666 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk120 : LaneHints := (.node 4410797424647 [11] (.node 4410797203463 [11] (.node 4410260856877 [21] (.node 4410260856850 [16] .empty .empty) (.node 4410260856904 [17] .empty .empty)) (.node 4410797203517 [12] (.node 4410797203490 [25] .empty .empty) .empty)) (.node 4410797645831 [11] (.node 4410797424701 [12] (.node 4410797424674 [25] .empty .empty) .empty) (.node 4410797645885 [12] (.node 4410797645858 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P01HintChunk121 : LaneHints := .node 4410260635720 [16] residueSplitUniformBenchRoot06R086P01HintChunk119 residueSplitUniformBenchRoot06R086P01HintChunk120
private def residueSplitUniformBenchRoot06R086P01HintChunk122 : LaneHints := .node 4409790603295 [33] residueSplitUniformBenchRoot06R086P01HintChunk118 residueSplitUniformBenchRoot06R086P01HintChunk121
private def residueSplitUniformBenchRoot06R086P01HintChunk123 : LaneHints := .node 4408448516141 [17] residueSplitUniformBenchRoot06R086P01HintChunk115 residueSplitUniformBenchRoot06R086P01HintChunk122
private def residueSplitUniformBenchRoot06R086P01HintChunk124 : LaneHints := .node 4405965439055 [13] residueSplitUniformBenchRoot06R086P01HintChunk108 residueSplitUniformBenchRoot06R086P01HintChunk123
private def residueSplitUniformBenchRoot06R086P01HintChunk125 : LaneHints := .node 4400529899545 [14] residueSplitUniformBenchRoot06R086P01HintChunk93 residueSplitUniformBenchRoot06R086P01HintChunk124
private def residueSplitUniformBenchRoot06R086P01HintChunk126 : LaneHints := .node 3302427230230 [7] residueSplitUniformBenchRoot06R086P01HintChunk62 residueSplitUniformBenchRoot06R086P01HintChunk125
def residueSplitUniformBenchRoot06R086P01Hints : LaneHints := residueSplitUniformBenchRoot06R086P01HintChunk126
theorem residueSplitUniformBenchRoot06R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P01Atoms residueSplitUniformBenchRoot06R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P01Atoms residueSplitUniformBenchRoot06R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R086P01Shot5,residueSplitUniformBenchRoot06R086P01Shot31,residueSplitUniformBenchRoot06R086P02Shot14,residueSplitUniformBenchRoot06R086P02Shot15,residueSplitUniformBenchRoot06R086P01Shot41,residueSplitUniformBenchRoot06R086P01Shot0,residueSplitUniformBenchRoot06R086P01Shot44,residueSplitUniformBenchRoot06R086P02Shot33,residueSplitUniformBenchRoot06R086P01Shot21,residueSplitUniformBenchRoot06R086P01Shot27,residueSplitUniformBenchRoot06R086P01Shot29,residueSplitUniformBenchRoot06R086P01Shot35,residueSplitUniformBenchRoot06R086P01Shot52,residueSplitUniformBenchRoot06R086P01Shot54,residueSplitUniformBenchRoot06R086P01Shot42,residueSplitUniformBenchRoot06R086P01Shot43,residueSplitUniformBenchRoot06R086P01Shot59,residueSplitUniformBenchRoot06R086P01Shot76,residueSplitUniformBenchRoot06R086P01Shot22,residueSplitUniformBenchRoot06R086P01Shot23,residueSplitUniformBenchRoot06R086P01Shot26,residueSplitUniformBenchRoot06R086P01Shot36,residueSplitUniformBenchRoot06R086P02Shot43,residueSplitUniformBenchRoot06R086P01Shot68,residueSplitUniformBenchRoot06R086P01Shot74,residueSplitUniformBenchRoot06R086P01Shot25,residueSplitUniformBenchRoot06R086P01Shot53,residueSplitUniformBenchRoot06R086P01Shot1,residueSplitUniformBenchRoot06R086P01Shot3,residueSplitUniformBenchRoot06R086P01Shot4,residueSplitUniformBenchRoot06R086P01Shot6,residueSplitUniformBenchRoot06R086P01Shot7,residueSplitUniformBenchRoot06R086P01Shot8,residueSplitUniformBenchRoot06R086P01Shot9,residueSplitUniformBenchRoot06R086P01Shot12,residueSplitUniformBenchRoot06R086P01Shot14,residueSplitUniformBenchRoot06R086P01Shot15,residueSplitUniformBenchRoot06R086P01Shot16,residueSplitUniformBenchRoot06R086P01Shot17,residueSplitUniformBenchRoot06R086P01Shot38,residueSplitUniformBenchRoot06R086P01Shot55,residueSplitUniformBenchRoot06R086P01Shot56,residueSplitUniformBenchRoot06R086P01Shot73,residueSplitUniformBenchRoot06R086P01Shot78,residueSplitUniformBenchRoot06R086P01Shot79,residueSplitUniformBenchRoot06R086P01Shot84,residueSplitUniformBenchRoot06R086P02Shot51]
def residueSplitUniformBenchRoot06R086P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R086P02Same : residueSplitUniformBenchRoot06R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R086P02HintChunk0 : LaneHints := (.node 1101524910082 [26,24] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [17] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [12,13,17] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [25] (.node 1101592002560 [12,13,24] .empty .empty) .empty) (.node 1101592010752 [12,13] .empty .empty)) (.node 1101592018945 [41] (.node 1101592018944 [12,13,24] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [12,13,17] (.node 1101659119616 [5] (.node 1101659111426 [25] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [8] (.node 1101659127808 [26,40] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [12,13,17] (.node 1101726228480 [5] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [26,24] .empty .empty)) (.node 1101793329152 [12,13,24] (.node 1101726236674 [17] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot06R086P02HintChunk0 residueSplitUniformBenchRoot06R086P02HintChunk1
private def residueSplitUniformBenchRoot06R086P02HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [8] (.node 1101793337346 [5] (.node 1101793337345 [41] (.node 1101793337344 [12,13,24] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [12,13] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [26,40] .empty .empty))) (.node 2201103638528 [19] (.node 1101860454401 [8] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [12,13,17] .empty .empty)) (.node 2201103646721 [20] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk4 : LaneHints := (.node 2201103695873 [2] (.node 2201103671300 [2] (.node 2201103663110 [2] (.node 2201103663107 [0] (.node 2201103663104 [19] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [19] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty))) (.node 2201170755590 [10] (.node 2201170755584 [9] (.node 2201103695879 [3] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201170755587 [0] .empty .empty)) (.node 2201170780166 [21] (.node 2201170780163 [0] (.node 2201170780160 [10] .empty .empty) .empty) (.node 2201170804736 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot06R086P02HintChunk3 residueSplitUniformBenchRoot06R086P02HintChunk4
private def residueSplitUniformBenchRoot06R086P02HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot06R086P02HintChunk2 residueSplitUniformBenchRoot06R086P02HintChunk5
private def residueSplitUniformBenchRoot06R086P02HintChunk7 : LaneHints := (.node 2201304997888 [2] (.node 2201304973315 [0] (.node 2201304965124 [2] (.node 2201304965121 [3] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [20] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [2] (.node 2201304997894 [3] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [11] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372073984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk8 : LaneHints := (.node 2201506291718 [18] (.node 2201372123136 [10] (.node 2201372098563 [0] (.node 2201372098560 [45] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201506291712 [3] (.node 2201372123142 [21] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316291 [0] (.node 2201506299911 [11] (.node 2201506299908 [2] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [2] (.node 2201506316294 [18] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk9 : LaneHints := .node 2201372073987 [0] residueSplitUniformBenchRoot06R086P02HintChunk7 residueSplitUniformBenchRoot06R086P02HintChunk8
private def residueSplitUniformBenchRoot06R086P02HintChunk10 : LaneHints := (.node 2201573433350 [10] (.node 2201506349063 [2] (.node 2201506349057 [20] (.node 2201506340870 [18] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573433344 [9] (.node 2201573408774 [9] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573433347 [0] .empty .empty))) (.node 2201707618308 [11] (.node 2201573457926 [21] (.node 2201573457923 [0] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [19] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [2] (.node 2201707651072 [19] (.node 2201707642887 [11] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667457 [20] .empty .empty) .empty) (.node 2201707675648 [19] .empty .empty))) (.node 2201774751744 [10] (.node 2201774727171 [0] (.node 2201774727168 [39] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774776320 [9] (.node 2201774751750 [21] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk12 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot06R086P02HintChunk10 residueSplitUniformBenchRoot06R086P02HintChunk11
private def residueSplitUniformBenchRoot06R086P02HintChunk13 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot06R086P02HintChunk9 residueSplitUniformBenchRoot06R086P02HintChunk12
private def residueSplitUniformBenchRoot06R086P02HintChunk14 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot06R086P02HintChunk6 residueSplitUniformBenchRoot06R086P02HintChunk13
private def residueSplitUniformBenchRoot06R086P02HintChunk15 : LaneHints := (.node 2201908977668 [3] (.node 2201908953095 [3] (.node 2201908944902 [3] (.node 2201908944899 [0] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953092 [11] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908969478 [3] (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [20] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [0] (.node 2201908994048 [2] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201976061952 [10] (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk16 : LaneHints := (.node 2202110279680 [3] (.node 2201976111107 [0] (.node 2201976086534 [9] (.node 2201976086531 [0] (.node 2201976086528 [45] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [20] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [2] (.node 2202110279686 [18] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [0] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk17 : LaneHints := .node 2201976061958 [21] residueSplitUniformBenchRoot06R086P02HintChunk15 residueSplitUniformBenchRoot06R086P02HintChunk16
private def residueSplitUniformBenchRoot06R086P02HintChunk18 : LaneHints := (.node 2202177404934 [10] (.node 2202177380352 [10] (.node 2202110328835 [0] (.node 2202110328832 [3] (.node 2202110320647 [11] .empty .empty) .empty) (.node 2202110328838 [18] .empty .empty)) (.node 2202177404928 [9] (.node 2202177380358 [21] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177404931 [0] .empty .empty))) (.node 3300682432530 [7] (.node 3300682432512 [14] (.node 2202177429510 [9] (.node 2202177429507 [0] .empty .empty) .empty) (.node 3300682432521 [1] .empty .empty)) (.node 3300682506258 [1] (.node 3300682506249 [4] (.node 3300682506240 [14] .empty .empty) .empty) (.node 3300682579968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk19 : LaneHints := (.node 3301085184018 [22] (.node 3301085110272 [1] (.node 3301085036553 [6,7] (.node 3301085036544 [4,46] (.node 3300682579986 [7] .empty .empty) .empty) (.node 3301085036562 [1] .empty .empty)) (.node 3301085184000 [4,6] (.node 3301085110290 [6,16] (.node 3301085110281 [7,23] .empty .empty) .empty) (.node 3301085184009 [1] .empty .empty))) (.node 3301286428681 [4] (.node 3301286354962 [14] (.node 3301286354953 [1] (.node 3301286354944 [15] .empty .empty) .empty) (.node 3301286428672 [1] .empty .empty)) (.node 3301286502409 [4] (.node 3301286502400 [15] (.node 3301286428690 [14] .empty .empty) .empty) (.node 3301286502418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk20 : LaneHints := .node 3300682579977 [4] residueSplitUniformBenchRoot06R086P02HintChunk18 residueSplitUniformBenchRoot06R086P02HintChunk19
private def residueSplitUniformBenchRoot06R086P02HintChunk21 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot06R086P02HintChunk17 residueSplitUniformBenchRoot06R086P02HintChunk20
private def residueSplitUniformBenchRoot06R086P02HintChunk22 : LaneHints := (.node 3301890392082 [15] (.node 3301689204736 [1] (.node 3301689131008 [4,6] (.node 3301689057298 [1] (.node 3301689057289 [6,7] .empty .empty) .empty) (.node 3301689131026 [22] (.node 3301689131017 [1] .empty .empty) .empty)) (.node 3301890392064 [1] (.node 3301689204754 [6,16] (.node 3301689204745 [7,23] .empty .empty) .empty) (.node 3301890392073 [4] .empty .empty))) (.node 3301890539529 [4] (.node 3301890465810 [15] (.node 3301890465801 [1] (.node 3301890465792 [16] .empty .empty) .empty) (.node 3301890539520 [42] .empty .empty)) (.node 3302292996105 [1] (.node 3302292996096 [4,6] (.node 3301890539538 [1] .empty .empty) .empty) (.node 3302292996114 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk23 : LaneHints := (.node 3302494388233 [4] (.node 3302293143570 [6,16] (.node 3302293143552 [1] (.node 3302293069842 [1] (.node 3302293069833 [6,7] .empty .empty) .empty) (.node 3302293143561 [7,23] .empty .empty)) (.node 3302494314514 [7] (.node 3302494314505 [4] (.node 3302494314496 [1] .empty .empty) .empty) (.node 3302494388224 [14] .empty .empty))) (.node 3302897016832 [4,6] (.node 3302494461961 [1] (.node 3302494461952 [14] (.node 3302494388242 [1] .empty .empty) .empty) (.node 3302494461970 [7] .empty .empty)) (.node 3302897090560 [1] (.node 3302897016850 [22] (.node 3302897016841 [1] .empty .empty) .empty) (.node 3302897090569 [7,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk24 : LaneHints := .node 3302293069824 [4,43] residueSplitUniformBenchRoot06R086P02HintChunk22 residueSplitUniformBenchRoot06R086P02HintChunk23
private def residueSplitUniformBenchRoot06R086P02HintChunk25 : LaneHints := (.node 3303098499072 [15] (.node 3303098351625 [4] (.node 3302897164306 [1] (.node 3302897164297 [6,7] (.node 3302897164288 [4,46] .empty .empty) .empty) (.node 3303098351616 [15] .empty .empty)) (.node 3303098425353 [4] (.node 3303098425344 [1] (.node 3303098351634 [1] .empty .empty) .empty) (.node 3303098425362 [14] .empty .empty))) (.node 3303500955666 [6,16] (.node 3303500955648 [1] (.node 3303098499090 [14] (.node 3303098499081 [1] .empty .empty) .empty) (.node 3303500955657 [7,23] .empty .empty)) (.node 3303501029394 [22] (.node 3303501029385 [1] (.node 3303501029376 [4,6] .empty .empty) .empty) (.node 3303501103104 [4,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk26 : LaneHints := (.node 3303702421522 [15] (.node 3303702347776 [16] (.node 3303702274057 [4] (.node 3303702274048 [42] (.node 3303501103122 [1] .empty .empty) .empty) (.node 3303702274066 [1] .empty .empty)) (.node 3303702421504 [1] (.node 3303702347794 [15] (.node 3303702347785 [1] .empty .empty) .empty) (.node 3303702421513 [4] .empty .empty))) (.node 3304105050121 [6,7] (.node 3304104976402 [6,16] (.node 3304104976393 [7,23] (.node 3304104976384 [1] .empty .empty) .empty) (.node 3304105050112 [4,43] .empty .empty)) (.node 3304105123849 [1] (.node 3304105123840 [4,6] (.node 3304105050130 [1] .empty .empty) .empty) (.node 3304105123858 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P02HintChunk27 : LaneHints := .node 3303501103113 [6,7] residueSplitUniformBenchRoot06R086P02HintChunk25 residueSplitUniformBenchRoot06R086P02HintChunk26
private def residueSplitUniformBenchRoot06R086P02HintChunk28 : LaneHints := .node 3302897090578 [6,16] residueSplitUniformBenchRoot06R086P02HintChunk24 residueSplitUniformBenchRoot06R086P02HintChunk27
private def residueSplitUniformBenchRoot06R086P02HintChunk29 : LaneHints := .node 3301689057280 [4,44] residueSplitUniformBenchRoot06R086P02HintChunk21 residueSplitUniformBenchRoot06R086P02HintChunk28
private def residueSplitUniformBenchRoot06R086P02HintChunk30 : LaneHints := .node 2201774776326 [10] residueSplitUniformBenchRoot06R086P02HintChunk14 residueSplitUniformBenchRoot06R086P02HintChunk29
def residueSplitUniformBenchRoot06R086P02Hints : LaneHints := residueSplitUniformBenchRoot06R086P02HintChunk30
theorem residueSplitUniformBenchRoot06R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P02Atoms residueSplitUniformBenchRoot06R086P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P02Atoms residueSplitUniformBenchRoot06R086P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R086P01Shot13,residueSplitUniformBenchRoot06R086P01Shot41,residueSplitUniformBenchRoot06R086P01Shot2,residueSplitUniformBenchRoot06R086P01Shot31,residueSplitUniformBenchRoot06R086P01Shot5,residueSplitUniformBenchRoot06R086P01Shot18,residueSplitUniformBenchRoot06R086P01Shot24,residueSplitUniformBenchRoot06R086P01Shot28,residueSplitUniformBenchRoot06R086P01Shot30,residueSplitUniformBenchRoot06R086P01Shot0,residueSplitUniformBenchRoot06R086P01Shot32,residueSplitUniformBenchRoot06R086P01Shot33,residueSplitUniformBenchRoot06R086P01Shot34,residueSplitUniformBenchRoot06R086P01Shot37,residueSplitUniformBenchRoot06R086P01Shot44,residueSplitUniformBenchRoot06R086P01Shot46,residueSplitUniformBenchRoot06R086P01Shot48,residueSplitUniformBenchRoot06R086P01Shot50,residueSplitUniformBenchRoot06R086P01Shot51,residueSplitUniformBenchRoot06R086P01Shot67,residueSplitUniformBenchRoot06R086P01Shot21,residueSplitUniformBenchRoot06R086P01Shot26,residueSplitUniformBenchRoot06R086P01Shot27,residueSplitUniformBenchRoot06R086P01Shot29,residueSplitUniformBenchRoot06R086P01Shot35,residueSplitUniformBenchRoot06R086P01Shot36,residueSplitUniformBenchRoot06R086P03Shot57,residueSplitUniformBenchRoot06R086P01Shot49,residueSplitUniformBenchRoot06R086P01Shot52,residueSplitUniformBenchRoot06R086P01Shot54,residueSplitUniformBenchRoot06R086P01Shot59,residueSplitUniformBenchRoot06R086P01Shot69,residueSplitUniformBenchRoot06R086P01Shot79,residueSplitUniformBenchRoot06R086P01Shot42,residueSplitUniformBenchRoot06R086P01Shot43,residueSplitUniformBenchRoot06R086P01Shot47,residueSplitUniformBenchRoot06R086P01Shot68,residueSplitUniformBenchRoot06R086P01Shot75,residueSplitUniformBenchRoot06R086P01Shot76,residueSplitUniformBenchRoot06R086P01Shot77,residueSplitUniformBenchRoot06R086P01Shot22,residueSplitUniformBenchRoot06R086P01Shot23,residueSplitUniformBenchRoot06R086P01Shot38,residueSplitUniformBenchRoot06R086P03Shot37,residueSplitUniformBenchRoot06R086P01Shot58,residueSplitUniformBenchRoot06R086P01Shot63,residueSplitUniformBenchRoot06R086P01Shot74,residueSplitUniformBenchRoot06R086P01Shot25,residueSplitUniformBenchRoot06R086P01Shot39,residueSplitUniformBenchRoot06R086P01Shot40,residueSplitUniformBenchRoot06R086P01Shot53,residueSplitUniformBenchRoot06R086P03Shot52,residueSplitUniformBenchRoot06R086P01Shot62,residueSplitUniformBenchRoot06R086P01Shot71,residueSplitUniformBenchRoot06R086P01Shot72,residueSplitUniformBenchRoot06R086P01Shot84,residueSplitUniformBenchRoot06R086P01Shot1,residueSplitUniformBenchRoot06R086P01Shot3,residueSplitUniformBenchRoot06R086P01Shot4,residueSplitUniformBenchRoot06R086P01Shot6,residueSplitUniformBenchRoot06R086P01Shot7,residueSplitUniformBenchRoot06R086P01Shot8,residueSplitUniformBenchRoot06R086P01Shot9,residueSplitUniformBenchRoot06R086P01Shot12,residueSplitUniformBenchRoot06R086P01Shot14,residueSplitUniformBenchRoot06R086P01Shot15,residueSplitUniformBenchRoot06R086P01Shot16,residueSplitUniformBenchRoot06R086P01Shot17,residueSplitUniformBenchRoot06R086P01Shot55,residueSplitUniformBenchRoot06R086P01Shot56,residueSplitUniformBenchRoot06R086P01Shot70,residueSplitUniformBenchRoot06R086P01Shot73,residueSplitUniformBenchRoot06R086P01Shot78]
def residueSplitUniformBenchRoot06R086P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(175),8921,41,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(175),8921,41,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R086P03Same : residueSplitUniformBenchRoot06R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R086P03HintChunk0 : LaneHints := (.node 1101592002560 [28,29,46] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [38] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [50,46] (.node 1101524910081 [28,29,38] .empty .empty) .empty))) (.node 1101592018944 [28,29,46] (.node 1101592010752 [28,29] (.node 1101592002562 [9] (.node 1101592002561 [47] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [69] .empty .empty) .empty) (.node 1101659111426 [47] (.node 1101659111425 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220288 [20] (.node 1101659127808 [50,68] (.node 1101659119618 [28,29,38] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [38] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [50,46] (.node 1101726228481 [28,29,38] .empty .empty) .empty))) (.node 1101793337344 [28,29,46] (.node 1101793329152 [28,29,46] (.node 1101726236674 [38] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [47] .empty .empty) .empty)) (.node 1101793345536 [28,29] (.node 1101793337346 [9] (.node 1101793337345 [69] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot06R086P03HintChunk0 residueSplitUniformBenchRoot06R086P03HintChunk1
private def residueSplitUniformBenchRoot06R086P03HintChunk3 : LaneHints := (.node 2201103638534 [25] (.node 1101860446210 [9] (.node 1101860438018 [47] (.node 1101860438017 [20] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446209 [20] (.node 1101860446208 [50,68] .empty .empty) .empty)) (.node 1101860454402 [28,29,38] (.node 1101860454401 [20] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [2] .empty .empty) .empty))) (.node 2201103663110 [25] (.node 2201103646727 [48,44,52] (.node 2201103646724 [2] (.node 2201103646721 [21] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103671303 [24] (.node 2201103671300 [48,52] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk4 : LaneHints := (.node 2201170804742 [22] (.node 2201170755590 [23] (.node 2201103695879 [2] (.node 2201103695876 [24] (.node 2201103695873 [21] .empty .empty) .empty) (.node 2201170755587 [4] (.node 2201170755584 [22] .empty .empty) .empty)) (.node 2201170780166 [25] (.node 2201170780163 [4] (.node 2201170780160 [23] .empty .empty) .empty) (.node 2201170804739 [4] (.node 2201170804736 [42] .empty .empty) .empty))) (.node 2201304973318 [41] (.node 2201304965127 [24] (.node 2201304965124 [44,55] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [40] .empty .empty) .empty)) (.node 2201304989703 [42,49] (.node 2201304989700 [2] (.node 2201304989697 [21] .empty .empty) .empty) (.node 2201304997888 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk5 : LaneHints := .node 2201103687686 [25] residueSplitUniformBenchRoot06R086P03HintChunk3 residueSplitUniformBenchRoot06R086P03HintChunk4
private def residueSplitUniformBenchRoot06R086P03HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot06R086P03HintChunk2 residueSplitUniformBenchRoot06R086P03HintChunk5
private def residueSplitUniformBenchRoot06R086P03HintChunk7 : LaneHints := (.node 2201372098563 [4] (.node 2201305022467 [2] (.node 2201305014276 [24] (.node 2201305014273 [21] (.node 2201304997894 [41] .empty .empty) .empty) (.node 2201305022464 [40] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201372073987 [4] (.node 2201372073984 [22] (.node 2201305022470 [41] .empty .empty) .empty) (.node 2201372098560 [55] (.node 2201372073990 [23] .empty .empty) .empty))) (.node 2201506291718 [2] (.node 2201372123139 [4] (.node 2201372123136 [23] (.node 2201372098566 [22] .empty .empty) .empty) (.node 2201506291715 [4] (.node 2201372123142 [25] .empty .empty) .empty)) (.node 2201506299911 [24] (.node 2201506299908 [42,49] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk8 : LaneHints := (.node 2201573433350 [23] (.node 2201506349057 [21] (.node 2201506340864 [44] (.node 2201506324487 [2] (.node 2201506324484 [24] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [4] .empty .empty) .empty)) (.node 2201573408774 [22] (.node 2201573408771 [4] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573433347 [4] (.node 2201573433344 [22] .empty .empty) .empty))) (.node 2201707618311 [2] (.node 2201573457926 [25] (.node 2201573457923 [4] (.node 2201573457920 [23] .empty .empty) .empty) (.node 2201707618308 [24] (.node 2201707618305 [21] .empty .empty) .empty)) (.node 2201707626502 [25] (.node 2201707626499 [4] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk9 : LaneHints := .node 2201506324481 [21] residueSplitUniformBenchRoot06R086P03HintChunk7 residueSplitUniformBenchRoot06R086P03HintChunk8
private def residueSplitUniformBenchRoot06R086P03HintChunk10 : LaneHints := (.node 2201774727171 [4] (.node 2201707667460 [2] (.node 2201707651075 [4] (.node 2201707651072 [2] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707667457 [21] (.node 2201707651078 [25] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [2] (.node 2201707667463 [48,44,52] .empty .empty) .empty) (.node 2201774727168 [42] (.node 2201707675654 [25] .empty .empty) .empty))) (.node 2201774776323 [4] (.node 2201774751747 [4] (.node 2201774751744 [23] (.node 2201774727174 [22] .empty .empty) .empty) (.node 2201774776320 [22] (.node 2201774751750 [25] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908944896 [40] (.node 2201774776326 [23] .empty .empty) .empty) (.node 2201908953089 [21] (.node 2201908944902 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk11 : LaneHints := (.node 2201909002244 [44,55] (.node 2201908977668 [2] (.node 2201908969475 [2] (.node 2201908969472 [40] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908977665 [21] (.node 2201908969478 [41] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [40] (.node 2201908977671 [42,49] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [41] .empty .empty) .empty))) (.node 2201976086531 [4] (.node 2201976061955 [4] (.node 2201976061952 [23] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2201976086528 [55] (.node 2201976061958 [25] .empty .empty) .empty)) (.node 2201976111107 [4] (.node 2201976111104 [22] (.node 2201976086534 [22] .empty .empty) .empty) (.node 2201976111110 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk12 : LaneHints := .node 2201908953092 [24] residueSplitUniformBenchRoot06R086P03HintChunk10 residueSplitUniformBenchRoot06R086P03HintChunk11
private def residueSplitUniformBenchRoot06R086P03HintChunk13 : LaneHints := .node 2201707642884 [48,52] residueSplitUniformBenchRoot06R086P03HintChunk9 residueSplitUniformBenchRoot06R086P03HintChunk12
private def residueSplitUniformBenchRoot06R086P03HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot06R086P03HintChunk6 residueSplitUniformBenchRoot06R086P03HintChunk13
private def residueSplitUniformBenchRoot06R086P03HintChunk15 : LaneHints := (.node 2202110320647 [24] (.node 2202110296068 [24] (.node 2202110279683 [4] (.node 2202110279680 [44] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110296065 [21] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [4] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320644 [42,49] (.node 2202110320641 [2] .empty .empty) .empty))) (.node 2202177404928 [22] (.node 2202177380352 [23] (.node 2202110328838 [2] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380358 [25] (.node 2202177380355 [4] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177404934 [23] (.node 2202177404931 [4] .empty .empty) .empty) (.node 3300615299076 [0] (.node 2202177429510 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk16 : LaneHints := (.node 3300682506249 [1] (.node 3300615446541 [8] (.node 3300615372813 [8] (.node 3300615372804 [0] (.node 3300615299094 [7] .empty .empty) .empty) (.node 3300615446532 [0] (.node 3300615372822 [7] .empty .empty) .empty)) (.node 3300682432521 [3] (.node 3300682432512 [33] (.node 3300615446550 [7] .empty .empty) .empty) (.node 3300682506240 [33] (.node 3300682432530 [18] .empty .empty) .empty))) (.node 3300816617488 [19] (.node 3300682579977 [1] (.node 3300682579968 [3] (.node 3300682506258 [3] .empty .empty) .empty) (.node 3300816617479 [15] (.node 3300682579986 [18] .empty .empty) .empty)) (.node 3300816691216 [19] (.node 3300816691207 [15] (.node 3300816617497 [5] .empty .empty) .empty) (.node 3300816691225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk17 : LaneHints := .node 3300615299085 [8] residueSplitUniformBenchRoot06R086P03HintChunk15 residueSplitUniformBenchRoot06R086P03HintChunk16
private def residueSplitUniformBenchRoot06R086P03HintChunk18 : LaneHints := (.node 3301017976839 [17] (.node 3301017927684 [15] (.node 3301017919488 [6] (.node 3300816764953 [5] (.node 3300816764944 [19] .empty .empty) .empty) (.node 3301017919506 [17] (.node 3301017919497 [1] .empty .empty) .empty)) (.node 3301017944064 [6] (.node 3301017927702 [7] (.node 3301017927693 [8] .empty .empty) .empty) (.node 3301017944082 [1] (.node 3301017944073 [0] .empty .empty) .empty))) (.node 3301018001412 [15] (.node 3301017993216 [6] (.node 3301017976857 [26] (.node 3301017976848 [0] .empty .empty) .empty) (.node 3301017993234 [18] (.node 3301017993225 [1] .empty .empty) .empty)) (.node 3301018017792 [0] (.node 3301018001430 [7] (.node 3301018001421 [8] .empty .empty) .empty) (.node 3301018017810 [1] (.node 3301018017801 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk19 : LaneHints := (.node 3301018124295 [17] (.node 3301018075140 [15] (.node 3301018066944 [6] (.node 3301018050585 [26] (.node 3301018050576 [0] .empty .empty) .empty) (.node 3301018066962 [18] (.node 3301018066953 [1] .empty .empty) .empty)) (.node 3301018091520 [6] (.node 3301018075158 [7] (.node 3301018075149 [8] .empty .empty) .empty) (.node 3301018091538 [0] (.node 3301018091529 [18] .empty .empty) .empty))) (.node 3301085110272 [3] (.node 3301085036544 [1,18] (.node 3301018124313 [26] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301085036562 [3] (.node 3301085036553 [14,35] .empty .empty) .empty)) (.node 3301085184000 [1,14] (.node 3301085110290 [14,30] (.node 3301085110281 [35,36] .empty .empty) .empty) (.node 3301085184009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk20 : LaneHints := .node 3301018050567 [17] residueSplitUniformBenchRoot06R086P03HintChunk18 residueSplitUniformBenchRoot06R086P03HintChunk19
private def residueSplitUniformBenchRoot06R086P03HintChunk21 : LaneHints := .node 3300816764935 [15] residueSplitUniformBenchRoot06R086P03HintChunk17 residueSplitUniformBenchRoot06R086P03HintChunk20
private def residueSplitUniformBenchRoot06R086P03HintChunk22 : LaneHints := (.node 3301286428672 [3] (.node 3301219344406 [0] (.node 3301219270678 [0] (.node 3301219270669 [8] (.node 3301219270660 [31] .empty .empty) .empty) (.node 3301219344397 [8] (.node 3301219344388 [53] .empty .empty) .empty)) (.node 3301286354944 [34] (.node 3301219418134 [0] (.node 3301219418125 [8] .empty .empty) .empty) (.node 3301286354962 [33] (.node 3301286354953 [3] .empty .empty) .empty))) (.node 3301420605447 [19] (.node 3301286502400 [34] (.node 3301286428690 [33] (.node 3301286428681 [1] .empty .empty) .empty) (.node 3301286502418 [3] (.node 3301286502409 [1] .empty .empty) .empty)) (.node 3301420679175 [19] (.node 3301420605465 [5] (.node 3301420605456 [31] .empty .empty) .empty) (.node 3301420679193 [5] (.node 3301420679184 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk23 : LaneHints := (.node 3301621956608 [37] (.node 3301621932032 [36] (.node 3301621899271 [0] (.node 3301420752921 [5] (.node 3301420752912 [32] .empty .empty) .empty) (.node 3301621899289 [17] (.node 3301621899280 [5] .empty .empty) .empty)) (.node 3301621948420 [32] (.node 3301621932050 [6] (.node 3301621932041 [0] .empty .empty) .empty) (.node 3301621948438 [7] (.node 3301621948429 [8] .empty .empty) .empty))) (.node 3301622005760 [51] (.node 3301621972999 [0] (.node 3301621956626 [6] (.node 3301621956617 [1] .empty .empty) .empty) (.node 3301621973017 [17] (.node 3301621973008 [5] .empty .empty) .empty)) (.node 3301622022148 [32] (.node 3301622005778 [0] (.node 3301622005769 [27] .empty .empty) .empty) (.node 3301622022157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk24 : LaneHints := .node 3301420752903 [19] residueSplitUniformBenchRoot06R086P03HintChunk22 residueSplitUniformBenchRoot06R086P03HintChunk23
private def residueSplitUniformBenchRoot06R086P03HintChunk25 : LaneHints := (.node 3301622095894 [7] (.node 3301622046745 [17] (.node 3301622030354 [6] (.node 3301622030345 [1] (.node 3301622030336 [17] .empty .empty) .empty) (.node 3301622046736 [5] (.node 3301622046727 [0] .empty .empty) .empty)) (.node 3301622079506 [6] (.node 3301622079497 [27] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095885 [8] (.node 3301622095876 [31] .empty .empty) .empty))) (.node 3301689057298 [3] (.node 3301622104082 [6] (.node 3301622104073 [1] (.node 3301622104064 [37] .empty .empty) .empty) (.node 3301689057289 [14,30] (.node 3301689057280 [1,18] .empty .empty) .empty)) (.node 3301689131026 [35] (.node 3301689131017 [3] (.node 3301689131008 [1,14] .empty .empty) .empty) (.node 3301689204736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk26 : LaneHints := (.node 3301890392073 [1] (.node 3301823332365 [0] (.node 3301823258637 [0] (.node 3301823258628 [31] (.node 3301689204754 [14,35] .empty .empty) .empty) (.node 3301823332356 [53] (.node 3301823258646 [7] .empty .empty) .empty)) (.node 3301823406093 [0] (.node 3301823406084 [70] (.node 3301823332374 [7] .empty .empty) .empty) (.node 3301890392064 [3] (.node 3301823406102 [7] .empty .empty) .empty))) (.node 3301890539529 [1] (.node 3301890465801 [3] (.node 3301890465792 [30] (.node 3301890392082 [34] .empty .empty) .empty) (.node 3301890539520 [71] (.node 3301890465810 [34] .empty .empty) .empty)) (.node 3302024577040 [15] (.node 3302024577031 [31] (.node 3301890539538 [3] .empty .empty) .empty) (.node 3302024577049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk27 : LaneHints := .node 3301689204745 [36] residueSplitUniformBenchRoot06R086P03HintChunk25 residueSplitUniformBenchRoot06R086P03HintChunk26
private def residueSplitUniformBenchRoot06R086P03HintChunk28 : LaneHints := .node 3301622022166 [7] residueSplitUniformBenchRoot06R086P03HintChunk24 residueSplitUniformBenchRoot06R086P03HintChunk27
private def residueSplitUniformBenchRoot06R086P03HintChunk29 : LaneHints := .node 3301085184018 [72] residueSplitUniformBenchRoot06R086P03HintChunk21 residueSplitUniformBenchRoot06R086P03HintChunk28
private def residueSplitUniformBenchRoot06R086P03HintChunk30 : LaneHints := .node 2202110271489 [21] residueSplitUniformBenchRoot06R086P03HintChunk14 residueSplitUniformBenchRoot06R086P03HintChunk29
private def residueSplitUniformBenchRoot06R086P03HintChunk31 : LaneHints := (.node 3302225903616 [51] (.node 3302225879040 [17] (.node 3302024724487 [32] (.node 3302024650777 [5] (.node 3302024650768 [15] .empty .empty) .empty) (.node 3302024724505 [5] (.node 3302024724496 [15] .empty .empty) .empty)) (.node 3302225887236 [19] (.node 3302225879058 [27] (.node 3302225879049 [6] .empty .empty) .empty) (.node 3302225887254 [7] (.node 3302225887245 [8] .empty .empty) .empty))) (.node 3302225952768 [45] (.node 3302225936391 [26] (.node 3302225903634 [0] (.node 3302225903625 [6] .empty .empty) .empty) (.node 3302225936409 [0] (.node 3302225936400 [5] .empty .empty) .empty)) (.node 3302225960964 [19] (.node 3302225952786 [27] (.node 3302225952777 [6] .empty .empty) .empty) (.node 3302225960982 [7] (.node 3302225960973 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk32 : LaneHints := (.node 3302226051072 [0] (.node 3302226026496 [45] (.node 3302226010119 [26] (.node 3302225977362 [1] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010137 [0] (.node 3302226010128 [5] .empty .empty) .empty)) (.node 3302226034692 [19] (.node 3302226026514 [27] (.node 3302226026505 [6] .empty .empty) .empty) (.node 3302226034710 [7] (.node 3302226034701 [8] .empty .empty) .empty))) (.node 3302292996096 [1,14] (.node 3302226083847 [26] (.node 3302226051090 [1] (.node 3302226051081 [6] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [5] .empty .empty) .empty)) (.node 3302293069824 [1,18] (.node 3302292996114 [32] (.node 3302292996105 [3] .empty .empty) .empty) (.node 3302293069833 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk33 : LaneHints := .node 3302225977344 [45] residueSplitUniformBenchRoot06R086P03HintChunk31 residueSplitUniformBenchRoot06R086P03HintChunk32
private def residueSplitUniformBenchRoot06R086P03HintChunk34 : LaneHints := (.node 3302427377686 [7] (.node 3302427230230 [7] (.node 3302293143570 [14,30] (.node 3302293143561 [36] (.node 3302293143552 [3] .empty .empty) .empty) (.node 3302427230221 [8] (.node 3302427230212 [0] .empty .empty) .empty)) (.node 3302427303958 [7] (.node 3302427303949 [8] (.node 3302427303940 [0] .empty .empty) .empty) (.node 3302427377677 [8] (.node 3302427377668 [0] .empty .empty) .empty))) (.node 3302494388242 [3] (.node 3302494314514 [18] (.node 3302494314505 [1] (.node 3302494314496 [3] .empty .empty) .empty) (.node 3302494388233 [1] (.node 3302494388224 [33] .empty .empty) .empty)) (.node 3302494461970 [18] (.node 3302494461961 [3] (.node 3302494461952 [33] .empty .empty) .empty) (.node 3302628565008 [19] (.node 3302628564999 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk35 : LaneHints := (.node 3302829891602 [0] (.node 3302628712473 [5] (.node 3302628638745 [5] (.node 3302628638736 [19] (.node 3302628638727 [15] .empty .empty) .empty) (.node 3302628712464 [19] (.node 3302628712455 [15] .empty .empty) .empty)) (.node 3302829858841 [26] (.node 3302829858832 [0] (.node 3302829858823 [17] .empty .empty) .empty) (.node 3302829891593 [18] (.node 3302829891584 [6] .empty .empty) .empty))) (.node 3302829916178 [18] (.node 3302829907990 [7] (.node 3302829907981 [8] (.node 3302829907972 [15] .empty .empty) .empty) (.node 3302829916169 [1] (.node 3302829916160 [6] .empty .empty) .empty)) (.node 3302829932569 [26] (.node 3302829932560 [0] (.node 3302829932551 [17] .empty .empty) .empty) (.node 3302829965312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk36 : LaneHints := .node 3302628565017 [5] residueSplitUniformBenchRoot06R086P03HintChunk34 residueSplitUniformBenchRoot06R086P03HintChunk35
private def residueSplitUniformBenchRoot06R086P03HintChunk37 : LaneHints := .node 3302293069842 [3] residueSplitUniformBenchRoot06R086P03HintChunk33 residueSplitUniformBenchRoot06R086P03HintChunk36
private def residueSplitUniformBenchRoot06R086P03HintChunk38 : LaneHints := (.node 3302830039049 [0] (.node 3302829989897 [1] (.node 3302829981709 [8] (.node 3302829981700 [15] (.node 3302829965330 [1] .empty .empty) .empty) (.node 3302829989888 [6] (.node 3302829981718 [7] .empty .empty) .empty)) (.node 3302830006288 [0] (.node 3302830006279 [17] (.node 3302829989906 [18] .empty .empty) .empty) (.node 3302830039040 [6] (.node 3302830006297 [26] .empty .empty) .empty))) (.node 3302830063625 [1] (.node 3302830055437 [8] (.node 3302830055428 [15] (.node 3302830039058 [1] .empty .empty) .empty) (.node 3302830063616 [6] (.node 3302830055446 [7] .empty .empty) .empty)) (.node 3302897016841 [3] (.node 3302897016832 [1,14] (.node 3302830063634 [17] .empty .empty) .empty) (.node 3302897090560 [3] (.node 3302897016850 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk39 : LaneHints := (.node 3303031365654 [0] (.node 3303031218198 [0] (.node 3302897164297 [14,35] (.node 3302897164288 [1,18] (.node 3302897090578 [14,30] .empty .empty) .empty) (.node 3303031218189 [8] (.node 3302897164306 [3] .empty .empty) .empty)) (.node 3303031291926 [0] (.node 3303031291917 [8] (.node 3303031291908 [53] .empty .empty) .empty) (.node 3303031365645 [8] (.node 3303031365636 [31] .empty .empty) .empty))) (.node 3303098425362 [33] (.node 3303098351634 [3] (.node 3303098351625 [1] (.node 3303098351616 [34] .empty .empty) .empty) (.node 3303098425353 [1] (.node 3303098425344 [3] .empty .empty) .empty)) (.node 3303098499090 [33] (.node 3303098499081 [3] (.node 3303098499072 [34] .empty .empty) .empty) (.node 3303232536583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk40 : LaneHints := .node 3302897090569 [35,36] residueSplitUniformBenchRoot06R086P03HintChunk38 residueSplitUniformBenchRoot06R086P03HintChunk39
private def residueSplitUniformBenchRoot06R086P03HintChunk41 : LaneHints := (.node 3303433846797 [8] (.node 3303232684048 [31] (.node 3303232610320 [37] (.node 3303232610311 [19] (.node 3303232536601 [5] .empty .empty) .empty) (.node 3303232684039 [19] (.node 3303232610329 [5] .empty .empty) .empty)) (.node 3303433838601 [1] (.node 3303433838592 [37] (.node 3303232684057 [5] .empty .empty) .empty) (.node 3303433846788 [31] (.node 3303433838610 [6] .empty .empty) .empty))) (.node 3303433895952 [5] (.node 3303433863177 [27] (.node 3303433863168 [0] (.node 3303433846806 [7] .empty .empty) .empty) (.node 3303433895943 [0] (.node 3303433863186 [6] .empty .empty) .empty)) (.node 3303433912329 [1] (.node 3303433912320 [17] (.node 3303433895961 [17] .empty .empty) .empty) (.node 3303433912338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk42 : LaneHints := (.node 3303433994244 [32] (.node 3303433969671 [0] (.node 3303433936896 [51] (.node 3303433920534 [7] (.node 3303433920525 [8] .empty .empty) .empty) (.node 3303433936914 [0] (.node 3303433936905 [27] .empty .empty) .empty)) (.node 3303433986048 [37] (.node 3303433969689 [17] (.node 3303433969680 [5] .empty .empty) .empty) (.node 3303433986066 [6] (.node 3303433986057 [1] .empty .empty) .empty))) (.node 3303434043399 [0] (.node 3303434010624 [36] (.node 3303433994262 [7] (.node 3303433994253 [8] .empty .empty) .empty) (.node 3303434010642 [6] (.node 3303434010633 [0] .empty .empty) .empty)) (.node 3303500955648 [3] (.node 3303434043417 [17] (.node 3303434043408 [5] .empty .empty) .empty) (.node 3303500955657 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk43 : LaneHints := .node 3303433920516 [32] residueSplitUniformBenchRoot06R086P03HintChunk41 residueSplitUniformBenchRoot06R086P03HintChunk42
private def residueSplitUniformBenchRoot06R086P03HintChunk44 : LaneHints := .node 3303232536592 [32] residueSplitUniformBenchRoot06R086P03HintChunk40 residueSplitUniformBenchRoot06R086P03HintChunk43
private def residueSplitUniformBenchRoot06R086P03HintChunk45 : LaneHints := .node 3302829965321 [18] residueSplitUniformBenchRoot06R086P03HintChunk37 residueSplitUniformBenchRoot06R086P03HintChunk44
private def residueSplitUniformBenchRoot06R086P03HintChunk46 : LaneHints := (.node 3303635263510 [7] (.node 3303501103122 [3] (.node 3303501029394 [35] (.node 3303501029385 [3] (.node 3303501029376 [1,14] .empty .empty) .empty) (.node 3303501103113 [14,30] (.node 3303501103104 [1,18] .empty .empty) .empty)) (.node 3303635189782 [7] (.node 3303635189773 [0] (.node 3303635189764 [70] .empty .empty) .empty) (.node 3303635263501 [0] (.node 3303635263492 [53] .empty .empty) .empty))) (.node 3303702274066 [3] (.node 3303635337238 [7] (.node 3303635337229 [0] (.node 3303635337220 [31] .empty .empty) .empty) (.node 3303702274057 [1] (.node 3303702274048 [71] .empty .empty) .empty)) (.node 3303702347794 [34] (.node 3303702347785 [3] (.node 3303702347776 [30] .empty .empty) .empty) (.node 3303702421513 [1] (.node 3303702421504 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk47 : LaneHints := (.node 3304037818393 [0] (.node 3303836598297 [5] (.node 3303836524569 [5] (.node 3303836524560 [15] (.node 3303836524551 [32] .empty .empty) .empty) (.node 3303836598288 [15] (.node 3303836598279 [37] .empty .empty) .empty)) (.node 3303836672025 [5] (.node 3303836672016 [15] (.node 3303836672007 [31] .empty .empty) .empty) (.node 3304037818384 [5] (.node 3304037818375 [26] .empty .empty) .empty))) (.node 3304037867542 [7] (.node 3304037851154 [1] (.node 3304037851145 [6] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867533 [8] (.node 3304037867524 [19] .empty .empty) .empty)) (.node 3304037875730 [27] (.node 3304037875721 [6] (.node 3304037875712 [45] .empty .empty) .empty) (.node 3304037892103 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk48 : LaneHints := .node 3303702421522 [34] residueSplitUniformBenchRoot06R086P03HintChunk46 residueSplitUniformBenchRoot06R086P03HintChunk47
private def residueSplitUniformBenchRoot06R086P03HintChunk49 : LaneHints := (.node 3304037965840 [5] (.node 3304037941261 [8] (.node 3304037924873 [0] (.node 3304037924864 [45] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037941252 [19] (.node 3304037924882 [1] .empty .empty) .empty)) (.node 3304037949449 [6] (.node 3304037949440 [45] (.node 3304037941270 [7] .empty .empty) .empty) (.node 3304037965831 [26] (.node 3304037949458 [27] .empty .empty) .empty))) (.node 3304038014989 [8] (.node 3304037998601 [6] (.node 3304037998592 [51] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304038014980 [19] (.node 3304037998610 [0] .empty .empty) .empty)) (.node 3304038023177 [6] (.node 3304038023168 [17] (.node 3304038014998 [7] .empty .empty) .empty) (.node 3304104976384 [3] (.node 3304038023186 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk50 : LaneHints := (.node 4400731267103 [39] (.node 3304105123849 [3] (.node 3304105050121 [14,30] (.node 3304105050112 [1,18] (.node 3304104976402 [14,30] .empty .empty) .empty) (.node 3304105123840 [1,14] (.node 3304105050130 [3] .empty .empty) .empty)) (.node 4400731045919 [54] (.node 4400731045892 [10] (.node 3304105123858 [32] .empty .empty) .empty) (.node 4400731267076 [10] (.node 4400731045946 [13] .empty .empty) .empty))) (.node 4401200758829 [11] (.node 4400731488287 [39] (.node 4400731488260 [10] (.node 4400731267130 [13] .empty .empty) .empty) (.node 4401200758802 [12] (.node 4400731488314 [13] .empty .empty) .empty)) (.node 4401200980013 [16] (.node 4401200979986 [11] (.node 4401200758856 [16] .empty .empty) .empty) (.node 4401200980040 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk51 : LaneHints := .node 3304104976393 [36] residueSplitUniformBenchRoot06R086P03HintChunk49 residueSplitUniformBenchRoot06R086P03HintChunk50
private def residueSplitUniformBenchRoot06R086P03HintChunk52 : LaneHints := .node 3304037892112 [5] residueSplitUniformBenchRoot06R086P03HintChunk48 residueSplitUniformBenchRoot06R086P03HintChunk51
private def residueSplitUniformBenchRoot06R086P03HintChunk53 : LaneHints := (.node 4403012657170 [11] (.node 4402543067140 [10] (.node 4402542845956 [10] (.node 4401201201224 [11] (.node 4401201201197 [12] .empty .empty) .empty) (.node 4402542846010 [13] (.node 4402542845983 [43] .empty .empty) .empty)) (.node 4402543288324 [10] (.node 4402543067194 [13] (.node 4402543067167 [43] .empty .empty) .empty) (.node 4402543288378 [13] (.node 4402543288351 [43] .empty .empty) .empty))) (.node 4403013099538 [16] (.node 4403012878354 [12] (.node 4403012657224 [12] (.node 4403012657197 [16] .empty .empty) .empty) (.node 4403012878408 [16] (.node 4403012878381 [11] .empty .empty) .empty)) (.node 4404354924548 [10] (.node 4403013099592 [11] (.node 4403013099565 [12] .empty .empty) .empty) (.node 4404354924602 [13] (.node 4404354924575 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk54 : LaneHints := (.node 4404825079826 [12] (.node 4404824637458 [11] (.node 4404355366916 [10] (.node 4404355145786 [13] (.node 4404355145759 [39] .empty .empty) .empty) (.node 4404355366970 [13] (.node 4404355366943 [39] .empty .empty) .empty)) (.node 4404824858642 [16] (.node 4404824637512 [12] (.node 4404824637485 [16] .empty .empty) .empty) (.node 4404824858696 [11] (.node 4404824858669 [12] .empty .empty) .empty))) (.node 4406166945796 [10] (.node 4406166724612 [10] (.node 4404825079880 [16] (.node 4404825079853 [11] .empty .empty) .empty) (.node 4406166724666 [13] (.node 4406166724639 [39] .empty .empty) .empty)) (.node 4406167166980 [10] (.node 4406166945850 [13] (.node 4406166945823 [39] .empty .empty) .empty) (.node 4406167167007 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk55 : LaneHints := .node 4404355145732 [10] residueSplitUniformBenchRoot06R086P03HintChunk53 residueSplitUniformBenchRoot06R086P03HintChunk54
private def residueSplitUniformBenchRoot06R086P03HintChunk56 : LaneHints := (.node 4407978803258 [13] (.node 4406636757064 [12] (.node 4406636535880 [11] (.node 4406636535853 [12] (.node 4406636535826 [16] .empty .empty) .empty) (.node 4406636757037 [16] (.node 4406636757010 [11] .empty .empty) .empty)) (.node 4406636978248 [16] (.node 4406636978221 [11] (.node 4406636978194 [12] .empty .empty) .empty) (.node 4407978803231 [43] (.node 4407978803204 [10] .empty .empty) .empty))) (.node 4407979245626 [13] (.node 4407979024442 [13] (.node 4407979024415 [43] (.node 4407979024388 [10] .empty .empty) .empty) (.node 4407979245599 [43] (.node 4407979245572 [10] .empty .empty) .empty)) (.node 4408448516168 [11] (.node 4408448516141 [12] (.node 4408448516114 [16] .empty .empty) .empty) (.node 4408448737298 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk57 : LaneHints := (.node 4409791045663 [54] (.node 4409790603295 [39] (.node 4408448958509 [16] (.node 4408448958482 [11] (.node 4408448737352 [16] .empty .empty) .empty) (.node 4409790603268 [10] (.node 4408448958536 [12] .empty .empty) .empty)) (.node 4409790824479 [39] (.node 4409790824452 [10] (.node 4409790603322 [13] .empty .empty) .empty) (.node 4409791045636 [10] (.node 4409790824506 [13] .empty .empty) .empty))) (.node 4410260635693 [12] (.node 4410260414509 [11] (.node 4410260414482 [12] (.node 4409791045690 [13] .empty .empty) .empty) (.node 4410260635666 [16] (.node 4410260414536 [16] .empty .empty) .empty)) (.node 4410260856877 [16] (.node 4410260856850 [11] (.node 4410260635720 [11] .empty .empty) .empty) (.node 4410260856904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R086P03HintChunk58 : LaneHints := .node 4408448737325 [11] residueSplitUniformBenchRoot06R086P03HintChunk56 residueSplitUniformBenchRoot06R086P03HintChunk57
private def residueSplitUniformBenchRoot06R086P03HintChunk59 : LaneHints := .node 4406167167034 [13] residueSplitUniformBenchRoot06R086P03HintChunk55 residueSplitUniformBenchRoot06R086P03HintChunk58
private def residueSplitUniformBenchRoot06R086P03HintChunk60 : LaneHints := .node 4401201201170 [16] residueSplitUniformBenchRoot06R086P03HintChunk52 residueSplitUniformBenchRoot06R086P03HintChunk59
private def residueSplitUniformBenchRoot06R086P03HintChunk61 : LaneHints := .node 3303500955666 [14,35] residueSplitUniformBenchRoot06R086P03HintChunk45 residueSplitUniformBenchRoot06R086P03HintChunk60
private def residueSplitUniformBenchRoot06R086P03HintChunk62 : LaneHints := .node 3302024650759 [37] residueSplitUniformBenchRoot06R086P03HintChunk30 residueSplitUniformBenchRoot06R086P03HintChunk61
def residueSplitUniformBenchRoot06R086P03Hints : LaneHints := residueSplitUniformBenchRoot06R086P03HintChunk62
theorem residueSplitUniformBenchRoot06R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P03Atoms residueSplitUniformBenchRoot06R086P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P03Atoms residueSplitUniformBenchRoot06R086P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R086P01Shot13,residueSplitUniformBenchRoot06R086P04Shot21,residueSplitUniformBenchRoot06R086P01Shot2,residueSplitUniformBenchRoot06R086P01Shot41,residueSplitUniformBenchRoot06R086P01Shot5,residueSplitUniformBenchRoot06R086P01Shot18,residueSplitUniformBenchRoot06R086P04Shot24,residueSplitUniformBenchRoot06R086P01Shot24,residueSplitUniformBenchRoot06R086P01Shot28,residueSplitUniformBenchRoot06R086P01Shot30,residueSplitUniformBenchRoot06R086P04Shot53,residueSplitUniformBenchRoot06R086P04Shot54,residueSplitUniformBenchRoot06R086P01Shot0,residueSplitUniformBenchRoot06R086P01Shot10,residueSplitUniformBenchRoot06R086P01Shot11,residueSplitUniformBenchRoot06R086P01Shot31,residueSplitUniformBenchRoot06R086P04Shot37,residueSplitUniformBenchRoot06R086P01Shot46,residueSplitUniformBenchRoot06R086P01Shot67,residueSplitUniformBenchRoot06R086P01Shot69,residueSplitUniformBenchRoot06R086P04Shot10,residueSplitUniformBenchRoot06R086P04Shot12,residueSplitUniformBenchRoot06R086P01Shot19,residueSplitUniformBenchRoot06R086P01Shot20,residueSplitUniformBenchRoot06R086P01Shot21,residueSplitUniformBenchRoot06R086P01Shot26,residueSplitUniformBenchRoot06R086P04Shot40,residueSplitUniformBenchRoot06R086P01Shot35,residueSplitUniformBenchRoot06R086P04Shot47,residueSplitUniformBenchRoot06R086P01Shot50,residueSplitUniformBenchRoot06R086P01Shot52,residueSplitUniformBenchRoot06R086P01Shot54,residueSplitUniformBenchRoot06R086P04Shot39,residueSplitUniformBenchRoot06R086P01Shot36,residueSplitUniformBenchRoot06R086P01Shot42,residueSplitUniformBenchRoot06R086P01Shot43,residueSplitUniformBenchRoot06R086P01Shot76,residueSplitUniformBenchRoot06R086P01Shot79,residueSplitUniformBenchRoot06R086P01Shot22,residueSplitUniformBenchRoot06R086P01Shot23,residueSplitUniformBenchRoot06R086P01Shot32,residueSplitUniformBenchRoot06R086P01Shot38,residueSplitUniformBenchRoot06R086P01Shot58,residueSplitUniformBenchRoot06R086P04Shot64,residueSplitUniformBenchRoot06R086P04Shot66,residueSplitUniformBenchRoot06R086P01Shot74,residueSplitUniformBenchRoot06R086P01Shot25,residueSplitUniformBenchRoot06R086P01Shot27,residueSplitUniformBenchRoot06R086P01Shot29,residueSplitUniformBenchRoot06R086P04Shot38,residueSplitUniformBenchRoot06R086P01Shot37,residueSplitUniformBenchRoot06R086P01Shot39,residueSplitUniformBenchRoot06R086P01Shot40,residueSplitUniformBenchRoot06R086P01Shot51,residueSplitUniformBenchRoot06R086P01Shot53,residueSplitUniformBenchRoot06R086P01Shot61,residueSplitUniformBenchRoot06R086P01Shot62,residueSplitUniformBenchRoot06R086P01Shot65,residueSplitUniformBenchRoot06R086P04Shot73,residueSplitUniformBenchRoot06R086P01Shot71,residueSplitUniformBenchRoot06R086P01Shot75,residueSplitUniformBenchRoot06R086P01Shot83,residueSplitUniformBenchRoot06R086P01Shot1,residueSplitUniformBenchRoot06R086P01Shot3,residueSplitUniformBenchRoot06R086P01Shot4,residueSplitUniformBenchRoot06R086P01Shot6,residueSplitUniformBenchRoot06R086P01Shot7,residueSplitUniformBenchRoot06R086P01Shot8,residueSplitUniformBenchRoot06R086P01Shot9,residueSplitUniformBenchRoot06R086P01Shot12,residueSplitUniformBenchRoot06R086P01Shot14,residueSplitUniformBenchRoot06R086P01Shot15,residueSplitUniformBenchRoot06R086P01Shot16,residueSplitUniformBenchRoot06R086P01Shot17,residueSplitUniformBenchRoot06R086P01Shot55,residueSplitUniformBenchRoot06R086P01Shot56,residueSplitUniformBenchRoot06R086P01Shot59,residueSplitUniformBenchRoot06R086P01Shot70,residueSplitUniformBenchRoot06R086P01Shot73,residueSplitUniformBenchRoot06R086P01Shot77,residueSplitUniformBenchRoot06R086P01Shot81,residueSplitUniformBenchRoot06R086P04Shot86,residueSplitUniformBenchRoot06R086P01Shot84]
def residueSplitUniformBenchRoot06R086P04Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(123),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(358),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R086P04Same : residueSplitUniformBenchRoot06R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R086P04HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [30,31,36] (.node 1101524910080 [12] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [30,31,45] (.node 1101524910082 [54,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk1 : LaneHints := (.node 1101592018946 [12] (.node 1101592010754 [24] (.node 1101592010752 [30,31] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018945 [75] (.node 1101592018944 [30,31,45] .empty .empty) .empty)) (.node 1101659111426 [46] (.node 1101659111425 [24] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [24] (.node 1101659119616 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk2 : LaneHints := .node 1101592002561 [46] residueSplitUniformBenchRoot06R086P04HintChunk0 residueSplitUniformBenchRoot06R086P04HintChunk1
private def residueSplitUniformBenchRoot06R086P04HintChunk3 : LaneHints := (.node 1101793329152 [30,31,45] (.node 1101726228480 [12] (.node 1101726220288 [24] (.node 1101659127809 [24] (.node 1101659127808 [54,74] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220289 [12] .empty .empty) .empty)) (.node 1101726236672 [24] (.node 1101726228482 [54,45] (.node 1101726228481 [30,31,36] .empty .empty) .empty) (.node 1101726236674 [36] (.node 1101726236673 [12] .empty .empty) .empty))) (.node 1101793345536 [30,31] (.node 1101793337344 [30,31,45] (.node 1101793329154 [12] (.node 1101793329153 [46] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337345 [75] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793345538 [24] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438018 [46] (.node 1101860438017 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk4 : LaneHints := .node 1101659119618 [30,31,36] residueSplitUniformBenchRoot06R086P04HintChunk2 residueSplitUniformBenchRoot06R086P04HintChunk3
private def residueSplitUniformBenchRoot06R086P04HintChunk5 : LaneHints := (.node 2201103663107 [4] (.node 2201103638531 [4] (.node 1101860454401 [24] (.node 1101860446210 [12] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [30,31,36] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646721 [25] (.node 2201103638534 [33] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103646727 [51,42,56] .empty .empty) .empty))) (.node 2201103687683 [4] (.node 2201103671300 [51,56] (.node 2201103671297 [2] (.node 2201103663110 [33] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103671303 [27] .empty .empty) .empty)) (.node 2201103695876 [27] (.node 2201103695873 [25] (.node 2201103687686 [33] .empty .empty) .empty) (.node 2201170755584 [47] (.node 2201103695879 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk6 : LaneHints := (.node 2201304973318 [39] (.node 2201170804742 [21] (.node 2201170780166 [21] (.node 2201170780160 [48] (.node 2201170755590 [21] .empty .empty) (.node 2201170780163 [4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [41] .empty .empty) .empty)) (.node 2201304965127 [27] (.node 2201304965124 [42,82] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [38] .empty .empty) .empty))) (.node 2201304997894 [39] (.node 2201304989703 [41,52] (.node 2201304989700 [2] (.node 2201304989697 [25] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [38] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014276 [27] (.node 2201305014273 [25] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022464 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk7 : LaneHints := .node 2201170755587 [4] residueSplitUniformBenchRoot06R086P04HintChunk5 residueSplitUniformBenchRoot06R086P04HintChunk6
private def residueSplitUniformBenchRoot06R086P04HintChunk8 : LaneHints := .node 1101860446208 [54,74] residueSplitUniformBenchRoot06R086P04HintChunk4 residueSplitUniformBenchRoot06R086P04HintChunk7
private def residueSplitUniformBenchRoot06R086P04HintChunk9 : LaneHints := (.node 2201506299908 [41,52] (.node 2201372123136 [21] (.node 2201372098560 [21] (.node 2201372073987 [4] (.node 2201372073984 [21] .empty .empty) (.node 2201372073990 [20] .empty .empty)) (.node 2201372098566 [20] (.node 2201372098563 [4] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201372123142 [20] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty))) (.node 2201506324487 [2] (.node 2201506316294 [2] (.node 2201506316291 [4] (.node 2201506299911 [27] .empty .empty) .empty) (.node 2201506324484 [27] (.node 2201506324481 [25] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4] (.node 2201506340864 [42] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk10 : LaneHints := (.node 2201707626496 [2] (.node 2201573457920 [20] (.node 2201573433344 [20] (.node 2201573408771 [4] (.node 2201573408768 [20] .empty .empty) (.node 2201573408774 [47] .empty .empty)) (.node 2201573433350 [48] (.node 2201573433347 [4] .empty .empty) .empty)) (.node 2201707618305 [25] (.node 2201573457926 [33] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201707618311 [2] (.node 2201707618308 [27] .empty .empty) .empty))) (.node 2201707651072 [2] (.node 2201707642881 [2] (.node 2201707626502 [33] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707642887 [27] (.node 2201707642884 [51,56] .empty .empty) .empty)) (.node 2201707667457 [25] (.node 2201707651078 [33] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707667463 [51,42,56] (.node 2201707667460 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk11 : LaneHints := .node 2201506349063 [80] residueSplitUniformBenchRoot06R086P04HintChunk9 residueSplitUniformBenchRoot06R086P04HintChunk10
private def residueSplitUniformBenchRoot06R086P04HintChunk12 : LaneHints := (.node 2201908944899 [2] (.node 2201774751747 [4] (.node 2201774727171 [4] (.node 2201707675654 [33] (.node 2201707675651 [4] .empty .empty) (.node 2201774727168 [41] .empty .empty)) (.node 2201774751744 [48] (.node 2201774727174 [21] .empty .empty) .empty)) (.node 2201774776323 [4] (.node 2201774776320 [47] (.node 2201774751750 [21] .empty .empty) .empty) (.node 2201908944896 [38] (.node 2201774776326 [21] .empty .empty) .empty))) (.node 2201908969475 [2] (.node 2201908953092 [27] (.node 2201908953089 [25] (.node 2201908944902 [39] .empty .empty) .empty) (.node 2201908969472 [38] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [25] (.node 2201908969478 [39] .empty .empty) .empty) (.node 2201908994048 [38] (.node 2201908977671 [41,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk13 : LaneHints := (.node 2201976111110 [20] (.node 2201976061958 [20] (.node 2201909002247 [27] (.node 2201909002241 [2] (.node 2201908994054 [39] .empty .empty) (.node 2201909002244 [42,82] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [21] .empty .empty) .empty)) (.node 2201976086534 [20] (.node 2201976086531 [4] (.node 2201976086528 [21] .empty .empty) .empty) (.node 2201976111107 [4] (.node 2201976111104 [21] .empty .empty) .empty))) (.node 2202110279686 [2] (.node 2202110271495 [80] (.node 2202110271492 [2] (.node 2202110271489 [25] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279680 [42] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [27] (.node 2202110296065 [25] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk14 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot06R086P04HintChunk12 residueSplitUniformBenchRoot06R086P04HintChunk13
private def residueSplitUniformBenchRoot06R086P04HintChunk15 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot06R086P04HintChunk11 residueSplitUniformBenchRoot06R086P04HintChunk14
private def residueSplitUniformBenchRoot06R086P04HintChunk16 : LaneHints := .node 2201305022470 [39] residueSplitUniformBenchRoot06R086P04HintChunk8 residueSplitUniformBenchRoot06R086P04HintChunk15
private def residueSplitUniformBenchRoot06R086P04HintChunk17 : LaneHints := (.node 2202177380358 [33] (.node 2202110328838 [2] (.node 2202110320647 [27] (.node 2202110320644 [41,52] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [20] .empty .empty) .empty)) (.node 2202177404934 [48] (.node 2202177404931 [4] (.node 2202177404928 [20] .empty .empty) .empty) (.node 2202177429507 [4] (.node 2202177429504 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk18 : LaneHints := (.node 3300615446532 [0] (.node 3300615372804 [0] (.node 3300615299085 [9] (.node 3300615299076 [0] .empty .empty) (.node 3300615299094 [8] .empty .empty)) (.node 3300615372822 [8] (.node 3300615372813 [9] .empty .empty) .empty)) (.node 3300682432512 [34] (.node 3300615446550 [8] (.node 3300615446541 [9] .empty .empty) .empty) (.node 3300682432530 [53] (.node 3300682432521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk19 : LaneHints := .node 2202177429510 [47] residueSplitUniformBenchRoot06R086P04HintChunk17 residueSplitUniformBenchRoot06R086P04HintChunk18
private def residueSplitUniformBenchRoot06R086P04HintChunk20 : LaneHints := (.node 3300816764944 [18] (.node 3300816617488 [18] (.node 3300682579977 [3] (.node 3300682506258 [15] (.node 3300682506249 [3] .empty .empty) (.node 3300682579968 [15] .empty .empty)) (.node 3300816617479 [17] (.node 3300682579986 [53] .empty .empty) .empty)) (.node 3300816691216 [18] (.node 3300816691207 [17] (.node 3300816617497 [5] .empty .empty) .empty) (.node 3300816764935 [17] (.node 3300816691225 [5] .empty .empty) .empty))) (.node 3301017927693 [9] (.node 3301017919497 [3] (.node 3301017919488 [7] (.node 3300816764953 [5] .empty .empty) .empty) (.node 3301017927684 [17] (.node 3301017919506 [10] .empty .empty) .empty)) (.node 3301017944073 [0] (.node 3301017944064 [7] (.node 3301017927702 [8] .empty .empty) .empty) (.node 3301017976839 [29] (.node 3301017944082 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk21 : LaneHints := .node 3300682506240 [34] residueSplitUniformBenchRoot06R086P04HintChunk19 residueSplitUniformBenchRoot06R086P04HintChunk20
private def residueSplitUniformBenchRoot06R086P04HintChunk22 : LaneHints := (.node 3301018066944 [7] (.node 3301018001430 [8] (.node 3301017993234 [10] (.node 3301017993216 [7] (.node 3301017976857 [19] .empty .empty) (.node 3301017993225 [3] .empty .empty)) (.node 3301018001421 [9] (.node 3301018001412 [17] .empty .empty) .empty)) (.node 3301018017810 [3] (.node 3301018017801 [11] (.node 3301018017792 [0] .empty .empty) .empty) (.node 3301018050576 [0] (.node 3301018050567 [29] .empty .empty) .empty))) (.node 3301018091520 [7] (.node 3301018075140 [17] (.node 3301018066962 [10] (.node 3301018066953 [3] .empty .empty) .empty) (.node 3301018075158 [8] (.node 3301018075149 [9] .empty .empty) .empty)) (.node 3301018124295 [29] (.node 3301018091538 [0] (.node 3301018091529 [11] .empty .empty) .empty) (.node 3301018124313 [57,61] (.node 3301018124304 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk23 : LaneHints := (.node 3301286428690 [34] (.node 3301219418134 [0] (.node 3301219344397 [9] (.node 3301219270678 [0] (.node 3301219270669 [9] .empty .empty) (.node 3301219344388 [59] .empty .empty)) (.node 3301219418125 [9] (.node 3301219344406 [0] .empty .empty) .empty)) (.node 3301286354962 [34] (.node 3301286354953 [15] (.node 3301286354944 [35] .empty .empty) .empty) (.node 3301286428681 [3] (.node 3301286428672 [15] .empty .empty) .empty))) (.node 3301420605465 [5] (.node 3301286502418 [15] (.node 3301286502409 [3] (.node 3301286502400 [35] .empty .empty) .empty) (.node 3301420605456 [19] (.node 3301420605447 [18] .empty .empty) .empty)) (.node 3301420679193 [5] (.node 3301420679184 [60] (.node 3301420679175 [18] .empty .empty) .empty) (.node 3301420752912 [37] (.node 3301420752903 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk24 : LaneHints := .node 3301219270660 [19] residueSplitUniformBenchRoot06R086P04HintChunk22 residueSplitUniformBenchRoot06R086P04HintChunk23
private def residueSplitUniformBenchRoot06R086P04HintChunk25 : LaneHints := .node 3301017976848 [0] residueSplitUniformBenchRoot06R086P04HintChunk21 residueSplitUniformBenchRoot06R086P04HintChunk24
private def residueSplitUniformBenchRoot06R086P04HintChunk26 : LaneHints := (.node 3301621972999 [0] (.node 3301621948420 [37] (.node 3301621932032 [11] (.node 3301621899280 [5] (.node 3301621899271 [0] .empty .empty) (.node 3301621899289 [29] .empty .empty)) (.node 3301621932050 [7] (.node 3301621932041 [0] .empty .empty) .empty)) (.node 3301621956608 [11] (.node 3301621948438 [8] (.node 3301621948429 [9] .empty .empty) .empty) (.node 3301621956626 [7] (.node 3301621956617 [3] .empty .empty) .empty))) (.node 3301622022148 [37] (.node 3301622005760 [11] (.node 3301621973017 [29] (.node 3301621973008 [5] .empty .empty) .empty) (.node 3301622005778 [0] (.node 3301622005769 [10] .empty .empty) .empty)) (.node 3301622030336 [11] (.node 3301622022166 [8] (.node 3301622022157 [9] .empty .empty) .empty) (.node 3301622030354 [7] (.node 3301622030345 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk27 : LaneHints := (.node 3301823258637 [0] (.node 3301622095885 [9] (.node 3301622079497 [10] (.node 3301622046745 [29] (.node 3301622046736 [5] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [19] (.node 3301622079506 [7] .empty .empty) .empty)) (.node 3301622104073 [3] (.node 3301622104064 [11] (.node 3301622095894 [8] .empty .empty) .empty) (.node 3301823258628 [19] (.node 3301622104082 [7] .empty .empty) .empty))) (.node 3301823406093 [0] (.node 3301823332365 [0] (.node 3301823332356 [59] (.node 3301823258646 [8] .empty .empty) .empty) (.node 3301823406084 [77] (.node 3301823332374 [8] .empty .empty) .empty)) (.node 3301890392073 [3] (.node 3301890392064 [15] (.node 3301823406102 [8] .empty .empty) .empty) (.node 3301890465792 [76] (.node 3301890392082 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk28 : LaneHints := .node 3301622046727 [0] residueSplitUniformBenchRoot06R086P04HintChunk26 residueSplitUniformBenchRoot06R086P04HintChunk27
private def residueSplitUniformBenchRoot06R086P04HintChunk29 : LaneHints := (.node 3302024724505 [5] (.node 3302024577049 [5] (.node 3301890539538 [15] (.node 3301890539520 [78] (.node 3301890465810 [35] .empty .empty) (.node 3301890539529 [3] .empty .empty)) (.node 3302024577040 [17] (.node 3302024577031 [19] .empty .empty) .empty)) (.node 3302024650777 [5] (.node 3302024650768 [17] (.node 3302024650759 [60] .empty .empty) .empty) (.node 3302024724496 [17] (.node 3302024724487 [37] .empty .empty) .empty))) (.node 3302225887254 [8] (.node 3302225879058 [11] (.node 3302225879049 [7] (.node 3302225879040 [10] .empty .empty) .empty) (.node 3302225887245 [9] (.node 3302225887236 [18] .empty .empty) .empty)) (.node 3302225903634 [0] (.node 3302225903625 [7] (.node 3302225903616 [10] .empty .empty) .empty) (.node 3302225936400 [5] (.node 3302225936391 [57,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk30 : LaneHints := (.node 3302226026496 [10] (.node 3302225977344 [10] (.node 3302225960964 [18] (.node 3302225952777 [7] (.node 3302225952768 [10] .empty .empty) (.node 3302225952786 [11] .empty .empty)) (.node 3302225960982 [8] (.node 3302225960973 [9] .empty .empty) .empty)) (.node 3302226010119 [19] (.node 3302225977362 [3] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010137 [0] (.node 3302226010128 [5] .empty .empty) .empty))) (.node 3302226051072 [0] (.node 3302226034692 [18] (.node 3302226026514 [11] (.node 3302226026505 [7] .empty .empty) .empty) (.node 3302226034710 [8] (.node 3302226034701 [9] .empty .empty) .empty)) (.node 3302226083856 [5] (.node 3302226051090 [3] (.node 3302226051081 [7] .empty .empty) .empty) (.node 3302427230212 [0] (.node 3302226083865 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk31 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot06R086P04HintChunk29 residueSplitUniformBenchRoot06R086P04HintChunk30
private def residueSplitUniformBenchRoot06R086P04HintChunk32 : LaneHints := .node 3301890465801 [15] residueSplitUniformBenchRoot06R086P04HintChunk28 residueSplitUniformBenchRoot06R086P04HintChunk31
private def residueSplitUniformBenchRoot06R086P04HintChunk33 : LaneHints := .node 3301420752921 [5] residueSplitUniformBenchRoot06R086P04HintChunk25 residueSplitUniformBenchRoot06R086P04HintChunk32
private def residueSplitUniformBenchRoot06R086P04HintChunk34 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot06R086P04HintChunk16 residueSplitUniformBenchRoot06R086P04HintChunk33
private def residueSplitUniformBenchRoot06R086P04HintChunk35 : LaneHints := (.node 3302427377686 [8] (.node 3302427303958 [8] (.node 3302427303940 [0] (.node 3302427230230 [8] .empty .empty) (.node 3302427303949 [9] .empty .empty)) (.node 3302427377677 [9] (.node 3302427377668 [0] .empty .empty) .empty)) (.node 3302494314514 [53] (.node 3302494314505 [3] (.node 3302494314496 [15] .empty .empty) .empty) (.node 3302494388233 [3] (.node 3302494388224 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk36 : LaneHints := (.node 3302628638727 [17] (.node 3302628564999 [17] (.node 3302494461961 [15] (.node 3302494461952 [34] .empty .empty) (.node 3302494461970 [53] .empty .empty)) (.node 3302628565017 [5] (.node 3302628565008 [18] .empty .empty) .empty)) (.node 3302628712455 [17] (.node 3302628638745 [5] (.node 3302628638736 [18] .empty .empty) .empty) (.node 3302628712473 [5] (.node 3302628712464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R086P04HintChunk37 : LaneHints := .node 3302494388242 [15] residueSplitUniformBenchRoot06R086P04HintChunk35 residueSplitUniformBenchRoot06R086P04HintChunk36
private def residueSplitUniformBenchRoot06R086P04HintChunk38 : LaneHints := (.node 3302829932560 [0] (.node 3302829907981 [9] (.node 3302829891593 [11] (.node 3302829858841 [57,61] (.node 3302829858832 [0] .empty .empty) (.node 3302829891584 [7] .empty .empty)) (.node 3302829907972 [17] (.node 3302829891602 [0] .empty .empty) .empty)) (.node 3302829916169 [3] (.node 3302829916160 [7] (.node 3302829907990 [8] .empty .empty) .empty) (.node 3302829932551 [29] (.node 3302829916178 [10] .empty .empty) .empty))) (.node 3302829981718 [8] (.node 3302829965330 [3] (.node 3302829965321 [11] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302829981709 [9] (.node 3302829981700 [17] .empty .empty) .empty)) (.node 3302829989906 [10] (.node 3302829989897 [3] (.node 3302829989888 [7] .empty .empty) .empty) (.node 3302830006288 [0] (.node 3302830006279 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk39 : LaneHints := .node 3302829858823 [29] residueSplitUniformBenchRoot06R086P04HintChunk37 residueSplitUniformBenchRoot06R086P04HintChunk38
private def residueSplitUniformBenchRoot06R086P04HintChunk40 : LaneHints := (.node 3303031291917 [9] (.node 3302830063616 [7] (.node 3302830055428 [17] (.node 3302830039049 [0] (.node 3302830039040 [7] .empty .empty) (.node 3302830039058 [3] .empty .empty)) (.node 3302830055446 [8] (.node 3302830055437 [9] .empty .empty) .empty)) (.node 3303031218189 [9] (.node 3302830063634 [10] (.node 3302830063625 [3] .empty .empty) .empty) (.node 3303031291908 [59] (.node 3303031218198 [0] .empty .empty) .empty))) (.node 3303098351625 [3] (.node 3303031365645 [9] (.node 3303031365636 [19] (.node 3303031291926 [0] .empty .empty) .empty) (.node 3303098351616 [35] (.node 3303031365654 [0] .empty .empty) .empty)) (.node 3303098425353 [3] (.node 3303098425344 [15] (.node 3303098351634 [15] .empty .empty) .empty) (.node 3303098499072 [35] (.node 3303098425362 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk41 : LaneHints := (.node 3303433838610 [7] (.node 3303232610329 [5] (.node 3303232536601 [5] (.node 3303232536583 [18] (.node 3303098499090 [34] .empty .empty) (.node 3303232536592 [37] .empty .empty)) (.node 3303232610320 [60] (.node 3303232610311 [18] .empty .empty) .empty)) (.node 3303232684057 [5] (.node 3303232684048 [19] (.node 3303232684039 [18] .empty .empty) .empty) (.node 3303433838601 [3] (.node 3303433838592 [11] .empty .empty) .empty))) (.node 3303433863186 [7] (.node 3303433846806 [8] (.node 3303433846797 [9] (.node 3303433846788 [19] .empty .empty) .empty) (.node 3303433863177 [10] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433895961 [29] (.node 3303433895952 [5] (.node 3303433895943 [0] .empty .empty) .empty) (.node 3303433912329 [3] (.node 3303433912320 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk42 : LaneHints := .node 3303098499081 [15] residueSplitUniformBenchRoot06R086P04HintChunk40 residueSplitUniformBenchRoot06R086P04HintChunk41
private def residueSplitUniformBenchRoot06R086P04HintChunk43 : LaneHints := .node 3302830006297 [19] residueSplitUniformBenchRoot06R086P04HintChunk39 residueSplitUniformBenchRoot06R086P04HintChunk42
private def residueSplitUniformBenchRoot06R086P04HintChunk44 : LaneHints := (.node 3303433994244 [37] (.node 3303433969671 [0] (.node 3303433936896 [11] (.node 3303433920525 [9] (.node 3303433920516 [37] .empty .empty) (.node 3303433920534 [8] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [10] .empty .empty) .empty)) (.node 3303433986048 [11] (.node 3303433969689 [29] (.node 3303433969680 [5] .empty .empty) .empty) (.node 3303433986066 [7] (.node 3303433986057 [3] .empty .empty) .empty))) (.node 3303434043399 [0] (.node 3303434010624 [11] (.node 3303433994262 [8] (.node 3303433994253 [9] .empty .empty) .empty) (.node 3303434010642 [7] (.node 3303434010633 [0] .empty .empty) .empty)) (.node 3303635189764 [77] (.node 3303434043417 [29] (.node 3303434043408 [5] .empty .empty) .empty) (.node 3303635189782 [8] (.node 3303635189773 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk45 : LaneHints := (.node 3303702421513 [3] (.node 3303702274057 [3] (.node 3303635337229 [0] (.node 3303635263510 [8] (.node 3303635263501 [0] .empty .empty) (.node 3303635337220 [19] .empty .empty)) (.node 3303702274048 [78] (.node 3303635337238 [8] .empty .empty) .empty)) (.node 3303702347785 [15] (.node 3303702347776 [76] (.node 3303702274066 [15] .empty .empty) .empty) (.node 3303702421504 [15] (.node 3303702347794 [35] .empty .empty) .empty))) (.node 3303836598288 [17] (.node 3303836524560 [17] (.node 3303836524551 [37] (.node 3303702421522 [35] .empty .empty) .empty) (.node 3303836598279 [60] (.node 3303836524569 [5] .empty .empty) .empty)) (.node 3303836672016 [17] (.node 3303836672007 [19] (.node 3303836598297 [5] .empty .empty) .empty) (.node 3304037818384 [5] (.node 3303836672025 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk46 : LaneHints := .node 3303635263492 [59] residueSplitUniformBenchRoot06R086P04HintChunk44 residueSplitUniformBenchRoot06R086P04HintChunk45
private def residueSplitUniformBenchRoot06R086P04HintChunk47 : LaneHints := (.node 3304037924864 [10] (.node 3304037875712 [10] (.node 3304037867524 [18] (.node 3304037851145 [7] (.node 3304037851136 [0] .empty .empty) (.node 3304037851154 [3] .empty .empty)) (.node 3304037867542 [8] (.node 3304037867533 [9] .empty .empty) .empty)) (.node 3304037892103 [19] (.node 3304037875730 [11] (.node 3304037875721 [7] .empty .empty) .empty) (.node 3304037892121 [0] (.node 3304037892112 [5] .empty .empty) .empty))) (.node 3304037949440 [10] (.node 3304037941252 [18] (.node 3304037924882 [3] (.node 3304037924873 [0] .empty .empty) .empty) (.node 3304037941270 [8] (.node 3304037941261 [9] .empty .empty) .empty)) (.node 3304037965831 [57,61] (.node 3304037949458 [11] (.node 3304037949449 [7] .empty .empty) .empty) (.node 3304037965849 [0] (.node 3304037965840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk48 : LaneHints := (.node 4400529899572 [1] (.node 3304038023177 [7] (.node 3304038014989 [9] (.node 3304037998610 [0] (.node 3304037998601 [7] .empty .empty) (.node 3304038014980 [18] .empty .empty)) (.node 3304038023168 [10] (.node 3304038014998 [8] .empty .empty) .empty)) (.node 4400529678388 [1] (.node 4400529678361 [23] (.node 3304038023186 [11] .empty .empty) .empty) (.node 4400529899545 [23] (.node 4400529678415 [22] .empty .empty) .empty))) (.node 4400731045919 [1] (.node 4400530120756 [1] (.node 4400530120729 [23] (.node 4400529899599 [22] .empty .empty) .empty) (.node 4400731045892 [40] (.node 4400530120783 [22] .empty .empty) .empty)) (.node 4400731267103 [1] (.node 4400731267076 [40] (.node 4400731045946 [6] .empty .empty) .empty) (.node 4400731488260 [40] (.node 4400731267130 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk49 : LaneHints := .node 3304037998592 [10] residueSplitUniformBenchRoot06R086P04HintChunk47 residueSplitUniformBenchRoot06R086P04HintChunk48
private def residueSplitUniformBenchRoot06R086P04HintChunk50 : LaneHints := .node 3304037818393 [0] residueSplitUniformBenchRoot06R086P04HintChunk46 residueSplitUniformBenchRoot06R086P04HintChunk49
private def residueSplitUniformBenchRoot06R086P04HintChunk51 : LaneHints := .node 3303433912338 [7] residueSplitUniformBenchRoot06R086P04HintChunk43 residueSplitUniformBenchRoot06R086P04HintChunk50
private def residueSplitUniformBenchRoot06R086P04HintChunk52 : LaneHints := (.node 4402341560399 [22] (.node 4401737932861 [14] (.node 4401737711677 [14] (.node 4401737711623 [13] (.node 4400731488314 [6] .empty .empty) (.node 4401737711650 [58] .empty .empty)) (.node 4401737932834 [49,32] (.node 4401737932807 [13] .empty .empty) .empty)) (.node 4401738154045 [14] (.node 4401738154018 [81] (.node 4401738153991 [13] .empty .empty) .empty) (.node 4402341560372 [6] (.node 4402341560345 [1] .empty .empty) .empty))) (.node 4402342002767 [22] (.node 4402341781583 [22] (.node 4402341781556 [6] (.node 4402341781529 [1] .empty .empty) .empty) (.node 4402342002740 [6] (.node 4402342002713 [1] .empty .empty) .empty)) (.node 4402542846010 [32] (.node 4402542845983 [6] (.node 4402542845956 [1] .empty .empty) .empty) (.node 4402543067167 [6] (.node 4402543067140 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk53 : LaneHints := (.node 4404153557017 [23] (.node 4403549667335 [13] (.node 4403549446151 [13] (.node 4402543288351 [6] (.node 4402543288324 [1] .empty .empty) (.node 4402543288378 [50] .empty .empty)) (.node 4403549446205 [14] (.node 4403549446178 [1] .empty .empty) .empty)) (.node 4403549888519 [13] (.node 4403549667389 [14] (.node 4403549667362 [1] .empty .empty) .empty) (.node 4403549888573 [14] (.node 4403549888546 [1] .empty .empty) .empty))) (.node 4404153999385 [23] (.node 4404153778201 [23] (.node 4404153557071 [1] (.node 4404153557044 [49,32] .empty .empty) .empty) (.node 4404153778255 [1] (.node 4404153778228 [55] .empty .empty) .empty)) (.node 4404354924548 [6] (.node 4404153999439 [1] (.node 4404153999412 [55] .empty .empty) .empty) (.node 4404354924602 [1] (.node 4404354924575 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk54 : LaneHints := .node 4402543067194 [50] residueSplitUniformBenchRoot06R086P04HintChunk52 residueSplitUniformBenchRoot06R086P04HintChunk53
private def residueSplitUniformBenchRoot06R086P04HintChunk55 : LaneHints := (.node 4405362032674 [6] (.node 4405361590306 [6] (.node 4404355366943 [79] (.node 4404355145786 [1] (.node 4404355145759 [58] .empty .empty) (.node 4404355366916 [6] .empty .empty)) (.node 4405361590279 [13] (.node 4404355366970 [1] .empty .empty) .empty)) (.node 4405361811490 [6] (.node 4405361811463 [13] (.node 4405361590333 [14] .empty .empty) .empty) (.node 4405362032647 [13] (.node 4405361811517 [14] .empty .empty) .empty))) (.node 4405965660212 [1] (.node 4405965439028 [1] (.node 4405965439001 [23] (.node 4405362032701 [14] .empty .empty) .empty) (.node 4405965660185 [23] (.node 4405965439055 [22] .empty .empty) .empty)) (.node 4405965881396 [1] (.node 4405965881369 [23] (.node 4405965660239 [22] .empty .empty) .empty) (.node 4406166724612 [40] (.node 4405965881423 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk56 : LaneHints := (.node 4407173546045 [14] (.node 4406167167034 [6] (.node 4406166945850 [6] (.node 4406166945796 [40] (.node 4406166724666 [6] .empty .empty) (.node 4406166945823 [1] .empty .empty)) (.node 4406167167007 [1] (.node 4406167166980 [40] .empty .empty) .empty)) (.node 4407173324861 [14] (.node 4407173324834 [81] (.node 4407173324807 [13] .empty .empty) .empty) (.node 4407173546018 [49,32] (.node 4407173545991 [13] .empty .empty) .empty))) (.node 4407777435727 [22] (.node 4407173767229 [14] (.node 4407173767202 [58] (.node 4407173767175 [13] .empty .empty) .empty) (.node 4407777435700 [6] (.node 4407777435673 [1] .empty .empty) .empty)) (.node 4407777656911 [22] (.node 4407777656884 [6] (.node 4407777656857 [1] .empty .empty) .empty) (.node 4407777878068 [6] (.node 4407777878041 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk57 : LaneHints := .node 4406166724639 [1] residueSplitUniformBenchRoot06R086P04HintChunk55 residueSplitUniformBenchRoot06R086P04HintChunk56
private def residueSplitUniformBenchRoot06R086P04HintChunk58 : LaneHints := .node 4404355145732 [6] residueSplitUniformBenchRoot06R086P04HintChunk54 residueSplitUniformBenchRoot06R086P04HintChunk57
private def residueSplitUniformBenchRoot06R086P04HintChunk59 : LaneHints := (.node 4408985690119 [13] (.node 4407979245572 [1] (.node 4407979024388 [1] (.node 4407978803231 [6] (.node 4407978803204 [1] .empty .empty) (.node 4407978803258 [50] .empty .empty)) (.node 4407979024442 [50] (.node 4407979024415 [6] .empty .empty) .empty)) (.node 4408985468935 [13] (.node 4407979245626 [32] (.node 4407979245599 [6] .empty .empty) .empty) (.node 4408985468989 [14] (.node 4408985468962 [1] .empty .empty) .empty))) (.node 4409589317657 [23] (.node 4408985911303 [13] (.node 4408985690173 [14] (.node 4408985690146 [1] .empty .empty) .empty) (.node 4408985911357 [14] (.node 4408985911330 [1] .empty .empty) .empty)) (.node 4409589538841 [23] (.node 4409589317711 [1] (.node 4409589317684 [55] .empty .empty) .empty) (.node 4409589538895 [1] (.node 4409589538868 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk60 : LaneHints := (.node 4410797203490 [6] (.node 4409790824479 [58] (.node 4409790603295 [79] (.node 4409589760079 [1] (.node 4409589760052 [49,32] .empty .empty) (.node 4409790603268 [6] .empty .empty)) (.node 4409790824452 [6] (.node 4409790603322 [1] .empty .empty) .empty)) (.node 4409791045663 [32] (.node 4409791045636 [6] (.node 4409790824506 [1] .empty .empty) .empty) (.node 4410797203463 [13] (.node 4409791045690 [1] .empty .empty) .empty))) (.node 4410797645858 [6] (.node 4410797424674 [6] (.node 4410797424647 [13] (.node 4410797203517 [14] .empty .empty) .empty) (.node 4410797645831 [13] (.node 4410797424701 [14] .empty .empty) .empty)) (.node 5501249781875 [28] (.node 5501249781794 [16] (.node 4410797645885 [14] .empty .empty) .empty) (.node 5501250445346 [16] (.node 5501249781956 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk61 : LaneHints := .node 4409589760025 [23] residueSplitUniformBenchRoot06R086P04HintChunk59 residueSplitUniformBenchRoot06R086P04HintChunk60
private def residueSplitUniformBenchRoot06R086P04HintChunk62 : LaneHints := (.node 5506686279876 [28] (.node 5506684952772 [26] (.node 5501251109060 [28] (.node 5501251108898 [16] (.node 5501250445508 [26] .empty .empty) (.node 5501251108979 [26] .empty .empty)) (.node 5506684952691 [43] (.node 5506684952610 [16] .empty .empty) .empty)) (.node 5506685616324 [44] (.node 5506685616243 [28] (.node 5506685616162 [16] .empty .empty) .empty) (.node 5506686279795 [26] (.node 5506686279714 [16] .empty .empty) .empty))) (.node 5512122081476 [28] (.node 5512121417924 [26] (.node 5512121417843 [43] (.node 5512121417762 [16] .empty .empty) .empty) (.node 5512122081395 [26] (.node 5512122081314 [16] .empty .empty) .empty)) (.node 5512122745028 [44] (.node 5512122744947 [28] (.node 5512122744866 [16] .empty .empty) .empty) (.node 5517556588659 [26] (.node 5517556588578 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk63 : LaneHints := (.node 5522994380834 [16] (.node 5522993053730 [16] (.node 5517557915682 [16] (.node 5517557252211 [43] (.node 5517557252130 [16] .empty .empty) (.node 5517557252292 [26] .empty .empty)) (.node 5517557915844 [44] (.node 5517557915763 [28] .empty .empty) .empty)) (.node 5522993717282 [16] (.node 5522993053892 [28] (.node 5522993053811 [26] .empty .empty) .empty) (.node 5522993717444 [44] (.node 5522993717363 [28] .empty .empty) .empty))) (.node 5528428888098 [16] (.node 5528428224546 [16] (.node 5522994380996 [26] (.node 5522994380915 [43] .empty .empty) .empty) (.node 5528428224708 [44] (.node 5528428224627 [28] .empty .empty) .empty)) (.node 5528429551650 [16] (.node 5528428888260 [28] (.node 5528428888179 [26] .empty .empty) .empty) (.node 5528429551812 [26] (.node 5528429551731 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R086P04HintChunk64 : LaneHints := .node 5517556588740 [28] residueSplitUniformBenchRoot06R086P04HintChunk62 residueSplitUniformBenchRoot06R086P04HintChunk63
private def residueSplitUniformBenchRoot06R086P04HintChunk65 : LaneHints := .node 5501250445427 [43] residueSplitUniformBenchRoot06R086P04HintChunk61 residueSplitUniformBenchRoot06R086P04HintChunk64
private def residueSplitUniformBenchRoot06R086P04HintChunk66 : LaneHints := .node 4407777878095 [22] residueSplitUniformBenchRoot06R086P04HintChunk58 residueSplitUniformBenchRoot06R086P04HintChunk65
private def residueSplitUniformBenchRoot06R086P04HintChunk67 : LaneHints := .node 4400731488287 [1] residueSplitUniformBenchRoot06R086P04HintChunk51 residueSplitUniformBenchRoot06R086P04HintChunk66
private def residueSplitUniformBenchRoot06R086P04HintChunk68 : LaneHints := .node 3302427230221 [9] residueSplitUniformBenchRoot06R086P04HintChunk34 residueSplitUniformBenchRoot06R086P04HintChunk67
def residueSplitUniformBenchRoot06R086P04Hints : LaneHints := residueSplitUniformBenchRoot06R086P04HintChunk68
theorem residueSplitUniformBenchRoot06R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P04Atoms residueSplitUniformBenchRoot06R086P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R086P04Atoms residueSplitUniformBenchRoot06R086P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P01Boxes : List Rect := [⟨12288,13312,208896,209920⟩]
theorem residueSplitUniformBenchRoot06R086P01Packet : PacketClaim residueSplitUniformBenchRoot06R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R086P01Shots residueSplitUniformBenchRoot06R086P01Atoms residueSplitUniformBenchRoot06R086P01Same residueSplitUniformBenchRoot06R086P01Hints 4
    residueSplitUniformBenchRoot06R086P01Even residueSplitUniformBenchRoot06R086P01Odd residueSplitUniformBenchRoot06R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P02Boxes : List Rect := [⟨13312,14336,208896,209920⟩]
theorem residueSplitUniformBenchRoot06R086P02Packet : PacketClaim residueSplitUniformBenchRoot06R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R086P02Shots residueSplitUniformBenchRoot06R086P02Atoms residueSplitUniformBenchRoot06R086P02Same residueSplitUniformBenchRoot06R086P02Hints 3
    residueSplitUniformBenchRoot06R086P02Even residueSplitUniformBenchRoot06R086P02Odd residueSplitUniformBenchRoot06R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P03Boxes : List Rect := [⟨13312,14336,209920,210944⟩]
theorem residueSplitUniformBenchRoot06R086P03Packet : PacketClaim residueSplitUniformBenchRoot06R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R086P03Shots residueSplitUniformBenchRoot06R086P03Atoms residueSplitUniformBenchRoot06R086P03Same residueSplitUniformBenchRoot06R086P03Hints 4
    residueSplitUniformBenchRoot06R086P03Even residueSplitUniformBenchRoot06R086P03Odd residueSplitUniformBenchRoot06R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R086P04Boxes : List Rect := [⟨12288,13312,209920,210944⟩]
theorem residueSplitUniformBenchRoot06R086P04Packet : PacketClaim residueSplitUniformBenchRoot06R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R086P04Shots residueSplitUniformBenchRoot06R086P04Atoms residueSplitUniformBenchRoot06R086P04Same residueSplitUniformBenchRoot06R086P04Hints 5
    residueSplitUniformBenchRoot06R086P04Even residueSplitUniformBenchRoot06R086P04Odd residueSplitUniformBenchRoot06R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R086P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,208896,209920⟩)
  | 1 => decide (r = ⟨13312,14336,208896,209920⟩)
  | 2 => decide (r = ⟨13312,14336,209920,210944⟩)
  | 3 => decide (r = ⟨12288,13312,209920,210944⟩)
  | _ => false
private theorem rootShard06R086leaf (p : Nat) (box : Rect) (h : rootShard06R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R086restrict _ _ residueSplitUniformBenchRoot06R086P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R086restrict _ _ residueSplitUniformBenchRoot06R086P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R086restrict _ _ residueSplitUniformBenchRoot06R086P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R086restrict _ _ residueSplitUniformBenchRoot06R086P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R086tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard06R086Sound (i j : Nat) (h : (gridSquare 12288 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R086leaf p box h) a b hin)
    rootShard06R086tree (by decide +kernel) h
#print axioms rootShard06R086Sound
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
def rootProdBlock299Boxes : List Rect := [⟨46080,47104,208896,209920⟩,⟨45056,46080,208896,209920⟩,⟨46080,47104,209920,210944⟩,⟨45056,45568,209920,210432⟩,⟨45056,45568,210432,210944⟩,⟨45568,46080,209920,210432⟩,⟨45568,46080,210432,210944⟩,⟨12288,13312,208896,209920⟩,⟨13312,14336,208896,209920⟩,⟨13312,14336,209920,210944⟩,⟨12288,13312,209920,210944⟩]
theorem rootProdBlock299Packet : PacketClaim rootProdBlock299Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock299Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R086P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R086P04Packet (by decide +kernel)
theorem rootProdBlock299Count : (coverageCells rootProdBlock299Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock299Boxes, rectApart]
#print axioms rootProdBlock299Packet
#print axioms rootProdBlock299Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock299Boxes = [⟨46080,47104,208896,209920⟩,⟨45056,46080,208896,209920⟩,⟨46080,47104,209920,210944⟩,⟨45056,45568,209920,210432⟩,⟨45056,45568,210432,210944⟩,⟨45568,46080,209920,210432⟩,⟨45568,46080,210432,210944⟩,⟨12288,13312,208896,209920⟩,⟨13312,14336,208896,209920⟩,⟨13312,14336,209920,210944⟩,⟨12288,13312,209920,210944⟩] := rfl
example : PacketClaim rootProdBlock299Boxes := rootProdBlock299Packet
example : (coverageCells rootProdBlock299Boxes).card = 8388608 := rootProdBlock299Count
end Tetrahedral.Stage3
