import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary31R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R108 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R108P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R108P01Shot20,residueSplitUniformBenchRoot31R108P01Shot22,residueSplitUniformBenchRoot31R108P01Shot0,residueSplitUniformBenchRoot31R108P01Shot9,residueSplitUniformBenchRoot31R108P01Shot11,residueSplitUniformBenchRoot31R108P01Shot12,residueSplitUniformBenchRoot31R108P01Shot18,residueSplitUniformBenchRoot31R108P01Shot19,residueSplitUniformBenchRoot31R108P01Shot23,residueSplitUniformBenchRoot31R108P01Shot33,residueSplitUniformBenchRoot31R108P01Shot10,residueSplitUniformBenchRoot31R108P01Shot21,residueSplitUniformBenchRoot31R108P01Shot24,residueSplitUniformBenchRoot31R108P01Shot38,residueSplitUniformBenchRoot31R108P01Shot39,residueSplitUniformBenchRoot31R108P01Shot41,residueSplitUniformBenchRoot31R108P01Shot13,residueSplitUniformBenchRoot31R108P01Shot29,residueSplitUniformBenchRoot31R108P01Shot14,residueSplitUniformBenchRoot31R108P01Shot15,residueSplitUniformBenchRoot31R108P01Shot16,residueSplitUniformBenchRoot31R108P01Shot36,residueSplitUniformBenchRoot31R108P01Shot17,residueSplitUniformBenchRoot31R108P01Shot25,residueSplitUniformBenchRoot31R108P01Shot26,residueSplitUniformBenchRoot31R108P01Shot28,residueSplitUniformBenchRoot31R108P01Shot31,residueSplitUniformBenchRoot31R108P01Shot32,residueSplitUniformBenchRoot31R108P01Shot34,residueSplitUniformBenchRoot31R108P01Shot35,residueSplitUniformBenchRoot31R108P01Shot1,residueSplitUniformBenchRoot31R108P01Shot2,residueSplitUniformBenchRoot31R108P01Shot3,residueSplitUniformBenchRoot31R108P01Shot4,residueSplitUniformBenchRoot31R108P01Shot5,residueSplitUniformBenchRoot31R108P01Shot6,residueSplitUniformBenchRoot31R108P01Shot7,residueSplitUniformBenchRoot31R108P01Shot8,residueSplitUniformBenchRoot31R108P01Shot30,residueSplitUniformBenchRoot31R108P01Shot37,residueSplitUniformBenchRoot31R108P01Shot40]
def residueSplitUniformBenchRoot31R108P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R108P01Same : residueSplitUniformBenchRoot31R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R108P01HintChunk0 : LaneHints := (.node 1101524910082 [20,24] (.node 1101524901888 [16] (.node 1101524893696 [2,10] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [2,10] (.node 1101524901890 [3] (.node 1101524901889 [2,10] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [2,16] (.node 1101592002561 [25,26,27] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [2,3] (.node 1101592010754 [2,3] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659119618 [2,23] (.node 1101659119616 [20,22] (.node 1101659111426 [23,26,27] (.node 1101659111425 [2,3] .empty .empty) .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127810 [20,25] (.node 1101659127809 [2,16] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220288 [2,10] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [3] (.node 1101726228480 [2,10] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726228482 [20,24] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [2,10] .empty .empty) .empty) (.node 1101793329153 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot31R108P01HintChunk0 residueSplitUniformBenchRoot31R108P01HintChunk1
private def residueSplitUniformBenchRoot31R108P01HintChunk3 : LaneHints := (.node 1101860446208 [3] (.node 1101793345537 [24] (.node 1101793337346 [16] (.node 1101793337345 [10] (.node 1101793337344 [2,3] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [10] (.node 1101793345538 [2,3] .empty .empty) .empty) (.node 1101860438018 [23,26,27] .empty .empty))) (.node 1101860454402 [2,23] (.node 1101860454400 [20,22] (.node 1101860446210 [20,25] (.node 1101860446209 [2,16] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103630343 [11] (.node 2201103630340 [0] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk4 : LaneHints := (.node 2201103679495 [7] (.node 2201103663105 [1] (.node 2201103654916 [7] (.node 2201103654913 [11] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103679489 [40] (.node 2201103663111 [0] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201170739205 [5] (.node 2201103687687 [0] (.node 2201103687684 [6] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [5] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170763784 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk5 : LaneHints := .node 2201103638532 [6] residueSplitUniformBenchRoot31R108P01HintChunk3 residueSplitUniformBenchRoot31R108P01HintChunk4
private def residueSplitUniformBenchRoot31R108P01HintChunk6 : LaneHints := .node 1101793329154 [2,16] residueSplitUniformBenchRoot31R108P01HintChunk2 residueSplitUniformBenchRoot31R108P01HintChunk5
private def residueSplitUniformBenchRoot31R108P01HintChunk7 : LaneHints := (.node 2201304981511 [7] (.node 2201304973313 [0] (.node 2201304956929 [7] (.node 2201170788360 [5] (.node 2201170788357 [19] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [38] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973319 [6] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [11] .empty .empty))) (.node 2201305006084 [7] (.node 2201304997895 [6] (.node 2201304997892 [1] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006081 [11] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [0] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk8 : LaneHints := (.node 2201506283524 [1] (.node 2201372090376 [5] (.node 2201372090370 [4] (.node 2201372065800 [4] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372090373 [18] .empty .empty)) (.node 2201372114952 [39] (.node 2201372114949 [4] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506308097 [0] (.node 2201506291716 [0] (.node 2201506291713 [6] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [6] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk9 : LaneHints := .node 2201372065794 [19] residueSplitUniformBenchRoot31R108P01HintChunk7 residueSplitUniformBenchRoot31R108P01HintChunk8
private def residueSplitUniformBenchRoot31R108P01HintChunk10 : LaneHints := (.node 2201573416965 [4] (.node 2201506340871 [1] (.node 2201506340865 [6] (.node 2201506332679 [7] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [5] (.node 2201573392386 [18] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty))) (.node 2201707610113 [7] (.node 2201573441541 [0] (.node 2201573441538 [4] (.node 2201573416968 [19] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [11] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk11 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [6] (.node 2201707634695 [7] (.node 2201707634692 [0] (.node 2201707634689 [40] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [11] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [4] (.node 2201774718978 [1] (.node 2201707675655 [0] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743557 [19] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774768130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk12 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot31R108P01HintChunk10 residueSplitUniformBenchRoot31R108P01HintChunk11
private def residueSplitUniformBenchRoot31R108P01HintChunk13 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot31R108P01HintChunk9 residueSplitUniformBenchRoot31R108P01HintChunk12
private def residueSplitUniformBenchRoot31R108P01HintChunk14 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot31R108P01HintChunk6 residueSplitUniformBenchRoot31R108P01HintChunk13
private def residueSplitUniformBenchRoot31R108P01HintChunk15 : LaneHints := (.node 2201908969473 [0] (.node 2201908944900 [1] (.node 2201908936708 [38] (.node 2201908936705 [7] (.node 2201774768136 [18] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [11] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [1] (.node 2201908969479 [6] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908985860 [11] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045570 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk16 : LaneHints := (.node 2202110263303 [11] (.node 2201976094722 [4] (.node 2201976070149 [4] (.node 2201976070146 [5] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976070152 [39] .empty .empty)) (.node 2202110263297 [7] (.node 2201976094728 [5] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287876 [11] (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [6] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110304263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk17 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot31R108P01HintChunk15 residueSplitUniformBenchRoot31R108P01HintChunk16
private def residueSplitUniformBenchRoot31R108P01HintChunk18 : LaneHints := (.node 2202177396744 [5] (.node 2202177372162 [18] (.node 2202110328836 [0] (.node 2202110328833 [6] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty)) (.node 2202177396738 [4] (.node 2202177372168 [4] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 3301017935888 [29] (.node 2202177421320 [19] (.node 2202177421317 [4] (.node 2202177421314 [5] .empty .empty) .empty) (.node 3301017935879 [8] .empty .empty)) (.node 3301018009616 [8] (.node 3301018009607 [21] (.node 3301017935897 [12] .empty .empty) .empty) (.node 3301018009625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk19 : LaneHints := (.node 3301622087705 [28] (.node 3301622013959 [12] (.node 3301621940231 [12] (.node 3301018083353 [8] (.node 3301018083344 [21] .empty .empty) .empty) (.node 3301621940249 [8] .empty .empty)) (.node 3301622087687 [8] (.node 3301622013977 [17] (.node 3301622013968 [8] .empty .empty) .empty) (.node 3301622087696 [17] .empty .empty))) (.node 3302225969168 [8] (.node 3302225895449 [17] (.node 3302225895440 [12] (.node 3302225895431 [8] .empty .empty) .empty) (.node 3302225969159 [17] .empty .empty)) (.node 3302226042896 [12] (.node 3302226042887 [21] (.node 3302225969177 [28] .empty .empty) .empty) (.node 3302226042905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk20 : LaneHints := .node 3301018083335 [29] residueSplitUniformBenchRoot31R108P01HintChunk18 residueSplitUniformBenchRoot31R108P01HintChunk19
private def residueSplitUniformBenchRoot31R108P01HintChunk21 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot31R108P01HintChunk17 residueSplitUniformBenchRoot31R108P01HintChunk20
private def residueSplitUniformBenchRoot31R108P01HintChunk22 : LaneHints := (.node 3303433854992 [17] (.node 3302829973529 [12] (.node 3302829973511 [21] (.node 3302829899801 [8] (.node 3302829899792 [21] .empty .empty) .empty) (.node 3302829973520 [8] .empty .empty)) (.node 3302830047257 [12] (.node 3302830047248 [29] (.node 3302830047239 [8] .empty .empty) .empty) (.node 3303433854983 [8] .empty .empty))) (.node 3303434002439 [12] (.node 3303433928720 [8] (.node 3303433928711 [12] (.node 3303433855001 [28] .empty .empty) .empty) (.node 3303433928729 [17] .empty .empty)) (.node 3304037859344 [12] (.node 3304037859335 [21] (.node 3303434002457 [8] .empty .empty) .empty) (.node 3304037859353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk23 : LaneHints := (.node 4401133789227 [9] (.node 3304038006809 [17] (.node 3304038006791 [8] (.node 3304037933081 [28] (.node 3304037933072 [8] .empty .empty) .empty) (.node 3304038006800 [12] .empty .empty)) (.node 4401133568070 [9] (.node 4401133568043 [13] (.node 4401133568016 [15] .empty .empty) .empty) (.node 4401133789200 [14] .empty .empty))) (.node 4402945630224 [14] (.node 4401134010411 [13] (.node 4401134010384 [9] (.node 4401133789254 [15] .empty .empty) .empty) (.node 4401134010438 [14] .empty .empty)) (.node 4402945851408 [15] (.node 4402945630278 [15] (.node 4402945630251 [9] .empty .empty) .empty) (.node 4402945851435 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk24 : LaneHints := .node 3304037933063 [17] residueSplitUniformBenchRoot31R108P01HintChunk22 residueSplitUniformBenchRoot31R108P01HintChunk23
private def residueSplitUniformBenchRoot31R108P01HintChunk25 : LaneHints := (.node 4404757889040 [15] (.node 4404757446699 [9] (.node 4402946072646 [14] (.node 4402946072619 [13] (.node 4402946072592 [9] .empty .empty) .empty) (.node 4404757446672 [14] .empty .empty)) (.node 4404757667883 [13] (.node 4404757667856 [9] (.node 4404757446726 [15] .empty .empty) .empty) (.node 4404757667910 [14] .empty .empty))) (.node 4406569508934 [14] (.node 4406569508880 [9] (.node 4404757889094 [9] (.node 4404757889067 [13] .empty .empty) .empty) (.node 4406569508907 [13] .empty .empty)) (.node 4406569730118 [15] (.node 4406569730091 [9] (.node 4406569730064 [14] .empty .empty) .empty) (.node 4406569951248 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk26 : LaneHints := (.node 4408381767750 [15] (.node 4408381546512 [15] (.node 4408381325355 [13] (.node 4408381325328 [9] (.node 4406569951302 [9] .empty .empty) .empty) (.node 4408381325382 [14] .empty .empty)) (.node 4408381767696 [14] (.node 4408381546566 [9] (.node 4408381546539 [13] .empty .empty) .empty) (.node 4408381767723 [9] .empty .empty))) (.node 4410193608747 [13] (.node 4410193387590 [9] (.node 4410193387563 [13] (.node 4410193387536 [15] .empty .empty) .empty) (.node 4410193608720 [9] .empty .empty)) (.node 4410193829931 [9] (.node 4410193829904 [14] (.node 4410193608774 [14] .empty .empty) .empty) (.node 4410193829958 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P01HintChunk27 : LaneHints := .node 4406569951275 [13] residueSplitUniformBenchRoot31R108P01HintChunk25 residueSplitUniformBenchRoot31R108P01HintChunk26
private def residueSplitUniformBenchRoot31R108P01HintChunk28 : LaneHints := .node 4402945851462 [9] residueSplitUniformBenchRoot31R108P01HintChunk24 residueSplitUniformBenchRoot31R108P01HintChunk27
private def residueSplitUniformBenchRoot31R108P01HintChunk29 : LaneHints := .node 3302829899783 [29] residueSplitUniformBenchRoot31R108P01HintChunk21 residueSplitUniformBenchRoot31R108P01HintChunk28
private def residueSplitUniformBenchRoot31R108P01HintChunk30 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot31R108P01HintChunk14 residueSplitUniformBenchRoot31R108P01HintChunk29
def residueSplitUniformBenchRoot31R108P01Hints : LaneHints := residueSplitUniformBenchRoot31R108P01HintChunk30
theorem residueSplitUniformBenchRoot31R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P01Atoms residueSplitUniformBenchRoot31R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P01Atoms residueSplitUniformBenchRoot31R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R108P02Shot1,residueSplitUniformBenchRoot31R108P02Shot2,residueSplitUniformBenchRoot31R108P02Shot20,residueSplitUniformBenchRoot31R108P02Shot22,residueSplitUniformBenchRoot31R108P02Shot0,residueSplitUniformBenchRoot31R108P02Shot11,residueSplitUniformBenchRoot31R108P02Shot12,residueSplitUniformBenchRoot31R108P02Shot13,residueSplitUniformBenchRoot31R108P02Shot15,residueSplitUniformBenchRoot31R108P02Shot41,residueSplitUniformBenchRoot31R108P02Shot14,residueSplitUniformBenchRoot31R108P02Shot16,residueSplitUniformBenchRoot31R108P02Shot17,residueSplitUniformBenchRoot31R108P02Shot19,residueSplitUniformBenchRoot31R108P02Shot21,residueSplitUniformBenchRoot31R108P02Shot23,residueSplitUniformBenchRoot31R108P02Shot30,residueSplitUniformBenchRoot31R108P02Shot43,residueSplitUniformBenchRoot31R108P02Shot25,residueSplitUniformBenchRoot31R108P02Shot32,residueSplitUniformBenchRoot31R108P02Shot34,residueSplitUniformBenchRoot31R108P02Shot46,residueSplitUniformBenchRoot31R108P02Shot28,residueSplitUniformBenchRoot31R108P02Shot29,residueSplitUniformBenchRoot31R108P02Shot31,residueSplitUniformBenchRoot31R108P02Shot37,residueSplitUniformBenchRoot31R108P02Shot38,residueSplitUniformBenchRoot31R108P02Shot45,residueSplitUniformBenchRoot31R108P02Shot18,residueSplitUniformBenchRoot31R108P02Shot26,residueSplitUniformBenchRoot31R108P02Shot27,residueSplitUniformBenchRoot31R108P02Shot42,residueSplitUniformBenchRoot31R108P02Shot3,residueSplitUniformBenchRoot31R108P02Shot4,residueSplitUniformBenchRoot31R108P02Shot5,residueSplitUniformBenchRoot31R108P02Shot6,residueSplitUniformBenchRoot31R108P02Shot7,residueSplitUniformBenchRoot31R108P02Shot8,residueSplitUniformBenchRoot31R108P02Shot9,residueSplitUniformBenchRoot31R108P02Shot10,residueSplitUniformBenchRoot31R108P02Shot33,residueSplitUniformBenchRoot31R108P02Shot35,residueSplitUniformBenchRoot31R108P02Shot44,residueSplitUniformBenchRoot31R108P02Shot47,residueSplitUniformBenchRoot31R108P02Shot48]
def residueSplitUniformBenchRoot31R108P02Atoms : List PlainAtom := [⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R108P02Same : residueSplitUniformBenchRoot31R108P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R108P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R108P02HintChunk0 : LaneHints := (.node 1101592002560 [4,5] (.node 1101524901888 [4,10] (.node 1101524893696 [4,10] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [18,21] .empty .empty) .empty)) (.node 1101524910080 [4,10] (.node 1101524901890 [5] (.node 1101524901889 [18,21] .empty .empty) .empty) (.node 1101524910082 [28,29] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [4,5] (.node 1101592010752 [4,40,41] (.node 1101592002562 [10] (.node 1101592002561 [22,19,20] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [29] .empty .empty) .empty)) (.node 1101659111424 [4,30] (.node 1101592018946 [10] (.node 1101592018945 [22,19,20] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk1 : LaneHints := (.node 1101726236672 [4,10] (.node 1101726220288 [4,10] (.node 1101659127808 [4,5] (.node 1101659119618 [18,19,20,21] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [28,22] (.node 1101659127809 [10] .empty .empty) .empty)) (.node 1101726228480 [4,10] (.node 1101726220290 [5] (.node 1101726220289 [18,21] .empty .empty) .empty) (.node 1101726228482 [28,29] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [4,5] (.node 1101793329152 [4,5] (.node 1101726236674 [5] (.node 1101726236673 [18,21] .empty .empty) .empty) (.node 1101793329154 [10] (.node 1101793329153 [22,19,20] .empty .empty) .empty)) (.node 1101793345536 [4,40,41] (.node 1101793337346 [10] (.node 1101793337345 [22,19,20] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk2 : LaneHints := .node 1101659119616 [4,30] residueSplitUniformBenchRoot31R108P02HintChunk0 residueSplitUniformBenchRoot31R108P02HintChunk1
private def residueSplitUniformBenchRoot31R108P02HintChunk3 : LaneHints := (.node 2201103638528 [6] (.node 1101860454400 [4,30] (.node 1101860446208 [4,5] (.node 1101860438018 [18,19,20,21] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [28,22] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 1101860454402 [18,19,20,21] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [27] .empty .empty) .empty))) (.node 2201103646721 [2] (.node 2201103638532 [13] (.node 2201103638531 [11] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103638535 [16] (.node 2201103638534 [23] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646727 [3] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103654919 [27] (.node 2201103654916 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk4 : LaneHints := (.node 2201103687680 [6] (.node 2201103671297 [9] (.node 2201103663108 [13] (.node 2201103663107 [11] (.node 2201103663105 [31,17] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663110 [23] .empty .empty) .empty)) (.node 2201103679489 [17] (.node 2201103671303 [2] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [1] .empty .empty) .empty))) (.node 2201103695873 [3] (.node 2201103687684 [1] (.node 2201103687683 [11] (.node 2201103687681 [16] .empty .empty) .empty) (.node 2201103687687 [27] (.node 2201103687686 [23] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201103695879 [9] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk5 : LaneHints := .node 2201103663104 [6] residueSplitUniformBenchRoot31R108P02HintChunk3 residueSplitUniformBenchRoot31R108P02HintChunk4
private def residueSplitUniformBenchRoot31R108P02HintChunk6 : LaneHints := .node 1101860438016 [4,30] residueSplitUniformBenchRoot31R108P02HintChunk2 residueSplitUniformBenchRoot31R108P02HintChunk5
private def residueSplitUniformBenchRoot31R108P02HintChunk7 : LaneHints := (.node 2201304981511 [2] (.node 2201304973315 [24] (.node 2201304965127 [9] (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304973312 [6] .empty .empty) .empty)) (.node 2201304973319 [13] (.node 2201304973318 [12] (.node 2201304973316 [17] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty))) (.node 2201304997891 [24] (.node 2201304989703 [2] (.node 2201304989700 [3] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201304997895 [13] (.node 2201304997894 [12] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk8 : LaneHints := (.node 2201506291712 [6] (.node 2201305022467 [24] (.node 2201305014279 [3] (.node 2201305014276 [9] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022465 [31,44] (.node 2201305022464 [6] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022470 [12] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283521 [1] .empty .empty) .empty))) (.node 2201506299905 [2] (.node 2201506291716 [1] (.node 2201506291715 [12] (.node 2201506291713 [13] .empty .empty) .empty) (.node 2201506291719 [17] (.node 2201506291718 [11] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308103 [17] (.node 2201506308100 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk9 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot31R108P02HintChunk7 residueSplitUniformBenchRoot31R108P02HintChunk8
private def residueSplitUniformBenchRoot31R108P02HintChunk10 : LaneHints := (.node 2201506340864 [6] (.node 2201506324481 [9] (.node 2201506316292 [42] (.node 2201506316291 [12] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [16] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506332673 [43] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332676 [3] .empty .empty) .empty))) (.node 2201506349057 [3] (.node 2201506340868 [16] (.node 2201506340867 [12] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340870 [11] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201506349063 [9] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707626500 [1] (.node 2201707626496 [6] (.node 2201707618311 [9] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [11] (.node 2201707626497 [16] .empty .empty) .empty)) (.node 2201707634689 [17] (.node 2201707626503 [27] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) .empty))) (.node 2201707651076 [13] (.node 2201707651072 [6] (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651073 [31,17] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651078 [23] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk12 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot31R108P02HintChunk10 residueSplitUniformBenchRoot31R108P02HintChunk11
private def residueSplitUniformBenchRoot31R108P02HintChunk13 : LaneHints := .node 2201506316288 [6] residueSplitUniformBenchRoot31R108P02HintChunk9 residueSplitUniformBenchRoot31R108P02HintChunk12
private def residueSplitUniformBenchRoot31R108P02HintChunk14 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot31R108P02HintChunk6 residueSplitUniformBenchRoot31R108P02HintChunk13
private def residueSplitUniformBenchRoot31R108P02HintChunk15 : LaneHints := (.node 2201908936711 [3] (.node 2201707675651 [11] (.node 2201707667463 [3] (.node 2201707667460 [9] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201707675655 [16] (.node 2201707675654 [23] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty))) (.node 2201908944903 [1] (.node 2201908944899 [24] (.node 2201908944897 [31,44] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908944902 [12] (.node 2201908944900 [16] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [9] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk16 : LaneHints := (.node 2201908985863 [2] (.node 2201908969479 [13] (.node 2201908969475 [24] (.node 2201908969473 [16] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908969478 [12] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [1] .empty .empty) .empty))) (.node 2201908994055 [13] (.node 2201908994051 [24] (.node 2201908994049 [1] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201908994054 [12] (.node 2201908994052 [17] .empty .empty) .empty)) (.node 2201909002247 [9] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263297 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk17 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot31R108P02HintChunk15 residueSplitUniformBenchRoot31R108P02HintChunk16
private def residueSplitUniformBenchRoot31R108P02HintChunk18 : LaneHints := (.node 2202110296065 [9] (.node 2202110279684 [16] (.node 2202110279680 [6] (.node 2202110271495 [9] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279681 [13] .empty .empty) .empty)) (.node 2202110287873 [43] (.node 2202110279687 [1] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [3] .empty .empty) .empty))) (.node 2202110304260 [42] (.node 2202110304256 [6] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [12] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304263 [16] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110312455 [17] (.node 2202110312452 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk19 : LaneHints := (.node 3300816723969 [14] (.node 2202110328836 [1] (.node 2202110328832 [6] (.node 2202110320647 [3] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328833 [13] .empty .empty) .empty)) (.node 3300816650241 [14] (.node 2202110328839 [17] (.node 2202110328838 [11] .empty .empty) .empty) (.node 3300816650259 [15] (.node 3300816650250 [0] .empty .empty) .empty))) (.node 3301017911300 [7] (.node 3300816797697 [14] (.node 3300816723987 [15] (.node 3300816723978 [0] .empty .empty) .empty) (.node 3300816797715 [15] (.node 3300816797706 [0] .empty .empty) .empty)) (.node 3301017985028 [7] (.node 3301017911318 [8] (.node 3301017911309 [0] .empty .empty) .empty) (.node 3301017985037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk20 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot31R108P02HintChunk18 residueSplitUniformBenchRoot31R108P02HintChunk19
private def residueSplitUniformBenchRoot31R108P02HintChunk21 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot31R108P02HintChunk17 residueSplitUniformBenchRoot31R108P02HintChunk20
private def residueSplitUniformBenchRoot31R108P02HintChunk22 : LaneHints := (.node 3301420720147 [26] (.node 3301420572691 [26] (.node 3301018058774 [8] (.node 3301018058765 [0] (.node 3301018058756 [7] .empty .empty) .empty) (.node 3301420572682 [0] (.node 3301420572673 [15] .empty .empty) .empty)) (.node 3301420646419 [26] (.node 3301420646410 [0] (.node 3301420646401 [15] .empty .empty) .empty) (.node 3301420720138 [0] (.node 3301420720129 [15] .empty .empty) .empty))) (.node 3301621964822 [8] (.node 3301621891094 [8] (.node 3301621891085 [0] (.node 3301621891076 [7] .empty .empty) .empty) (.node 3301621964813 [0] (.node 3301621964804 [7] .empty .empty) .empty)) (.node 3301622038550 [8] (.node 3301622038541 [0] (.node 3301622038532 [7] .empty .empty) .empty) (.node 3302024609802 [0] (.node 3302024609793 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk23 : LaneHints := (.node 3302225944598 [8] (.node 3302024757267 [14] (.node 3302024683539 [14] (.node 3302024683530 [0] (.node 3302024683521 [25] .empty .empty) .empty) (.node 3302024757258 [0] (.node 3302024757249 [25] .empty .empty) .empty)) (.node 3302225870870 [8] (.node 3302225870861 [0] (.node 3302225870852 [7] .empty .empty) .empty) (.node 3302225944589 [0] (.node 3302225944580 [7] .empty .empty) .empty))) (.node 3302628532243 [15] (.node 3302226018326 [8] (.node 3302226018317 [0] (.node 3302226018308 [7] .empty .empty) .empty) (.node 3302628532234 [0] (.node 3302628532225 [14] .empty .empty) .empty)) (.node 3302628605971 [15] (.node 3302628605962 [0] (.node 3302628605953 [14] .empty .empty) .empty) (.node 3302628679681 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk24 : LaneHints := .node 3302024609811 [14] residueSplitUniformBenchRoot31R108P02HintChunk22 residueSplitUniformBenchRoot31R108P02HintChunk23
private def residueSplitUniformBenchRoot31R108P02HintChunk25 : LaneHints := (.node 3303232569354 [0] (.node 3302829924365 [0] (.node 3302829850637 [0] (.node 3302829850628 [7] (.node 3302628679699 [15] .empty .empty) .empty) (.node 3302829924356 [7] (.node 3302829850646 [8] .empty .empty) .empty)) (.node 3302829998093 [0] (.node 3302829998084 [7] (.node 3302829924374 [8] .empty .empty) .empty) (.node 3303232569345 [15] (.node 3302829998102 [8] .empty .empty) .empty))) (.node 3303232716810 [0] (.node 3303232643082 [0] (.node 3303232643073 [15] (.node 3303232569363 [26] .empty .empty) .empty) (.node 3303232716801 [15] (.node 3303232643091 [26] .empty .empty) .empty)) (.node 3303433830413 [0] (.node 3303433830404 [7] (.node 3303232716819 [26] .empty .empty) .empty) (.node 3303433904132 [7] (.node 3303433830422 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk26 : LaneHints := (.node 3303836639242 [0] (.node 3303836491786 [0] (.node 3303433977869 [0] (.node 3303433977860 [7] (.node 3303433904150 [8] .empty .empty) .empty) (.node 3303836491777 [25] (.node 3303433977878 [8] .empty .empty) .empty)) (.node 3303836565514 [0] (.node 3303836565505 [25] (.node 3303836491795 [14] .empty .empty) .empty) (.node 3303836639233 [25] (.node 3303836565523 [14] .empty .empty) .empty))) (.node 3304037883917 [0] (.node 3304037810189 [0] (.node 3304037810180 [7] (.node 3303836639251 [14] .empty .empty) .empty) (.node 3304037883908 [7] (.node 3304037810198 [8] .empty .empty) .empty)) (.node 3304037957645 [0] (.node 3304037957636 [7] (.node 3304037883926 [8] .empty .empty) .empty) (.node 3304037957654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P02HintChunk27 : LaneHints := .node 3303433904141 [0] residueSplitUniformBenchRoot31R108P02HintChunk25 residueSplitUniformBenchRoot31R108P02HintChunk26
private def residueSplitUniformBenchRoot31R108P02HintChunk28 : LaneHints := .node 3302628679690 [0] residueSplitUniformBenchRoot31R108P02HintChunk24 residueSplitUniformBenchRoot31R108P02HintChunk27
private def residueSplitUniformBenchRoot31R108P02HintChunk29 : LaneHints := .node 3301017985046 [8] residueSplitUniformBenchRoot31R108P02HintChunk21 residueSplitUniformBenchRoot31R108P02HintChunk28
private def residueSplitUniformBenchRoot31R108P02HintChunk30 : LaneHints := .node 2201707659271 [27] residueSplitUniformBenchRoot31R108P02HintChunk14 residueSplitUniformBenchRoot31R108P02HintChunk29
def residueSplitUniformBenchRoot31R108P02Hints : LaneHints := residueSplitUniformBenchRoot31R108P02HintChunk30
theorem residueSplitUniformBenchRoot31R108P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P02Atoms residueSplitUniformBenchRoot31R108P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R108P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P02Atoms residueSplitUniformBenchRoot31R108P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R108P03Shot41,residueSplitUniformBenchRoot31R108P03Shot42,residueSplitUniformBenchRoot31R108P03Shot57,residueSplitUniformBenchRoot31R108P03Shot24,residueSplitUniformBenchRoot31R108P03Shot26,residueSplitUniformBenchRoot31R108P03Shot60,residueSplitUniformBenchRoot31R108P03Shot11,residueSplitUniformBenchRoot31R108P03Shot6,residueSplitUniformBenchRoot31R108P03Shot8,residueSplitUniformBenchRoot31R108P03Shot23,residueSplitUniformBenchRoot31R108P03Shot25,residueSplitUniformBenchRoot31R108P03Shot22,residueSplitUniformBenchRoot31R108P03Shot39,residueSplitUniformBenchRoot31R108P03Shot40,residueSplitUniformBenchRoot31R108P03Shot29,residueSplitUniformBenchRoot31R108P03Shot30,residueSplitUniformBenchRoot31R108P03Shot34,residueSplitUniformBenchRoot31R108P03Shot54,residueSplitUniformBenchRoot31R108P03Shot55,residueSplitUniformBenchRoot31R108P03Shot65,residueSplitUniformBenchRoot31R108P03Shot0,residueSplitUniformBenchRoot31R108P03Shot1,residueSplitUniformBenchRoot31R108P03Shot2,residueSplitUniformBenchRoot31R108P03Shot3,residueSplitUniformBenchRoot31R108P03Shot4,residueSplitUniformBenchRoot31R108P03Shot5,residueSplitUniformBenchRoot31R108P03Shot17,residueSplitUniformBenchRoot31R108P03Shot18,residueSplitUniformBenchRoot31R108P03Shot28,residueSplitUniformBenchRoot31R108P03Shot32,residueSplitUniformBenchRoot31R108P03Shot33,residueSplitUniformBenchRoot31R108P03Shot43,residueSplitUniformBenchRoot31R108P03Shot61,residueSplitUniformBenchRoot31R108P03Shot70,residueSplitUniformBenchRoot31R108P03Shot19,residueSplitUniformBenchRoot31R108P03Shot20,residueSplitUniformBenchRoot31R108P03Shot21,residueSplitUniformBenchRoot31R108P03Shot37,residueSplitUniformBenchRoot31R108P03Shot38,residueSplitUniformBenchRoot31R108P03Shot46,residueSplitUniformBenchRoot31R108P03Shot58,residueSplitUniformBenchRoot31R108P03Shot66,residueSplitUniformBenchRoot31R108P03Shot67,residueSplitUniformBenchRoot31R108P03Shot71,residueSplitUniformBenchRoot31R108P03Shot73,residueSplitUniformBenchRoot31R108P03Shot74,residueSplitUniformBenchRoot31R108P03Shot75,residueSplitUniformBenchRoot31R108P03Shot80,residueSplitUniformBenchRoot31R108P03Shot86,residueSplitUniformBenchRoot31R108P03Shot51,residueSplitUniformBenchRoot31R108P03Shot79,residueSplitUniformBenchRoot31R108P03Shot27,residueSplitUniformBenchRoot31R108P03Shot31,residueSplitUniformBenchRoot31R108P03Shot45,residueSplitUniformBenchRoot31R108P03Shot47,residueSplitUniformBenchRoot31R108P03Shot62,residueSplitUniformBenchRoot31R108P03Shot64,residueSplitUniformBenchRoot31R108P03Shot69,residueSplitUniformBenchRoot31R108P03Shot72,residueSplitUniformBenchRoot31R108P03Shot76,residueSplitUniformBenchRoot31R108P03Shot63,residueSplitUniformBenchRoot31R108P03Shot83,residueSplitUniformBenchRoot31R108P03Shot84,residueSplitUniformBenchRoot31R108P03Shot7,residueSplitUniformBenchRoot31R108P03Shot9,residueSplitUniformBenchRoot31R108P03Shot10,residueSplitUniformBenchRoot31R108P03Shot12,residueSplitUniformBenchRoot31R108P03Shot13,residueSplitUniformBenchRoot31R108P03Shot14,residueSplitUniformBenchRoot31R108P03Shot15,residueSplitUniformBenchRoot31R108P03Shot16,residueSplitUniformBenchRoot31R108P03Shot35,residueSplitUniformBenchRoot31R108P03Shot36,residueSplitUniformBenchRoot31R108P03Shot48,residueSplitUniformBenchRoot31R108P03Shot49,residueSplitUniformBenchRoot31R108P03Shot50,residueSplitUniformBenchRoot31R108P03Shot52,residueSplitUniformBenchRoot31R108P03Shot53,residueSplitUniformBenchRoot31R108P03Shot56]
def residueSplitUniformBenchRoot31R108P03Atoms : List PlainAtom := [⟨5,2,32,9,(-7),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-123),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot31R108P03Same : residueSplitUniformBenchRoot31R108P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R108P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R108P03HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524893698 [20,23,25,27] (.node 1101524893696 [36] (.node 2080374784 [63,64,65,66,67,68,69,70] (.node 2013265920 [63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [71] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [51] .empty .empty) (.node 1101524901890 [20,23,25,27] .empty .empty))) (.node 1101592002562 [20,23,25,51] (.node 1101592002560 [27] (.node 1101524910082 [20,23,25,52] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002561 [73,74,76] .empty .empty)) (.node 1101592010753 [72] (.node 1101592010752 [36] .empty .empty) (.node 1101592010754 [20,23,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk1 : LaneHints := (.node 1101659127808 [27] (.node 1101659111426 [20,23,25] (.node 1101659111424 [36] (.node 1101592018946 [20,23,25,51] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [52,77,78] .empty .empty) (.node 1101659119618 [20,23,25,75] .empty .empty))) (.node 1101726220290 [20,23,25,27] (.node 1101726220288 [36] (.node 1101659127810 [20,23,25,52] (.node 1101659127809 [51] .empty .empty) .empty) (.node 1101726220289 [71] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [36] .empty .empty) (.node 1101726228482 [20,23,25,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk2 : LaneHints := .node 1101592018944 [27] residueSplitUniformBenchRoot31R108P03HintChunk0 residueSplitUniformBenchRoot31R108P03HintChunk1
private def residueSplitUniformBenchRoot31R108P03HintChunk3 : LaneHints := (.node 1101793345536 [36] (.node 1101793329154 [20,23,25,51] (.node 1101793329152 [27] (.node 1101726236674 [20,23,25,27] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329153 [73,74,76] .empty .empty)) (.node 1101793337345 [36] (.node 1101793337344 [27] .empty .empty) (.node 1101793337346 [20,23,25,51] .empty .empty))) (.node 1101860438018 [20,23,25] (.node 1101860438016 [36] (.node 1101793345538 [20,23,25,27] (.node 1101793345537 [72] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860446209 [51] (.node 1101860446208 [27] .empty .empty) (.node 1101860446210 [20,23,25,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk4 : LaneHints := (.node 2201036570625 [15] (.node 2201036521479 [29] (.node 2201036521473 [15] (.node 1101860454402 [20,23,25,75] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521476 [14] .empty .empty)) (.node 2201036546052 [14] (.node 2201036546049 [15] .empty .empty) (.node 2201036546055 [49,55,43] .empty .empty))) (.node 2201103630340 [37,50] (.node 2201036570631 [30] (.node 2201036570628 [14] .empty .empty) (.node 2201103630337 [21,29] .empty .empty)) (.node 2201103638529 [7] (.node 2201103630343 [7] .empty .empty) (.node 2201103638532 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk5 : LaneHints := .node 1101860454400 [52,77,78] residueSplitUniformBenchRoot31R108P03HintChunk3 residueSplitUniformBenchRoot31R108P03HintChunk4
private def residueSplitUniformBenchRoot31R108P03HintChunk6 : LaneHints := .node 1101726236672 [51] residueSplitUniformBenchRoot31R108P03HintChunk2 residueSplitUniformBenchRoot31R108P03HintChunk5
private def residueSplitUniformBenchRoot31R108P03HintChunk7 : LaneHints := (.node 2201103679495 [21,29] (.node 2201103663108 [31] (.node 2201103654919 [37,50] (.node 2201103654916 [21,29] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103663105 [57,50] .empty .empty)) (.node 2201103679489 [37,50] (.node 2201103663111 [7] .empty .empty) (.node 2201103679492 [7] .empty .empty))) (.node 2201170739205 [10] (.node 2201103687687 [56] (.node 2201103687684 [7] (.node 2201103687681 [31] .empty .empty) .empty) (.node 2201170739202 [43] .empty .empty)) (.node 2201170747392 [26] (.node 2201170739208 [9] .empty .empty) (.node 2201170747395 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk8 : LaneHints := (.node 2201170788360 [10] (.node 2201170771971 [10] (.node 2201170763784 [14] (.node 2201170763781 [9] (.node 2201170763778 [10] .empty .empty) .empty) (.node 2201170771968 [26] .empty .empty)) (.node 2201170788354 [9] (.node 2201170771974 [9] .empty .empty) (.node 2201170788357 [15] .empty .empty))) (.node 2201237848065 [14] (.node 2201170796547 [10] (.node 2201170796544 [26] .empty .empty) (.node 2201170796550 [9] .empty .empty)) (.node 2201237848071 [15] (.node 2201237848068 [30] .empty .empty) (.node 2201237872641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk9 : LaneHints := .node 2201170747398 [9] residueSplitUniformBenchRoot31R108P03HintChunk7 residueSplitUniformBenchRoot31R108P03HintChunk8
private def residueSplitUniformBenchRoot31R108P03HintChunk10 : LaneHints := (.node 2201304973316 [49,56] (.node 2201304956929 [29,37] (.node 2201237897220 [29] (.node 2201237897217 [14] (.node 2201237872647 [15] .empty .empty) .empty) (.node 2201237897223 [15] .empty .empty)) (.node 2201304956935 [30,53] (.node 2201304956932 [21,7] .empty .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304997889 [31] (.node 2201304981508 [30,53] (.node 2201304981505 [21,7] (.node 2201304973319 [31] .empty .empty) .empty) (.node 2201304981511 [29,37] .empty .empty)) (.node 2201304997895 [61] (.node 2201304997892 [7] .empty .empty) (.node 2201305006081 [30,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk11 : LaneHints := (.node 2201372082179 [10] (.node 2201372065794 [15] (.node 2201305022468 [31] (.node 2201305022465 [57,62] (.node 2201305006087 [21,7] .empty .empty) .empty) (.node 2201305022471 [7] .empty .empty)) (.node 2201372065800 [9] (.node 2201372065797 [10] .empty .empty) (.node 2201372082176 [26] .empty .empty))) (.node 2201372090376 [10] (.node 2201372090370 [9] (.node 2201372082182 [9] .empty .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372106755 [10] (.node 2201372106752 [26] .empty .empty) (.node 2201372106758 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk12 : LaneHints := .node 2201305006084 [29,37] residueSplitUniformBenchRoot31R108P03HintChunk10 residueSplitUniformBenchRoot31R108P03HintChunk11
private def residueSplitUniformBenchRoot31R108P03HintChunk13 : LaneHints := .node 2201237872644 [55,43] residueSplitUniformBenchRoot31R108P03HintChunk9 residueSplitUniformBenchRoot31R108P03HintChunk12
private def residueSplitUniformBenchRoot31R108P03HintChunk14 : LaneHints := .node 2201103638535 [31] residueSplitUniformBenchRoot31R108P03HintChunk6 residueSplitUniformBenchRoot31R108P03HintChunk13
private def residueSplitUniformBenchRoot31R108P03HintChunk15 : LaneHints := (.node 2201439199233 [30] (.node 2201372131334 [9] (.node 2201372131328 [26] (.node 2201372114952 [43] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372131331 [10] .empty .empty)) (.node 2201439174660 [15] (.node 2201439174657 [55,43] .empty .empty) (.node 2201439174663 [14] .empty .empty))) (.node 2201439223815 [14] (.node 2201439223809 [29] (.node 2201439199239 [14] (.node 2201439199236 [15] .empty .empty) .empty) (.node 2201439223812 [15] .empty .empty)) (.node 2201506283524 [57] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [21,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk16 : LaneHints := (.node 2201506332673 [61] (.node 2201506308103 [49] (.node 2201506308097 [21,30] (.node 2201506291719 [62] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316292 [49] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [31] .empty .empty))) (.node 2201506340871 [7] (.node 2201506340865 [56] (.node 2201506332679 [7] (.node 2201506332676 [21,30] .empty .empty) .empty) (.node 2201506340868 [31] .empty .empty)) (.node 2201573392389 [10] (.node 2201573392386 [14] .empty .empty) (.node 2201573392392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk17 : LaneHints := .node 2201506291713 [31] residueSplitUniformBenchRoot31R108P03HintChunk15 residueSplitUniformBenchRoot31R108P03HintChunk16
private def residueSplitUniformBenchRoot31R108P03HintChunk18 : LaneHints := (.node 2201573441538 [9] (.node 2201573416968 [15] (.node 2201573416962 [10] (.node 2201573400582 [9] (.node 2201573400579 [10] .empty .empty) .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425155 [10] (.node 2201573425152 [26] .empty .empty) (.node 2201573425158 [9] .empty .empty))) (.node 2201573449734 [9] (.node 2201573449728 [26] (.node 2201573441544 [10] (.node 2201573441541 [43] .empty .empty) .empty) (.node 2201573449731 [10] .empty .empty)) (.node 2201640501252 [14] (.node 2201640501249 [15] .empty .empty) (.node 2201640501255 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk19 : LaneHints := (.node 2201707626497 [31] (.node 2201640550407 [49,55,43] (.node 2201640550401 [15] (.node 2201640525831 [30] (.node 2201640525828 [14] .empty .empty) .empty) (.node 2201640550404 [14] .empty .empty)) (.node 2201707610116 [37,50] (.node 2201707610113 [21,29] .empty .empty) (.node 2201707610119 [7] .empty .empty))) (.node 2201707634692 [7] (.node 2201707626503 [56] (.node 2201707626500 [7] .empty .empty) (.node 2201707634689 [37,50] .empty .empty)) (.node 2201707651073 [57,50] (.node 2201707634695 [21,29] .empty .empty) (.node 2201707651076 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk20 : LaneHints := .node 2201640525825 [15] residueSplitUniformBenchRoot31R108P03HintChunk18 residueSplitUniformBenchRoot31R108P03HintChunk19
private def residueSplitUniformBenchRoot31R108P03HintChunk21 : LaneHints := .node 2201573400576 [26] residueSplitUniformBenchRoot31R108P03HintChunk17 residueSplitUniformBenchRoot31R108P03HintChunk20
private def residueSplitUniformBenchRoot31R108P03HintChunk22 : LaneHints := (.node 2201774718984 [9] (.node 2201707675652 [49,50] (.node 2201707659271 [37,50] (.node 2201707659268 [21,29] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774718978 [43] (.node 2201707675655 [31] .empty .empty) (.node 2201774718981 [10] .empty .empty))) (.node 2201774743557 [15] (.node 2201774735366 [9] (.node 2201774735363 [10] (.node 2201774735360 [26] .empty .empty) .empty) (.node 2201774743554 [9] .empty .empty)) (.node 2201774759936 [26] (.node 2201774743560 [10] .empty .empty) (.node 2201774759939 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk23 : LaneHints := (.node 2201841827847 [15] (.node 2201774784515 [10] (.node 2201774768136 [14] (.node 2201774768133 [9] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201774784512 [26] .empty .empty)) (.node 2201841827841 [14] (.node 2201774784518 [9] .empty .empty) (.node 2201841827844 [30] .empty .empty))) (.node 2201841876993 [14] (.node 2201841852420 [29] (.node 2201841852417 [14] .empty .empty) (.node 2201841852423 [15] .empty .empty)) (.node 2201841876999 [15] (.node 2201841876996 [55,43] .empty .empty) (.node 2201908936705 [29,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk24 : LaneHints := .node 2201774759942 [9] residueSplitUniformBenchRoot31R108P03HintChunk22 residueSplitUniformBenchRoot31R108P03HintChunk23
private def residueSplitUniformBenchRoot31R108P03HintChunk25 : LaneHints := (.node 2201908969476 [7] (.node 2201908961281 [30,53] (.node 2201908944900 [31] (.node 2201908944897 [57,62] (.node 2201908936711 [30,53] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908961287 [21,7] (.node 2201908961284 [29,37] .empty .empty) (.node 2201908969473 [31] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985860 [30,53] (.node 2201908985857 [21,7] (.node 2201908969479 [61] .empty .empty) .empty) (.node 2201908985863 [29,37] .empty .empty)) (.node 2201908994055 [31] (.node 2201908994052 [49,56] .empty .empty) (.node 2201976045570 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk26 : LaneHints := (.node 2201976078339 [10] (.node 2201976070146 [10] (.node 2201976053763 [10] (.node 2201976053760 [26] (.node 2201976045576 [9] .empty .empty) .empty) (.node 2201976053766 [9] .empty .empty)) (.node 2201976070152 [43] (.node 2201976070149 [9] .empty .empty) (.node 2201976078336 [26] .empty .empty))) (.node 2201976094728 [10] (.node 2201976094722 [9] (.node 2201976078342 [9] .empty .empty) (.node 2201976094725 [14] .empty .empty)) (.node 2201976102915 [10] (.node 2201976102912 [26] .empty .empty) (.node 2201976102918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk27 : LaneHints := .node 2201976045573 [10] residueSplitUniformBenchRoot31R108P03HintChunk25 residueSplitUniformBenchRoot31R108P03HintChunk26
private def residueSplitUniformBenchRoot31R108P03HintChunk28 : LaneHints := .node 2201908936708 [21,7] residueSplitUniformBenchRoot31R108P03HintChunk24 residueSplitUniformBenchRoot31R108P03HintChunk27
private def residueSplitUniformBenchRoot31R108P03HintChunk29 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot31R108P03HintChunk21 residueSplitUniformBenchRoot31R108P03HintChunk28
private def residueSplitUniformBenchRoot31R108P03HintChunk30 : LaneHints := .node 2201372114946 [10] residueSplitUniformBenchRoot31R108P03HintChunk14 residueSplitUniformBenchRoot31R108P03HintChunk29
private def residueSplitUniformBenchRoot31R108P03HintChunk31 : LaneHints := (.node 2202110263297 [7] (.node 2202043179015 [14] (.node 2202043179009 [29] (.node 2202043154439 [14] (.node 2202043154436 [15] .empty .empty) .empty) (.node 2202043179012 [15] .empty .empty)) (.node 2202043203588 [15] (.node 2202043203585 [30] .empty .empty) (.node 2202043203591 [14] .empty .empty))) (.node 2202110279687 [7] (.node 2202110279681 [56] (.node 2202110263303 [21,30] (.node 2202110263300 [57] .empty .empty) .empty) (.node 2202110279684 [31] .empty .empty)) (.node 2202110287876 [21,30] (.node 2202110287873 [61] .empty .empty) (.node 2202110287879 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk32 : LaneHints := (.node 2202177372162 [14] (.node 2202110312455 [49] (.node 2202110312449 [21,30] (.node 2202110304263 [31] (.node 2202110304260 [49] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328833 [31] .empty .empty) (.node 2202110328839 [62] .empty .empty))) (.node 2202177388550 [9] (.node 2202177388544 [26] (.node 2202177372168 [9] (.node 2202177372165 [10] .empty .empty) .empty) (.node 2202177388547 [10] .empty .empty)) (.node 2202177396741 [43] (.node 2202177396738 [9] .empty .empty) (.node 2202177396744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk33 : LaneHints := .node 2202110304257 [7] residueSplitUniformBenchRoot31R108P03HintChunk31 residueSplitUniformBenchRoot31R108P03HintChunk32
private def residueSplitUniformBenchRoot31R108P03HintChunk34 : LaneHints := (.node 3300816625671 [6] (.node 2202177421320 [15] (.node 2202177421314 [10] (.node 2202177413126 [9] (.node 2202177413123 [10] .empty .empty) .empty) (.node 2202177421317 [9] .empty .empty)) (.node 2202177437699 [10] (.node 2202177437696 [26] .empty .empty) (.node 2202177437702 [9] .empty .empty))) (.node 3300816650259 [48] (.node 3300816650241 [33] (.node 3300816625689 [34] (.node 3300816625680 [17,19] .empty .empty) .empty) (.node 3300816650250 [8] .empty .empty)) (.node 3300816699408 [17,60] (.node 3300816699399 [6] .empty .empty) (.node 3300816699417 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk35 : LaneHints := (.node 3301017911300 [11] (.node 3300816773145 [34] (.node 3300816773127 [6] (.node 3300816723987 [48] (.node 3300816723978 [8] .empty .empty) .empty) (.node 3300816773136 [17,19] .empty .empty)) (.node 3300816797706 [8] (.node 3300816797697 [33] .empty .empty) (.node 3300816797715 [48] .empty .empty))) (.node 3301017919504 [38] (.node 3301017911318 [28] (.node 3301017911309 [33] .empty .empty) (.node 3301017919495 [22,24] .empty .empty)) (.node 3301017935879 [16,12] (.node 3301017919513 [6] .empty .empty) (.node 3301017935888 [18,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk36 : LaneHints := .node 3300816723969 [33] residueSplitUniformBenchRoot31R108P03HintChunk34 residueSplitUniformBenchRoot31R108P03HintChunk35
private def residueSplitUniformBenchRoot31R108P03HintChunk37 : LaneHints := .node 2202177413120 [26] residueSplitUniformBenchRoot31R108P03HintChunk33 residueSplitUniformBenchRoot31R108P03HintChunk36
private def residueSplitUniformBenchRoot31R108P03HintChunk38 : LaneHints := (.node 3301017985046 [28] (.node 3301017960458 [13] (.node 3301017944086 [12] (.node 3301017944077 [8] (.node 3301017944068 [39,58] .empty .empty) .empty) (.node 3301017960449 [17] .empty .empty)) (.node 3301017985028 [11] (.node 3301017960467 [6] .empty .empty) (.node 3301017985037 [41] .empty .empty))) (.node 3301018009616 [16,13] (.node 3301017993241 [6] (.node 3301017993232 [38] (.node 3301017993223 [22,24] .empty .empty) .empty) (.node 3301018009607 [12] .empty .empty)) (.node 3301018017796 [39,58] (.node 3301018009625 [19] .empty .empty) (.node 3301018017805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk39 : LaneHints := (.node 3301018083335 [12] (.node 3301018058774 [28] (.node 3301018058756 [11] (.node 3301018034195 [6] (.node 3301018034177 [17,42] .empty .empty) .empty) (.node 3301018058765 [16] .empty .empty)) (.node 3301018066960 [38] (.node 3301018066951 [22,24] .empty .empty) (.node 3301018066969 [6] .empty .empty))) (.node 3301018091533 [8] (.node 3301018083353 [16,13] (.node 3301018083344 [18,42] .empty .empty) (.node 3301018091524 [39,58] .empty .empty)) (.node 3301018107905 [13] (.node 3301018091542 [12] .empty .empty) (.node 3301018107914 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk40 : LaneHints := .node 3301018017814 [12] residueSplitUniformBenchRoot31R108P03HintChunk38 residueSplitUniformBenchRoot31R108P03HintChunk39
private def residueSplitUniformBenchRoot31R108P03HintChunk41 : LaneHints := (.node 3301420646419 [8] (.node 3301420597264 [35] (.node 3301420572691 [8] (.node 3301420572682 [11] (.node 3301420572673 [33] .empty .empty) .empty) (.node 3301420597255 [6] .empty .empty)) (.node 3301420646401 [33] (.node 3301420597273 [60,44] .empty .empty) (.node 3301420646410 [11] .empty .empty))) (.node 3301420720138 [11] (.node 3301420671001 [44] (.node 3301420670992 [35] (.node 3301420670983 [6] .empty .empty) .empty) (.node 3301420720129 [33] .empty .empty)) (.node 3301420744711 [6] (.node 3301420720147 [8] .empty .empty) (.node 3301420744720 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk42 : LaneHints := (.node 3301621932054 [8] (.node 3301621915658 [13] (.node 3301621891094 [28] (.node 3301621891085 [33] (.node 3301621891076 [11] .empty .empty) .empty) (.node 3301621915649 [17] .empty .empty)) (.node 3301621932036 [54,44] (.node 3301621915667 [6] .empty .empty) (.node 3301621932045 [18,48] .empty .empty))) (.node 3301621956615 [17,40,59] (.node 3301621940240 [18] (.node 3301621940231 [12] .empty .empty) (.node 3301621940249 [16,19] .empty .empty)) (.node 3301621956633 [6] (.node 3301621956624 [22,24] .empty .empty) (.node 3301621964804 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk43 : LaneHints := .node 3301420744729 [44] residueSplitUniformBenchRoot31R108P03HintChunk41 residueSplitUniformBenchRoot31R108P03HintChunk42
private def residueSplitUniformBenchRoot31R108P03HintChunk44 : LaneHints := .node 3301018107923 [6] residueSplitUniformBenchRoot31R108P03HintChunk40 residueSplitUniformBenchRoot31R108P03HintChunk43
private def residueSplitUniformBenchRoot31R108P03HintChunk45 : LaneHints := .node 3301017935897 [19] residueSplitUniformBenchRoot31R108P03HintChunk37 residueSplitUniformBenchRoot31R108P03HintChunk44
private def residueSplitUniformBenchRoot31R108P03HintChunk46 : LaneHints := (.node 3301622013968 [16,18] (.node 3301622005764 [54,44] (.node 3301621989386 [41] (.node 3301621989377 [13] (.node 3301621964822 [28] .empty .empty) .empty) (.node 3301621989395 [6] .empty .empty)) (.node 3301622005782 [8] (.node 3301622005773 [18,48] .empty .empty) (.node 3301622013959 [12] .empty .empty))) (.node 3301622038532 [11] (.node 3301622030352 [22,24] (.node 3301622030343 [17,40,59] (.node 3301622013977 [13] .empty .empty) .empty) (.node 3301622030361 [6] .empty .empty)) (.node 3301622038550 [28] (.node 3301622038541 [13] .empty .empty) (.node 3301622063105 [17,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk47 : LaneHints := (.node 3301622104089 [6] (.node 3301622087696 [13] (.node 3301622079510 [8] (.node 3301622079501 [18,48] (.node 3301622079492 [54,44] .empty .empty) .empty) (.node 3301622087687 [16,12] .empty .empty)) (.node 3301622104071 [17,40,59] (.node 3301622087705 [19] .empty .empty) (.node 3301622104080 [22,24] .empty .empty))) (.node 3302024609802 [11] (.node 3302024585241 [35] (.node 3302024585232 [34] (.node 3302024585223 [6] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty)) (.node 3302024658960 [34] (.node 3302024658951 [6] .empty .empty) (.node 3302024658969 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk48 : LaneHints := .node 3301622063123 [6] residueSplitUniformBenchRoot31R108P03HintChunk46 residueSplitUniformBenchRoot31R108P03HintChunk47
private def residueSplitUniformBenchRoot31R108P03HintChunk49 : LaneHints := (.node 3302225870870 [28] (.node 3302024757249 [8] (.node 3302024732688 [34] (.node 3302024732679 [6] (.node 3302024683530 [11] .empty .empty) .empty) (.node 3302024732697 [35] .empty .empty)) (.node 3302225870852 [11] (.node 3302024757258 [11] .empty .empty) (.node 3302225870861 [13] .empty .empty))) (.node 3302225895440 [18,42] (.node 3302225879065 [22,24] (.node 3302225879056 [40,19] (.node 3302225879047 [38] .empty .empty) .empty) (.node 3302225895431 [16,12] .empty .empty)) (.node 3302225903620 [8] (.node 3302225895449 [13] .empty .empty) (.node 3302225903629 [39,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk50 : LaneHints := (.node 3302225952793 [22,24] (.node 3302225944589 [33] (.node 3302225920019 [6] (.node 3302225920010 [42] (.node 3302225920001 [13] .empty .empty) .empty) (.node 3302225944580 [11] .empty .empty)) (.node 3302225952775 [38] (.node 3302225944598 [28] .empty .empty) (.node 3302225952784 [40,19] .empty .empty))) (.node 3302225977348 [8] (.node 3302225969168 [16,18] (.node 3302225969159 [12] .empty .empty) (.node 3302225969177 [19] .empty .empty)) (.node 3302225977366 [12] (.node 3302225977357 [39,18] .empty .empty) (.node 3302225993729 [17,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk51 : LaneHints := .node 3302225903638 [12] residueSplitUniformBenchRoot31R108P03HintChunk49 residueSplitUniformBenchRoot31R108P03HintChunk50
private def residueSplitUniformBenchRoot31R108P03HintChunk52 : LaneHints := .node 3302024683521 [8] residueSplitUniformBenchRoot31R108P03HintChunk48 residueSplitUniformBenchRoot31R108P03HintChunk51
private def residueSplitUniformBenchRoot31R108P03HintChunk53 : LaneHints := (.node 3302226042896 [13] (.node 3302226026503 [38] (.node 3302226018317 [16] (.node 3302226018308 [11] (.node 3302225993747 [6] .empty .empty) .empty) (.node 3302226018326 [28] .empty .empty)) (.node 3302226026521 [22,24] (.node 3302226026512 [40,19] .empty .empty) (.node 3302226042887 [12] .empty .empty))) (.node 3302226067457 [17,42] (.node 3302226051085 [39,18] (.node 3302226051076 [8] (.node 3302226042905 [16,19] .empty .empty) .empty) (.node 3302226051094 [12] .empty .empty)) (.node 3302226067475 [6] (.node 3302226067466 [41] .empty .empty) (.node 3302628532225 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk54 : LaneHints := (.node 3302628630544 [17,60] (.node 3302628605953 [33] (.node 3302628556816 [17,19] (.node 3302628556807 [6] (.node 3302628532243 [48] .empty .empty) .empty) (.node 3302628556825 [34] .empty .empty)) (.node 3302628605971 [48] (.node 3302628605962 [8] .empty .empty) (.node 3302628630535 [6] .empty .empty))) (.node 3302628679699 [48] (.node 3302628679681 [33] (.node 3302628630553 [34] .empty .empty) (.node 3302628679690 [8] .empty .empty)) (.node 3302628704272 [17,19] (.node 3302628704263 [6] .empty .empty) (.node 3302628704281 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk55 : LaneHints := .node 3302628532234 [8] residueSplitUniformBenchRoot31R108P03HintChunk53 residueSplitUniformBenchRoot31R108P03HintChunk54
private def residueSplitUniformBenchRoot31R108P03HintChunk56 : LaneHints := (.node 3302829899783 [12] (.node 3302829875219 [6] (.node 3302829875201 [13] (.node 3302829850646 [28] (.node 3302829850637 [33] .empty .empty) .empty) (.node 3302829875210 [42] .empty .empty)) (.node 3302829891597 [8] (.node 3302829891588 [39,58] .empty .empty) (.node 3302829891606 [12] .empty .empty))) (.node 3302829916185 [6] (.node 3302829916167 [22,24] (.node 3302829899801 [16,13] (.node 3302829899792 [18,42] .empty .empty) .empty) (.node 3302829916176 [38] .empty .empty)) (.node 3302829924365 [16] (.node 3302829924356 [11] .empty .empty) (.node 3302829924374 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk57 : LaneHints := (.node 3302829989904 [38] (.node 3302829973511 [12] (.node 3302829965325 [8] (.node 3302829965316 [39,58] (.node 3302829948947 [6] .empty .empty) .empty) (.node 3302829965334 [12] .empty .empty)) (.node 3302829973529 [19] (.node 3302829973520 [16,13] .empty .empty) (.node 3302829989895 [22,24] .empty .empty))) (.node 3302829998102 [28] (.node 3302829998084 [11] (.node 3302829989913 [6] .empty .empty) (.node 3302829998093 [41] .empty .empty)) (.node 3302830022666 [13] (.node 3302830022657 [17] .empty .empty) (.node 3302830022675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk58 : LaneHints := .node 3302829948929 [17,42] residueSplitUniformBenchRoot31R108P03HintChunk56 residueSplitUniformBenchRoot31R108P03HintChunk57
private def residueSplitUniformBenchRoot31R108P03HintChunk59 : LaneHints := .node 3302829850628 [11] residueSplitUniformBenchRoot31R108P03HintChunk55 residueSplitUniformBenchRoot31R108P03HintChunk58
private def residueSplitUniformBenchRoot31R108P03HintChunk60 : LaneHints := .node 3302225993738 [13] residueSplitUniformBenchRoot31R108P03HintChunk52 residueSplitUniformBenchRoot31R108P03HintChunk59
private def residueSplitUniformBenchRoot31R108P03HintChunk61 : LaneHints := .node 3301621964813 [16] residueSplitUniformBenchRoot31R108P03HintChunk45 residueSplitUniformBenchRoot31R108P03HintChunk60
private def residueSplitUniformBenchRoot31R108P03HintChunk62 : LaneHints := .node 2202043154433 [55,43] residueSplitUniformBenchRoot31R108P03HintChunk30 residueSplitUniformBenchRoot31R108P03HintChunk61
private def residueSplitUniformBenchRoot31R108P03HintChunk63 : LaneHints := (.node 3303232544775 [6] (.node 3302830047257 [19] (.node 3302830047239 [16,12] (.node 3302830039062 [12] (.node 3302830039053 [8] .empty .empty) .empty) (.node 3302830047248 [18,41] .empty .empty)) (.node 3302830063632 [38] (.node 3302830063623 [22,24] .empty .empty) (.node 3302830063641 [6] .empty .empty))) (.node 3303232569363 [8] (.node 3303232569345 [33] (.node 3303232544793 [44] (.node 3303232544784 [35] .empty .empty) .empty) (.node 3303232569354 [11] .empty .empty)) (.node 3303232618512 [35] (.node 3303232618503 [6] .empty .empty) (.node 3303232618521 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk64 : LaneHints := (.node 3303433830404 [11] (.node 3303232692249 [60,44] (.node 3303232692231 [6] (.node 3303232643091 [8] (.node 3303232643082 [11] .empty .empty) .empty) (.node 3303232692240 [35] .empty .empty)) (.node 3303232716810 [11] (.node 3303232716801 [33] .empty .empty) (.node 3303232716819 [8] .empty .empty))) (.node 3303433838617 [6] (.node 3303433838599 [17,40,59] (.node 3303433830422 [28] (.node 3303433830413 [33] .empty .empty) .empty) (.node 3303433838608 [22,24] .empty .empty)) (.node 3303433854992 [13] (.node 3303433854983 [16,12] .empty .empty) (.node 3303433855001 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk65 : LaneHints := .node 3303232643073 [33] residueSplitUniformBenchRoot31R108P03HintChunk63 residueSplitUniformBenchRoot31R108P03HintChunk64
private def residueSplitUniformBenchRoot31R108P03HintChunk66 : LaneHints := (.node 3303433912336 [22,24] (.node 3303433904132 [11] (.node 3303433879553 [17,41] (.node 3303433863190 [8] (.node 3303433863181 [18,48] .empty .empty) .empty) (.node 3303433879571 [6] .empty .empty)) (.node 3303433904150 [28] (.node 3303433904141 [13] .empty .empty) (.node 3303433912327 [17,40,59] .empty .empty))) (.node 3303433936900 [54,44] (.node 3303433928720 [16,18] (.node 3303433928711 [12] (.node 3303433912345 [6] .empty .empty) .empty) (.node 3303433928729 [13] .empty .empty)) (.node 3303433936918 [8] (.node 3303433936909 [18,48] .empty .empty) (.node 3303433953281 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk67 : LaneHints := (.node 3303434002448 [18] (.node 3303433986055 [17,40,59] (.node 3303433977869 [16] (.node 3303433977860 [11] (.node 3303433953299 [6] .empty .empty) .empty) (.node 3303433977878 [28] .empty .empty)) (.node 3303433986073 [6] (.node 3303433986064 [22,24] .empty .empty) (.node 3303434002439 [12] .empty .empty))) (.node 3303434010646 [8] (.node 3303434010628 [54,44] (.node 3303434002457 [16,19] .empty .empty) (.node 3303434010637 [18,48] .empty .empty)) (.node 3303434027018 [13] (.node 3303434027009 [17] .empty .empty) (.node 3303434027027 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk68 : LaneHints := .node 3303433953290 [41] residueSplitUniformBenchRoot31R108P03HintChunk66 residueSplitUniformBenchRoot31R108P03HintChunk67
private def residueSplitUniformBenchRoot31R108P03HintChunk69 : LaneHints := .node 3303433863172 [54,44] residueSplitUniformBenchRoot31R108P03HintChunk65 residueSplitUniformBenchRoot31R108P03HintChunk68
private def residueSplitUniformBenchRoot31R108P03HintChunk70 : LaneHints := (.node 3303836590105 [35] (.node 3303836565505 [8] (.node 3303836516368 [34] (.node 3303836516359 [6] (.node 3303836491786 [11] .empty .empty) .empty) (.node 3303836516377 [35] .empty .empty)) (.node 3303836590087 [6] (.node 3303836565514 [11] .empty .empty) (.node 3303836590096 [34] .empty .empty))) (.node 3303836663833 [35] (.node 3303836663815 [6] (.node 3303836639242 [11] (.node 3303836639233 [8] .empty .empty) .empty) (.node 3303836663824 [34] .empty .empty)) (.node 3304037810189 [13] (.node 3304037810180 [11] .empty .empty) (.node 3304037810198 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk71 : LaneHints := (.node 3304037875719 [38] (.node 3304037851158 [12] (.node 3304037851140 [8] (.node 3304037834771 [6] (.node 3304037834762 [41] .empty .empty) .empty) (.node 3304037851149 [39,18] .empty .empty)) (.node 3304037859344 [13] (.node 3304037859335 [12] .empty .empty) (.node 3304037859353 [16,19] .empty .empty))) (.node 3304037883917 [16] (.node 3304037875737 [22,24] (.node 3304037875728 [40,19] .empty .empty) (.node 3304037883908 [11] .empty .empty)) (.node 3304037908481 [17,41] (.node 3304037883926 [28] .empty .empty) (.node 3304037908490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk72 : LaneHints := .node 3304037834753 [17,42] residueSplitUniformBenchRoot31R108P03HintChunk70 residueSplitUniformBenchRoot31R108P03HintChunk71
private def residueSplitUniformBenchRoot31R108P03HintChunk73 : LaneHints := (.node 3304037949465 [22,24] (.node 3304037933072 [16,18] (.node 3304037924886 [12] (.node 3304037924877 [39,18] (.node 3304037924868 [8] .empty .empty) .empty) (.node 3304037933063 [12] .empty .empty)) (.node 3304037949447 [38] (.node 3304037933081 [19] .empty .empty) (.node 3304037949456 [40,19] .empty .empty))) (.node 3304037982218 [42] (.node 3304037957654 [28] (.node 3304037957645 [33] (.node 3304037957636 [11] .empty .empty) .empty) (.node 3304037982209 [13] .empty .empty)) (.node 3304037998596 [8] (.node 3304037982227 [6] .empty .empty) (.node 3304037998605 [39,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk74 : LaneHints := (.node 4400529588279 [1] (.node 3304038023184 [40,19] (.node 3304038006809 [13] (.node 3304038006800 [18,42] (.node 3304038006791 [16,12] .empty .empty) .empty) (.node 3304038023175 [38] .empty .empty)) (.node 4400529588225 [2] (.node 3304038023193 [22,24] .empty .empty) (.node 4400529588252 [0] .empty .empty))) (.node 4400529809409 [1] (.node 4400529661989 [2] (.node 4400529661962 [1] .empty .empty) (.node 4400529662016 [0] .empty .empty)) (.node 4400529809463 [0] (.node 4400529809436 [2] .empty .empty) (.node 4400529883146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk75 : LaneHints := .node 3304037998614 [12] residueSplitUniformBenchRoot31R108P03HintChunk73 residueSplitUniformBenchRoot31R108P03HintChunk74
private def residueSplitUniformBenchRoot31R108P03HintChunk76 : LaneHints := .node 3304037908499 [6] residueSplitUniformBenchRoot31R108P03HintChunk72 residueSplitUniformBenchRoot31R108P03HintChunk75
private def residueSplitUniformBenchRoot31R108P03HintChunk77 : LaneHints := .node 3303836491777 [8] residueSplitUniformBenchRoot31R108P03HintChunk69 residueSplitUniformBenchRoot31R108P03HintChunk76
private def residueSplitUniformBenchRoot31R108P03HintChunk78 : LaneHints := (.node 4401133543452 [0] (.node 4400530104330 [2] (.node 4400530030620 [1] (.node 4400530030593 [0] (.node 4400529883200 [2] .empty .empty) .empty) (.node 4400530030647 [2] .empty .empty)) (.node 4400530104384 [1] (.node 4400530104357 [0] .empty .empty) (.node 4401133543425 [2] .empty .empty))) (.node 4401133690890 [2] (.node 4401133568043 [45] (.node 4401133568016 [47] (.node 4401133543479 [1] .empty .empty) .empty) (.node 4401133568070 [32] .empty .empty)) (.node 4401133690944 [1] (.node 4401133690917 [0] .empty .empty) (.node 4401133764609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk79 : LaneHints := (.node 4401133985820 [2] (.node 4401133912074 [0] (.node 4401133789227 [32] (.node 4401133789200 [46] (.node 4401133764663 [2] .empty .empty) .empty) (.node 4401133789254 [47] .empty .empty)) (.node 4401133912128 [2] (.node 4401133912101 [1] .empty .empty) (.node 4401133985793 [1] .empty .empty))) (.node 4401134133258 [1] (.node 4401134010411 [45] (.node 4401134010384 [32] (.node 4401133985847 [0] .empty .empty) .empty) (.node 4401134010438 [46] .empty .empty)) (.node 4401134133312 [0] (.node 4401134133285 [2] .empty .empty) (.node 4401536237587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk80 : LaneHints := .node 4401133764636 [1] residueSplitUniformBenchRoot31R108P03HintChunk78 residueSplitUniformBenchRoot31R108P03HintChunk79
private def residueSplitUniformBenchRoot31R108P03HintChunk81 : LaneHints := (.node 4401536458798 [5] (.node 4401536385043 [3] (.node 4401536311342 [3] (.node 4401536311315 [5] (.node 4401536237641 [3] .empty .empty) .empty) (.node 4401536311369 [4] .empty .empty)) (.node 4401536385097 [5] (.node 4401536385070 [4] .empty .empty) (.node 4401536458771 [4] .empty .empty))) (.node 4401536606227 [3] (.node 4401536532526 [3] (.node 4401536532499 [5] (.node 4401536458825 [3] .empty .empty) .empty) (.node 4401536532553 [4] .empty .empty)) (.node 4401536606281 [5] (.node 4401536606254 [4] .empty .empty) (.node 4401536679955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk82 : LaneHints := (.node 4402341576741 [2] (.node 4401536827411 [3] (.node 4401536753710 [3] (.node 4401536753683 [5] (.node 4401536680009 [3] .empty .empty) .empty) (.node 4401536753737 [4] .empty .empty)) (.node 4401536827465 [5] (.node 4401536827438 [4] .empty .empty) (.node 4402341576714 [1] .empty .empty))) (.node 4402341650487 [1] (.node 4402341650433 [2] (.node 4402341576768 [0] .empty .empty) (.node 4402341650460 [0] .empty .empty)) (.node 4402341797925 [0] (.node 4402341797898 [2] .empty .empty) (.node 4402341797952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk83 : LaneHints := .node 4401536679982 [5] residueSplitUniformBenchRoot31R108P03HintChunk81 residueSplitUniformBenchRoot31R108P03HintChunk82
private def residueSplitUniformBenchRoot31R108P03HintChunk84 : LaneHints := .node 4401536237614 [5] residueSplitUniformBenchRoot31R108P03HintChunk80 residueSplitUniformBenchRoot31R108P03HintChunk83
private def residueSplitUniformBenchRoot31R108P03HintChunk85 : LaneHints := (.node 4402945507338 [0] (.node 4402342019136 [2] (.node 4402342019082 [0] (.node 4402341871671 [2] (.node 4402341871644 [1] .empty .empty) .empty) (.node 4402342019109 [1] .empty .empty)) (.node 4402342092828 [2] (.node 4402342092801 [1] .empty .empty) (.node 4402342092855 [0] .empty .empty))) (.node 4402945630278 [47] (.node 4402945630224 [46] (.node 4402945507392 [2] (.node 4402945507365 [1] .empty .empty) .empty) (.node 4402945630251 [32] .empty .empty)) (.node 4402945654812 [1] (.node 4402945654785 [0] .empty .empty) (.node 4402945654839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk86 : LaneHints := (.node 4402945949706 [1] (.node 4402945851462 [32] (.node 4402945851408 [47] (.node 4402945728576 [1] (.node 4402945728549 [0] .empty .empty) .empty) (.node 4402945851435 [45] .empty .empty)) (.node 4402945875996 [0] (.node 4402945875969 [2] .empty .empty) (.node 4402945876023 [1] .empty .empty))) (.node 4402946072619 [45] (.node 4402945949760 [0] (.node 4402945949733 [2] .empty .empty) (.node 4402946072592 [32] .empty .empty)) (.node 4402946097153 [1] (.node 4402946072646 [46] .empty .empty) (.node 4402946097180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk87 : LaneHints := .node 4402945728522 [2] residueSplitUniformBenchRoot31R108P03HintChunk85 residueSplitUniformBenchRoot31R108P03HintChunk86
private def residueSplitUniformBenchRoot31R108P03HintChunk88 : LaneHints := (.node 4403348267081 [3] (.node 4403348193326 [3] (.node 4403348119625 [5] (.node 4403348119598 [4] (.node 4403348119571 [3] .empty .empty) .empty) (.node 4403348193299 [5] .empty .empty)) (.node 4403348267027 [4] (.node 4403348193353 [4] .empty .empty) (.node 4403348267054 [5] .empty .empty))) (.node 4403348414510 [3] (.node 4403348340809 [5] (.node 4403348340782 [4] (.node 4403348340755 [3] .empty .empty) .empty) (.node 4403348414483 [5] .empty .empty)) (.node 4403348488211 [4] (.node 4403348414537 [4] .empty .empty) (.node 4403348488238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk89 : LaneHints := (.node 4403348709449 [3] (.node 4403348635694 [3] (.node 4403348561993 [5] (.node 4403348561966 [4] (.node 4403348561939 [3] .empty .empty) .empty) (.node 4403348635667 [5] .empty .empty)) (.node 4403348709395 [4] (.node 4403348635721 [4] .empty .empty) (.node 4403348709422 [5] .empty .empty))) (.node 4404153540618 [2] (.node 4404153466908 [1] (.node 4404153466881 [0] .empty .empty) (.node 4404153466935 [2] .empty .empty)) (.node 4404153540672 [1] (.node 4404153540645 [0] .empty .empty) (.node 4404153688065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk90 : LaneHints := .node 4403348488265 [3] residueSplitUniformBenchRoot31R108P03HintChunk88 residueSplitUniformBenchRoot31R108P03HintChunk89
private def residueSplitUniformBenchRoot31R108P03HintChunk91 : LaneHints := .node 4402946097207 [0] residueSplitUniformBenchRoot31R108P03HintChunk87 residueSplitUniformBenchRoot31R108P03HintChunk90
private def residueSplitUniformBenchRoot31R108P03HintChunk92 : LaneHints := .node 4402341871617 [0] residueSplitUniformBenchRoot31R108P03HintChunk84 residueSplitUniformBenchRoot31R108P03HintChunk91
private def residueSplitUniformBenchRoot31R108P03HintChunk93 : LaneHints := .node 4400529883173 [1] residueSplitUniformBenchRoot31R108P03HintChunk77 residueSplitUniformBenchRoot31R108P03HintChunk92
private def residueSplitUniformBenchRoot31R108P03HintChunk94 : LaneHints := (.node 4404153983013 [1] (.node 4404153909249 [1] (.node 4404153761829 [2] (.node 4404153761802 [1] (.node 4404153688119 [1] .empty .empty) .empty) (.node 4404153761856 [0] .empty .empty)) (.node 4404153909303 [0] (.node 4404153909276 [2] .empty .empty) (.node 4404153982986 [0] .empty .empty))) (.node 4404757446672 [46] (.node 4404757422108 [1] (.node 4404757422081 [0] (.node 4404153983040 [2] .empty .empty) .empty) (.node 4404757422135 [2] .empty .empty)) (.node 4404757446726 [47] (.node 4404757446699 [32] .empty .empty) (.node 4404757569546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk95 : LaneHints := (.node 4404757790757 [2] (.node 4404757667856 [32] (.node 4404757643292 [2] (.node 4404757643265 [1] (.node 4404757569600 [2] .empty .empty) .empty) (.node 4404757643319 [0] .empty .empty)) (.node 4404757667910 [46] (.node 4404757667883 [45] .empty .empty) (.node 4404757790730 [1] .empty .empty))) (.node 4404757889040 [47] (.node 4404757864476 [0] (.node 4404757864449 [2] (.node 4404757790784 [0] .empty .empty) .empty) (.node 4404757864503 [1] .empty .empty)) (.node 4404757889094 [32] (.node 4404757889067 [45] .empty .empty) (.node 4404758011914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk96 : LaneHints := .node 4404757569573 [1] residueSplitUniformBenchRoot31R108P03HintChunk94 residueSplitUniformBenchRoot31R108P03HintChunk95
private def residueSplitUniformBenchRoot31R108P03HintChunk97 : LaneHints := (.node 4405160263726 [4] (.node 4405160189971 [5] (.node 4405160116270 [5] (.node 4405160116243 [4] (.node 4404758011968 [1] .empty .empty) .empty) (.node 4405160116297 [3] .empty .empty)) (.node 4405160190025 [4] (.node 4405160189998 [3] .empty .empty) (.node 4405160263699 [3] .empty .empty))) (.node 4405160411155 [5] (.node 4405160337454 [5] (.node 4405160337427 [4] (.node 4405160263753 [5] .empty .empty) .empty) (.node 4405160337481 [3] .empty .empty)) (.node 4405160411209 [4] (.node 4405160411182 [3] .empty .empty) (.node 4405160484883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk98 : LaneHints := (.node 4405160706094 [4] (.node 4405160632339 [5] (.node 4405160558638 [5] (.node 4405160558611 [4] (.node 4405160484937 [5] .empty .empty) .empty) (.node 4405160558665 [3] .empty .empty)) (.node 4405160632393 [4] (.node 4405160632366 [3] .empty .empty) (.node 4405160706067 [3] .empty .empty))) (.node 4405965455424 [1] (.node 4405965455370 [2] (.node 4405160706121 [5] .empty .empty) (.node 4405965455397 [0] .empty .empty)) (.node 4405965529116 [1] (.node 4405965529089 [0] .empty .empty) (.node 4405965529143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk99 : LaneHints := .node 4405160484910 [4] residueSplitUniformBenchRoot31R108P03HintChunk97 residueSplitUniformBenchRoot31R108P03HintChunk98
private def residueSplitUniformBenchRoot31R108P03HintChunk100 : LaneHints := .node 4404758011941 [0] residueSplitUniformBenchRoot31R108P03HintChunk96 residueSplitUniformBenchRoot31R108P03HintChunk99
private def residueSplitUniformBenchRoot31R108P03HintChunk101 : LaneHints := (.node 4405965971457 [2] (.node 4405965750327 [0] (.node 4405965750273 [1] (.node 4405965676608 [2] (.node 4405965676581 [1] .empty .empty) .empty) (.node 4405965750300 [2] .empty .empty)) (.node 4405965897765 [2] (.node 4405965897738 [1] .empty .empty) (.node 4405965897792 [0] .empty .empty))) (.node 4406569386048 [0] (.node 4406569385994 [1] (.node 4405965971511 [1] (.node 4405965971484 [0] .empty .empty) .empty) (.node 4406569386021 [2] .empty .empty)) (.node 4406569508907 [45] (.node 4406569508880 [32] .empty .empty) (.node 4406569508934 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk102 : LaneHints := (.node 4406569754625 [0] (.node 4406569607232 [2] (.node 4406569607178 [0] (.node 4406569533495 [0] (.node 4406569533468 [2] .empty .empty) .empty) (.node 4406569607205 [1] .empty .empty)) (.node 4406569730091 [32] (.node 4406569730064 [46] .empty .empty) (.node 4406569730118 [47] .empty .empty))) (.node 4406569828389 [0] (.node 4406569754679 [2] (.node 4406569754652 [1] .empty .empty) (.node 4406569828362 [2] .empty .empty)) (.node 4406569951248 [47] (.node 4406569828416 [1] .empty .empty) (.node 4406569951275 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk103 : LaneHints := .node 4406569533441 [1] residueSplitUniformBenchRoot31R108P03HintChunk101 residueSplitUniformBenchRoot31R108P03HintChunk102
private def residueSplitUniformBenchRoot31R108P03HintChunk104 : LaneHints := (.node 4406972072009 [4] (.node 4406971998254 [4] (.node 4406569975863 [1] (.node 4406569975836 [0] (.node 4406569975809 [2] .empty .empty) .empty) (.node 4406971998227 [3] .empty .empty)) (.node 4406972071955 [5] (.node 4406971998281 [5] .empty .empty) (.node 4406972071982 [3] .empty .empty))) (.node 4406972219438 [4] (.node 4406972145737 [3] (.node 4406972145710 [5] (.node 4406972145683 [4] .empty .empty) .empty) (.node 4406972219411 [3] .empty .empty)) (.node 4406972293139 [5] (.node 4406972219465 [5] .empty .empty) (.node 4406972293166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk105 : LaneHints := (.node 4406972514377 [4] (.node 4406972440622 [4] (.node 4406972366921 [3] (.node 4406972366894 [5] (.node 4406972366867 [4] .empty .empty) .empty) (.node 4406972440595 [3] .empty .empty)) (.node 4406972514323 [5] (.node 4406972440649 [5] .empty .empty) (.node 4406972514350 [3] .empty .empty))) (.node 4407777345537 [1] (.node 4406972588078 [5] (.node 4406972588051 [4] .empty .empty) (.node 4406972588105 [3] .empty .empty)) (.node 4407777345591 [0] (.node 4407777345564 [2] .empty .empty) (.node 4407777419274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk106 : LaneHints := .node 4406972293193 [4] residueSplitUniformBenchRoot31R108P03HintChunk104 residueSplitUniformBenchRoot31R108P03HintChunk105
private def residueSplitUniformBenchRoot31R108P03HintChunk107 : LaneHints := .node 4406569951302 [32] residueSplitUniformBenchRoot31R108P03HintChunk103 residueSplitUniformBenchRoot31R108P03HintChunk106
private def residueSplitUniformBenchRoot31R108P03HintChunk108 : LaneHints := .node 4405965676554 [0] residueSplitUniformBenchRoot31R108P03HintChunk100 residueSplitUniformBenchRoot31R108P03HintChunk107
private def residueSplitUniformBenchRoot31R108P03HintChunk109 : LaneHints := (.node 4407777787932 [0] (.node 4407777640458 [2] (.node 4407777566748 [1] (.node 4407777566721 [0] (.node 4407777419328 [2] .empty .empty) .empty) (.node 4407777566775 [2] .empty .empty)) (.node 4407777640512 [1] (.node 4407777640485 [0] .empty .empty) (.node 4407777787905 [2] .empty .empty))) (.node 4408381300737 [1] (.node 4407777861669 [2] (.node 4407777861642 [1] (.node 4407777787959 [1] .empty .empty) .empty) (.node 4407777861696 [0] .empty .empty)) (.node 4408381300791 [0] (.node 4408381300764 [2] .empty .empty) (.node 4408381325328 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk110 : LaneHints := (.node 4408381546539 [45] (.node 4408381521921 [2] (.node 4408381448229 [2] (.node 4408381448202 [1] (.node 4408381325382 [46] .empty .empty) .empty) (.node 4408381448256 [0] .empty .empty)) (.node 4408381521975 [1] (.node 4408381521948 [0] .empty .empty) (.node 4408381546512 [47] .empty .empty))) (.node 4408381669440 [1] (.node 4408381669386 [2] (.node 4408381546566 [32] .empty .empty) (.node 4408381669413 [0] .empty .empty)) (.node 4408381743132 [1] (.node 4408381743105 [0] .empty .empty) (.node 4408381743159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk111 : LaneHints := .node 4408381325355 [45] residueSplitUniformBenchRoot31R108P03HintChunk109 residueSplitUniformBenchRoot31R108P03HintChunk110
private def residueSplitUniformBenchRoot31R108P03HintChunk112 : LaneHints := (.node 4408784068627 [5] (.node 4408381890624 [2] (.node 4408381890570 [0] (.node 4408381767750 [47] (.node 4408381767723 [32] .empty .empty) .empty) (.node 4408381890597 [1] .empty .empty)) (.node 4408783994926 [5] (.node 4408783994899 [4] .empty .empty) (.node 4408783994953 [3] .empty .empty))) (.node 4408784142409 [5] (.node 4408784142355 [3] (.node 4408784068681 [4] (.node 4408784068654 [3] .empty .empty) .empty) (.node 4408784142382 [4] .empty .empty)) (.node 4408784216110 [5] (.node 4408784216083 [4] .empty .empty) (.node 4408784216137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk113 : LaneHints := (.node 4408784510995 [5] (.node 4408784363593 [5] (.node 4408784363539 [3] (.node 4408784289865 [4] (.node 4408784289838 [3] .empty .empty) .empty) (.node 4408784363566 [4] .empty .empty)) (.node 4408784437294 [5] (.node 4408784437267 [4] .empty .empty) (.node 4408784437321 [3] .empty .empty))) (.node 4408784584750 [4] (.node 4408784511049 [4] (.node 4408784511022 [3] .empty .empty) (.node 4408784584723 [3] .empty .empty)) (.node 4409589334026 [0] (.node 4408784584777 [5] .empty .empty) (.node 4409589334053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk114 : LaneHints := .node 4408784289811 [5] residueSplitUniformBenchRoot31R108P03HintChunk112 residueSplitUniformBenchRoot31R108P03HintChunk113
private def residueSplitUniformBenchRoot31R108P03HintChunk115 : LaneHints := .node 4408381767696 [46] residueSplitUniformBenchRoot31R108P03HintChunk111 residueSplitUniformBenchRoot31R108P03HintChunk114
private def residueSplitUniformBenchRoot31R108P03HintChunk116 : LaneHints := (.node 4409589628983 [1] (.node 4409589555237 [2] (.node 4409589407799 [0] (.node 4409589407772 [2] (.node 4409589407745 [1] .empty .empty) .empty) (.node 4409589555210 [1] .empty .empty)) (.node 4409589628929 [2] (.node 4409589555264 [0] .empty .empty) (.node 4409589628956 [0] .empty .empty))) (.node 4409589850140 [1] (.node 4409589776448 [1] (.node 4409589776421 [0] (.node 4409589776394 [2] .empty .empty) .empty) (.node 4409589850113 [0] .empty .empty)) (.node 4410193264650 [2] (.node 4409589850167 [2] .empty .empty) (.node 4410193264677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk117 : LaneHints := (.node 4410193485888 [0] (.node 4410193412124 [0] (.node 4410193387590 [32] (.node 4410193387563 [45] (.node 4410193387536 [47] .empty .empty) .empty) (.node 4410193412097 [2] .empty .empty)) (.node 4410193485834 [1] (.node 4410193412151 [1] .empty .empty) (.node 4410193485861 [2] .empty .empty))) (.node 4410193633281 [1] (.node 4410193608747 [45] (.node 4410193608720 [32] .empty .empty) (.node 4410193608774 [46] .empty .empty)) (.node 4410193633335 [0] (.node 4410193633308 [2] .empty .empty) (.node 4410193707018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk118 : LaneHints := .node 4410193264704 [1] residueSplitUniformBenchRoot31R108P03HintChunk116 residueSplitUniformBenchRoot31R108P03HintChunk117
private def residueSplitUniformBenchRoot31R108P03HintChunk119 : LaneHints := (.node 4410595876910 [4] (.node 4410193854465 [0] (.node 4410193829931 [32] (.node 4410193829904 [46] (.node 4410193707072 [2] .empty .empty) .empty) (.node 4410193829958 [47] .empty .empty)) (.node 4410193854519 [2] (.node 4410193854492 [1] .empty .empty) (.node 4410595876883 [3] .empty .empty))) (.node 4410596024339 [4] (.node 4410595950638 [3] (.node 4410595950611 [5] (.node 4410595876937 [5] .empty .empty) .empty) (.node 4410595950665 [4] .empty .empty)) (.node 4410596024393 [3] (.node 4410596024366 [5] .empty .empty) (.node 4410596098067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk120 : LaneHints := (.node 4410596319278 [4] (.node 4410596245523 [4] (.node 4410596171822 [3] (.node 4410596171795 [5] (.node 4410596098121 [5] .empty .empty) .empty) (.node 4410596171849 [4] .empty .empty)) (.node 4410596245577 [3] (.node 4410596245550 [5] .empty .empty) (.node 4410596319251 [3] .empty .empty))) (.node 4410596393033 [4] (.node 4410596392979 [5] (.node 4410596319305 [5] .empty .empty) (.node 4410596393006 [3] .empty .empty)) (.node 4410596466734 [5] (.node 4410596466707 [4] .empty .empty) (.node 4410596466761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P03HintChunk121 : LaneHints := .node 4410596098094 [4] residueSplitUniformBenchRoot31R108P03HintChunk119 residueSplitUniformBenchRoot31R108P03HintChunk120
private def residueSplitUniformBenchRoot31R108P03HintChunk122 : LaneHints := .node 4410193707045 [1] residueSplitUniformBenchRoot31R108P03HintChunk118 residueSplitUniformBenchRoot31R108P03HintChunk121
private def residueSplitUniformBenchRoot31R108P03HintChunk123 : LaneHints := .node 4409589334080 [2] residueSplitUniformBenchRoot31R108P03HintChunk115 residueSplitUniformBenchRoot31R108P03HintChunk122
private def residueSplitUniformBenchRoot31R108P03HintChunk124 : LaneHints := .node 4407777419301 [1] residueSplitUniformBenchRoot31R108P03HintChunk108 residueSplitUniformBenchRoot31R108P03HintChunk123
private def residueSplitUniformBenchRoot31R108P03HintChunk125 : LaneHints := .node 4404153688092 [0] residueSplitUniformBenchRoot31R108P03HintChunk93 residueSplitUniformBenchRoot31R108P03HintChunk124
private def residueSplitUniformBenchRoot31R108P03HintChunk126 : LaneHints := .node 3302830039044 [39,58] residueSplitUniformBenchRoot31R108P03HintChunk62 residueSplitUniformBenchRoot31R108P03HintChunk125
def residueSplitUniformBenchRoot31R108P03Hints : LaneHints := residueSplitUniformBenchRoot31R108P03HintChunk126
theorem residueSplitUniformBenchRoot31R108P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P03Atoms residueSplitUniformBenchRoot31R108P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R108P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P03Atoms residueSplitUniformBenchRoot31R108P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R108P04Shot2,residueSplitUniformBenchRoot31R108P04Shot13,residueSplitUniformBenchRoot31R108P04Shot14,residueSplitUniformBenchRoot31R108P04Shot25,residueSplitUniformBenchRoot31R108P04Shot21,residueSplitUniformBenchRoot31R108P04Shot23,residueSplitUniformBenchRoot31R108P04Shot26,residueSplitUniformBenchRoot31R108P04Shot0,residueSplitUniformBenchRoot31R108P04Shot1,residueSplitUniformBenchRoot31R108P04Shot11,residueSplitUniformBenchRoot31R108P04Shot12,residueSplitUniformBenchRoot31R108P04Shot16,residueSplitUniformBenchRoot31R108P04Shot17,residueSplitUniformBenchRoot31R108P04Shot20,residueSplitUniformBenchRoot31R108P04Shot24,residueSplitUniformBenchRoot31R108P04Shot43,residueSplitUniformBenchRoot31R108P04Shot44,residueSplitUniformBenchRoot31R108P04Shot15,residueSplitUniformBenchRoot31R108P04Shot22,residueSplitUniformBenchRoot31R108P04Shot30,residueSplitUniformBenchRoot31R108P04Shot39,residueSplitUniformBenchRoot31R108P04Shot18,residueSplitUniformBenchRoot31R108P04Shot32,residueSplitUniformBenchRoot31R108P04Shot34,residueSplitUniformBenchRoot31R108P04Shot49,residueSplitUniformBenchRoot31R108P04Shot19,residueSplitUniformBenchRoot31R108P04Shot27,residueSplitUniformBenchRoot31R108P04Shot28,residueSplitUniformBenchRoot31R108P04Shot29,residueSplitUniformBenchRoot31R108P04Shot37,residueSplitUniformBenchRoot31R108P04Shot38,residueSplitUniformBenchRoot31R108P04Shot41,residueSplitUniformBenchRoot31R108P04Shot3,residueSplitUniformBenchRoot31R108P04Shot4,residueSplitUniformBenchRoot31R108P04Shot5,residueSplitUniformBenchRoot31R108P04Shot6,residueSplitUniformBenchRoot31R108P04Shot7,residueSplitUniformBenchRoot31R108P04Shot8,residueSplitUniformBenchRoot31R108P04Shot9,residueSplitUniformBenchRoot31R108P04Shot10,residueSplitUniformBenchRoot31R108P04Shot31,residueSplitUniformBenchRoot31R108P04Shot33,residueSplitUniformBenchRoot31R108P04Shot35,residueSplitUniformBenchRoot31R108P04Shot36,residueSplitUniformBenchRoot31R108P04Shot40,residueSplitUniformBenchRoot31R108P04Shot42,residueSplitUniformBenchRoot31R108P04Shot45,residueSplitUniformBenchRoot31R108P04Shot50]
def residueSplitUniformBenchRoot31R108P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R108P04Same : residueSplitUniformBenchRoot31R108P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R108P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R108P04HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [17] (.node 1101524893696 [10] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [9] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [21,27] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [9] (.node 1101592010752 [10] (.node 1101592002562 [17] (.node 1101592002561 [23,42,30] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [17] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111426 [26,23,30] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [10] (.node 1101659127808 [9] (.node 1101659119618 [26,23,43] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [9] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228482 [21,27] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329153 [23,42,30] .empty .empty) .empty)) (.node 1101793345536 [10] (.node 1101793337346 [17] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk2 : LaneHints := .node 1101659119616 [21,25] residueSplitUniformBenchRoot31R108P04HintChunk0 residueSplitUniformBenchRoot31R108P04HintChunk1
private def residueSplitUniformBenchRoot31R108P04HintChunk3 : LaneHints := (.node 2201103638529 [0] (.node 1101860454400 [21,25] (.node 1101860446208 [9] (.node 1101860438018 [26,23,30] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [21] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201103630337 [8,13] (.node 1101860454402 [26,23,43] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty))) (.node 2201103663105 [5] (.node 2201103654913 [0] (.node 2201103638535 [4] (.node 2201103638532 [29,24] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [8,13] .empty .empty) .empty)) (.node 2201103679489 [28,24] (.node 2201103663111 [0] (.node 2201103663108 [22] .empty .empty) .empty) (.node 2201103679495 [8,13] (.node 2201103679492 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk4 : LaneHints := (.node 2201170780162 [4] (.node 2201170755586 [2] (.node 2201170739202 [5] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [11] (.node 2201170763781 [1] .empty .empty) .empty))) (.node 2201170804738 [1] (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [12] .empty .empty) .empty)) (.node 2201304956929 [13,5] (.node 2201170804744 [2] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [8,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk5 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot31R108P04HintChunk3 residueSplitUniformBenchRoot31R108P04HintChunk4
private def residueSplitUniformBenchRoot31R108P04HintChunk6 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot31R108P04HintChunk2 residueSplitUniformBenchRoot31R108P04HintChunk5
private def residueSplitUniformBenchRoot31R108P04HintChunk7 : LaneHints := (.node 2201305022465 [4] (.node 2201304997889 [4] (.node 2201304981505 [8,0] (.node 2201304973319 [22] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981511 [13,4] (.node 2201304981508 [18,41] .empty .empty) .empty)) (.node 2201305006081 [18,5] (.node 2201304997895 [47] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [8,0] (.node 2201305006084 [13,28] .empty .empty) .empty))) (.node 2201372073986 [1] (.node 2201372065794 [12] (.node 2201305022471 [0] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372073992 [2] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk8 : LaneHints := (.node 2201506291713 [22] (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372114952 [46] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201372123144 [5] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201506283527 [8,18] (.node 2201506283524 [5] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [8,4] (.node 2201506291719 [5] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [29] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506316295 [5] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [8,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk9 : LaneHints := .node 2201372098562 [12] residueSplitUniformBenchRoot31R108P04HintChunk7 residueSplitUniformBenchRoot31R108P04HintChunk8
private def residueSplitUniformBenchRoot31R108P04HintChunk10 : LaneHints := (.node 2201573433346 [11] (.node 2201573408770 [2] (.node 2201573392386 [11] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573416962 [2] (.node 2201573408776 [12] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [12] (.node 2201573416965 [1] .empty .empty) .empty))) (.node 2201573457922 [1] (.node 2201573441538 [1] (.node 2201573433352 [1] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201707610113 [8,13] (.node 2201573457928 [2] (.node 2201573457925 [24] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk11 : LaneHints := (.node 2201707675649 [0] (.node 2201707651073 [5] (.node 2201707634689 [28,24] (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [8,13] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [8,13] .empty .empty) .empty))) (.node 2201774727170 [1] (.node 2201774718978 [5] (.node 2201707675655 [4] (.node 2201707675652 [29,24] .empty .empty) .empty) (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774727176 [2] (.node 2201774727173 [12] .empty .empty) .empty) (.node 2201774743557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk12 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot31R108P04HintChunk10 residueSplitUniformBenchRoot31R108P04HintChunk11
private def residueSplitUniformBenchRoot31R108P04HintChunk13 : LaneHints := .node 2201506340865 [44] residueSplitUniformBenchRoot31R108P04HintChunk9 residueSplitUniformBenchRoot31R108P04HintChunk12
private def residueSplitUniformBenchRoot31R108P04HintChunk14 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot31R108P04HintChunk6 residueSplitUniformBenchRoot31R108P04HintChunk13
private def residueSplitUniformBenchRoot31R108P04HintChunk15 : LaneHints := (.node 2201908936711 [4] (.node 2201774768136 [11] (.node 2201774751752 [1] (.node 2201774751749 [2] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty)) (.node 2201774776328 [11] (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201908936708 [8,0] (.node 2201908936705 [13,5] .empty .empty) .empty))) (.node 2201908961287 [8,0] (.node 2201908944903 [0] (.node 2201908944900 [5] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908961284 [13,28] (.node 2201908961281 [18,5] .empty .empty) .empty)) (.node 2201908969479 [47] (.node 2201908969476 [0] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908985860 [18,41] (.node 2201908985857 [8,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk16 : LaneHints := (.node 2201976070152 [46] (.node 2201976045576 [1] (.node 2201908994055 [22] (.node 2201908994052 [5] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045573 [2] (.node 2201976045570 [12] .empty .empty) .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) .empty))) (.node 2201976094728 [2] (.node 2201976086536 [1] (.node 2201976086533 [2] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976094725 [11] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976111112 [2] (.node 2201976111109 [11] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263300 [5] (.node 2202110263297 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk17 : LaneHints := .node 2201908985863 [13,4] residueSplitUniformBenchRoot31R108P04HintChunk15 residueSplitUniformBenchRoot31R108P04HintChunk16
private def residueSplitUniformBenchRoot31R108P04HintChunk18 : LaneHints := (.node 2202110312455 [29] (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [4] (.node 2202110279681 [44] .empty .empty) .empty) (.node 2202110287876 [8,18] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [8,4] .empty .empty) .empty))) (.node 2202177372168 [1] (.node 2202110328839 [5] (.node 2202110328836 [0] (.node 2202110328833 [22] .empty .empty) .empty) (.node 2202177372165 [2] (.node 2202177372162 [11] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380357 [24] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk19 : LaneHints := (.node 3300816625689 [6] (.node 2202177421320 [12] (.node 2202177404936 [1] (.node 2202177404933 [2] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429512 [12] (.node 2202177429509 [1] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300816625680 [3] (.node 3300816625671 [20,15] .empty .empty) .empty))) (.node 3300816773145 [20,16] (.node 3300816699417 [16] (.node 3300816699408 [3] (.node 3300816699399 [6] .empty .empty) .empty) (.node 3300816773136 [3] (.node 3300816773127 [15] .empty .empty) .empty)) (.node 3301017935897 [7] (.node 3301017935888 [31] (.node 3301017935879 [14,6] .empty .empty) .empty) (.node 3301018009607 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk20 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot31R108P04HintChunk18 residueSplitUniformBenchRoot31R108P04HintChunk19
private def residueSplitUniformBenchRoot31R108P04HintChunk21 : LaneHints := .node 2202110263303 [8,18] residueSplitUniformBenchRoot31R108P04HintChunk17 residueSplitUniformBenchRoot31R108P04HintChunk20
private def residueSplitUniformBenchRoot31R108P04HintChunk22 : LaneHints := (.node 3301420744720 [6] (.node 3301420597264 [15] (.node 3301018083344 [45] (.node 3301018083335 [19] (.node 3301018009625 [7] .empty .empty) .empty) (.node 3301420597255 [6] (.node 3301018083353 [7] .empty .empty) .empty)) (.node 3301420670992 [20,15] (.node 3301420670983 [16] (.node 3301420597273 [3] .empty .empty) .empty) (.node 3301420744711 [20,16] (.node 3301420671001 [3] .empty .empty) .empty))) (.node 3301622013968 [14,31] (.node 3301621940240 [6] (.node 3301621940231 [3] (.node 3301420744729 [3] .empty .empty) .empty) (.node 3301622013959 [3] (.node 3301621940249 [7] .empty .empty) .empty)) (.node 3301622087696 [40] (.node 3301622087687 [14,3] (.node 3301622013977 [7] .empty .empty) .empty) (.node 3302024585223 [3] (.node 3301622087705 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk23 : LaneHints := (.node 3302225969168 [14,3] (.node 3302024732688 [16] (.node 3302024658960 [6] (.node 3302024658951 [3] (.node 3302024585241 [15] .empty .empty) .empty) (.node 3302024732679 [3] (.node 3302024658969 [15] .empty .empty) .empty)) (.node 3302225895440 [3] (.node 3302225895431 [14,19] (.node 3302024732697 [6] .empty .empty) .empty) (.node 3302225969159 [19] (.node 3302225895449 [7] .empty .empty) .empty))) (.node 3302628556816 [3] (.node 3302226042896 [3] (.node 3302226042887 [6] (.node 3302225969177 [7] .empty .empty) .empty) (.node 3302628556807 [15] (.node 3302226042905 [7] .empty .empty) .empty)) (.node 3302628630544 [3] (.node 3302628630535 [6] (.node 3302628556825 [20,16] .empty .empty) .empty) (.node 3302628704263 [20,15] (.node 3302628630553 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk24 : LaneHints := .node 3302024585232 [16] residueSplitUniformBenchRoot31R108P04HintChunk22 residueSplitUniformBenchRoot31R108P04HintChunk23
private def residueSplitUniformBenchRoot31R108P04HintChunk25 : LaneHints := (.node 3303232544784 [6] (.node 3302829973520 [14,6] (.node 3302829899792 [45] (.node 3302829899783 [19] (.node 3302628704281 [6] .empty .empty) .empty) (.node 3302829973511 [19] (.node 3302829899801 [7] .empty .empty) .empty)) (.node 3302830047248 [31] (.node 3302830047239 [14,6] (.node 3302829973529 [7] .empty .empty) .empty) (.node 3303232544775 [20,16] (.node 3302830047257 [7] .empty .empty) .empty))) (.node 3303232692240 [15] (.node 3303232618512 [20,15] (.node 3303232618503 [16] (.node 3303232544793 [3] .empty .empty) .empty) (.node 3303232692231 [6] (.node 3303232618521 [3] .empty .empty) .empty)) (.node 3303433854992 [40] (.node 3303433854983 [14,3] (.node 3303232692249 [3] .empty .empty) .empty) (.node 3303433928711 [3] (.node 3303433855001 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk26 : LaneHints := (.node 3303836663824 [16] (.node 3303836516368 [16] (.node 3303434002448 [6] (.node 3303434002439 [3] (.node 3303433928729 [7] .empty .empty) .empty) (.node 3303836516359 [3] (.node 3303434002457 [7] .empty .empty) .empty)) (.node 3303836590096 [6] (.node 3303836590087 [3] (.node 3303836516377 [6] .empty .empty) .empty) (.node 3303836663815 [3] (.node 3303836590105 [15] .empty .empty) .empty))) (.node 3304037933072 [14,3] (.node 3304037859344 [3] (.node 3304037859335 [6] (.node 3303836663833 [15] .empty .empty) .empty) (.node 3304037933063 [19] (.node 3304037859353 [7] .empty .empty) .empty)) (.node 3304038006800 [3] (.node 3304038006791 [14,19] (.node 3304037933081 [7] .empty .empty) .empty) (.node 3304038006809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R108P04HintChunk27 : LaneHints := .node 3303433928720 [14,31] residueSplitUniformBenchRoot31R108P04HintChunk25 residueSplitUniformBenchRoot31R108P04HintChunk26
private def residueSplitUniformBenchRoot31R108P04HintChunk28 : LaneHints := .node 3302628704272 [3] residueSplitUniformBenchRoot31R108P04HintChunk24 residueSplitUniformBenchRoot31R108P04HintChunk27
private def residueSplitUniformBenchRoot31R108P04HintChunk29 : LaneHints := .node 3301018009616 [14,6] residueSplitUniformBenchRoot31R108P04HintChunk21 residueSplitUniformBenchRoot31R108P04HintChunk28
private def residueSplitUniformBenchRoot31R108P04HintChunk30 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot31R108P04HintChunk14 residueSplitUniformBenchRoot31R108P04HintChunk29
def residueSplitUniformBenchRoot31R108P04Hints : LaneHints := residueSplitUniformBenchRoot31R108P04HintChunk30
theorem residueSplitUniformBenchRoot31R108P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P04Atoms residueSplitUniformBenchRoot31R108P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R108P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R108P04Atoms residueSplitUniformBenchRoot31R108P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P01Boxes : List Rect := [⟨63488,64512,253952,254976⟩]
theorem residueSplitUniformBenchRoot31R108P01Packet : PacketClaim residueSplitUniformBenchRoot31R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R108P01Shots residueSplitUniformBenchRoot31R108P01Atoms residueSplitUniformBenchRoot31R108P01Same residueSplitUniformBenchRoot31R108P01Hints 4
    residueSplitUniformBenchRoot31R108P01Even residueSplitUniformBenchRoot31R108P01Odd residueSplitUniformBenchRoot31R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R108P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P02Boxes : List Rect := [⟨63488,64512,254976,256000⟩]
theorem residueSplitUniformBenchRoot31R108P02Packet : PacketClaim residueSplitUniformBenchRoot31R108P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R108P02Shots residueSplitUniformBenchRoot31R108P02Atoms residueSplitUniformBenchRoot31R108P02Same residueSplitUniformBenchRoot31R108P02Hints 3
    residueSplitUniformBenchRoot31R108P02Even residueSplitUniformBenchRoot31R108P02Odd residueSplitUniformBenchRoot31R108P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R108P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P03Boxes : List Rect := [⟨64512,65536,253952,254976⟩]
theorem residueSplitUniformBenchRoot31R108P03Packet : PacketClaim residueSplitUniformBenchRoot31R108P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R108P03Shots residueSplitUniformBenchRoot31R108P03Atoms residueSplitUniformBenchRoot31R108P03Same residueSplitUniformBenchRoot31R108P03Hints 4
    residueSplitUniformBenchRoot31R108P03Even residueSplitUniformBenchRoot31R108P03Odd residueSplitUniformBenchRoot31R108P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R108P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R108P04Boxes : List Rect := [⟨64512,65536,254976,256000⟩]
theorem residueSplitUniformBenchRoot31R108P04Packet : PacketClaim residueSplitUniformBenchRoot31R108P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R108P04Shots residueSplitUniformBenchRoot31R108P04Atoms residueSplitUniformBenchRoot31R108P04Same residueSplitUniformBenchRoot31R108P04Hints 3
    residueSplitUniformBenchRoot31R108P04Even residueSplitUniformBenchRoot31R108P04Odd residueSplitUniformBenchRoot31R108P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R108P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,253952,254976⟩)
  | 1 => decide (r = ⟨63488,64512,254976,256000⟩)
  | 2 => decide (r = ⟨64512,65536,253952,254976⟩)
  | 3 => decide (r = ⟨64512,65536,254976,256000⟩)
  | _ => false
private theorem rootShard31R108leaf (p : Nat) (box : Rect) (h : rootShard31R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R108restrict _ _ residueSplitUniformBenchRoot31R108P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R108restrict _ _ residueSplitUniformBenchRoot31R108P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R108restrict _ _ residueSplitUniformBenchRoot31R108P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R108restrict _ _ residueSplitUniformBenchRoot31R108P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R108tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R108Sound (i j : Nat) (h : (gridSquare 63488 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R108leaf p box h) a b hin)
    rootShard31R108tree (by decide +kernel) h
#print axioms rootShard31R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R108P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R108P01Shot7,residueSplitUniformBenchRoot30R108P01Shot40,residueSplitUniformBenchRoot30R108P01Shot57,residueSplitUniformBenchRoot30R108P01Shot58,residueSplitUniformBenchRoot30R108P01Shot5,residueSplitUniformBenchRoot30R108P01Shot26,residueSplitUniformBenchRoot30R108P01Shot27,residueSplitUniformBenchRoot30R108P01Shot34,residueSplitUniformBenchRoot30R108P01Shot35,residueSplitUniformBenchRoot30R108P01Shot67,residueSplitUniformBenchRoot30R108P01Shot14,residueSplitUniformBenchRoot30R108P01Shot18,residueSplitUniformBenchRoot30R108P01Shot16,residueSplitUniformBenchRoot30R108P01Shot1,residueSplitUniformBenchRoot30R108P01Shot2,residueSplitUniformBenchRoot30R108P01Shot19,residueSplitUniformBenchRoot30R108P01Shot25,residueSplitUniformBenchRoot30R108P01Shot70,residueSplitUniformBenchRoot30R108P01Shot78,residueSplitUniformBenchRoot30R108P01Shot13,residueSplitUniformBenchRoot30R108P01Shot23,residueSplitUniformBenchRoot30R108P01Shot41,residueSplitUniformBenchRoot30R108P01Shot43,residueSplitUniformBenchRoot30R108P01Shot42,residueSplitUniformBenchRoot30R108P01Shot44,residueSplitUniformBenchRoot30R108P01Shot82,residueSplitUniformBenchRoot30R108P01Shot85,residueSplitUniformBenchRoot30R108P01Shot86,residueSplitUniformBenchRoot30R108P01Shot102,residueSplitUniformBenchRoot30R108P01Shot105,residueSplitUniformBenchRoot30R108P01Shot0,residueSplitUniformBenchRoot30R108P01Shot3,residueSplitUniformBenchRoot30R108P01Shot4,residueSplitUniformBenchRoot30R108P01Shot15,residueSplitUniformBenchRoot30R108P01Shot24,residueSplitUniformBenchRoot30R108P01Shot28,residueSplitUniformBenchRoot30R108P01Shot29,residueSplitUniformBenchRoot30R108P01Shot31,residueSplitUniformBenchRoot30R108P01Shot32,residueSplitUniformBenchRoot30R108P01Shot45,residueSplitUniformBenchRoot30R108P01Shot61,residueSplitUniformBenchRoot30R108P01Shot84,residueSplitUniformBenchRoot30R108P01Shot125,residueSplitUniformBenchRoot30R108P01Shot92,residueSplitUniformBenchRoot30R108P01Shot91,residueSplitUniformBenchRoot30R108P01Shot33,residueSplitUniformBenchRoot30R108P01Shot37,residueSplitUniformBenchRoot30R108P01Shot46,residueSplitUniformBenchRoot30R108P01Shot48,residueSplitUniformBenchRoot30R108P01Shot53,residueSplitUniformBenchRoot30R108P01Shot56,residueSplitUniformBenchRoot30R108P01Shot83,residueSplitUniformBenchRoot30R108P01Shot89,residueSplitUniformBenchRoot30R108P01Shot94,residueSplitUniformBenchRoot30R108P01Shot98,residueSplitUniformBenchRoot30R108P01Shot99,residueSplitUniformBenchRoot30R108P01Shot20,residueSplitUniformBenchRoot30R108P01Shot21,residueSplitUniformBenchRoot30R108P01Shot74,residueSplitUniformBenchRoot30R108P01Shot129,residueSplitUniformBenchRoot30R108P01Shot17,residueSplitUniformBenchRoot30R108P01Shot30,residueSplitUniformBenchRoot30R108P01Shot59,residueSplitUniformBenchRoot30R108P01Shot60,residueSplitUniformBenchRoot30R108P01Shot69,residueSplitUniformBenchRoot30R108P01Shot72,residueSplitUniformBenchRoot30R108P01Shot75,residueSplitUniformBenchRoot30R108P01Shot76,residueSplitUniformBenchRoot30R108P01Shot96,residueSplitUniformBenchRoot30R108P01Shot97,residueSplitUniformBenchRoot30R108P01Shot100,residueSplitUniformBenchRoot30R108P01Shot108,residueSplitUniformBenchRoot30R108P01Shot119,residueSplitUniformBenchRoot30R108P01Shot127,residueSplitUniformBenchRoot30R108P01Shot130,residueSplitUniformBenchRoot30R108P01Shot22,residueSplitUniformBenchRoot30R108P01Shot47,residueSplitUniformBenchRoot30R108P01Shot51,residueSplitUniformBenchRoot30R108P01Shot52,residueSplitUniformBenchRoot30R108P01Shot65,residueSplitUniformBenchRoot30R108P01Shot66,residueSplitUniformBenchRoot30R108P01Shot80,residueSplitUniformBenchRoot30R108P01Shot93,residueSplitUniformBenchRoot30R108P01Shot104,residueSplitUniformBenchRoot30R108P01Shot109,residueSplitUniformBenchRoot30R108P01Shot112,residueSplitUniformBenchRoot30R108P01Shot115,residueSplitUniformBenchRoot30R108P01Shot36,residueSplitUniformBenchRoot30R108P01Shot39,residueSplitUniformBenchRoot30R108P01Shot49,residueSplitUniformBenchRoot30R108P01Shot50,residueSplitUniformBenchRoot30R108P01Shot62,residueSplitUniformBenchRoot30R108P01Shot64,residueSplitUniformBenchRoot30R108P01Shot101,residueSplitUniformBenchRoot30R108P01Shot106,residueSplitUniformBenchRoot30R108P01Shot111,residueSplitUniformBenchRoot30R108P01Shot114,residueSplitUniformBenchRoot30R108P01Shot116,residueSplitUniformBenchRoot30R108P01Shot128,residueSplitUniformBenchRoot30R108P01Shot6,residueSplitUniformBenchRoot30R108P01Shot8,residueSplitUniformBenchRoot30R108P01Shot9,residueSplitUniformBenchRoot30R108P01Shot10,residueSplitUniformBenchRoot30R108P01Shot11,residueSplitUniformBenchRoot30R108P01Shot12,residueSplitUniformBenchRoot30R108P01Shot38,residueSplitUniformBenchRoot30R108P01Shot54,residueSplitUniformBenchRoot30R108P01Shot55,residueSplitUniformBenchRoot30R108P01Shot63,residueSplitUniformBenchRoot30R108P01Shot71,residueSplitUniformBenchRoot30R108P01Shot73,residueSplitUniformBenchRoot30R108P01Shot77,residueSplitUniformBenchRoot30R108P01Shot81,residueSplitUniformBenchRoot30R108P01Shot95,residueSplitUniformBenchRoot30R108P01Shot120,residueSplitUniformBenchRoot30R108P01Shot121,residueSplitUniformBenchRoot30R108P01Shot126,residueSplitUniformBenchRoot30R108P01Shot132]
def residueSplitUniformBenchRoot30R108P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-119),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R108P01Same : residueSplitUniformBenchRoot30R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R108P01HintChunk0 : LaneHints := (.node 1101524910080 [30,32,36] (.node 1101524893697 [47,72] (.node 2080374784 [99,100,101,102,103,104] (.node 2013265920 [99,100,101,102,103,104] .empty .empty) (.node 1101524893696 [30,32,36] .empty .empty)) (.node 1101524901889 [47,72] (.node 1101524901888 [30,32,36] .empty .empty) .empty)) (.node 1101592002561 [78,64,65,67] (.node 1101524910082 [87,76] (.node 1101524910081 [77] .empty .empty) (.node 1101592002560 [30,32,47] .empty .empty)) (.node 1101592010752 [30,32,110,111] (.node 1101592002562 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk1 : LaneHints := (.node 1101659111426 [47,64,65,67,72] (.node 1101592018946 [36] (.node 1101592018944 [30,32,47] (.node 1101592010754 [36] .empty .empty) (.node 1101592018945 [78,64,65,67] .empty .empty)) (.node 1101659111425 [36] (.node 1101659111424 [30,32,77] .empty .empty) .empty)) (.node 1101659119618 [47,64,65,67,72] (.node 1101659119617 [36] (.node 1101659119616 [30,32,77] .empty .empty) .empty) (.node 1101659127809 [36] (.node 1101659127808 [30,32,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk2 : LaneHints := .node 1101592010753 [76] residueSplitUniformBenchRoot30R108P01HintChunk0 residueSplitUniformBenchRoot30R108P01HintChunk1
private def residueSplitUniformBenchRoot30R108P01HintChunk3 : LaneHints := (.node 1101726236673 [47,72] (.node 1101726228481 [77] (.node 1101726220289 [47,72] (.node 1101726220288 [30,32,36] .empty .empty) (.node 1101726228480 [30,32,36] .empty .empty)) (.node 1101726236672 [30,32,36] (.node 1101726228482 [87,76] .empty .empty) .empty)) (.node 1101793337344 [30,32,47] (.node 1101793329153 [78,64,65,67] (.node 1101793329152 [30,32,47] .empty .empty) (.node 1101793329154 [36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [78,64,65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk4 : LaneHints := (.node 1101860446209 [36] (.node 1101860438017 [36] (.node 1101793345538 [36] (.node 1101793345537 [76] .empty .empty) (.node 1101860438016 [30,32,77] .empty .empty)) (.node 1101860446208 [30,32,76] (.node 1101860438018 [47,64,65,67,72] .empty .empty) .empty)) (.node 1101860454401 [36] (.node 1101860454400 [30,32,77] (.node 1101860446210 [87,78] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [47,64,65,67,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk5 : LaneHints := .node 1101793345536 [30,32,110,111] residueSplitUniformBenchRoot30R108P01HintChunk3 residueSplitUniformBenchRoot30R108P01HintChunk4
private def residueSplitUniformBenchRoot30R108P01HintChunk6 : LaneHints := .node 1101659127810 [87,78] residueSplitUniformBenchRoot30R108P01HintChunk2 residueSplitUniformBenchRoot30R108P01HintChunk5
private def residueSplitUniformBenchRoot30R108P01HintChunk7 : LaneHints := (.node 2201036546050 [11] (.node 2201036529672 [4] (.node 2201036529666 [57,48] (.node 2201036521480 [19,10] .empty .empty) (.node 2201036529669 [11] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537857 [4] .empty .empty) .empty)) (.node 2201036554245 [20,48,62] (.node 2201036546056 [4] (.node 2201036546053 [19,10] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [4] (.node 2201036554248 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk8 : LaneHints := (.node 2201036587009 [4] (.node 2201036578818 [11] (.node 2201036570629 [4] (.node 2201036570626 [19,10] .empty .empty) (.node 2201036570632 [11] .empty .empty)) (.node 2201036578824 [56,48] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201103630337 [21] (.node 2201036587015 [20,108,58] (.node 2201036587012 [11] .empty .empty) .empty) (.node 2201103630343 [22] (.node 2201103630340 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk9 : LaneHints := .node 2201036562436 [11] residueSplitUniformBenchRoot30R108P01HintChunk7 residueSplitUniformBenchRoot30R108P01HintChunk8
private def residueSplitUniformBenchRoot30R108P01HintChunk10 : LaneHints := (.node 2201103646724 [20,58] (.node 2201103638534 [49] (.node 2201103638531 [37] (.node 2201103638529 [71] .empty .empty) (.node 2201103638532 [46] .empty .empty)) (.node 2201103646721 [21] (.node 2201103638535 [19,10] .empty .empty) .empty)) (.node 2201103654919 [10] (.node 2201103654913 [22] (.node 2201103646727 [22] .empty .empty) (.node 2201103654916 [21] .empty .empty)) (.node 2201103663105 [71] (.node 2201103663104 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk11 : LaneHints := (.node 2201103679492 [22] (.node 2201103671300 [20,22] (.node 2201103663110 [49] (.node 2201103663108 [19,10] .empty .empty) (.node 2201103671297 [53] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671303 [21] .empty .empty) .empty)) (.node 2201103687681 [19,10] (.node 2201103687680 [35] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687684 [46] (.node 2201103687683 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk12 : LaneHints := .node 2201103663107 [37] residueSplitUniformBenchRoot30R108P01HintChunk10 residueSplitUniformBenchRoot30R108P01HintChunk11
private def residueSplitUniformBenchRoot30R108P01HintChunk13 : LaneHints := .node 2201103638528 [35] residueSplitUniformBenchRoot30R108P01HintChunk9 residueSplitUniformBenchRoot30R108P01HintChunk12
private def residueSplitUniformBenchRoot30R108P01HintChunk14 : LaneHints := .node 2201036521477 [11] residueSplitUniformBenchRoot30R108P01HintChunk6 residueSplitUniformBenchRoot30R108P01HintChunk13
private def residueSplitUniformBenchRoot30R108P01HintChunk15 : LaneHints := (.node 2201237848072 [11] (.node 2201103695879 [53] (.node 2201103695873 [22] (.node 2201103687687 [85] .empty .empty) (.node 2201103695876 [20,21] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [57,49] .empty .empty) .empty)) (.node 2201237864450 [57,20,49] (.node 2201237856260 [4] (.node 2201237856257 [37] .empty .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk16 : LaneHints := (.node 2201237889029 [4] (.node 2201237880836 [4] (.node 2201237872648 [4] (.node 2201237872645 [109,112] .empty .empty) (.node 2201237880833 [20,37] .empty .empty)) (.node 2201237889026 [11] (.node 2201237880839 [11] .empty .empty) .empty)) (.node 2201237897221 [11] (.node 2201237897218 [4] (.node 2201237889032 [56,96] .empty .empty) .empty) (.node 2201237905409 [37] (.node 2201237897224 [56,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk17 : LaneHints := .node 2201237872642 [11] residueSplitUniformBenchRoot30R108P01HintChunk15 residueSplitUniformBenchRoot30R108P01HintChunk16
private def residueSplitUniformBenchRoot30R108P01HintChunk18 : LaneHints := (.node 2201304956935 [22] (.node 2201237913608 [11] (.node 2201237913602 [4] (.node 2201237905415 [11] .empty .empty) (.node 2201237913605 [62] .empty .empty)) (.node 2201304956932 [63] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304973312 [35] (.node 2201304965124 [21] (.node 2201304965121 [20,22] .empty .empty) (.node 2201304965127 [53] .empty .empty)) (.node 2201304973315 [80] (.node 2201304973313 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk19 : LaneHints := (.node 2201304989700 [22] (.node 2201304981508 [22] (.node 2201304973319 [19,10] (.node 2201304973318 [38] .empty .empty) (.node 2201304981505 [63] .empty .empty)) (.node 2201304989697 [20,58] (.node 2201304981511 [10] .empty .empty) .empty)) (.node 2201304997889 [19,10] (.node 2201304997888 [35] (.node 2201304989703 [21] .empty .empty) .empty) (.node 2201304997892 [66,85] (.node 2201304997891 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk20 : LaneHints := .node 2201304973316 [66] residueSplitUniformBenchRoot30R108P01HintChunk18 residueSplitUniformBenchRoot30R108P01HintChunk19
private def residueSplitUniformBenchRoot30R108P01HintChunk21 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot30R108P01HintChunk17 residueSplitUniformBenchRoot30R108P01HintChunk20
private def residueSplitUniformBenchRoot30R108P01HintChunk22 : LaneHints := (.node 2201305014279 [22] (.node 2201305006087 [63] (.node 2201305006081 [22] (.node 2201304997895 [46] .empty .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201305014276 [53] (.node 2201305014273 [20,21] .empty .empty) .empty)) (.node 2201305022468 [19,10] (.node 2201305022465 [115,74] (.node 2201305022464 [35] .empty .empty) (.node 2201305022467 [80] .empty .empty)) (.node 2201305022471 [46] (.node 2201305022470 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk23 : LaneHints := (.node 2201439191044 [20,38] (.node 2201439182853 [4] (.node 2201439174664 [4] (.node 2201439174661 [48,63] .empty .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191041 [11] (.node 2201439182856 [56,20,91,92,58,94] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [57,48] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439207426 [57,91,92,94,96] (.node 2201439199240 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk24 : LaneHints := .node 2201439174658 [19,10] residueSplitUniformBenchRoot30R108P01HintChunk22 residueSplitUniformBenchRoot30R108P01HintChunk23
private def residueSplitUniformBenchRoot30R108P01HintChunk25 : LaneHints := (.node 2201439223816 [56,48] (.node 2201439215623 [4] (.node 2201439215617 [11] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [38] .empty .empty)) (.node 2201439223813 [19,10] (.node 2201439223810 [4] .empty .empty) .empty)) (.node 2201439232008 [11] (.node 2201439232005 [49,62] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240196 [38] (.node 2201439240193 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk26 : LaneHints := (.node 2201506291716 [66,71] (.node 2201506291712 [35] (.node 2201506283524 [74] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506291715 [38] (.node 2201506291713 [19,10] .empty .empty) .empty)) (.node 2201506299905 [21] (.node 2201506291719 [74] (.node 2201506291718 [37] .empty .empty) .empty) (.node 2201506299911 [20,22] (.node 2201506299908 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk27 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot30R108P01HintChunk25 residueSplitUniformBenchRoot30R108P01HintChunk26
private def residueSplitUniformBenchRoot30R108P01HintChunk28 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot30R108P01HintChunk24 residueSplitUniformBenchRoot30R108P01HintChunk27
private def residueSplitUniformBenchRoot30R108P01HintChunk29 : LaneHints := .node 2201304997894 [38] residueSplitUniformBenchRoot30R108P01HintChunk21 residueSplitUniformBenchRoot30R108P01HintChunk28
private def residueSplitUniformBenchRoot30R108P01HintChunk30 : LaneHints := .node 2201103687686 [49] residueSplitUniformBenchRoot30R108P01HintChunk14 residueSplitUniformBenchRoot30R108P01HintChunk29
private def residueSplitUniformBenchRoot30R108P01HintChunk31 : LaneHints := (.node 2201506316295 [19,10] (.node 2201506316291 [38] (.node 2201506316288 [35] (.node 2201506308100 [21] .empty .empty) (.node 2201506316289 [46] .empty .empty)) (.node 2201506316294 [37] (.node 2201506316292 [66,71] .empty .empty) .empty)) (.node 2201506332673 [116] (.node 2201506324484 [22] (.node 2201506324481 [53] .empty .empty) (.node 2201506324487 [20,21] .empty .empty)) (.node 2201506332679 [21] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk32 : LaneHints := (.node 2201506349060 [21] (.node 2201506340870 [37] (.node 2201506340867 [38] (.node 2201506340865 [46] .empty .empty) (.node 2201506340868 [19,10] .empty .empty)) (.node 2201506349057 [22] (.node 2201506340871 [74] .empty .empty) .empty)) (.node 2201640501253 [11] (.node 2201640501250 [4] (.node 2201506349063 [20,58] .empty .empty) .empty) (.node 2201640509441 [4] (.node 2201640501256 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk33 : LaneHints := .node 2201506340864 [35] residueSplitUniformBenchRoot30R108P01HintChunk31 residueSplitUniformBenchRoot30R108P01HintChunk32
private def residueSplitUniformBenchRoot30R108P01HintChunk34 : LaneHints := (.node 2201640525832 [11] (.node 2201640517640 [56,48] (.node 2201640517634 [11] (.node 2201640509447 [20,108,58] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [19,10] .empty .empty) .empty)) (.node 2201640542213 [20,48,62] (.node 2201640534020 [11] (.node 2201640534017 [4] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [11] (.node 2201640542216 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk35 : LaneHints := (.node 2201707610113 [21] (.node 2201640566786 [57,48] (.node 2201640558593 [4] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [11] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [11] .empty .empty) .empty)) (.node 2201707618305 [22] (.node 2201707610119 [22] (.node 2201707610116 [10] .empty .empty) .empty) (.node 2201707618311 [53] (.node 2201707618308 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk36 : LaneHints := .node 2201640550405 [19,10] residueSplitUniformBenchRoot30R108P01HintChunk34 residueSplitUniformBenchRoot30R108P01HintChunk35
private def residueSplitUniformBenchRoot30R108P01HintChunk37 : LaneHints := .node 2201640509444 [11] residueSplitUniformBenchRoot30R108P01HintChunk33 residueSplitUniformBenchRoot30R108P01HintChunk36
private def residueSplitUniformBenchRoot30R108P01HintChunk38 : LaneHints := (.node 2201707634692 [22] (.node 2201707626502 [49] (.node 2201707626499 [37] (.node 2201707626497 [19,10] .empty .empty) (.node 2201707626500 [46] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626503 [85] .empty .empty) .empty)) (.node 2201707642887 [21] (.node 2201707642881 [53] (.node 2201707634695 [21] .empty .empty) (.node 2201707642884 [20,22] .empty .empty)) (.node 2201707651073 [71] (.node 2201707651072 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk39 : LaneHints := (.node 2201707667460 [20,58] (.node 2201707659268 [21] (.node 2201707651078 [49] (.node 2201707651076 [19,10] .empty .empty) (.node 2201707659265 [22] .empty .empty)) (.node 2201707667457 [21] (.node 2201707659271 [10] .empty .empty) .empty)) (.node 2201707675649 [71] (.node 2201707675648 [35] (.node 2201707667463 [22] .empty .empty) .empty) (.node 2201707675652 [46] (.node 2201707675651 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk40 : LaneHints := .node 2201707651075 [37] residueSplitUniformBenchRoot30R108P01HintChunk38 residueSplitUniformBenchRoot30R108P01HintChunk39
private def residueSplitUniformBenchRoot30R108P01HintChunk41 : LaneHints := (.node 2201841836040 [11] (.node 2201841827848 [11] (.node 2201841827842 [57,49] (.node 2201707675655 [19,10] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [62] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841852418 [4] (.node 2201841844228 [4] (.node 2201841844225 [37] .empty .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852424 [56,62] (.node 2201841852421 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk42 : LaneHints := (.node 2201841876997 [109,112] (.node 2201841868804 [4] (.node 2201841860616 [56,96] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [20,37] .empty .empty)) (.node 2201841876994 [11] (.node 2201841868807 [11] .empty .empty) .empty)) (.node 2201841885189 [11] (.node 2201841885186 [57,20,49] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841893377 [37] (.node 2201841885192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk43 : LaneHints := .node 2201841860610 [11] residueSplitUniformBenchRoot30R108P01HintChunk41 residueSplitUniformBenchRoot30R108P01HintChunk42
private def residueSplitUniformBenchRoot30R108P01HintChunk44 : LaneHints := .node 2201707675654 [49] residueSplitUniformBenchRoot30R108P01HintChunk40 residueSplitUniformBenchRoot30R108P01HintChunk43
private def residueSplitUniformBenchRoot30R108P01HintChunk45 : LaneHints := .node 2201707626496 [35] residueSplitUniformBenchRoot30R108P01HintChunk37 residueSplitUniformBenchRoot30R108P01HintChunk44
private def residueSplitUniformBenchRoot30R108P01HintChunk46 : LaneHints := (.node 2201908944899 [80] (.node 2201908936711 [22] (.node 2201908936705 [10] (.node 2201841893383 [11] .empty .empty) (.node 2201908936708 [63] .empty .empty)) (.node 2201908944897 [115,74] (.node 2201908944896 [35] .empty .empty) .empty)) (.node 2201908953089 [20,21] (.node 2201908944902 [38] (.node 2201908944900 [19,10] .empty .empty) (.node 2201908944903 [46] .empty .empty)) (.node 2201908953095 [22] (.node 2201908953092 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk47 : LaneHints := (.node 2201908969478 [38] (.node 2201908969473 [19,10] (.node 2201908961287 [63] (.node 2201908961284 [10] .empty .empty) (.node 2201908969472 [35] .empty .empty)) (.node 2201908969476 [66,85] (.node 2201908969475 [80] .empty .empty) .empty)) (.node 2201908977668 [22] (.node 2201908977665 [20,58] (.node 2201908969479 [46] .empty .empty) .empty) (.node 2201908985857 [63] (.node 2201908977671 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk48 : LaneHints := .node 2201908961281 [22] residueSplitUniformBenchRoot30R108P01HintChunk46 residueSplitUniformBenchRoot30R108P01HintChunk47
private def residueSplitUniformBenchRoot30R108P01HintChunk49 : LaneHints := (.node 2201908994055 [19,10] (.node 2201908994051 [80] (.node 2201908994048 [35] (.node 2201908985863 [10] .empty .empty) (.node 2201908994049 [85] .empty .empty)) (.node 2201908994054 [38] (.node 2201908994052 [66] .empty .empty) .empty)) (.node 2202043154434 [19,10] (.node 2201909002244 [21] (.node 2201909002241 [20,22] .empty .empty) (.node 2201909002247 [53] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [48,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk50 : LaneHints := (.node 2202043179013 [19,10] (.node 2202043170821 [49,62] (.node 2202043162631 [4] (.node 2202043162628 [38] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179010 [4] (.node 2202043170824 [11] .empty .empty) .empty)) (.node 2202043187204 [38] (.node 2202043187201 [11] (.node 2202043179016 [56,48] .empty .empty) .empty) (.node 2202043195394 [57,91,92,94,96] (.node 2202043187207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk51 : LaneHints := .node 2202043162625 [11] residueSplitUniformBenchRoot30R108P01HintChunk49 residueSplitUniformBenchRoot30R108P01HintChunk50
private def residueSplitUniformBenchRoot30R108P01HintChunk52 : LaneHints := .node 2201908985860 [22] residueSplitUniformBenchRoot30R108P01HintChunk48 residueSplitUniformBenchRoot30R108P01HintChunk51
private def residueSplitUniformBenchRoot30R108P01HintChunk53 : LaneHints := (.node 2202043211783 [4] (.node 2202043203592 [19,10] (.node 2202043203586 [57,48] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211780 [20,38] (.node 2202043211777 [11] .empty .empty) .empty)) (.node 2202110263297 [21] (.node 2202043219973 [4] (.node 2202043219970 [11] .empty .empty) (.node 2202043219976 [56,20,91,92,58,94] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk54 : LaneHints := (.node 2202110279686 [37] (.node 2202110279681 [46] (.node 2202110271495 [20,58] (.node 2202110271492 [21] .empty .empty) (.node 2202110279680 [35] .empty .empty)) (.node 2202110279684 [19,10] (.node 2202110279683 [38] .empty .empty) .empty)) (.node 2202110287876 [10] (.node 2202110287873 [116] (.node 2202110279687 [74] .empty .empty) .empty) (.node 2202110296065 [53] (.node 2202110287879 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk55 : LaneHints := .node 2202110271489 [22] residueSplitUniformBenchRoot30R108P01HintChunk53 residueSplitUniformBenchRoot30R108P01HintChunk54
private def residueSplitUniformBenchRoot30R108P01HintChunk56 : LaneHints := (.node 2202110304263 [19,10] (.node 2202110304259 [38] (.node 2202110304256 [35] (.node 2202110296071 [20,21] .empty .empty) (.node 2202110304257 [46] .empty .empty)) (.node 2202110304262 [37] (.node 2202110304260 [66,71] .empty .empty) .empty)) (.node 2202110320641 [21] (.node 2202110312452 [21] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320647 [20,22] (.node 2202110320644 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk57 : LaneHints := (.node 3300548165648 [0] (.node 2202110328838 [37] (.node 2202110328835 [38] (.node 2202110328833 [19,10] .empty .empty) (.node 2202110328836 [66,71] .empty .empty)) (.node 3300548165639 [45] (.node 2202110328839 [74] .empty .empty) .empty)) (.node 3300548190224 [31] (.node 3300548190215 [0] (.node 3300548165657 [12] .empty .empty) .empty) (.node 3300548214791 [12] (.node 3300548190233 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk58 : LaneHints := .node 2202110328832 [35] residueSplitUniformBenchRoot30R108P01HintChunk56 residueSplitUniformBenchRoot30R108P01HintChunk57
private def residueSplitUniformBenchRoot30R108P01HintChunk59 : LaneHints := .node 2202110296068 [22] residueSplitUniformBenchRoot30R108P01HintChunk55 residueSplitUniformBenchRoot30R108P01HintChunk58
private def residueSplitUniformBenchRoot30R108P01HintChunk60 : LaneHints := .node 2202043195397 [11] residueSplitUniformBenchRoot30R108P01HintChunk52 residueSplitUniformBenchRoot30R108P01HintChunk59
private def residueSplitUniformBenchRoot30R108P01HintChunk61 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot30R108P01HintChunk45 residueSplitUniformBenchRoot30R108P01HintChunk60
private def residueSplitUniformBenchRoot30R108P01HintChunk62 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot30R108P01HintChunk30 residueSplitUniformBenchRoot30R108P01HintChunk61
private def residueSplitUniformBenchRoot30R108P01HintChunk63 : LaneHints := (.node 3300548263961 [31] (.node 3300548239385 [12] (.node 3300548239367 [45] (.node 3300548214809 [0] .empty .empty) (.node 3300548239376 [0] .empty .empty)) (.node 3300548263952 [60] (.node 3300548263943 [0] .empty .empty) .empty)) (.node 3300548313095 [45] (.node 3300548288528 [15] (.node 3300548288519 [12] .empty .empty) (.node 3300548288537 [0] .empty .empty)) (.node 3300548313113 [12] (.node 3300548313104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk64 : LaneHints := (.node 3300615290896 [18,81,43] (.node 3300548362256 [15] (.node 3300548337689 [60] (.node 3300548337680 [61] .empty .empty) (.node 3300548362247 [12] .empty .empty)) (.node 3300615290887 [0] (.node 3300548362265 [0] .empty .empty) .empty)) (.node 3300615364624 [18,81,69,98] (.node 3300615364615 [0] (.node 3300615290905 [24] .empty .empty) .empty) (.node 3300615438343 [0] (.node 3300615364633 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk65 : LaneHints := .node 3300548337671 [31] residueSplitUniformBenchRoot30R108P01HintChunk63 residueSplitUniformBenchRoot30R108P01HintChunk64
private def residueSplitUniformBenchRoot30R108P01HintChunk66 : LaneHints := (.node 3300749574167 [12] (.node 3300749500439 [15] (.node 3300749500421 [33] (.node 3300615438361 [24] .empty .empty) (.node 3300749500430 [12] .empty .empty)) (.node 3300749574158 [107,79] (.node 3300749574149 [33] .empty .empty) .empty)) (.node 3300816601092 [13] (.node 3300749647886 [15] (.node 3300749647877 [33] .empty .empty) (.node 3300749647895 [75,106] .empty .empty)) (.node 3300816601110 [73] (.node 3300816601101 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk67 : LaneHints := (.node 3300816723978 [14] (.node 3300816674829 [16] (.node 3300816650259 [24] (.node 3300816650250 [14] .empty .empty) (.node 3300816674820 [13] .empty .empty)) (.node 3300816723969 [23] (.node 3300816674838 [73] .empty .empty) .empty)) (.node 3300816748557 [16] (.node 3300816748548 [13] (.node 3300816723987 [24] .empty .empty) .empty) (.node 3300816797697 [23] (.node 3300816748566 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk68 : LaneHints := .node 3300816650241 [23] residueSplitUniformBenchRoot30R108P01HintChunk66 residueSplitUniformBenchRoot30R108P01HintChunk67
private def residueSplitUniformBenchRoot30R108P01HintChunk69 : LaneHints := .node 3300615438352 [18,81,68,95] residueSplitUniformBenchRoot30R108P01HintChunk65 residueSplitUniformBenchRoot30R108P01HintChunk68
private def residueSplitUniformBenchRoot30R108P01HintChunk70 : LaneHints := (.node 3301017919513 [0] (.node 3301017911318 [39] (.node 3301017911300 [34] (.node 3300816797715 [24] .empty .empty) (.node 3301017911309 [14] .empty .empty)) (.node 3301017919504 [26] (.node 3301017919495 [18,41] .empty .empty) .empty)) (.node 3301017968647 [51,41] (.node 3301017935888 [43] (.node 3301017935879 [39] .empty .empty) (.node 3301017935897 [13] .empty .empty)) (.node 3301017968665 [18,25] (.node 3301017968656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk71 : LaneHints := (.node 3301018009616 [39] (.node 3301017993232 [26] (.node 3301017985046 [42] (.node 3301017985037 [14] .empty .empty) (.node 3301017993223 [18,41] .empty .empty)) (.node 3301018009607 [50] (.node 3301017993241 [0] .empty .empty) .empty)) (.node 3301018042384 [0] (.node 3301018042375 [51,41] (.node 3301018009625 [13] .empty .empty) .empty) (.node 3301018058756 [34] (.node 3301018042393 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk72 : LaneHints := .node 3301017985028 [34] residueSplitUniformBenchRoot30R108P01HintChunk70 residueSplitUniformBenchRoot30R108P01HintChunk71
private def residueSplitUniformBenchRoot30R108P01HintChunk73 : LaneHints := (.node 3301018083353 [13] (.node 3301018066969 [0] (.node 3301018066951 [18,41] (.node 3301018058774 [43] .empty .empty) (.node 3301018066960 [26] .empty .empty)) (.node 3301018083344 [82] (.node 3301018083335 [50] .empty .empty) .empty)) (.node 3301152137223 [18] (.node 3301018116112 [0] (.node 3301018116103 [51,41] .empty .empty) (.node 3301018116121 [18,25] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk74 : LaneHints := (.node 3301152210960 [12] (.node 3301152186384 [0] (.node 3301152161817 [31] (.node 3301152161808 [12] .empty .empty) (.node 3301152186375 [12] .empty .empty)) (.node 3301152210951 [18] (.node 3301152186393 [15] .empty .empty) .empty)) (.node 3301152235536 [31] (.node 3301152235527 [0] (.node 3301152210969 [0] .empty .empty) .empty) (.node 3301152260103 [12] (.node 3301152235545 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk75 : LaneHints := .node 3301152161799 [0] residueSplitUniformBenchRoot30R108P01HintChunk73 residueSplitUniformBenchRoot30R108P01HintChunk74
private def residueSplitUniformBenchRoot30R108P01HintChunk76 : LaneHints := .node 3301018058765 [14] residueSplitUniformBenchRoot30R108P01HintChunk72 residueSplitUniformBenchRoot30R108P01HintChunk75
private def residueSplitUniformBenchRoot30R108P01HintChunk77 : LaneHints := .node 3300816797706 [14] residueSplitUniformBenchRoot30R108P01HintChunk69 residueSplitUniformBenchRoot30R108P01HintChunk76
private def residueSplitUniformBenchRoot30R108P01HintChunk78 : LaneHints := (.node 3301152309273 [60] (.node 3301152284697 [0] (.node 3301152284679 [18] (.node 3301152260121 [15] .empty .empty) (.node 3301152284688 [12] .empty .empty)) (.node 3301152309264 [12] (.node 3301152309255 [31] .empty .empty) .empty)) (.node 3301219278855 [0] (.node 3301152333840 [0] (.node 3301152333831 [12] .empty .empty) (.node 3301152333849 [15] .empty .empty)) (.node 3301219278873 [113,69,73,98] (.node 3301219278864 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk79 : LaneHints := (.node 3301353504782 [12] (.node 3301219426320 [23] (.node 3301219352601 [43] (.node 3301219352592 [23] .empty .empty) (.node 3301219426311 [0] .empty .empty)) (.node 3301353504773 [33] (.node 3301219426329 [68,95,114] .empty .empty) .empty)) (.node 3301353578510 [15] (.node 3301353578501 [33] (.node 3301353504791 [15] .empty .empty) .empty) (.node 3301353652229 [33] (.node 3301353578519 [75,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk80 : LaneHints := .node 3301219352583 [0] residueSplitUniformBenchRoot30R108P01HintChunk78 residueSplitUniformBenchRoot30R108P01HintChunk79
private def residueSplitUniformBenchRoot30R108P01HintChunk81 : LaneHints := (.node 3301420621846 [16] (.node 3301420572691 [41] (.node 3301420572673 [24] (.node 3301353652247 [12] .empty .empty) (.node 3301420572682 [14] .empty .empty)) (.node 3301420621837 [26,42] (.node 3301420621828 [13] .empty .empty) .empty)) (.node 3301420695556 [13] (.node 3301420646410 [14] (.node 3301420646401 [24] .empty .empty) (.node 3301420646419 [41] .empty .empty)) (.node 3301420695574 [16] (.node 3301420695565 [26,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk82 : LaneHints := (.node 3301621891085 [14] (.node 3301420769293 [26,42] (.node 3301420720147 [41] (.node 3301420720138 [14] .empty .empty) (.node 3301420769284 [13] .empty .empty)) (.node 3301621891076 [34] (.node 3301420769302 [16] .empty .empty) .empty)) (.node 3301621907472 [0] (.node 3301621907463 [26,43] (.node 3301621891094 [39] .empty .empty) .empty) (.node 3301621940231 [50] (.node 3301621907481 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk83 : LaneHints := .node 3301420720129 [24] residueSplitUniformBenchRoot30R108P01HintChunk81 residueSplitUniformBenchRoot30R108P01HintChunk82
private def residueSplitUniformBenchRoot30R108P01HintChunk84 : LaneHints := .node 3301353652238 [89,79] residueSplitUniformBenchRoot30R108P01HintChunk80 residueSplitUniformBenchRoot30R108P01HintChunk83
private def residueSplitUniformBenchRoot30R108P01HintChunk85 : LaneHints := (.node 3301621964822 [82] (.node 3301621956633 [0] (.node 3301621956615 [16] (.node 3301621940249 [13] .empty .empty) (.node 3301621956624 [25] .empty .empty)) (.node 3301621964813 [14] (.node 3301621964804 [34] .empty .empty) .empty)) (.node 3301622013959 [50] (.node 3301621981200 [0] (.node 3301621981191 [26,68] .empty .empty) (.node 3301621981209 [16] .empty .empty)) (.node 3301622013977 [13] (.node 3301622013968 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk86 : LaneHints := (.node 3301622054928 [0] (.node 3301622038541 [14] (.node 3301622030361 [0] (.node 3301622030352 [25] .empty .empty) (.node 3301622038532 [34] .empty .empty)) (.node 3301622054919 [26,69] (.node 3301622038550 [42] .empty .empty) .empty)) (.node 3301622087696 [59,117] (.node 3301622087687 [39] (.node 3301622054937 [16] .empty .empty) .empty) (.node 3301622104071 [16] (.node 3301622087705 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk87 : LaneHints := .node 3301622030343 [16] residueSplitUniformBenchRoot30R108P01HintChunk85 residueSplitUniformBenchRoot30R108P01HintChunk86
private def residueSplitUniformBenchRoot30R108P01HintChunk88 : LaneHints := (.node 3301756149785 [31] (.node 3301756125209 [88] (.node 3301756125191 [15] (.node 3301622104089 [0] .empty .empty) (.node 3301756125200 [0] .empty .empty)) (.node 3301756149776 [60] (.node 3301756149767 [0] .empty .empty) .empty)) (.node 3301756174361 [0] (.node 3301756174352 [45] (.node 3301756174343 [15] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk89 : LaneHints := (.node 3301756272647 [15] (.node 3301756248071 [15] (.node 3301756223504 [61] (.node 3301756223495 [31] .empty .empty) (.node 3301756223513 [12] .empty .empty)) (.node 3301756248089 [0] (.node 3301756248080 [45] .empty .empty) .empty)) (.node 3301756297223 [0] (.node 3301756272665 [105] (.node 3301756272656 [0] .empty .empty) .empty) (.node 3301756297241 [12] (.node 3301756297232 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk90 : LaneHints := .node 3301756198937 [88] residueSplitUniformBenchRoot30R108P01HintChunk88 residueSplitUniformBenchRoot30R108P01HintChunk89
private def residueSplitUniformBenchRoot30R108P01HintChunk91 : LaneHints := .node 3301622104080 [25] residueSplitUniformBenchRoot30R108P01HintChunk87 residueSplitUniformBenchRoot30R108P01HintChunk90
private def residueSplitUniformBenchRoot30R108P01HintChunk92 : LaneHints := .node 3301621940240 [59] residueSplitUniformBenchRoot30R108P01HintChunk84 residueSplitUniformBenchRoot30R108P01HintChunk91
private def residueSplitUniformBenchRoot30R108P01HintChunk93 : LaneHints := .node 3301152260112 [0] residueSplitUniformBenchRoot30R108P01HintChunk77 residueSplitUniformBenchRoot30R108P01HintChunk92
private def residueSplitUniformBenchRoot30R108P01HintChunk94 : LaneHints := (.node 3301823324176 [24] (.node 3301823250448 [24] (.node 3301756321817 [0] (.node 3301756321808 [45] .empty .empty) (.node 3301823250439 [0] .empty .empty)) (.node 3301823324167 [0] (.node 3301823250457 [23] .empty .empty) .empty)) (.node 3301823397913 [23] (.node 3301823397895 [0] (.node 3301823324185 [23] .empty .empty) (.node 3301823397904 [24] .empty .empty)) (.node 3301957459982 [15] (.node 3301957459973 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk95 : LaneHints := (.node 3302024560644 [13] (.node 3301957607429 [33] (.node 3301957533710 [12] (.node 3301957533701 [33] .empty .empty) (.node 3301957533719 [15] .empty .empty)) (.node 3301957607447 [12] (.node 3301957607438 [90,79] .empty .empty) .empty)) (.node 3302024609793 [25] (.node 3302024560662 [26,59] (.node 3302024560653 [84,42] .empty .empty) .empty) (.node 3302024609811 [23] (.node 3302024609802 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk96 : LaneHints := .node 3301957459991 [75,90] residueSplitUniformBenchRoot30R108P01HintChunk94 residueSplitUniformBenchRoot30R108P01HintChunk95
private def residueSplitUniformBenchRoot30R108P01HintChunk97 : LaneHints := (.node 3302024708109 [84,42] (.node 3302024683530 [14] (.node 3302024634390 [26,59] (.node 3302024634381 [84,42] .empty .empty) (.node 3302024683521 [25] .empty .empty)) (.node 3302024708100 [13] (.node 3302024683539 [23] .empty .empty) .empty)) (.node 3302024757267 [23] (.node 3302024757249 [25] (.node 3302024708118 [26,59] .empty .empty) (.node 3302024757258 [14] .empty .empty)) (.node 3302225870861 [14] (.node 3302225870852 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk98 : LaneHints := (.node 3302225928199 [16] (.node 3302225895431 [39] (.node 3302225879056 [16] (.node 3302225879047 [18,25] .empty .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302225895449 [13] (.node 3302225895440 [82] .empty .empty) .empty)) (.node 3302225944580 [34] (.node 3302225928217 [18,51,69] (.node 3302225928208 [0] .empty .empty) .empty) (.node 3302225944598 [43] (.node 3302225944589 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk99 : LaneHints := .node 3302225870870 [39] residueSplitUniformBenchRoot30R108P01HintChunk97 residueSplitUniformBenchRoot30R108P01HintChunk98
private def residueSplitUniformBenchRoot30R108P01HintChunk100 : LaneHints := .node 3302024634372 [13] residueSplitUniformBenchRoot30R108P01HintChunk96 residueSplitUniformBenchRoot30R108P01HintChunk99
private def residueSplitUniformBenchRoot30R108P01HintChunk101 : LaneHints := (.node 3302226001936 [0] (.node 3302225969168 [39] (.node 3302225952793 [0] (.node 3302225952784 [16] .empty .empty) (.node 3302225969159 [50] .empty .empty)) (.node 3302226001927 [16] (.node 3302225969177 [13] .empty .empty) .empty)) (.node 3302226018326 [42] (.node 3302226018308 [34] (.node 3302226001945 [18,51,68] .empty .empty) (.node 3302226018317 [14] .empty .empty)) (.node 3302226026512 [16] (.node 3302226026503 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk102 : LaneHints := (.node 3302360096775 [12] (.node 3302226075655 [16] (.node 3302226042896 [43] (.node 3302226042887 [50] .empty .empty) (.node 3302226042905 [13] .empty .empty)) (.node 3302226075673 [18,51,43] (.node 3302226075664 [0] .empty .empty) .empty)) (.node 3302360121351 [31] (.node 3302360096793 [0] (.node 3302360096784 [15] .empty .empty) .empty) (.node 3302360121369 [60] (.node 3302360121360 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk103 : LaneHints := .node 3302226026521 [0] residueSplitUniformBenchRoot30R108P01HintChunk101 residueSplitUniformBenchRoot30R108P01HintChunk102
private def residueSplitUniformBenchRoot30R108P01HintChunk104 : LaneHints := (.node 3302360195088 [60] (.node 3302360170512 [15] (.node 3302360145945 [12] (.node 3302360145936 [0] .empty .empty) (.node 3302360170503 [12] .empty .empty)) (.node 3302360195079 [0] (.node 3302360170521 [0] .empty .empty) .empty)) (.node 3302360219673 [12] (.node 3302360219655 [45] (.node 3302360195097 [31] .empty .empty) (.node 3302360219664 [0] .empty .empty)) (.node 3302360244240 [15] (.node 3302360244231 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk105 : LaneHints := (.node 3302427238407 [0] (.node 3302360293383 [45] (.node 3302360268816 [31] (.node 3302360268807 [0] .empty .empty) (.node 3302360268825 [61] .empty .empty)) (.node 3302360293401 [12] (.node 3302360293392 [0] .empty .empty) .empty)) (.node 3302427312135 [0] (.node 3302427238425 [24] (.node 3302427238416 [18,81,68,95] .empty .empty) .empty) (.node 3302427312153 [24] (.node 3302427312144 [18,81,69,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk106 : LaneHints := .node 3302360244249 [0] residueSplitUniformBenchRoot30R108P01HintChunk104 residueSplitUniformBenchRoot30R108P01HintChunk105
private def residueSplitUniformBenchRoot30R108P01HintChunk107 : LaneHints := .node 3302360145927 [45] residueSplitUniformBenchRoot30R108P01HintChunk103 residueSplitUniformBenchRoot30R108P01HintChunk106
private def residueSplitUniformBenchRoot30R108P01HintChunk108 : LaneHints := .node 3302225952775 [18,25] residueSplitUniformBenchRoot30R108P01HintChunk100 residueSplitUniformBenchRoot30R108P01HintChunk107
private def residueSplitUniformBenchRoot30R108P01HintChunk109 : LaneHints := (.node 3302561538062 [107,79] (.node 3302561464334 [15] (.node 3302427385881 [24] (.node 3302427385872 [18,81,43] .empty .empty) (.node 3302561464325 [33] .empty .empty)) (.node 3302561538053 [33] (.node 3302561464343 [75,106] .empty .empty) .empty)) (.node 3302561611799 [15] (.node 3302561611781 [33] (.node 3302561538071 [12] .empty .empty) (.node 3302561611790 [12] .empty .empty)) (.node 3302628532234 [14] (.node 3302628532225 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk110 : LaneHints := (.node 3302628655108 [13] (.node 3302628605953 [23] (.node 3302628581389 [16] (.node 3302628581380 [13] .empty .empty) (.node 3302628581398 [73] .empty .empty)) (.node 3302628605971 [24] (.node 3302628605962 [14] .empty .empty) .empty)) (.node 3302628679681 [23] (.node 3302628655126 [73] (.node 3302628655117 [16] .empty .empty) .empty) (.node 3302628679699 [24] (.node 3302628679690 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk111 : LaneHints := .node 3302628532243 [24] residueSplitUniformBenchRoot30R108P01HintChunk109 residueSplitUniformBenchRoot30R108P01HintChunk110
private def residueSplitUniformBenchRoot30R108P01HintChunk112 : LaneHints := (.node 3302829867024 [0] (.node 3302829850637 [14] (.node 3302628728854 [73] (.node 3302628728845 [16] .empty .empty) (.node 3302829850628 [34] .empty .empty)) (.node 3302829867015 [51,41] (.node 3302829850646 [39] .empty .empty) .empty)) (.node 3302829899801 [13] (.node 3302829899783 [50] (.node 3302829867033 [18,25] .empty .empty) (.node 3302829899792 [82] .empty .empty)) (.node 3302829916176 [26] (.node 3302829916167 [18,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk113 : LaneHints := (.node 3302829973511 [50] (.node 3302829940743 [51,41] (.node 3302829924365 [14] (.node 3302829924356 [34] .empty .empty) (.node 3302829924374 [43] .empty .empty)) (.node 3302829940761 [18,25] (.node 3302829940752 [0] .empty .empty) .empty)) (.node 3302829989895 [18,41] (.node 3302829973529 [13] (.node 3302829973520 [39] .empty .empty) .empty) (.node 3302829989913 [0] (.node 3302829989904 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk114 : LaneHints := .node 3302829916185 [0] residueSplitUniformBenchRoot30R108P01HintChunk112 residueSplitUniformBenchRoot30R108P01HintChunk113
private def residueSplitUniformBenchRoot30R108P01HintChunk115 : LaneHints := .node 3302628728836 [13] residueSplitUniformBenchRoot30R108P01HintChunk111 residueSplitUniformBenchRoot30R108P01HintChunk114
private def residueSplitUniformBenchRoot30R108P01HintChunk116 : LaneHints := (.node 3302830047248 [43] (.node 3302830014480 [0] (.node 3302829998102 [42] (.node 3302829998093 [14] .empty .empty) (.node 3302830014471 [51,41] .empty .empty)) (.node 3302830047239 [39] (.node 3302830014489 [18,25] .empty .empty) .empty)) (.node 3302830063641 [0] (.node 3302830063623 [18,41] (.node 3302830047257 [13] .empty .empty) (.node 3302830063632 [26] .empty .empty)) (.node 3302964084752 [0] (.node 3302964084743 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk117 : LaneHints := (.node 3302964158471 [12] (.node 3302964133895 [18] (.node 3302964109328 [12] (.node 3302964109319 [31] .empty .empty) (.node 3302964109337 [60] .empty .empty)) (.node 3302964133913 [0] (.node 3302964133904 [12] .empty .empty) .empty)) (.node 3302964183047 [0] (.node 3302964158489 [15] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964183065 [61] (.node 3302964183056 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk118 : LaneHints := .node 3302964084761 [15] residueSplitUniformBenchRoot30R108P01HintChunk116 residueSplitUniformBenchRoot30R108P01HintChunk117
private def residueSplitUniformBenchRoot30R108P01HintChunk119 : LaneHints := (.node 3302964256784 [12] (.node 3302964232208 [0] (.node 3302964207641 [0] (.node 3302964207632 [12] .empty .empty) (.node 3302964232199 [12] .empty .empty)) (.node 3302964256775 [0] (.node 3302964232217 [15] .empty .empty) .empty)) (.node 3302964281360 [12] (.node 3302964281351 [18] (.node 3302964256793 [31] .empty .empty) .empty) (.node 3303031209991 [0] (.node 3302964281369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk120 : LaneHints := (.node 3303031357465 [113,69,73,98] (.node 3303031283737 [43] (.node 3303031283719 [0] (.node 3303031210009 [68,95,114] .empty .empty) (.node 3303031283728 [23] .empty .empty)) (.node 3303031357456 [23] (.node 3303031357447 [0] .empty .empty) .empty)) (.node 3303165419543 [12] (.node 3303165419534 [89,79] (.node 3303165419525 [33] .empty .empty) .empty) (.node 3303165493262 [15] (.node 3303165493253 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk121 : LaneHints := .node 3303031210000 [23] residueSplitUniformBenchRoot30R108P01HintChunk119 residueSplitUniformBenchRoot30R108P01HintChunk120
private def residueSplitUniformBenchRoot30R108P01HintChunk122 : LaneHints := .node 3302964207623 [18] residueSplitUniformBenchRoot30R108P01HintChunk118 residueSplitUniformBenchRoot30R108P01HintChunk121
private def residueSplitUniformBenchRoot30R108P01HintChunk123 : LaneHints := .node 3302829998084 [34] residueSplitUniformBenchRoot30R108P01HintChunk115 residueSplitUniformBenchRoot30R108P01HintChunk122
private def residueSplitUniformBenchRoot30R108P01HintChunk124 : LaneHints := .node 3302427385863 [0] residueSplitUniformBenchRoot30R108P01HintChunk108 residueSplitUniformBenchRoot30R108P01HintChunk123
private def residueSplitUniformBenchRoot30R108P01HintChunk125 : LaneHints := .node 3301756321799 [15] residueSplitUniformBenchRoot30R108P01HintChunk93 residueSplitUniformBenchRoot30R108P01HintChunk124
private def residueSplitUniformBenchRoot30R108P01HintChunk126 : LaneHints := .node 3300548214800 [15] residueSplitUniformBenchRoot30R108P01HintChunk62 residueSplitUniformBenchRoot30R108P01HintChunk125
private def residueSplitUniformBenchRoot30R108P01HintChunk127 : LaneHints := (.node 3303232569345 [24] (.node 3303232520196 [13] (.node 3303165566990 [12] (.node 3303165566981 [33] .empty .empty) (.node 3303165566999 [15] .empty .empty)) (.node 3303232520214 [16] (.node 3303232520205 [26,42] .empty .empty) .empty)) (.node 3303232593933 [26,42] (.node 3303232569363 [41] (.node 3303232569354 [14] .empty .empty) (.node 3303232593924 [13] .empty .empty)) (.node 3303232643073 [24] (.node 3303232593942 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk128 : LaneHints := (.node 3303232716819 [41] (.node 3303232667670 [16] (.node 3303232667652 [13] (.node 3303232643091 [41] .empty .empty) (.node 3303232667661 [26,42] .empty .empty)) (.node 3303232716810 [14] (.node 3303232716801 [24] .empty .empty) .empty)) (.node 3303433830422 [39] (.node 3303433830413 [14] (.node 3303433830404 [34] .empty .empty) .empty) (.node 3303433838608 [25] (.node 3303433838599 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk129 : LaneHints := .node 3303232643082 [14] residueSplitUniformBenchRoot30R108P01HintChunk127 residueSplitUniformBenchRoot30R108P01HintChunk128
private def residueSplitUniformBenchRoot30R108P01HintChunk130 : LaneHints := (.node 3303433904132 [34] (.node 3303433887751 [26,69] (.node 3303433854992 [59,117] (.node 3303433854983 [39] .empty .empty) (.node 3303433855001 [13] .empty .empty)) (.node 3303433887769 [16] (.node 3303433887760 [0] .empty .empty) .empty)) (.node 3303433912336 [25] (.node 3303433904150 [42] (.node 3303433904141 [14] .empty .empty) (.node 3303433912327 [16] .empty .empty)) (.node 3303433928711 [50] (.node 3303433912345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk131 : LaneHints := (.node 3303433977878 [82] (.node 3303433961497 [16] (.node 3303433961479 [26,68] (.node 3303433928729 [13] .empty .empty) (.node 3303433961488 [0] .empty .empty)) (.node 3303433977869 [14] (.node 3303433977860 [34] .empty .empty) .empty)) (.node 3303433986073 [0] (.node 3303433986064 [25] (.node 3303433986055 [16] .empty .empty) .empty) (.node 3303434002448 [59] (.node 3303434002439 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk132 : LaneHints := .node 3303433928720 [39] residueSplitUniformBenchRoot30R108P01HintChunk130 residueSplitUniformBenchRoot30R108P01HintChunk131
private def residueSplitUniformBenchRoot30R108P01HintChunk133 : LaneHints := .node 3303433838617 [0] residueSplitUniformBenchRoot30R108P01HintChunk129 residueSplitUniformBenchRoot30R108P01HintChunk132
private def residueSplitUniformBenchRoot30R108P01HintChunk134 : LaneHints := (.node 3303568080903 [0] (.node 3303568056327 [15] (.node 3303434035216 [0] (.node 3303434035207 [26,43] .empty .empty) (.node 3303434035225 [16] .empty .empty)) (.node 3303568056345 [0] (.node 3303568056336 [45] .empty .empty) .empty)) (.node 3303568105488 [0] (.node 3303568080921 [12] (.node 3303568080912 [31] .empty .empty) (.node 3303568105479 [15] .empty .empty)) (.node 3303568130055 [15] (.node 3303568105497 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk135 : LaneHints := (.node 3303568179225 [88] (.node 3303568154649 [12] (.node 3303568154631 [31] (.node 3303568130073 [0] .empty .empty) (.node 3303568154640 [61] .empty .empty)) (.node 3303568179216 [0] (.node 3303568179207 [15] .empty .empty) .empty)) (.node 3303568203801 [0] (.node 3303568203792 [45] (.node 3303568203783 [15] .empty .empty) .empty) (.node 3303568228368 [60] (.node 3303568228359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk136 : LaneHints := .node 3303568130064 [45] residueSplitUniformBenchRoot30R108P01HintChunk134 residueSplitUniformBenchRoot30R108P01HintChunk135
private def residueSplitUniformBenchRoot30R108P01HintChunk137 : LaneHints := (.node 3303635271687 [0] (.node 3303635197959 [0] (.node 3303568252944 [0] (.node 3303568252935 [15] .empty .empty) (.node 3303568252953 [88] .empty .empty)) (.node 3303635197977 [23] (.node 3303635197968 [24] .empty .empty) .empty)) (.node 3303635345424 [24] (.node 3303635271705 [23] (.node 3303635271696 [24] .empty .empty) (.node 3303635345415 [0] .empty .empty)) (.node 3303769423877 [33] (.node 3303635345433 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk138 : LaneHints := (.node 3303769571351 [75,90] (.node 3303769497623 [15] (.node 3303769497605 [33] (.node 3303769423895 [12] .empty .empty) (.node 3303769497614 [12] .empty .empty)) (.node 3303769571342 [15] (.node 3303769571333 [33] .empty .empty) .empty)) (.node 3303836491795 [23] (.node 3303836491786 [14] (.node 3303836491777 [25] .empty .empty) .empty) (.node 3303836540941 [84,42] (.node 3303836540932 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk139 : LaneHints := .node 3303769423886 [90,79] residueSplitUniformBenchRoot30R108P01HintChunk137 residueSplitUniformBenchRoot30R108P01HintChunk138
private def residueSplitUniformBenchRoot30R108P01HintChunk140 : LaneHints := .node 3303568228377 [31] residueSplitUniformBenchRoot30R108P01HintChunk136 residueSplitUniformBenchRoot30R108P01HintChunk139
private def residueSplitUniformBenchRoot30R108P01HintChunk141 : LaneHints := .node 3303434002457 [13] residueSplitUniformBenchRoot30R108P01HintChunk133 residueSplitUniformBenchRoot30R108P01HintChunk140
private def residueSplitUniformBenchRoot30R108P01HintChunk142 : LaneHints := (.node 3303836639233 [25] (.node 3303836614660 [13] (.node 3303836565514 [14] (.node 3303836565505 [25] .empty .empty) (.node 3303836565523 [23] .empty .empty)) (.node 3303836614678 [26,59] (.node 3303836614669 [84,42] .empty .empty) .empty)) (.node 3303836688397 [84,42] (.node 3303836639251 [23] (.node 3303836639242 [14] .empty .empty) (.node 3303836688388 [13] .empty .empty)) (.node 3304037810180 [34] (.node 3303836688406 [26,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk143 : LaneHints := (.node 3304037859353 [13] (.node 3304037826585 [18,51,43] (.node 3304037826567 [16] (.node 3304037810198 [39] .empty .empty) (.node 3304037826576 [0] .empty .empty)) (.node 3304037859344 [43] (.node 3304037859335 [50] .empty .empty) .empty)) (.node 3304037875737 [0] (.node 3304037875728 [16] (.node 3304037875719 [18,25] .empty .empty) .empty) (.node 3304037883917 [14] (.node 3304037883908 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk144 : LaneHints := .node 3304037810189 [14] residueSplitUniformBenchRoot30R108P01HintChunk142 residueSplitUniformBenchRoot30R108P01HintChunk143
private def residueSplitUniformBenchRoot30R108P01HintChunk145 : LaneHints := (.node 3304037949447 [18,25] (.node 3304037933063 [50] (.node 3304037900304 [0] (.node 3304037900295 [16] .empty .empty) (.node 3304037900313 [18,51,68] .empty .empty)) (.node 3304037933081 [13] (.node 3304037933072 [39] .empty .empty) .empty)) (.node 3304037957645 [14] (.node 3304037949465 [0] (.node 3304037949456 [16] .empty .empty) (.node 3304037957636 [34] .empty .empty)) (.node 3304037974023 [16] (.node 3304037957654 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk146 : LaneHints := (.node 3304038023193 [0] (.node 3304038006809 [13] (.node 3304038006791 [39] (.node 3304037974041 [18,51,69] .empty .empty) (.node 3304038006800 [82] .empty .empty)) (.node 3304038023184 [16] (.node 3304038023175 [18,25] .empty .empty) .empty)) (.node 4400328228940 [6] (.node 4400328228913 [5] (.node 4400328228886 [1] .empty .empty) .empty) (.node 4400328302641 [5] (.node 4400328302614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk147 : LaneHints := .node 3304037974032 [0] residueSplitUniformBenchRoot30R108P01HintChunk145 residueSplitUniformBenchRoot30R108P01HintChunk146
private def residueSplitUniformBenchRoot30R108P01HintChunk148 : LaneHints := .node 3304037883926 [42] residueSplitUniformBenchRoot30R108P01HintChunk144 residueSplitUniformBenchRoot30R108P01HintChunk147
private def residueSplitUniformBenchRoot30R108P01HintChunk149 : LaneHints := (.node 4400328523798 [3] (.node 4400328450070 [1] (.node 4400328376369 [5] (.node 4400328376342 [2] .empty .empty) (.node 4400328376396 [6] .empty .empty)) (.node 4400328450124 [6] (.node 4400328450097 [5] .empty .empty) .empty)) (.node 4400328597553 [5] (.node 4400328523852 [6] (.node 4400328523825 [5] .empty .empty) (.node 4400328597526 [2] .empty .empty)) (.node 4400328671254 [1] (.node 4400328597580 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk150 : LaneHints := (.node 4400328818764 [6] (.node 4400328745036 [6] (.node 4400328744982 [3] (.node 4400328671308 [6] .empty .empty) (.node 4400328745009 [5] .empty .empty)) (.node 4400328818737 [5] (.node 4400328818710 [2] .empty .empty) .empty)) (.node 4400529547334 [27] (.node 4400529547307 [44] (.node 4400529547280 [9] .empty .empty) .empty) (.node 4400529621035 [17] (.node 4400529621008 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk151 : LaneHints := .node 4400328671281 [5] residueSplitUniformBenchRoot30R108P01HintChunk149 residueSplitUniformBenchRoot30R108P01HintChunk150
private def residueSplitUniformBenchRoot30R108P01HintChunk152 : LaneHints := (.node 4400529842192 [27] (.node 4400529768464 [9] (.node 4400529694763 [9] (.node 4400529694736 [29] .empty .empty) (.node 4400529694790 [17] .empty .empty)) (.node 4400529768518 [27] (.node 4400529768491 [29] .empty .empty) .empty)) (.node 4400529915920 [29] (.node 4400529842246 [9] (.node 4400529842219 [17] .empty .empty) .empty) (.node 4400529915974 [17] (.node 4400529915947 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk153 : LaneHints := (.node 4400530137131 [9] (.node 4400530063403 [17] (.node 4400529989702 [27] (.node 4400529989675 [29] .empty .empty) (.node 4400530063376 [27] .empty .empty)) (.node 4400530137104 [29] (.node 4400530063430 [9] .empty .empty) .empty)) (.node 4400663765026 [7] (.node 4400663764999 [8] (.node 4400530137158 [17] .empty .empty) .empty) (.node 4400663838727 [8] (.node 4400663765053 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk154 : LaneHints := .node 4400529989648 [9] residueSplitUniformBenchRoot30R108P01HintChunk152 residueSplitUniformBenchRoot30R108P01HintChunk153
private def residueSplitUniformBenchRoot30R108P01HintChunk155 : LaneHints := .node 4400529621062 [9] residueSplitUniformBenchRoot30R108P01HintChunk151 residueSplitUniformBenchRoot30R108P01HintChunk154
private def residueSplitUniformBenchRoot30R108P01HintChunk156 : LaneHints := .node 4400328302668 [6] residueSplitUniformBenchRoot30R108P01HintChunk148 residueSplitUniformBenchRoot30R108P01HintChunk155
private def residueSplitUniformBenchRoot30R108P01HintChunk157 : LaneHints := .node 3303836540950 [26,59] residueSplitUniformBenchRoot30R108P01HintChunk141 residueSplitUniformBenchRoot30R108P01HintChunk156
private def residueSplitUniformBenchRoot30R108P01HintChunk158 : LaneHints := (.node 4400663986237 [86] (.node 4400663912509 [55] (.node 4400663912455 [8] (.node 4400663838781 [40] .empty .empty) (.node 4400663912482 [7] .empty .empty)) (.node 4400663986210 [7] (.node 4400663986183 [8] .empty .empty) .empty)) (.node 4400664133639 [8] (.node 4400664059938 [7] (.node 4400664059911 [8] .empty .empty) (.node 4400664059965 [40] .empty .empty)) (.node 4400664133693 [55] (.node 4400664133666 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk159 : LaneHints := (.node 4400664354850 [7] (.node 4400664281122 [7] (.node 4400664207421 [86] (.node 4400664207394 [7] .empty .empty) (.node 4400664281095 [8] .empty .empty)) (.node 4400664354823 [8] (.node 4400664281149 [40] .empty .empty) .empty)) (.node 4401133568043 [70] (.node 4401133568016 [44] (.node 4400664354877 [55] .empty .empty) .empty) (.node 4401133789200 [93] (.node 4401133568070 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk160 : LaneHints := .node 4400664207367 [8] residueSplitUniformBenchRoot30R108P01HintChunk158 residueSplitUniformBenchRoot30R108P01HintChunk159
private def residueSplitUniformBenchRoot30R108P01HintChunk161 : LaneHints := (.node 4401536188492 [2] (.node 4401134010438 [1] (.node 4401134010384 [52] (.node 4401133789254 [1] .empty .empty) (.node 4401134010411 [44] .empty .empty)) (.node 4401536188465 [3] (.node 4401536188438 [1] .empty .empty) .empty)) (.node 4401536335894 [2] (.node 4401536262193 [2] (.node 4401536262166 [3] .empty .empty) (.node 4401536262220 [1] .empty .empty)) (.node 4401536335948 [3] (.node 4401536335921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk162 : LaneHints := (.node 4401536557105 [1] (.node 4401536483377 [2] (.node 4401536409676 [2] (.node 4401536409649 [3] .empty .empty) (.node 4401536483350 [3] .empty .empty)) (.node 4401536557078 [2] (.node 4401536483404 [1] .empty .empty) .empty)) (.node 4401536630833 [3] (.node 4401536630806 [1] (.node 4401536557132 [3] .empty .empty) .empty) (.node 4401536704534 [3] (.node 4401536630860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk163 : LaneHints := .node 4401536409622 [1] residueSplitUniformBenchRoot30R108P01HintChunk161 residueSplitUniformBenchRoot30R108P01HintChunk162
private def residueSplitUniformBenchRoot30R108P01HintChunk164 : LaneHints := .node 4401133789227 [52] residueSplitUniformBenchRoot30R108P01HintChunk160 residueSplitUniformBenchRoot30R108P01HintChunk163
private def residueSplitUniformBenchRoot30R108P01HintChunk165 : LaneHints := (.node 4402140209228 [5] (.node 4401536778316 [3] (.node 4401536778262 [2] (.node 4401536704588 [1] .empty .empty) (.node 4401536778289 [1] .empty .empty)) (.node 4402140209201 [1] (.node 4402140209174 [6] .empty .empty) .empty)) (.node 4402140356630 [6] (.node 4402140282929 [2] (.node 4402140282902 [6] .empty .empty) (.node 4402140282956 [5] .empty .empty)) (.node 4402140356684 [5] (.node 4402140356657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk166 : LaneHints := (.node 4402140577841 [3] (.node 4402140504113 [2] (.node 4402140430412 [5] (.node 4402140430385 [1] .empty .empty) (.node 4402140504086 [6] .empty .empty)) (.node 4402140577814 [6] (.node 4402140504140 [5] .empty .empty) .empty)) (.node 4402140651569 [1] (.node 4402140651542 [6] (.node 4402140577868 [5] .empty .empty) .empty) (.node 4402140725270 [6] (.node 4402140651596 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk167 : LaneHints := .node 4402140430358 [6] residueSplitUniformBenchRoot30R108P01HintChunk165 residueSplitUniformBenchRoot30R108P01HintChunk166
private def residueSplitUniformBenchRoot30R108P01HintChunk168 : LaneHints := (.node 4402341544006 [9] (.node 4402140799052 [5] (.node 4402140798998 [6] (.node 4402140725324 [5] .empty .empty) (.node 4402140799025 [3] .empty .empty)) (.node 4402341543979 [28] (.node 4402341543952 [27] .empty .empty) .empty)) (.node 4402341691408 [17] (.node 4402341617707 [17] (.node 4402341617680 [9] .empty .empty) (.node 4402341617734 [27] .empty .empty)) (.node 4402341691462 [28] (.node 4402341691435 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk169 : LaneHints := (.node 4402341912619 [9] (.node 4402341838891 [17] (.node 4402341765190 [9] (.node 4402341765163 [28] .empty .empty) (.node 4402341838864 [9] .empty .empty)) (.node 4402341912592 [17] (.node 4402341838918 [27] .empty .empty) .empty)) (.node 4402341986347 [28] (.node 4402341986320 [27] (.node 4402341912646 [44] .empty .empty) .empty) (.node 4402342060048 [9] (.node 4402341986374 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk170 : LaneHints := .node 4402341765136 [27] residueSplitUniformBenchRoot30R108P01HintChunk168 residueSplitUniformBenchRoot30R108P01HintChunk169
private def residueSplitUniformBenchRoot30R108P01HintChunk171 : LaneHints := .node 4402140725297 [2] residueSplitUniformBenchRoot30R108P01HintChunk167 residueSplitUniformBenchRoot30R108P01HintChunk170
private def residueSplitUniformBenchRoot30R108P01HintChunk172 : LaneHints := .node 4401536704561 [2] residueSplitUniformBenchRoot30R108P01HintChunk164 residueSplitUniformBenchRoot30R108P01HintChunk171
private def residueSplitUniformBenchRoot30R108P01HintChunk173 : LaneHints := (.node 4402475761725 [8] (.node 4402342133830 [28] (.node 4402342133776 [17] (.node 4402342060102 [27] .empty .empty) (.node 4402342133803 [9] .empty .empty)) (.node 4402475761698 [54] (.node 4402475761671 [7] .empty .empty) .empty)) (.node 4402475909127 [7] (.node 4402475835426 [83] (.node 4402475835399 [7] .empty .empty) (.node 4402475835453 [8] .empty .empty)) (.node 4402475909181 [8] (.node 4402475909154 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk174 : LaneHints := (.node 4402476130338 [40] (.node 4402476056610 [83] (.node 4402475982909 [8] (.node 4402475982882 [54] .empty .empty) (.node 4402476056583 [7] .empty .empty)) (.node 4402476130311 [7] (.node 4402476056637 [8] .empty .empty) .empty)) (.node 4402476204066 [54] (.node 4402476204039 [7] (.node 4402476130365 [8] .empty .empty) .empty) (.node 4402476277767 [7] (.node 4402476204093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk175 : LaneHints := .node 4402475982855 [7] residueSplitUniformBenchRoot30R108P01HintChunk173 residueSplitUniformBenchRoot30R108P01HintChunk174
private def residueSplitUniformBenchRoot30R108P01HintChunk176 : LaneHints := (.node 4402945630278 [1] (.node 4402476351549 [8] (.node 4402476351495 [7] (.node 4402476277821 [8] .empty .empty) (.node 4402476351522 [40] .empty .empty)) (.node 4402945630251 [52] (.node 4402945630224 [44] .empty .empty) .empty)) (.node 4402946072592 [52] (.node 4402945851435 [44] (.node 4402945851408 [97] .empty .empty) (.node 4402945851462 [1] .empty .empty)) (.node 4402946072646 [1] (.node 4402946072619 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk177 : LaneHints := (.node 4403348316209 [3] (.node 4403348242481 [2] (.node 4403348168780 [3] (.node 4403348168753 [1] .empty .empty) (.node 4403348242454 [3] .empty .empty)) (.node 4403348316182 [1] (.node 4403348242508 [1] .empty .empty) .empty)) (.node 4403348389937 [1] (.node 4403348389910 [2] (.node 4403348316236 [2] .empty .empty) .empty) (.node 4403348463638 [3] (.node 4403348389964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk178 : LaneHints := .node 4403348168726 [2] residueSplitUniformBenchRoot30R108P01HintChunk176 residueSplitUniformBenchRoot30R108P01HintChunk177
private def residueSplitUniformBenchRoot30R108P01HintChunk179 : LaneHints := .node 4402476277794 [83] residueSplitUniformBenchRoot30R108P01HintChunk175 residueSplitUniformBenchRoot30R108P01HintChunk178
private def residueSplitUniformBenchRoot30R108P01HintChunk180 : LaneHints := (.node 4403348611148 [3] (.node 4403348537420 [2] (.node 4403348537366 [1] (.node 4403348463692 [1] .empty .empty) (.node 4403348537393 [3] .empty .empty)) (.node 4403348611121 [1] (.node 4403348611094 [2] .empty .empty) .empty)) (.node 4403348758550 [1] (.node 4403348684849 [2] (.node 4403348684822 [3] .empty .empty) (.node 4403348684876 [1] .empty .empty)) (.node 4403348758604 [2] (.node 4403348758577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk181 : LaneHints := (.node 4403952255025 [6] (.node 4403952181297 [6] (.node 4403952107596 [2] (.node 4403952107569 [6] .empty .empty) (.node 4403952181270 [5] .empty .empty)) (.node 4403952254998 [5] (.node 4403952181324 [1] .empty .empty) .empty)) (.node 4403952328753 [6] (.node 4403952328726 [5] (.node 4403952255052 [3] .empty .empty) .empty) (.node 4403952402454 [5] (.node 4403952328780 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk182 : LaneHints := .node 4403952107542 [5] residueSplitUniformBenchRoot30R108P01HintChunk180 residueSplitUniformBenchRoot30R108P01HintChunk181
private def residueSplitUniformBenchRoot30R108P01HintChunk183 : LaneHints := (.node 4403952549964 [2] (.node 4403952476236 [3] (.node 4403952476182 [5] (.node 4403952402508 [1] .empty .empty) (.node 4403952476209 [6] .empty .empty)) (.node 4403952549937 [6] (.node 4403952549910 [5] .empty .empty) .empty)) (.node 4403952623692 [1] (.node 4403952623665 [6] (.node 4403952623638 [5] .empty .empty) .empty) (.node 4403952697393 [6] (.node 4403952697366 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk184 : LaneHints := (.node 4404153573392 [9] (.node 4404153499664 [28] (.node 4404153425963 [29] (.node 4404153425936 [17] .empty .empty) (.node 4404153425990 [9] .empty .empty)) (.node 4404153499718 [29] (.node 4404153499691 [9] .empty .empty) .empty)) (.node 4404153647120 [17] (.node 4404153573446 [17] (.node 4404153573419 [28] .empty .empty) .empty) (.node 4404153647174 [9] (.node 4404153647147 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk185 : LaneHints := .node 4403952697420 [3] residueSplitUniformBenchRoot30R108P01HintChunk183 residueSplitUniformBenchRoot30R108P01HintChunk184
private def residueSplitUniformBenchRoot30R108P01HintChunk186 : LaneHints := .node 4403952402481 [6] residueSplitUniformBenchRoot30R108P01HintChunk182 residueSplitUniformBenchRoot30R108P01HintChunk185
private def residueSplitUniformBenchRoot30R108P01HintChunk187 : LaneHints := .node 4403348463665 [2] residueSplitUniformBenchRoot30R108P01HintChunk179 residueSplitUniformBenchRoot30R108P01HintChunk186
private def residueSplitUniformBenchRoot30R108P01HintChunk188 : LaneHints := .node 4402342060075 [17] residueSplitUniformBenchRoot30R108P01HintChunk172 residueSplitUniformBenchRoot30R108P01HintChunk187
private def residueSplitUniformBenchRoot30R108P01HintChunk189 : LaneHints := .node 4400663838754 [7] residueSplitUniformBenchRoot30R108P01HintChunk157 residueSplitUniformBenchRoot30R108P01HintChunk188
private def residueSplitUniformBenchRoot30R108P01HintChunk190 : LaneHints := (.node 4404153868331 [29] (.node 4404153794603 [28] (.node 4404153720902 [29] (.node 4404153720875 [9] .empty .empty) (.node 4404153794576 [9] .empty .empty)) (.node 4404153868304 [17] (.node 4404153794630 [17] .empty .empty) .empty)) (.node 4404153942086 [29] (.node 4404153942032 [28] (.node 4404153868358 [9] .empty .empty) (.node 4404153942059 [9] .empty .empty)) (.node 4404154015787 [28] (.node 4404154015760 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk191 : LaneHints := (.node 4404287791111 [40] (.node 4404287717383 [55] (.node 4404287643682 [8] (.node 4404287643655 [54] .empty .empty) (.node 4404287643709 [7] .empty .empty)) (.node 4404287717437 [7] (.node 4404287717410 [8] .empty .empty) .empty)) (.node 4404287864839 [54] (.node 4404287791165 [7] (.node 4404287791138 [8] .empty .empty) .empty) (.node 4404287864893 [7] (.node 4404287864866 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk192 : LaneHints := .node 4404154015814 [17] residueSplitUniformBenchRoot30R108P01HintChunk190 residueSplitUniformBenchRoot30R108P01HintChunk191
private def residueSplitUniformBenchRoot30R108P01HintChunk193 : LaneHints := (.node 4404288086050 [8] (.node 4404288012322 [8] (.node 4404287938621 [7] (.node 4404287938594 [8] .empty .empty) (.node 4404288012295 [40] .empty .empty)) (.node 4404288086023 [54] (.node 4404288012349 [7] .empty .empty) .empty)) (.node 4404288159805 [7] (.node 4404288159751 [55] (.node 4404288086077 [7] .empty .empty) (.node 4404288159778 [8] .empty .empty)) (.node 4404288233506 [8] (.node 4404288233479 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk194 : LaneHints := (.node 4404757889040 [97] (.node 4404757667856 [52] (.node 4404757446699 [52] (.node 4404757446672 [93] .empty .empty) (.node 4404757446726 [1] .empty .empty)) (.node 4404757667910 [1] (.node 4404757667883 [70] .empty .empty) .empty)) (.node 4405160067094 [1] (.node 4404757889094 [1] (.node 4404757889067 [70] .empty .empty) .empty) (.node 4405160067148 [2] (.node 4405160067121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk195 : LaneHints := .node 4404288233533 [7] residueSplitUniformBenchRoot30R108P01HintChunk193 residueSplitUniformBenchRoot30R108P01HintChunk194
private def residueSplitUniformBenchRoot30R108P01HintChunk196 : LaneHints := .node 4404287938567 [55] residueSplitUniformBenchRoot30R108P01HintChunk192 residueSplitUniformBenchRoot30R108P01HintChunk195
private def residueSplitUniformBenchRoot30R108P01HintChunk197 : LaneHints := (.node 4405160288305 [3] (.node 4405160214577 [1] (.node 4405160140876 [1] (.node 4405160140849 [2] .empty .empty) (.node 4405160214550 [2] .empty .empty)) (.node 4405160288278 [1] (.node 4405160214604 [3] .empty .empty) .empty)) (.node 4405160362060 [1] (.node 4405160362006 [3] (.node 4405160288332 [2] .empty .empty) (.node 4405160362033 [2] .empty .empty)) (.node 4405160435761 [1] (.node 4405160435734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk198 : LaneHints := (.node 4405160656918 [2] (.node 4405160583190 [3] (.node 4405160509489 [3] (.node 4405160509462 [1] .empty .empty) (.node 4405160509516 [2] .empty .empty)) (.node 4405160583244 [1] (.node 4405160583217 [2] .empty .empty) .empty)) (.node 4405764087830 [2] (.node 4405160656972 [3] (.node 4405160656945 [1] .empty .empty) .empty) (.node 4405764087884 [6] (.node 4405764087857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk199 : LaneHints := .node 4405160435788 [3] residueSplitUniformBenchRoot30R108P01HintChunk197 residueSplitUniformBenchRoot30R108P01HintChunk198
private def residueSplitUniformBenchRoot30R108P01HintChunk200 : LaneHints := (.node 4405764309041 [5] (.node 4405764235313 [5] (.node 4405764161612 [6] (.node 4405764161585 [5] .empty .empty) (.node 4405764235286 [1] .empty .empty)) (.node 4405764309014 [2] (.node 4405764235340 [6] .empty .empty) .empty)) (.node 4405764382796 [6] (.node 4405764382742 [3] (.node 4405764309068 [6] .empty .empty) (.node 4405764382769 [5] .empty .empty)) (.node 4405764456497 [5] (.node 4405764456470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk201 : LaneHints := (.node 4405764677654 [1] (.node 4405764603926 [3] (.node 4405764530225 [5] (.node 4405764530198 [2] .empty .empty) (.node 4405764530252 [6] .empty .empty)) (.node 4405764603980 [6] (.node 4405764603953 [5] .empty .empty) .empty)) (.node 4405965422608 [29] (.node 4405764677708 [6] (.node 4405764677681 [5] .empty .empty) .empty) (.node 4405965422662 [17] (.node 4405965422635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk202 : LaneHints := .node 4405764456524 [6] residueSplitUniformBenchRoot30R108P01HintChunk200 residueSplitUniformBenchRoot30R108P01HintChunk201
private def residueSplitUniformBenchRoot30R108P01HintChunk203 : LaneHints := .node 4405764161558 [3] residueSplitUniformBenchRoot30R108P01HintChunk199 residueSplitUniformBenchRoot30R108P01HintChunk202
private def residueSplitUniformBenchRoot30R108P01HintChunk204 : LaneHints := .node 4405160140822 [3] residueSplitUniformBenchRoot30R108P01HintChunk196 residueSplitUniformBenchRoot30R108P01HintChunk203
private def residueSplitUniformBenchRoot30R108P01HintChunk205 : LaneHints := (.node 4405965643819 [9] (.node 4405965570091 [29] (.node 4405965496390 [9] (.node 4405965496363 [17] .empty .empty) (.node 4405965570064 [9] .empty .empty)) (.node 4405965643792 [29] (.node 4405965570118 [27] .empty .empty) .empty)) (.node 4405965717574 [9] (.node 4405965717520 [27] (.node 4405965643846 [17] .empty .empty) (.node 4405965717547 [17] .empty .empty)) (.node 4405965791275 [29] (.node 4405965791248 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk206 : LaneHints := (.node 4405966012432 [9] (.node 4405965938704 [27] (.node 4405965865003 [9] (.node 4405965864976 [29] .empty .empty) (.node 4405965865030 [17] .empty .empty)) (.node 4405965938758 [9] (.node 4405965938731 [17] .empty .empty) .empty)) (.node 4406099640327 [8] (.node 4405966012486 [27] (.node 4405966012459 [44] .empty .empty) .empty) (.node 4406099640381 [55] (.node 4406099640354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk207 : LaneHints := .node 4405965791302 [27] residueSplitUniformBenchRoot30R108P01HintChunk205 residueSplitUniformBenchRoot30R108P01HintChunk206
private def residueSplitUniformBenchRoot30R108P01HintChunk208 : LaneHints := (.node 4406099861538 [7] (.node 4406099787810 [7] (.node 4406099714109 [40] (.node 4406099714082 [7] .empty .empty) (.node 4406099787783 [8] .empty .empty)) (.node 4406099861511 [8] (.node 4406099787837 [86] .empty .empty) .empty)) (.node 4406099935293 [40] (.node 4406099935239 [8] (.node 4406099861565 [55] .empty .empty) (.node 4406099935266 [7] .empty .empty)) (.node 4406100008994 [7] (.node 4406100008967 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk209 : LaneHints := (.node 4406100230151 [8] (.node 4406100156423 [8] (.node 4406100082722 [7] (.node 4406100082695 [8] .empty .empty) (.node 4406100082749 [55] .empty .empty)) (.node 4406100156477 [40] (.node 4406100156450 [7] .empty .empty) .empty)) (.node 4406569508880 [52] (.node 4406100230205 [86] (.node 4406100230178 [7] .empty .empty) .empty) (.node 4406569508934 [1] (.node 4406569508907 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk210 : LaneHints := .node 4406100009021 [86] residueSplitUniformBenchRoot30R108P01HintChunk208 residueSplitUniformBenchRoot30R108P01HintChunk209
private def residueSplitUniformBenchRoot30R108P01HintChunk211 : LaneHints := .node 4406099714055 [8] residueSplitUniformBenchRoot30R108P01HintChunk207 residueSplitUniformBenchRoot30R108P01HintChunk210
private def residueSplitUniformBenchRoot30R108P01HintChunk212 : LaneHints := (.node 4406972047409 [1] (.node 4406569951275 [70] (.node 4406569730118 [1] (.node 4406569730091 [52] .empty .empty) (.node 4406569951248 [44] .empty .empty)) (.node 4406972047382 [2] (.node 4406569951302 [1] .empty .empty) .empty)) (.node 4406972121164 [1] (.node 4406972121110 [3] (.node 4406972047436 [3] .empty .empty) (.node 4406972121137 [2] .empty .empty)) (.node 4406972194865 [3] (.node 4406972194838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk213 : LaneHints := (.node 4406972416022 [1] (.node 4406972342294 [3] (.node 4406972268593 [1] (.node 4406972268566 [2] .empty .empty) (.node 4406972268620 [3] .empty .empty)) (.node 4406972342348 [1] (.node 4406972342321 [2] .empty .empty) .empty)) (.node 4406972489750 [2] (.node 4406972416076 [2] (.node 4406972416049 [3] .empty .empty) .empty) (.node 4406972489804 [3] (.node 4406972489777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk214 : LaneHints := .node 4406972194892 [2] residueSplitUniformBenchRoot30R108P01HintChunk212 residueSplitUniformBenchRoot30R108P01HintChunk213
private def residueSplitUniformBenchRoot30R108P01HintChunk215 : LaneHints := (.node 4407575986225 [3] (.node 4406972637233 [3] (.node 4406972563532 [1] (.node 4406972563505 [2] .empty .empty) (.node 4406972637206 [1] .empty .empty)) (.node 4407575986198 [6] (.node 4406972637260 [2] .empty .empty) .empty)) (.node 4407576059953 [2] (.node 4407576059926 [6] (.node 4407575986252 [5] .empty .empty) .empty) (.node 4407576133654 [6] (.node 4407576059980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk216 : LaneHints := (.node 4407576281164 [5] (.node 4407576207436 [5] (.node 4407576207382 [6] (.node 4407576133708 [5] .empty .empty) (.node 4407576207409 [3] .empty .empty)) (.node 4407576281137 [2] (.node 4407576281110 [6] .empty .empty) .empty)) (.node 4407576354892 [5] (.node 4407576354865 [1] (.node 4407576354838 [6] .empty .empty) .empty) (.node 4407576428593 [3] (.node 4407576428566 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk217 : LaneHints := .node 4407576133681 [1] residueSplitUniformBenchRoot30R108P01HintChunk215 residueSplitUniformBenchRoot30R108P01HintChunk216
private def residueSplitUniformBenchRoot30R108P01HintChunk218 : LaneHints := .node 4406972563478 [3] residueSplitUniformBenchRoot30R108P01HintChunk214 residueSplitUniformBenchRoot30R108P01HintChunk217
private def residueSplitUniformBenchRoot30R108P01HintChunk219 : LaneHints := .node 4406569730064 [93] residueSplitUniformBenchRoot30R108P01HintChunk211 residueSplitUniformBenchRoot30R108P01HintChunk218
private def residueSplitUniformBenchRoot30R108P01HintChunk220 : LaneHints := .node 4405965496336 [27] residueSplitUniformBenchRoot30R108P01HintChunk204 residueSplitUniformBenchRoot30R108P01HintChunk219
private def residueSplitUniformBenchRoot30R108P01HintChunk221 : LaneHints := (.node 4407777304592 [17] (.node 4407576576022 [6] (.node 4407576502321 [2] (.node 4407576502294 [6] .empty .empty) (.node 4407576502348 [5] .empty .empty)) (.node 4407576576076 [5] (.node 4407576576049 [1] .empty .empty) .empty)) (.node 4407777378347 [17] (.node 4407777304646 [28] (.node 4407777304619 [9] .empty .empty) (.node 4407777378320 [9] .empty .empty)) (.node 4407777452048 [27] (.node 4407777378374 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk222 : LaneHints := (.node 4407777599558 [27] (.node 4407777525830 [44] (.node 4407777525776 [17] (.node 4407777452102 [9] .empty .empty) (.node 4407777525803 [9] .empty .empty)) (.node 4407777599531 [17] (.node 4407777599504 [9] .empty .empty) .empty)) (.node 4407777673286 [9] (.node 4407777673259 [28] (.node 4407777673232 [27] .empty .empty) .empty) (.node 4407777746987 [9] (.node 4407777746960 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk223 : LaneHints := .node 4407777452075 [28] residueSplitUniformBenchRoot30R108P01HintChunk221 residueSplitUniformBenchRoot30R108P01HintChunk222
private def residueSplitUniformBenchRoot30R108P01HintChunk224 : LaneHints := (.node 4407911522311 [7] (.node 4407777894416 [27] (.node 4407777820715 [17] (.node 4407777820688 [9] .empty .empty) (.node 4407777820742 [27] .empty .empty)) (.node 4407777894470 [9] (.node 4407777894443 [28] .empty .empty) .empty)) (.node 4407911596066 [83] (.node 4407911522365 [8] (.node 4407911522338 [40] .empty .empty) (.node 4407911596039 [7] .empty .empty)) (.node 4407911669767 [7] (.node 4407911596093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk225 : LaneHints := (.node 4407911817277 [8] (.node 4407911743549 [8] (.node 4407911743495 [7] (.node 4407911669821 [8] .empty .empty) (.node 4407911743522 [40] .empty .empty)) (.node 4407911817250 [83] (.node 4407911817223 [7] .empty .empty) .empty)) (.node 4407911891005 [8] (.node 4407911890978 [54] (.node 4407911890951 [7] .empty .empty) .empty) (.node 4407911964706 [40] (.node 4407911964679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk226 : LaneHints := .node 4407911669794 [54] residueSplitUniformBenchRoot30R108P01HintChunk224 residueSplitUniformBenchRoot30R108P01HintChunk225
private def residueSplitUniformBenchRoot30R108P01HintChunk227 : LaneHints := .node 4407777747014 [28] residueSplitUniformBenchRoot30R108P01HintChunk223 residueSplitUniformBenchRoot30R108P01HintChunk226
private def residueSplitUniformBenchRoot30R108P01HintChunk228 : LaneHints := (.node 4408381325328 [52] (.node 4407912112135 [7] (.node 4407912038434 [83] (.node 4407912038407 [7] .empty .empty) (.node 4407912038461 [8] .empty .empty)) (.node 4407912112189 [8] (.node 4407912112162 [54] .empty .empty) .empty)) (.node 4408381546539 [44] (.node 4408381325382 [1] (.node 4408381325355 [70] .empty .empty) (.node 4408381546512 [97] .empty .empty)) (.node 4408381767696 [44] (.node 4408381546566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk229 : LaneHints := (.node 4408784019532 [1] (.node 4408783945804 [2] (.node 4408783945750 [1] (.node 4408381767750 [1] .empty .empty) (.node 4408783945777 [3] .empty .empty)) (.node 4408784019505 [2] (.node 4408784019478 [3] .empty .empty) .empty)) (.node 4408784093260 [3] (.node 4408784093233 [1] (.node 4408784093206 [2] .empty .empty) .empty) (.node 4408784166961 [3] (.node 4408784166934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk230 : LaneHints := .node 4408381767723 [52] residueSplitUniformBenchRoot30R108P01HintChunk228 residueSplitUniformBenchRoot30R108P01HintChunk229
private def residueSplitUniformBenchRoot30R108P01HintChunk231 : LaneHints := (.node 4408784388118 [1] (.node 4408784314390 [2] (.node 4408784240689 [2] (.node 4408784240662 [3] .empty .empty) (.node 4408784240716 [1] .empty .empty)) (.node 4408784314444 [3] (.node 4408784314417 [1] .empty .empty) .empty)) (.node 4408784461846 [3] (.node 4408784388172 [2] (.node 4408784388145 [3] .empty .empty) .empty) (.node 4408784461900 [1] (.node 4408784461873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk232 : LaneHints := (.node 4409388040241 [6] (.node 4409387966513 [6] (.node 4408784535628 [3] (.node 4408784535601 [1] .empty .empty) (.node 4409387966486 [5] .empty .empty)) (.node 4409388040214 [5] (.node 4409387966540 [3] .empty .empty) .empty)) (.node 4409388113969 [6] (.node 4409388113942 [5] (.node 4409388040268 [1] .empty .empty) .empty) (.node 4409388187670 [5] (.node 4409388113996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk233 : LaneHints := .node 4408784535574 [2] residueSplitUniformBenchRoot30R108P01HintChunk231 residueSplitUniformBenchRoot30R108P01HintChunk232
private def residueSplitUniformBenchRoot30R108P01HintChunk234 : LaneHints := .node 4408784166988 [2] residueSplitUniformBenchRoot30R108P01HintChunk230 residueSplitUniformBenchRoot30R108P01HintChunk233
private def residueSplitUniformBenchRoot30R108P01HintChunk235 : LaneHints := .node 4407911964733 [8] residueSplitUniformBenchRoot30R108P01HintChunk227 residueSplitUniformBenchRoot30R108P01HintChunk234
private def residueSplitUniformBenchRoot30R108P01HintChunk236 : LaneHints := (.node 4409388335180 [2] (.node 4409388261452 [1] (.node 4409388261398 [5] (.node 4409388187724 [3] .empty .empty) (.node 4409388261425 [6] .empty .empty)) (.node 4409388335153 [6] (.node 4409388335126 [5] .empty .empty) .empty)) (.node 4409388482582 [5] (.node 4409388408881 [6] (.node 4409388408854 [5] .empty .empty) (.node 4409388408908 [3] .empty .empty)) (.node 4409388482636 [1] (.node 4409388482609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk237 : LaneHints := (.node 4409589375019 [9] (.node 4409589301291 [28] (.node 4409388556364 [2] (.node 4409388556337 [6] .empty .empty) (.node 4409589301264 [9] .empty .empty)) (.node 4409589374992 [28] (.node 4409589301318 [17] .empty .empty) .empty)) (.node 4409589448747 [29] (.node 4409589448720 [17] (.node 4409589375046 [29] .empty .empty) .empty) (.node 4409589522448 [9] (.node 4409589448774 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk238 : LaneHints := .node 4409388556310 [5] residueSplitUniformBenchRoot30R108P01HintChunk236 residueSplitUniformBenchRoot30R108P01HintChunk237
private def residueSplitUniformBenchRoot30R108P01HintChunk239 : LaneHints := (.node 4409589669958 [9] (.node 4409589596230 [29] (.node 4409589596176 [28] (.node 4409589522502 [17] .empty .empty) (.node 4409589596203 [9] .empty .empty)) (.node 4409589669931 [44] (.node 4409589669904 [17] .empty .empty) .empty)) (.node 4409589817360 [28] (.node 4409589743659 [28] (.node 4409589743632 [9] .empty .empty) (.node 4409589743686 [17] .empty .empty)) (.node 4409589817414 [29] (.node 4409589817387 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk240 : LaneHints := (.node 4409723592738 [8] (.node 4409723519010 [8] (.node 4409589891142 [9] (.node 4409589891115 [29] .empty .empty) (.node 4409723518983 [40] .empty .empty)) (.node 4409723592711 [55] (.node 4409723519037 [7] .empty .empty) .empty)) (.node 4409723666466 [8] (.node 4409723666439 [54] (.node 4409723592765 [7] .empty .empty) .empty) (.node 4409723740167 [40] (.node 4409723666493 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk241 : LaneHints := .node 4409589891088 [17] residueSplitUniformBenchRoot30R108P01HintChunk239 residueSplitUniformBenchRoot30R108P01HintChunk240
private def residueSplitUniformBenchRoot30R108P01HintChunk242 : LaneHints := .node 4409589522475 [28] residueSplitUniformBenchRoot30R108P01HintChunk238 residueSplitUniformBenchRoot30R108P01HintChunk241
private def residueSplitUniformBenchRoot30R108P01HintChunk243 : LaneHints := (.node 4409723887677 [7] (.node 4409723813949 [7] (.node 4409723813895 [55] (.node 4409723740221 [7] .empty .empty) (.node 4409723813922 [8] .empty .empty)) (.node 4409723887650 [8] (.node 4409723887623 [54] .empty .empty) .empty)) (.node 4409724035079 [55] (.node 4409723961378 [8] (.node 4409723961351 [40] .empty .empty) (.node 4409723961405 [7] .empty .empty)) (.node 4409724035133 [7] (.node 4409724035106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk244 : LaneHints := (.node 4410193608747 [70] (.node 4410193387563 [70] (.node 4409724108861 [7] (.node 4409724108834 [8] .empty .empty) (.node 4410193387536 [97] .empty .empty)) (.node 4410193608720 [52] (.node 4410193387590 [1] .empty .empty) .empty)) (.node 4410193829931 [52] (.node 4410193829904 [93] (.node 4410193608774 [1] .empty .empty) .empty) (.node 4410595926038 [2] (.node 4410193829958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk245 : LaneHints := .node 4409724108807 [54] residueSplitUniformBenchRoot30R108P01HintChunk243 residueSplitUniformBenchRoot30R108P01HintChunk244
private def residueSplitUniformBenchRoot30R108P01HintChunk246 : LaneHints := (.node 4410596073548 [2] (.node 4410595999820 [1] (.node 4410595999766 [3] (.node 4410595926092 [3] .empty .empty) (.node 4410595999793 [2] .empty .empty)) (.node 4410596073521 [3] (.node 4410596073494 [1] .empty .empty) .empty)) (.node 4410596147276 [3] (.node 4410596147249 [1] (.node 4410596147222 [2] .empty .empty) .empty) (.node 4410596220977 [2] (.node 4410596220950 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk247 : LaneHints := (.node 4410596442134 [3] (.node 4410596368406 [2] (.node 4410596294705 [3] (.node 4410596294678 [1] .empty .empty) (.node 4410596294732 [2] .empty .empty)) (.node 4410596368460 [3] (.node 4410596368433 [1] .empty .empty) .empty)) (.node 4410596515862 [1] (.node 4410596442188 [1] (.node 4410596442161 [2] .empty .empty) .empty) (.node 4410596515916 [2] (.node 4410596515889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R108P01HintChunk248 : LaneHints := .node 4410596221004 [1] residueSplitUniformBenchRoot30R108P01HintChunk246 residueSplitUniformBenchRoot30R108P01HintChunk247
private def residueSplitUniformBenchRoot30R108P01HintChunk249 : LaneHints := .node 4410595926065 [1] residueSplitUniformBenchRoot30R108P01HintChunk245 residueSplitUniformBenchRoot30R108P01HintChunk248
private def residueSplitUniformBenchRoot30R108P01HintChunk250 : LaneHints := .node 4409723740194 [8] residueSplitUniformBenchRoot30R108P01HintChunk242 residueSplitUniformBenchRoot30R108P01HintChunk249
private def residueSplitUniformBenchRoot30R108P01HintChunk251 : LaneHints := .node 4409388187697 [6] residueSplitUniformBenchRoot30R108P01HintChunk235 residueSplitUniformBenchRoot30R108P01HintChunk250
private def residueSplitUniformBenchRoot30R108P01HintChunk252 : LaneHints := .node 4407576428620 [5] residueSplitUniformBenchRoot30R108P01HintChunk220 residueSplitUniformBenchRoot30R108P01HintChunk251
private def residueSplitUniformBenchRoot30R108P01HintChunk253 : LaneHints := .node 4404153720848 [28] residueSplitUniformBenchRoot30R108P01HintChunk189 residueSplitUniformBenchRoot30R108P01HintChunk252
private def residueSplitUniformBenchRoot30R108P01HintChunk254 : LaneHints := .node 3303165493271 [75,89] residueSplitUniformBenchRoot30R108P01HintChunk126 residueSplitUniformBenchRoot30R108P01HintChunk253
def residueSplitUniformBenchRoot30R108P01Hints : LaneHints := residueSplitUniformBenchRoot30R108P01HintChunk254
theorem residueSplitUniformBenchRoot30R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R108P01Atoms residueSplitUniformBenchRoot30R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R108P01Atoms residueSplitUniformBenchRoot30R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R108P01Boxes : List Rect := [⟨61440,63488,253952,256000⟩]
theorem residueSplitUniformBenchRoot30R108P01Packet : PacketClaim residueSplitUniformBenchRoot30R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R108P01Shots residueSplitUniformBenchRoot30R108P01Atoms residueSplitUniformBenchRoot30R108P01Same residueSplitUniformBenchRoot30R108P01Hints 4
    residueSplitUniformBenchRoot30R108P01Even residueSplitUniformBenchRoot30R108P01Odd residueSplitUniformBenchRoot30R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,253952,256000⟩)
  | _ => false
private theorem rootShard30R108leaf (p : Nat) (box : Rect) (h : rootShard30R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R108restrict _ _ residueSplitUniformBenchRoot30R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R108tree : GridQuad := (.leaf 0)
theorem rootShard30R108Sound (i j : Nat) (h : (gridSquare 61440 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R108leaf p box h) a b hin)
    rootShard30R108tree (by decide +kernel) h
#print axioms rootShard30R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R108 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R108 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R108 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R108 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R108 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R108 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R108 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary01R108 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R108 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R108 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R108P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R108P01Shot0,residueSplitUniformBenchRoot01R108P01Shot2,residueSplitUniformBenchRoot01R108P01Shot21,residueSplitUniformBenchRoot01R108P01Shot26,residueSplitUniformBenchRoot01R108P01Shot37,residueSplitUniformBenchRoot01R108P01Shot8,residueSplitUniformBenchRoot01R108P01Shot33,residueSplitUniformBenchRoot01R108P01Shot35,residueSplitUniformBenchRoot01R108P01Shot22,residueSplitUniformBenchRoot01R108P01Shot23,residueSplitUniformBenchRoot01R108P01Shot27,residueSplitUniformBenchRoot01R108P01Shot3,residueSplitUniformBenchRoot01R108P01Shot24,residueSplitUniformBenchRoot01R108P01Shot97,residueSplitUniformBenchRoot01R108P01Shot101,residueSplitUniformBenchRoot01R108P01Shot39,residueSplitUniformBenchRoot01R108P01Shot40,residueSplitUniformBenchRoot01R108P01Shot1,residueSplitUniformBenchRoot01R108P01Shot19,residueSplitUniformBenchRoot01R108P01Shot28,residueSplitUniformBenchRoot01R108P01Shot58,residueSplitUniformBenchRoot01R108P01Shot42,residueSplitUniformBenchRoot01R108P01Shot45,residueSplitUniformBenchRoot01R108P01Shot66,residueSplitUniformBenchRoot01R108P01Shot75,residueSplitUniformBenchRoot01R108P01Shot76,residueSplitUniformBenchRoot01R108P01Shot20,residueSplitUniformBenchRoot01R108P01Shot29,residueSplitUniformBenchRoot01R108P01Shot30,residueSplitUniformBenchRoot01R108P01Shot31,residueSplitUniformBenchRoot01R108P01Shot52,residueSplitUniformBenchRoot01R108P01Shot77,residueSplitUniformBenchRoot01R108P01Shot81,residueSplitUniformBenchRoot01R108P01Shot89,residueSplitUniformBenchRoot01R108P01Shot25,residueSplitUniformBenchRoot01R108P01Shot48,residueSplitUniformBenchRoot01R108P01Shot85,residueSplitUniformBenchRoot01R108P01Shot72,residueSplitUniformBenchRoot01R108P01Shot86,residueSplitUniformBenchRoot01R108P01Shot98,residueSplitUniformBenchRoot01R108P01Shot32,residueSplitUniformBenchRoot01R108P01Shot41,residueSplitUniformBenchRoot01R108P01Shot43,residueSplitUniformBenchRoot01R108P01Shot44,residueSplitUniformBenchRoot01R108P01Shot46,residueSplitUniformBenchRoot01R108P01Shot50,residueSplitUniformBenchRoot01R108P01Shot59,residueSplitUniformBenchRoot01R108P01Shot68,residueSplitUniformBenchRoot01R108P01Shot70,residueSplitUniformBenchRoot01R108P01Shot71,residueSplitUniformBenchRoot01R108P01Shot82,residueSplitUniformBenchRoot01R108P01Shot90,residueSplitUniformBenchRoot01R108P01Shot91,residueSplitUniformBenchRoot01R108P01Shot94,residueSplitUniformBenchRoot01R108P01Shot99,residueSplitUniformBenchRoot01R108P01Shot102,residueSplitUniformBenchRoot01R108P01Shot107,residueSplitUniformBenchRoot01R108P01Shot34,residueSplitUniformBenchRoot01R108P01Shot36,residueSplitUniformBenchRoot01R108P01Shot38,residueSplitUniformBenchRoot01R108P01Shot53,residueSplitUniformBenchRoot01R108P01Shot54,residueSplitUniformBenchRoot01R108P01Shot60,residueSplitUniformBenchRoot01R108P01Shot63,residueSplitUniformBenchRoot01R108P01Shot69,residueSplitUniformBenchRoot01R108P01Shot73,residueSplitUniformBenchRoot01R108P01Shot79,residueSplitUniformBenchRoot01R108P01Shot80,residueSplitUniformBenchRoot01R108P01Shot83,residueSplitUniformBenchRoot01R108P01Shot111,residueSplitUniformBenchRoot01R108P01Shot115,residueSplitUniformBenchRoot01R108P01Shot4,residueSplitUniformBenchRoot01R108P01Shot5,residueSplitUniformBenchRoot01R108P01Shot7,residueSplitUniformBenchRoot01R108P01Shot9,residueSplitUniformBenchRoot01R108P01Shot10,residueSplitUniformBenchRoot01R108P01Shot11,residueSplitUniformBenchRoot01R108P01Shot12,residueSplitUniformBenchRoot01R108P01Shot13,residueSplitUniformBenchRoot01R108P01Shot14,residueSplitUniformBenchRoot01R108P01Shot15,residueSplitUniformBenchRoot01R108P01Shot16,residueSplitUniformBenchRoot01R108P01Shot17,residueSplitUniformBenchRoot01R108P01Shot18,residueSplitUniformBenchRoot01R108P01Shot47,residueSplitUniformBenchRoot01R108P01Shot49,residueSplitUniformBenchRoot01R108P01Shot51,residueSplitUniformBenchRoot01R108P01Shot55,residueSplitUniformBenchRoot01R108P01Shot56,residueSplitUniformBenchRoot01R108P01Shot61,residueSplitUniformBenchRoot01R108P01Shot62,residueSplitUniformBenchRoot01R108P01Shot64,residueSplitUniformBenchRoot01R108P01Shot65,residueSplitUniformBenchRoot01R108P01Shot67,residueSplitUniformBenchRoot01R108P01Shot74,residueSplitUniformBenchRoot01R108P01Shot78,residueSplitUniformBenchRoot01R108P01Shot88,residueSplitUniformBenchRoot01R108P01Shot93,residueSplitUniformBenchRoot01R108P01Shot95,residueSplitUniformBenchRoot01R108P01Shot103,residueSplitUniformBenchRoot01R108P01Shot105,residueSplitUniformBenchRoot01R108P01Shot106,residueSplitUniformBenchRoot01R108P01Shot108,residueSplitUniformBenchRoot01R108P01Shot112,residueSplitUniformBenchRoot01R108P01Shot113]
def residueSplitUniformBenchRoot01R108P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(157),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(157),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(23),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(153),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(157),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R108P01Same : residueSplitUniformBenchRoot01R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R108P01HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [56] (.node 1101524893696 [29] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [29] .empty .empty) (.node 1101524901890 [44,56] .empty .empty))) (.node 1101592002561 [40] (.node 1101524910082 [56] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [84] .empty .empty)) (.node 1101592010752 [40] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [41,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk1 : LaneHints := (.node 1101659119617 [29] (.node 1101659111424 [19] (.node 1101592018945 [40] (.node 1101592018944 [89,90,91] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [41] (.node 1101659111425 [29] .empty .empty) (.node 1101659119616 [19] .empty .empty))) (.node 1101659127810 [41,92,93] (.node 1101659127808 [19] (.node 1101659119618 [44,85] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [29] .empty .empty) (.node 1101726220290 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot01R108P01HintChunk0 residueSplitUniformBenchRoot01R108P01HintChunk1
private def residueSplitUniformBenchRoot01R108P01HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726236673 [19] (.node 1101726228482 [56] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [84] (.node 1101726236674 [44,56] .empty .empty) (.node 1101793329153 [40] .empty .empty))) (.node 1101793345536 [40] (.node 1101793337345 [40] (.node 1101793337344 [89,90,91] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [41,44] .empty .empty) (.node 1101860438016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860446210 [41,92,93] (.node 1101860446208 [19] (.node 1101860438018 [41] .empty .empty) (.node 1101860446209 [29] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [44,85] .empty .empty))) (.node 2201036537861 [66] (.node 2201036521480 [2] (.node 2201036521477 [10,58] .empty .empty) (.node 2201036537858 [12] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk5 : LaneHints := .node 1101860438017 [29] residueSplitUniformBenchRoot01R108P01HintChunk3 residueSplitUniformBenchRoot01R108P01HintChunk4
private def residueSplitUniformBenchRoot01R108P01HintChunk6 : LaneHints := .node 1101726228480 [29] residueSplitUniformBenchRoot01R108P01HintChunk2 residueSplitUniformBenchRoot01R108P01HintChunk5
private def residueSplitUniformBenchRoot01R108P01HintChunk7 : LaneHints := (.node 2201036587013 [35] (.node 2201036570626 [12] (.node 2201036562437 [12] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [2] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [10,60] .empty .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103630342 [45] (.node 2201103630336 [7] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [6] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646720 [7] .empty .empty) (.node 2201103646726 [43,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk8 : LaneHints := (.node 2201103679494 [45] (.node 2201103671299 [6] (.node 2201103654918 [45] (.node 2201103654915 [6] .empty .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103679488 [7] (.node 2201103671302 [43,30] .empty .empty) (.node 2201103679491 [6] .empty .empty))) (.node 2201170739202 [3] (.node 2201103695875 [6] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [43,30] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [10,28] .empty .empty) (.node 2201170755586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk9 : LaneHints := .node 2201103654912 [7] residueSplitUniformBenchRoot01R108P01HintChunk7 residueSplitUniformBenchRoot01R108P01HintChunk8
private def residueSplitUniformBenchRoot01R108P01HintChunk10 : LaneHints := (.node 2201170788354 [3] (.node 2201170763784 [2] (.node 2201170763778 [3] (.node 2201170755592 [18] .empty .empty) (.node 2201170763781 [10,28] .empty .empty)) (.node 2201170780165 [27] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [18] .empty .empty))) (.node 2201170804741 [27] (.node 2201170788360 [2] (.node 2201170788357 [10,28] .empty .empty) (.node 2201170804738 [3] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [18] .empty .empty) (.node 2201237848069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk11 : LaneHints := (.node 2201237880837 [87,88,66,52] (.node 2201237872642 [3] (.node 2201237856261 [12] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [10,60,52] .empty .empty) (.node 2201237880834 [12] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897218 [12] (.node 2201237880840 [2] .empty .empty) (.node 2201237897221 [10,57] .empty .empty)) (.node 2201237905413 [52] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk12 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot01R108P01HintChunk10 residueSplitUniformBenchRoot01R108P01HintChunk11
private def residueSplitUniformBenchRoot01R108P01HintChunk13 : LaneHints := .node 2201170755589 [27] residueSplitUniformBenchRoot01R108P01HintChunk9 residueSplitUniformBenchRoot01R108P01HintChunk12
private def residueSplitUniformBenchRoot01R108P01HintChunk14 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot01R108P01HintChunk6 residueSplitUniformBenchRoot01R108P01HintChunk13
private def residueSplitUniformBenchRoot01R108P01HintChunk15 : LaneHints := (.node 2201304981510 [7] (.node 2201304965123 [42,35] (.node 2201304956934 [7] (.node 2201304956931 [30] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304981504 [6] (.node 2201304965126 [7] .empty .empty) (.node 2201304981507 [30] .empty .empty))) (.node 2201305006080 [6] (.node 2201304989699 [42,35] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [30] .empty .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk16 : LaneHints := (.node 2201372090370 [3] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [7] .empty .empty) (.node 2201372065797 [10,6] .empty .empty)) (.node 2201372073989 [28] (.node 2201372073986 [18] .empty .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098565 [28] (.node 2201372090376 [2] (.node 2201372090373 [10,6] .empty .empty) (.node 2201372098562 [18] .empty .empty)) (.node 2201372114946 [3] (.node 2201372098568 [2] .empty .empty) (.node 2201372114949 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk17 : LaneHints := .node 2201305014275 [42,35] residueSplitUniformBenchRoot01R108P01HintChunk15 residueSplitUniformBenchRoot01R108P01HintChunk16
private def residueSplitUniformBenchRoot01R108P01HintChunk18 : LaneHints := (.node 2201439191045 [12] (.node 2201439174658 [12] (.node 2201372123141 [28] (.node 2201372123138 [18] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [10,58] .empty .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199234 [3] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [10,57] .empty .empty)) (.node 2201439215621 [86] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk19 : LaneHints := (.node 2201506283526 [6] (.node 2201439240197 [35] (.node 2201439223816 [2] (.node 2201439223813 [12] .empty .empty) (.node 2201439240194 [12] .empty .empty)) (.node 2201506283520 [63] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [7] .empty .empty))) (.node 2201506308099 [7] (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [94] .empty .empty)) (.node 2201506324480 [95] (.node 2201506308102 [6] .empty .empty) (.node 2201506324483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk20 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot01R108P01HintChunk18 residueSplitUniformBenchRoot01R108P01HintChunk19
private def residueSplitUniformBenchRoot01R108P01HintChunk21 : LaneHints := .node 2201372114952 [2] residueSplitUniformBenchRoot01R108P01HintChunk17 residueSplitUniformBenchRoot01R108P01HintChunk20
private def residueSplitUniformBenchRoot01R108P01HintChunk22 : LaneHints := (.node 2201573392389 [10,27] (.node 2201506349056 [63] (.node 2201506332675 [7] (.node 2201506332672 [102] .empty .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506349062 [6] (.node 2201506349059 [7] .empty .empty) (.node 2201573392386 [3] .empty .empty))) (.node 2201573408776 [2] (.node 2201573408770 [3] (.node 2201573392392 [2] .empty .empty) (.node 2201573408773 [18] .empty .empty)) (.node 2201573416965 [10,27] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk23 : LaneHints := (.node 2201573457928 [2] (.node 2201573441541 [10,27] (.node 2201573433352 [2] (.node 2201573433349 [18] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573457922 [3] (.node 2201573441544 [2] .empty .empty) (.node 2201573457925 [18] .empty .empty))) (.node 2201640509442 [3] (.node 2201640501253 [10,58] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [35] .empty .empty) (.node 2201640525826 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk24 : LaneHints := .node 2201573433346 [3] residueSplitUniformBenchRoot01R108P01HintChunk22 residueSplitUniformBenchRoot01R108P01HintChunk23
private def residueSplitUniformBenchRoot01R108P01HintChunk25 : LaneHints := (.node 2201640558594 [12] (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [12] .empty .empty)) (.node 2201640550405 [12] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201707610115 [6] (.node 2201640558600 [2] (.node 2201640558597 [66] .empty .empty) (.node 2201707610112 [7] .empty .empty)) (.node 2201707618304 [7] (.node 2201707610118 [45] .empty .empty) (.node 2201707618307 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk26 : LaneHints := (.node 2201707659267 [6] (.node 2201707642880 [7] (.node 2201707634691 [6] (.node 2201707634688 [7] .empty .empty) (.node 2201707634694 [45] .empty .empty)) (.node 2201707642886 [43,30] (.node 2201707642883 [6] .empty .empty) (.node 2201707659264 [7] .empty .empty))) (.node 2201707667462 [43,30] (.node 2201707667456 [7] (.node 2201707659270 [45] .empty .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201774718981 [10,28] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk27 : LaneHints := .node 2201707618310 [43,30] residueSplitUniformBenchRoot01R108P01HintChunk25 residueSplitUniformBenchRoot01R108P01HintChunk26
private def residueSplitUniformBenchRoot01R108P01HintChunk28 : LaneHints := .node 2201640525829 [10,60] residueSplitUniformBenchRoot01R108P01HintChunk24 residueSplitUniformBenchRoot01R108P01HintChunk27
private def residueSplitUniformBenchRoot01R108P01HintChunk29 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot01R108P01HintChunk21 residueSplitUniformBenchRoot01R108P01HintChunk28
private def residueSplitUniformBenchRoot01R108P01HintChunk30 : LaneHints := .node 2201304956928 [6] residueSplitUniformBenchRoot01R108P01HintChunk14 residueSplitUniformBenchRoot01R108P01HintChunk29
private def residueSplitUniformBenchRoot01R108P01HintChunk31 : LaneHints := (.node 2201774768130 [3] (.node 2201774743560 [2] (.node 2201774743554 [3] (.node 2201774727176 [18] (.node 2201774727173 [27] .empty .empty) .empty) (.node 2201774743557 [10,28] .empty .empty)) (.node 2201774751749 [27] (.node 2201774751746 [3] .empty .empty) (.node 2201774751752 [18] .empty .empty))) (.node 2201774776325 [27] (.node 2201774768136 [2] (.node 2201774768133 [10,28] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201841827842 [3] (.node 2201774776328 [18] .empty .empty) (.node 2201841827845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk32 : LaneHints := (.node 2201841868805 [87,88,66,52] (.node 2201841852418 [12] (.node 2201841844229 [52] (.node 2201841844226 [3] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [10,57] .empty .empty) (.node 2201841868802 [12] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [3] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [10,60,52] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk33 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot01R108P01HintChunk31 residueSplitUniformBenchRoot01R108P01HintChunk32
private def residueSplitUniformBenchRoot01R108P01HintChunk34 : LaneHints := (.node 2201908961286 [7] (.node 2201908953091 [42,35] (.node 2201908936710 [7] (.node 2201908936707 [30] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953094 [7] .empty .empty) (.node 2201908961283 [30] .empty .empty))) (.node 2201908985856 [6] (.node 2201908977667 [42,35] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908985862 [7] (.node 2201908985859 [30] .empty .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk35 : LaneHints := (.node 2201976070146 [3] (.node 2201976045576 [2] (.node 2201976045570 [3] (.node 2201909002246 [7] .empty .empty) (.node 2201976045573 [10,6] .empty .empty)) (.node 2201976061957 [28] (.node 2201976061954 [18] .empty .empty) (.node 2201976061960 [2] .empty .empty))) (.node 2201976086533 [28] (.node 2201976070152 [2] (.node 2201976070149 [10,6] .empty .empty) (.node 2201976086530 [18] .empty .empty)) (.node 2201976094722 [3] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk36 : LaneHints := .node 2201909002243 [42,35] residueSplitUniformBenchRoot01R108P01HintChunk34 residueSplitUniformBenchRoot01R108P01HintChunk35
private def residueSplitUniformBenchRoot01R108P01HintChunk37 : LaneHints := .node 2201908936704 [6] residueSplitUniformBenchRoot01R108P01HintChunk33 residueSplitUniformBenchRoot01R108P01HintChunk36
private def residueSplitUniformBenchRoot01R108P01HintChunk38 : LaneHints := (.node 2202043162629 [35] (.node 2202043154434 [12] (.node 2201976111109 [28] (.node 2201976111106 [18] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [10,58] .empty .empty) (.node 2202043162626 [12] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043162632 [2] .empty .empty) (.node 2202043179013 [12] .empty .empty)) (.node 2202043187205 [86] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk39 : LaneHints := (.node 2202110263302 [6] (.node 2202043211781 [12] (.node 2202043203592 [2] (.node 2202043203589 [10,57] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202110263296 [63] (.node 2202043211784 [2] .empty .empty) (.node 2202110263299 [7] .empty .empty))) (.node 2202110287872 [102] (.node 2202110271491 [7] (.node 2202110271488 [63] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) (.node 2202110296064 [95] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk40 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot01R108P01HintChunk38 residueSplitUniformBenchRoot01R108P01HintChunk39
private def residueSplitUniformBenchRoot01R108P01HintChunk41 : LaneHints := (.node 2202177372165 [10,27] (.node 2202110312454 [6] (.node 2202110312448 [94] (.node 2202110296070 [6] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [7] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177380360 [2] (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [18] .empty .empty)) (.node 2202177396741 [10,27] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk42 : LaneHints := (.node 2202177429512 [2] (.node 2202177421317 [10,27] (.node 2202177404936 [2] (.node 2202177404933 [18] .empty .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429506 [3] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [18] .empty .empty))) (.node 3300548198405 [9] (.node 3300548165646 [34] (.node 3300548165637 [9] .empty .empty) (.node 3300548165655 [8] .empty .empty)) (.node 3300548198423 [5] (.node 3300548198414 [17,34] .empty .empty) (.node 3300548239365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk43 : LaneHints := .node 2202177404930 [3] residueSplitUniformBenchRoot01R108P01HintChunk41 residueSplitUniformBenchRoot01R108P01HintChunk42
private def residueSplitUniformBenchRoot01R108P01HintChunk44 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot01R108P01HintChunk40 residueSplitUniformBenchRoot01R108P01HintChunk43
private def residueSplitUniformBenchRoot01R108P01HintChunk45 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot01R108P01HintChunk37 residueSplitUniformBenchRoot01R108P01HintChunk44
private def residueSplitUniformBenchRoot01R108P01HintChunk46 : LaneHints := (.node 3300548345861 [5] (.node 3300548272151 [8] (.node 3300548272133 [9] (.node 3300548239383 [8] .empty .empty) (.node 3300548272142 [17,5] .empty .empty)) (.node 3300548313102 [96] (.node 3300548313093 [9] .empty .empty) (.node 3300548313111 [8] .empty .empty))) (.node 3301017911305 [51,55] (.node 3300548345879 [8] (.node 3300548345870 [17,59] .empty .empty) (.node 3301017911296 [0] .empty .empty)) (.node 3301017927680 [0] (.node 3301017911314 [46,50] .empty .empty) (.node 3301017927689 [22,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk47 : LaneHints := (.node 3301017976841 [31] (.node 3301017960448 [0] (.node 3301017952265 [22] (.node 3301017952256 [0] .empty .empty) (.node 3301017952274 [25] .empty .empty)) (.node 3301017960466 [5] (.node 3301017960457 [49,24] .empty .empty) (.node 3301017976832 [0] .empty .empty))) (.node 3301017985042 [51,55] (.node 3301017985024 [0] (.node 3301017976850 [22,36] .empty .empty) (.node 3301017985033 [26] .empty .empty)) (.node 3301018001417 [5] (.node 3301018001408 [0] .empty .empty) (.node 3301018001426 [23,47,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk48 : LaneHints := .node 3301017927698 [5] residueSplitUniformBenchRoot01R108P01HintChunk46 residueSplitUniformBenchRoot01R108P01HintChunk47
private def residueSplitUniformBenchRoot01R108P01HintChunk49 : LaneHints := (.node 3301018050578 [22,24] (.node 3301018034185 [23] (.node 3301018026002 [25] (.node 3301018025993 [22] .empty .empty) (.node 3301018034176 [0] .empty .empty)) (.node 3301018050560 [0] (.node 3301018034194 [49,24] .empty .empty) (.node 3301018050569 [31] .empty .empty))) (.node 3301018075136 [0] (.node 3301018058761 [46,50] (.node 3301018058752 [0] .empty .empty) (.node 3301018058770 [26] .empty .empty)) (.node 3301018075154 [48,31] (.node 3301018075145 [22,23,47] .empty .empty) (.node 3301018099712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk50 : LaneHints := (.node 3301152153605 [9] (.node 3301018107922 [23] (.node 3301018107904 [0] (.node 3301018099730 [25] .empty .empty) (.node 3301018107913 [5] .empty .empty)) (.node 3301018124297 [24] (.node 3301018124288 [0] .empty .empty) (.node 3301018124306 [22,36] .empty .empty))) (.node 3301152186382 [65] (.node 3301152153623 [8] (.node 3301152153614 [17,5] .empty .empty) (.node 3301152186373 [9] .empty .empty)) (.node 3301152227333 [9] (.node 3301152186391 [8] .empty .empty) (.node 3301152227342 [17,61] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk51 : LaneHints := .node 3301018099721 [22] residueSplitUniformBenchRoot01R108P01HintChunk49 residueSplitUniformBenchRoot01R108P01HintChunk50
private def residueSplitUniformBenchRoot01R108P01HintChunk52 : LaneHints := .node 3301018025984 [0] residueSplitUniformBenchRoot01R108P01HintChunk48 residueSplitUniformBenchRoot01R108P01HintChunk51
private def residueSplitUniformBenchRoot01R108P01HintChunk53 : LaneHints := (.node 3301152333838 [65] (.node 3301152301061 [5] (.node 3301152260110 [34] (.node 3301152260101 [9] .empty .empty) (.node 3301152260119 [8] .empty .empty)) (.node 3301152301079 [8] (.node 3301152301070 [17,61] .empty .empty) (.node 3301152333829 [9] .empty .empty))) (.node 3301621891090 [26] (.node 3301621891072 [0] (.node 3301152333847 [8] .empty .empty) (.node 3301621891081 [103,104] .empty .empty)) (.node 3301621899273 [69,70] (.node 3301621899264 [0] .empty .empty) (.node 3301621899282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk54 : LaneHints := (.node 3301621948434 [4] (.node 3301621923849 [36] (.node 3301621915666 [5] (.node 3301621915657 [24] .empty .empty) (.node 3301621923840 [0] .empty .empty)) (.node 3301621948416 [0] (.node 3301621923858 [4] .empty .empty) (.node 3301621948425 [5] .empty .empty))) (.node 3301621972992 [0] (.node 3301621964809 [26] (.node 3301621964800 [0] .empty .empty) (.node 3301621964818 [4] .empty .empty)) (.node 3301621973010 [4] (.node 3301621973001 [51,55] .empty .empty) (.node 3301621989376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk55 : LaneHints := .node 3301621915648 [0] residueSplitUniformBenchRoot01R108P01HintChunk53 residueSplitUniformBenchRoot01R108P01HintChunk54
private def residueSplitUniformBenchRoot01R108P01HintChunk56 : LaneHints := (.node 3301622038528 [0] (.node 3301621997586 [4] (.node 3301621997568 [0] (.node 3301621989394 [4] .empty .empty) (.node 3301621997577 [36] .empty .empty)) (.node 3301622022153 [47,25] (.node 3301622022144 [0] .empty .empty) (.node 3301622022162 [5] .empty .empty))) (.node 3301622046729 [24] (.node 3301622038546 [4] (.node 3301622038537 [62,68] .empty .empty) (.node 3301622046720 [0] .empty .empty)) (.node 3301622063104 [0] (.node 3301622046738 [4] .empty .empty) (.node 3301622063113 [23,64] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk57 : LaneHints := (.node 3301756125198 [67] (.node 3301622095872 [0] (.node 3301622071305 [36] (.node 3301622071296 [0] .empty .empty) (.node 3301622071314 [4] .empty .empty)) (.node 3301622095890 [4] (.node 3301622095881 [23,25] .empty .empty) (.node 3301756125189 [9] .empty .empty))) (.node 3301756157975 [8] (.node 3301756157957 [9] (.node 3301756125207 [8] .empty .empty) (.node 3301756157966 [17,5] .empty .empty)) (.node 3301756198926 [97] (.node 3301756198917 [9] .empty .empty) (.node 3301756198935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk58 : LaneHints := .node 3301622063122 [4] residueSplitUniformBenchRoot01R108P01HintChunk56 residueSplitUniformBenchRoot01R108P01HintChunk57
private def residueSplitUniformBenchRoot01R108P01HintChunk59 : LaneHints := .node 3301621989385 [5] residueSplitUniformBenchRoot01R108P01HintChunk55 residueSplitUniformBenchRoot01R108P01HintChunk58
private def residueSplitUniformBenchRoot01R108P01HintChunk60 : LaneHints := .node 3301152227351 [5] residueSplitUniformBenchRoot01R108P01HintChunk52 residueSplitUniformBenchRoot01R108P01HintChunk59
private def residueSplitUniformBenchRoot01R108P01HintChunk61 : LaneHints := .node 3300548239374 [67] residueSplitUniformBenchRoot01R108P01HintChunk45 residueSplitUniformBenchRoot01R108P01HintChunk60
private def residueSplitUniformBenchRoot01R108P01HintChunk62 : LaneHints := .node 2201774727170 [3] residueSplitUniformBenchRoot01R108P01HintChunk30 residueSplitUniformBenchRoot01R108P01HintChunk61
private def residueSplitUniformBenchRoot01R108P01HintChunk63 : LaneHints := (.node 3302225870848 [0] (.node 3301756272663 [8] (.node 3301756272645 [9] (.node 3301756231703 [8] (.node 3301756231694 [17,34] .empty .empty) .empty) (.node 3301756272654 [34] .empty .empty)) (.node 3301756305422 [17,59] (.node 3301756305413 [9] .empty .empty) (.node 3301756305431 [5] .empty .empty))) (.node 3302225887241 [5] (.node 3302225870866 [46,50] (.node 3302225870857 [26] .empty .empty) (.node 3302225887232 [0] .empty .empty)) (.node 3302225911808 [0] (.node 3302225887250 [23,48,98] .empty .empty) (.node 3302225911817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk64 : LaneHints := (.node 3302225944585 [4] (.node 3302225936384 [0] (.node 3302225920009 [5] (.node 3302225920000 [0] .empty .empty) (.node 3302225920018 [23,49] .empty .empty)) (.node 3302225936402 [24] (.node 3302225936393 [4] .empty .empty) (.node 3302225944576 [0] .empty .empty))) (.node 3302225960978 [69,70] (.node 3302225960960 [0] (.node 3302225944594 [26] .empty .empty) (.node 3302225960969 [4] .empty .empty)) (.node 3302225985545 [4] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk65 : LaneHints := .node 3302225911826 [25] residueSplitUniformBenchRoot01R108P01HintChunk63 residueSplitUniformBenchRoot01R108P01HintChunk64
private def residueSplitUniformBenchRoot01R108P01HintChunk66 : LaneHints := (.node 3302226018322 [62,68] (.node 3302226010121 [4] (.node 3302225993746 [5] (.node 3302225993737 [4] .empty .empty) (.node 3302226010112 [0] .empty .empty)) (.node 3302226018304 [0] (.node 3302226010130 [31] .empty .empty) (.node 3302226018313 [4] .empty .empty))) (.node 3302226059264 [0] (.node 3302226034697 [4] (.node 3302226034688 [0] .empty .empty) (.node 3302226034706 [5] .empty .empty)) (.node 3302226059282 [25] (.node 3302226059273 [4] .empty .empty) (.node 3302226067456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk67 : LaneHints := (.node 3302360145925 [9] (.node 3302226083858 [31] (.node 3302226083840 [0] (.node 3302226067474 [64,24] .empty .empty) (.node 3302226083849 [4] .empty .empty)) (.node 3302360113166 [17,59] (.node 3302360113157 [5] .empty .empty) (.node 3302360113175 [8] .empty .empty))) (.node 3302360186894 [17,5] (.node 3302360145943 [8] (.node 3302360145934 [96] .empty .empty) (.node 3302360186885 [9] .empty .empty)) (.node 3302360219653 [9] (.node 3302360186903 [8] .empty .empty) (.node 3302360219662 [67] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk68 : LaneHints := .node 3302226067465 [4] residueSplitUniformBenchRoot01R108P01HintChunk66 residueSplitUniformBenchRoot01R108P01HintChunk67
private def residueSplitUniformBenchRoot01R108P01HintChunk69 : LaneHints := .node 3302225993728 [0] residueSplitUniformBenchRoot01R108P01HintChunk65 residueSplitUniformBenchRoot01R108P01HintChunk68
private def residueSplitUniformBenchRoot01R108P01HintChunk70 : LaneHints := (.node 3302829850633 [51,55] (.node 3302360293381 [9] (.node 3302360260622 [17,34] (.node 3302360260613 [9] .empty .empty) (.node 3302360260631 [5] .empty .empty)) (.node 3302360293399 [8] (.node 3302360293390 [34] .empty .empty) (.node 3302829850624 [0] .empty .empty))) (.node 3302829858834 [22,36] (.node 3302829858816 [0] (.node 3302829850642 [46,50] .empty .empty) (.node 3302829858825 [24] .empty .empty)) (.node 3302829875209 [5] (.node 3302829875200 [0] .empty .empty) (.node 3302829875218 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk71 : LaneHints := (.node 3302829924370 [26] (.node 3302829907977 [22,23,47] (.node 3302829883410 [25] (.node 3302829883401 [22] .empty .empty) (.node 3302829907968 [0] .empty .empty)) (.node 3302829924352 [0] (.node 3302829907986 [48,31] .empty .empty) (.node 3302829924361 [46,50] .empty .empty))) (.node 3302829948928 [0] (.node 3302829932553 [31] (.node 3302829932544 [0] .empty .empty) (.node 3302829932562 [22,24] .empty .empty)) (.node 3302829948946 [49,24] (.node 3302829948937 [23] .empty .empty) (.node 3302829957120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk72 : LaneHints := .node 3302829883392 [0] residueSplitUniformBenchRoot01R108P01HintChunk70 residueSplitUniformBenchRoot01R108P01HintChunk71
private def residueSplitUniformBenchRoot01R108P01HintChunk73 : LaneHints := (.node 3302830006272 [0] (.node 3302829981714 [23,47,31] (.node 3302829981696 [0] (.node 3302829957138 [25] .empty .empty) (.node 3302829981705 [5] .empty .empty)) (.node 3302829998089 [26] (.node 3302829998080 [0] .empty .empty) (.node 3302829998098 [51,55] .empty .empty))) (.node 3302830022665 [49,24] (.node 3302830006290 [22,36] (.node 3302830006281 [31] .empty .empty) (.node 3302830022656 [0] .empty .empty)) (.node 3302830030848 [0] (.node 3302830022674 [5] .empty .empty) (.node 3302830030857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk74 : LaneHints := (.node 3302964117518 [17,61] (.node 3302964084741 [9] (.node 3302830055433 [22,48] (.node 3302830055424 [0] .empty .empty) (.node 3302830055442 [5] .empty .empty)) (.node 3302964084759 [8] (.node 3302964084750 [65] .empty .empty) (.node 3302964117509 [5] .empty .empty))) (.node 3302964158487 [8] (.node 3302964158469 [9] (.node 3302964117527 [8] .empty .empty) (.node 3302964158478 [34] .empty .empty)) (.node 3302964191246 [17,61] (.node 3302964191237 [9] .empty .empty) (.node 3302964191255 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk75 : LaneHints := .node 3302830030866 [25] residueSplitUniformBenchRoot01R108P01HintChunk73 residueSplitUniformBenchRoot01R108P01HintChunk74
private def residueSplitUniformBenchRoot01R108P01HintChunk76 : LaneHints := .node 3302829957129 [22] residueSplitUniformBenchRoot01R108P01HintChunk72 residueSplitUniformBenchRoot01R108P01HintChunk75
private def residueSplitUniformBenchRoot01R108P01HintChunk77 : LaneHints := .node 3302360219671 [8] residueSplitUniformBenchRoot01R108P01HintChunk69 residueSplitUniformBenchRoot01R108P01HintChunk76
private def residueSplitUniformBenchRoot01R108P01HintChunk78 : LaneHints := (.node 3303433830418 [26] (.node 3302964264974 [17,5] (.node 3302964232215 [8] (.node 3302964232206 [65] .empty .empty) (.node 3302964264965 [9] .empty .empty)) (.node 3303433830400 [0] (.node 3302964264983 [8] .empty .empty) (.node 3303433830409 [103,104] .empty .empty))) (.node 3303433871360 [0] (.node 3303433846793 [23,25] (.node 3303433846784 [0] .empty .empty) (.node 3303433846802 [4] .empty .empty)) (.node 3303433871378 [4] (.node 3303433871369 [36] .empty .empty) (.node 3303433879552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk79 : LaneHints := (.node 3303433920512 [0] (.node 3303433895954 [4] (.node 3303433895936 [0] (.node 3303433879570 [4] .empty .empty) (.node 3303433895945 [24] .empty .empty)) (.node 3303433904137 [62,68] (.node 3303433904128 [0] .empty .empty) (.node 3303433904146 [4] .empty .empty))) (.node 3303433945097 [36] (.node 3303433920530 [5] (.node 3303433920521 [47,25] .empty .empty) (.node 3303433945088 [0] .empty .empty)) (.node 3303433953280 [0] (.node 3303433945106 [4] .empty .empty) (.node 3303433953289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk80 : LaneHints := .node 3303433879561 [23,64] residueSplitUniformBenchRoot01R108P01HintChunk78 residueSplitUniformBenchRoot01R108P01HintChunk79
private def residueSplitUniformBenchRoot01R108P01HintChunk81 : LaneHints := (.node 3303433994249 [5] (.node 3303433977856 [0] (.node 3303433969673 [51,55] (.node 3303433969664 [0] .empty .empty) (.node 3303433969682 [4] .empty .empty)) (.node 3303433977874 [4] (.node 3303433977865 [26] .empty .empty) (.node 3303433994240 [0] .empty .empty))) (.node 3303434018834 [4] (.node 3303434018816 [0] (.node 3303433994258 [4] .empty .empty) (.node 3303434018825 [36] .empty .empty)) (.node 3303434027017 [24] (.node 3303434027008 [0] .empty .empty) (.node 3303434027026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk82 : LaneHints := (.node 3303568105495 [8] (.node 3303568072718 [17,59] (.node 3303434043410 [4] (.node 3303434043401 [69,70] .empty .empty) (.node 3303568072709 [9] .empty .empty)) (.node 3303568105477 [9] (.node 3303568072727 [5] .empty .empty) (.node 3303568105486 [34] .empty .empty))) (.node 3303568179205 [9] (.node 3303568146446 [17,34] (.node 3303568146437 [5] .empty .empty) (.node 3303568146455 [8] .empty .empty)) (.node 3303568179223 [8] (.node 3303568179214 [97] .empty .empty) (.node 3303568220165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk83 : LaneHints := .node 3303434043392 [0] residueSplitUniformBenchRoot01R108P01HintChunk81 residueSplitUniformBenchRoot01R108P01HintChunk82
private def residueSplitUniformBenchRoot01R108P01HintChunk84 : LaneHints := .node 3303433953298 [4] residueSplitUniformBenchRoot01R108P01HintChunk80 residueSplitUniformBenchRoot01R108P01HintChunk83
private def residueSplitUniformBenchRoot01R108P01HintChunk85 : LaneHints := (.node 3304037818368 [0] (.node 3303568252951 [8] (.node 3303568252933 [9] (.node 3303568220183 [8] .empty .empty) (.node 3303568252942 [67] .empty .empty)) (.node 3304037810185 [26] (.node 3304037810176 [0] .empty .empty) (.node 3304037810194 [46,50] .empty .empty))) (.node 3304037834761 [4] (.node 3304037818386 [31] (.node 3304037818377 [4] .empty .empty) (.node 3304037834752 [0] .empty .empty)) (.node 3304037842944 [0] (.node 3304037834770 [64,24] .empty .empty) (.node 3304037842953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk86 : LaneHints := (.node 3304037892105 [4] (.node 3304037883904 [0] (.node 3304037867529 [4] (.node 3304037867520 [0] .empty .empty) (.node 3304037867538 [5] .empty .empty)) (.node 3304037883922 [62,68] (.node 3304037883913 [4] .empty .empty) (.node 3304037892096 [0] .empty .empty))) (.node 3304037908498 [5] (.node 3304037908480 [0] (.node 3304037892114 [31] .empty .empty) (.node 3304037908489 [4] .empty .empty)) (.node 3304037916681 [4] (.node 3304037916672 [0] .empty .empty) (.node 3304037916690 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk87 : LaneHints := .node 3304037842962 [25] residueSplitUniformBenchRoot01R108P01HintChunk85 residueSplitUniformBenchRoot01R108P01HintChunk86
private def residueSplitUniformBenchRoot01R108P01HintChunk88 : LaneHints := (.node 3304037965842 [24] (.node 3304037957641 [4] (.node 3304037941266 [69,70] (.node 3304037941257 [4] .empty .empty) (.node 3304037957632 [0] .empty .empty)) (.node 3304037965824 [0] (.node 3304037957650 [26] .empty .empty) (.node 3304037965833 [4] .empty .empty))) (.node 3304037990400 [0] (.node 3304037982217 [5] (.node 3304037982208 [0] .empty .empty) (.node 3304037982226 [23,49] .empty .empty)) (.node 3304037990418 [25] (.node 3304037990409 [4] .empty .empty) (.node 3304038014976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk89 : LaneHints := (.node 4400529883145 [16] (.node 4400529662015 [39,100] (.node 4400529661961 [16] (.node 3304038014994 [23,48,98] .empty .empty) (.node 4400529661988 [1] .empty .empty)) (.node 4400529735725 [1] (.node 4400529735698 [39,14] .empty .empty) (.node 4400529735752 [21] .empty .empty))) (.node 4400529956909 [11] (.node 4400529883199 [1] (.node 4400529883172 [15] .empty .empty) (.node 4400529956882 [38] .empty .empty)) (.node 4400530104329 [1] (.node 4400529956936 [1] .empty .empty) (.node 4400530104356 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk90 : LaneHints := .node 3304038014985 [5] residueSplitUniformBenchRoot01R108P01HintChunk88 residueSplitUniformBenchRoot01R108P01HintChunk89
private def residueSplitUniformBenchRoot01R108P01HintChunk91 : LaneHints := .node 3304037941248 [0] residueSplitUniformBenchRoot01R108P01HintChunk87 residueSplitUniformBenchRoot01R108P01HintChunk90
private def residueSplitUniformBenchRoot01R108P01HintChunk92 : LaneHints := .node 3303568220174 [17,5] residueSplitUniformBenchRoot01R108P01HintChunk84 residueSplitUniformBenchRoot01R108P01HintChunk91
private def residueSplitUniformBenchRoot01R108P01HintChunk93 : LaneHints := .node 3302964232197 [9] residueSplitUniformBenchRoot01R108P01HintChunk77 residueSplitUniformBenchRoot01R108P01HintChunk92
private def residueSplitUniformBenchRoot01R108P01HintChunk94 : LaneHints := (.node 4401133912100 [13] (.node 4401133690889 [14] (.node 4400530178093 [11] (.node 4400530178066 [1] .empty .empty) (.node 4400530178120 [21] .empty .empty)) (.node 4401133690943 [13] (.node 4401133690916 [1] .empty .empty) (.node 4401133912073 [1] .empty .empty))) (.node 4401134133311 [1] (.node 4401134133257 [13] (.node 4401133912127 [14] .empty .empty) (.node 4401134133284 [14] .empty .empty)) (.node 4401737547821 [11] (.node 4401737547794 [1] .empty .empty) (.node 4401737547848 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk95 : LaneHints := (.node 4402341503048 [21] (.node 4401737990189 [11] (.node 4401737769032 [16] (.node 4401737769005 [1] .empty .empty) (.node 4401737990162 [15] .empty .empty)) (.node 4402341502994 [38] (.node 4401737990216 [1] .empty .empty) (.node 4402341503021 [1] .empty .empty))) (.node 4402341724178 [1] (.node 4402341576740 [1] (.node 4402341576713 [15] .empty .empty) (.node 4402341576767 [16] .empty .empty)) (.node 4402341724232 [21] (.node 4402341724205 [11] .empty .empty) (.node 4402341797897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk96 : LaneHints := .node 4401737768978 [15] residueSplitUniformBenchRoot01R108P01HintChunk94 residueSplitUniformBenchRoot01R108P01HintChunk95
private def residueSplitUniformBenchRoot01R108P01HintChunk97 : LaneHints := (.node 4402945507337 [1] (.node 4402341945416 [1] (.node 4402341945362 [37,101] (.node 4402341797951 [16] .empty .empty) (.node 4402341945389 [11] .empty .empty)) (.node 4402342019108 [13,14] (.node 4402342019081 [15] .empty .empty) (.node 4402342019135 [1] .empty .empty))) (.node 4402945728548 [1] (.node 4402945507391 [14] (.node 4402945507364 [13] .empty .empty) (.node 4402945728521 [14] .empty .empty)) (.node 4402945949705 [13] (.node 4402945728575 [13] .empty .empty) (.node 4402945949732 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk98 : LaneHints := (.node 4403550052397 [1] (.node 4403549831186 [13] (.node 4403549610029 [11] (.node 4403549610002 [1] .empty .empty) (.node 4403549610056 [15] .empty .empty)) (.node 4403549831240 [1] (.node 4403549831213 [11] .empty .empty) (.node 4403550052370 [14] .empty .empty))) (.node 4404153540671 [15] (.node 4404153540617 [1] (.node 4403550052424 [15] .empty .empty) (.node 4404153540644 [16] .empty .empty)) (.node 4404153614381 [11] (.node 4404153614354 [1] .empty .empty) (.node 4404153614408 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk99 : LaneHints := .node 4402945949759 [1] residueSplitUniformBenchRoot01R108P01HintChunk97 residueSplitUniformBenchRoot01R108P01HintChunk98
private def residueSplitUniformBenchRoot01R108P01HintChunk100 : LaneHints := .node 4402341797924 [38] residueSplitUniformBenchRoot01R108P01HintChunk96 residueSplitUniformBenchRoot01R108P01HintChunk99
private def residueSplitUniformBenchRoot01R108P01HintChunk101 : LaneHints := (.node 4404153983039 [1] (.node 4404153835565 [1] (.node 4404153761855 [15] (.node 4404153761828 [1] .empty .empty) (.node 4404153835538 [37,39] .empty .empty)) (.node 4404153982985 [37,39] (.node 4404153835592 [21] .empty .empty) (.node 4404153983012 [16] .empty .empty))) (.node 4404757569545 [1] (.node 4404154056749 [11] (.node 4404154056722 [99] .empty .empty) (.node 4404154056776 [1] .empty .empty)) (.node 4404757569599 [14] (.node 4404757569572 [13] .empty .empty) (.node 4404757790729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk102 : LaneHints := (.node 4405361647634 [1] (.node 4404758011967 [13] (.node 4404758011913 [14] (.node 4404757790783 [1] .empty .empty) (.node 4404758011940 [1] .empty .empty)) (.node 4405361426477 [11] (.node 4405361426450 [16] .empty .empty) (.node 4405361426504 [1] .empty .empty))) (.node 4405361868845 [1] (.node 4405361647688 [21] (.node 4405361647661 [11] .empty .empty) (.node 4405361868818 [16] .empty .empty)) (.node 4405965381650 [1] (.node 4405361868872 [21] .empty .empty) (.node 4405965381677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk103 : LaneHints := .node 4404757790756 [14] residueSplitUniformBenchRoot01R108P01HintChunk101 residueSplitUniformBenchRoot01R108P01HintChunk102
private def residueSplitUniformBenchRoot01R108P01HintChunk104 : LaneHints := (.node 4405965676580 [15] (.node 4405965602834 [38] (.node 4405965455396 [15] (.node 4405965455369 [1] .empty .empty) (.node 4405965455423 [37,13] .empty .empty)) (.node 4405965602888 [1] (.node 4405965602861 [11] .empty .empty) (.node 4405965676553 [16] .empty .empty))) (.node 4405965824072 [21] (.node 4405965824018 [39,14] (.node 4405965676607 [1] .empty .empty) (.node 4405965824045 [1] .empty .empty)) (.node 4405965897764 [1] (.node 4405965897737 [16] .empty .empty) (.node 4405965897791 [39,100] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk105 : LaneHints := (.node 4406569828415 [13] (.node 4406569607204 [13] (.node 4406569386047 [1] (.node 4406569386020 [14] .empty .empty) (.node 4406569607177 [1] .empty .empty)) (.node 4406569828361 [14] (.node 4406569607231 [14] .empty .empty) (.node 4406569828388 [1] .empty .empty))) (.node 4407173709842 [15] (.node 4407173488685 [11] (.node 4407173488658 [15] .empty .empty) (.node 4407173488712 [1] .empty .empty)) (.node 4407173709896 [16] (.node 4407173709869 [1] .empty .empty) (.node 4407173931026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk106 : LaneHints := .node 4406569385993 [13] residueSplitUniformBenchRoot01R108P01HintChunk104 residueSplitUniformBenchRoot01R108P01HintChunk105
private def residueSplitUniformBenchRoot01R108P01HintChunk107 : LaneHints := .node 4405965381704 [21] residueSplitUniformBenchRoot01R108P01HintChunk103 residueSplitUniformBenchRoot01R108P01HintChunk106
private def residueSplitUniformBenchRoot01R108P01HintChunk108 : LaneHints := .node 4404153761801 [38] residueSplitUniformBenchRoot01R108P01HintChunk100 residueSplitUniformBenchRoot01R108P01HintChunk107
private def residueSplitUniformBenchRoot01R108P01HintChunk109 : LaneHints := (.node 4407777640457 [1] (.node 4407777419327 [1] (.node 4407777419273 [15] (.node 4407173931080 [16] .empty .empty) (.node 4407777419300 [13,14] .empty .empty)) (.node 4407777493037 [11] (.node 4407777493010 [37,101] .empty .empty) (.node 4407777493064 [1] .empty .empty))) (.node 4407777714221 [11] (.node 4407777640511 [16] (.node 4407777640484 [38] .empty .empty) (.node 4407777714194 [1] .empty .empty)) (.node 4407777861641 [15] (.node 4407777714248 [21] .empty .empty) (.node 4407777861668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk110 : LaneHints := (.node 4408381669412 [1] (.node 4408381448201 [13] (.node 4407777935405 [1] (.node 4407777935378 [38] .empty .empty) (.node 4407777935432 [21] .empty .empty)) (.node 4408381448255 [1] (.node 4408381448228 [14] .empty .empty) (.node 4408381669385 [14] .empty .empty))) (.node 4408381890623 [14] (.node 4408381890569 [1] (.node 4408381669439 [13] .empty .empty) (.node 4408381890596 [13] .empty .empty)) (.node 4408985305133 [1] (.node 4408985305106 [14] .empty .empty) (.node 4408985305160 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk111 : LaneHints := .node 4407777861695 [16] residueSplitUniformBenchRoot01R108P01HintChunk109 residueSplitUniformBenchRoot01R108P01HintChunk110
private def residueSplitUniformBenchRoot01R108P01HintChunk112 : LaneHints := (.node 4409589260360 [1] (.node 4408985747501 [11] (.node 4408985526344 [1] (.node 4408985526317 [11] .empty .empty) (.node 4408985747474 [1] .empty .empty)) (.node 4409589260306 [99] (.node 4408985747528 [15] .empty .empty) (.node 4409589260333 [11] .empty .empty))) (.node 4409589481490 [37,39] (.node 4409589334052 [16] (.node 4409589334025 [37,39] .empty .empty) (.node 4409589334079 [1] .empty .empty)) (.node 4409589481544 [21] (.node 4409589481517 [1] .empty .empty) (.node 4409589555209 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk113 : LaneHints := (.node 4410193264649 [14] (.node 4409589702728 [21] (.node 4409589702674 [1] (.node 4409589555263 [15] .empty .empty) (.node 4409589702701 [11] .empty .empty)) (.node 4409589776420 [16] (.node 4409589776393 [1] .empty .empty) (.node 4409589776447 [15] .empty .empty))) (.node 4410193485860 [14] (.node 4410193264703 [13] (.node 4410193264676 [1] .empty .empty) (.node 4410193485833 [13] .empty .empty)) (.node 4410193707017 [1] (.node 4410193485887 [1] .empty .empty) (.node 4410193707044 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk114 : LaneHints := .node 4409589555236 [1] residueSplitUniformBenchRoot01R108P01HintChunk112 residueSplitUniformBenchRoot01R108P01HintChunk113
private def residueSplitUniformBenchRoot01R108P01HintChunk115 : LaneHints := .node 4408985526290 [13] residueSplitUniformBenchRoot01R108P01HintChunk111 residueSplitUniformBenchRoot01R108P01HintChunk114
private def residueSplitUniformBenchRoot01R108P01HintChunk116 : LaneHints := (.node 4410797809709 [11] (.node 4410797588498 [1] (.node 4410797367341 [1] (.node 4410797367314 [16] .empty .empty) (.node 4410797367368 [21] .empty .empty)) (.node 4410797588552 [21] (.node 4410797588525 [11] .empty .empty) (.node 4410797809682 [16] .empty .empty))) (.node 5503665684660 [20] (.node 5503665684498 [32] (.node 4410797809736 [1] .empty .empty) (.node 5503665684579 [54] .empty .empty)) (.node 5503666348131 [32] (.node 5503666348050 [20] .empty .empty) (.node 5503666348212 [54] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk117 : LaneHints := (.node 5509101551796 [33] (.node 5509100888163 [32] (.node 5503667011764 [32] (.node 5503667011683 [20] .empty .empty) (.node 5509100888082 [33] .empty .empty)) (.node 5509101551634 [32] (.node 5509100888244 [20] .empty .empty) (.node 5509101551715 [20] .empty .empty))) (.node 5514537320466 [53] (.node 5509102215267 [33] (.node 5509102215186 [20] .empty .empty) (.node 5509102215348 [32] .empty .empty)) (.node 5514537320628 [33] (.node 5514537320547 [20] .empty .empty) (.node 5514537984018 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk118 : LaneHints := .node 5503667011602 [54] residueSplitUniformBenchRoot01R108P01HintChunk116 residueSplitUniformBenchRoot01R108P01HintChunk117
private def residueSplitUniformBenchRoot01R108P01HintChunk119 : LaneHints := (.node 5519973187602 [20] (.node 5514538647732 [53] (.node 5514538647570 [20] (.node 5514537984180 [20] .empty .empty) (.node 5514538647651 [33] .empty .empty)) (.node 5519972524131 [20] (.node 5519972524050 [54] .empty .empty) (.node 5519972524212 [32] .empty .empty))) (.node 5519973851235 [54] (.node 5519973187764 [54] (.node 5519973187683 [32] .empty .empty) (.node 5519973851154 [32] .empty .empty)) (.node 5525408956434 [20] (.node 5519973851316 [20] .empty .empty) (.node 5525408956515 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk120 : LaneHints := (.node 5530844160099 [33] (.node 5525410283538 [33] (.node 5525409620067 [20] (.node 5525409619986 [32] .empty .empty) (.node 5525409620148 [33] .empty .empty)) (.node 5525410283700 [20] (.node 5525410283619 [32] .empty .empty) (.node 5530844160018 [20] .empty .empty))) (.node 5530844823732 [20] (.node 5530844823570 [33] (.node 5530844160180 [53] .empty .empty) (.node 5530844823651 [53] .empty .empty)) (.node 5530845487203 [20] (.node 5530845487122 [53] .empty .empty) (.node 5530845487284 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R108P01HintChunk121 : LaneHints := .node 5525408956596 [32] residueSplitUniformBenchRoot01R108P01HintChunk119 residueSplitUniformBenchRoot01R108P01HintChunk120
private def residueSplitUniformBenchRoot01R108P01HintChunk122 : LaneHints := .node 5514537984099 [53] residueSplitUniformBenchRoot01R108P01HintChunk118 residueSplitUniformBenchRoot01R108P01HintChunk121
private def residueSplitUniformBenchRoot01R108P01HintChunk123 : LaneHints := .node 4410193707071 [14] residueSplitUniformBenchRoot01R108P01HintChunk115 residueSplitUniformBenchRoot01R108P01HintChunk122
private def residueSplitUniformBenchRoot01R108P01HintChunk124 : LaneHints := .node 4407173931053 [11] residueSplitUniformBenchRoot01R108P01HintChunk108 residueSplitUniformBenchRoot01R108P01HintChunk123
private def residueSplitUniformBenchRoot01R108P01HintChunk125 : LaneHints := .node 4400530104383 [37,13] residueSplitUniformBenchRoot01R108P01HintChunk93 residueSplitUniformBenchRoot01R108P01HintChunk124
private def residueSplitUniformBenchRoot01R108P01HintChunk126 : LaneHints := .node 3301756231685 [5] residueSplitUniformBenchRoot01R108P01HintChunk62 residueSplitUniformBenchRoot01R108P01HintChunk125
def residueSplitUniformBenchRoot01R108P01Hints : LaneHints := residueSplitUniformBenchRoot01R108P01HintChunk126
theorem residueSplitUniformBenchRoot01R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R108P01Atoms residueSplitUniformBenchRoot01R108P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R108P01Atoms residueSplitUniformBenchRoot01R108P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R108P01Boxes : List Rect := [⟨2048,4096,253952,256000⟩]
theorem residueSplitUniformBenchRoot01R108P01Packet : PacketClaim residueSplitUniformBenchRoot01R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R108P01Shots residueSplitUniformBenchRoot01R108P01Atoms residueSplitUniformBenchRoot01R108P01Same residueSplitUniformBenchRoot01R108P01Hints 5
    residueSplitUniformBenchRoot01R108P01Even residueSplitUniformBenchRoot01R108P01Odd residueSplitUniformBenchRoot01R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,253952,256000⟩)
  | _ => false
private theorem rootShard01R108leaf (p : Nat) (box : Rect) (h : rootShard01R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R108restrict _ _ residueSplitUniformBenchRoot01R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R108tree : GridQuad := (.leaf 0)
theorem rootShard01R108Sound (i j : Nat) (h : (gridSquare 2048 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R108leaf p box h) a b hin)
    rootShard01R108tree (by decide +kernel) h
#print axioms rootShard01R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary02R108 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary02R108 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary02R108 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary02R108 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary02R108 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary02R108 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary02R108 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R108P01Shot15,residueSplitUniformBenchRoot02R108P01Shot20,residueSplitUniformBenchRoot02R108P01Shot0,residueSplitUniformBenchRoot02R108P01Shot16,residueSplitUniformBenchRoot02R108P01Shot17,residueSplitUniformBenchRoot02R108P01Shot18,residueSplitUniformBenchRoot02R108P01Shot19,residueSplitUniformBenchRoot02R108P01Shot23,residueSplitUniformBenchRoot02R108P01Shot24,residueSplitUniformBenchRoot02R108P01Shot33,residueSplitUniformBenchRoot02R108P01Shot25,residueSplitUniformBenchRoot02R108P01Shot36,residueSplitUniformBenchRoot02R108P01Shot21,residueSplitUniformBenchRoot02R108P01Shot22,residueSplitUniformBenchRoot02R108P01Shot26,residueSplitUniformBenchRoot02R108P01Shot51,residueSplitUniformBenchRoot02R108P01Shot30,residueSplitUniformBenchRoot02R108P01Shot31,residueSplitUniformBenchRoot02R108P01Shot37,residueSplitUniformBenchRoot02R108P01Shot40,residueSplitUniformBenchRoot02R108P01Shot41,residueSplitUniformBenchRoot02R108P01Shot44,residueSplitUniformBenchRoot02R108P01Shot45,residueSplitUniformBenchRoot02R108P01Shot48,residueSplitUniformBenchRoot02R108P01Shot1,residueSplitUniformBenchRoot02R108P01Shot2,residueSplitUniformBenchRoot02R108P01Shot4,residueSplitUniformBenchRoot02R108P01Shot5,residueSplitUniformBenchRoot02R108P01Shot6,residueSplitUniformBenchRoot02R108P01Shot7,residueSplitUniformBenchRoot02R108P01Shot8,residueSplitUniformBenchRoot02R108P01Shot9,residueSplitUniformBenchRoot02R108P01Shot10,residueSplitUniformBenchRoot02R108P01Shot11,residueSplitUniformBenchRoot02R108P01Shot12,residueSplitUniformBenchRoot02R108P01Shot13,residueSplitUniformBenchRoot02R108P01Shot14,residueSplitUniformBenchRoot02R108P01Shot27,residueSplitUniformBenchRoot02R108P01Shot28,residueSplitUniformBenchRoot02R108P01Shot29,residueSplitUniformBenchRoot02R108P01Shot32,residueSplitUniformBenchRoot02R108P01Shot34,residueSplitUniformBenchRoot02R108P01Shot35,residueSplitUniformBenchRoot02R108P01Shot42,residueSplitUniformBenchRoot02R108P01Shot43,residueSplitUniformBenchRoot02R108P01Shot46,residueSplitUniformBenchRoot02R108P01Shot50]
def residueSplitUniformBenchRoot02R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R108P01Same : residueSplitUniformBenchRoot02R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R108P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [15] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [17,15] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [5] (.node 1101524910082 [15] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010753 [16,17] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659111426 [5] (.node 1101659111424 [40,41] (.node 1101592018946 [6] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [16,43,44] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot02R108P01HintChunk0 residueSplitUniformBenchRoot02R108P01HintChunk1
private def residueSplitUniformBenchRoot02R108P01HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [14] (.node 1101726236674 [17,15] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [14] .empty .empty))) (.node 1101860438016 [40,41] (.node 1101793345537 [16,17] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk4 : LaneHints := (.node 2201036537861 [21,45] (.node 2201036521474 [1] (.node 1101860454401 [6] (.node 1101860454400 [16,43,44] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [10,38] .empty .empty) (.node 2201036537858 [7] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [7] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562434 [8] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot02R108P01HintChunk3 residueSplitUniformBenchRoot02R108P01HintChunk4
private def residueSplitUniformBenchRoot02R108P01HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot02R108P01HintChunk2 residueSplitUniformBenchRoot02R108P01HintChunk5
private def residueSplitUniformBenchRoot02R108P01HintChunk7 : LaneHints := (.node 2201170771968 [1] (.node 2201036587016 [0] (.node 2201036587010 [8] (.node 2201036570632 [0] (.node 2201036570629 [10,18] .empty .empty) .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201170747395 [20,22] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [11] .empty .empty))) (.node 2201170796547 [23] (.node 2201170771974 [11] (.node 2201170771971 [2] .empty .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201237848066 [8] (.node 2201170796550 [2] .empty .empty) (.node 2201237848069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk8 : LaneHints := (.node 2201237880840 [0] (.node 2201237872645 [10,18,21,23] (.node 2201237856264 [0] (.node 2201237856261 [1] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905410 [8] (.node 2201237897221 [10,37] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201372082176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk9 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot02R108P01HintChunk7 residueSplitUniformBenchRoot02R108P01HintChunk8
private def residueSplitUniformBenchRoot02R108P01HintChunk10 : LaneHints := (.node 2201439174661 [1] (.node 2201372131328 [9] (.node 2201372106755 [46] (.node 2201372106752 [9] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372106758 [2] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191042 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [8] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk11 : LaneHints := (.node 2201573400576 [9] (.node 2201439223816 [0] (.node 2201439223810 [8] (.node 2201439215624 [0] (.node 2201439215621 [42] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439240197 [9] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty))) (.node 2201573425155 [1] (.node 2201573400582 [2] (.node 2201573400579 [1] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573449728 [9] (.node 2201573425158 [11] .empty .empty) (.node 2201573449731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk12 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot02R108P01HintChunk10 residueSplitUniformBenchRoot02R108P01HintChunk11
private def residueSplitUniformBenchRoot02R108P01HintChunk13 : LaneHints := .node 2201372082179 [20,22] residueSplitUniformBenchRoot02R108P01HintChunk9 residueSplitUniformBenchRoot02R108P01HintChunk12
private def residueSplitUniformBenchRoot02R108P01HintChunk14 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot02R108P01HintChunk6 residueSplitUniformBenchRoot02R108P01HintChunk13
private def residueSplitUniformBenchRoot02R108P01HintChunk15 : LaneHints := (.node 2201640525832 [0] (.node 2201640509445 [9] (.node 2201640501256 [0] (.node 2201640501253 [10,38] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640525826 [1] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [10,18] .empty .empty))) (.node 2201640550402 [1] (.node 2201640534021 [7] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [7] .empty .empty) (.node 2201640558594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk16 : LaneHints := (.node 2201774784515 [20,22] (.node 2201774759936 [1] (.node 2201774735363 [23] (.node 2201774735360 [1] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774759942 [11] (.node 2201774759939 [2] .empty .empty) (.node 2201774784512 [2] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [8] (.node 2201774784518 [11] .empty .empty) (.node 2201841827845 [7] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [8] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk17 : LaneHints := .node 2201640558597 [21,45] residueSplitUniformBenchRoot02R108P01HintChunk15 residueSplitUniformBenchRoot02R108P01HintChunk16
private def residueSplitUniformBenchRoot02R108P01HintChunk18 : LaneHints := (.node 2201841893378 [8] (.node 2201841868808 [0] (.node 2201841868802 [7] (.node 2201841852424 [0] (.node 2201841852421 [10,37] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876997 [10,18,21,23] (.node 2201841876994 [8] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201976053763 [2] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) (.node 2201976053760 [9] .empty .empty)) (.node 2201976078336 [9] (.node 2201976053766 [1] .empty .empty) (.node 2201976078339 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk19 : LaneHints := (.node 2202043162632 [0] (.node 2202043154437 [1] (.node 2201976102918 [1] (.node 2201976102915 [20,22] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [9] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179013 [1] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [42] .empty .empty) (.node 2202043203586 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk20 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot02R108P01HintChunk18 residueSplitUniformBenchRoot02R108P01HintChunk19
private def residueSplitUniformBenchRoot02R108P01HintChunk21 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot02R108P01HintChunk17 residueSplitUniformBenchRoot02R108P01HintChunk20
private def residueSplitUniformBenchRoot02R108P01HintChunk22 : LaneHints := (.node 2202177413123 [1] (.node 2202177388544 [9] (.node 2202043211781 [7] (.node 2202043211778 [1] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202177388550 [11] (.node 2202177388547 [2] .empty .empty) (.node 2202177413120 [2] .empty .empty))) (.node 2202177437702 [2] (.node 2202177437696 [9] (.node 2202177413126 [11] .empty .empty) (.node 2202177437699 [1] .empty .empty)) (.node 3300548198414 [12] (.node 3300548198405 [4] .empty .empty) (.node 3300548198423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk23 : LaneHints := (.node 3301152227333 [4] (.node 3300548345879 [3] (.node 3300548345861 [4] (.node 3300548272151 [3] (.node 3300548272142 [12] .empty .empty) .empty) (.node 3300548345870 [12] .empty .empty)) (.node 3301152153614 [39] (.node 3301152153605 [4] .empty .empty) (.node 3301152153623 [3] .empty .empty))) (.node 3301152301070 [19] (.node 3301152227351 [3] (.node 3301152227342 [19] .empty .empty) (.node 3301152301061 [4] .empty .empty)) (.node 3301756157957 [4] (.node 3301152301079 [3] .empty .empty) (.node 3301756157966 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk24 : LaneHints := .node 3300548272133 [4] residueSplitUniformBenchRoot02R108P01HintChunk22 residueSplitUniformBenchRoot02R108P01HintChunk23
private def residueSplitUniformBenchRoot02R108P01HintChunk25 : LaneHints := (.node 3302360113175 [3] (.node 3301756305422 [13] (.node 3301756231703 [3] (.node 3301756231694 [13] (.node 3301756231685 [4] .empty .empty) .empty) (.node 3301756305413 [4] .empty .empty)) (.node 3302360113157 [4] (.node 3301756305431 [3] .empty .empty) (.node 3302360113166 [12] .empty .empty))) (.node 3302360260613 [4] (.node 3302360186894 [12] (.node 3302360186885 [4] .empty .empty) (.node 3302360186903 [3] .empty .empty)) (.node 3302360260631 [3] (.node 3302360260622 [12] .empty .empty) (.node 3302964117509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk26 : LaneHints := (.node 3303568072718 [13] (.node 3302964264965 [4] (.node 3302964191246 [19] (.node 3302964191237 [4] (.node 3302964117527 [3] .empty .empty) .empty) (.node 3302964191255 [3] .empty .empty)) (.node 3302964264983 [3] (.node 3302964264974 [39] .empty .empty) (.node 3303568072709 [4] .empty .empty))) (.node 3303568146455 [3] (.node 3303568146437 [4] (.node 3303568072727 [3] .empty .empty) (.node 3303568146446 [13] .empty .empty)) (.node 3303568220174 [13] (.node 3303568220165 [4] .empty .empty) (.node 3303568220183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R108P01HintChunk27 : LaneHints := .node 3302964117518 [19] residueSplitUniformBenchRoot02R108P01HintChunk25 residueSplitUniformBenchRoot02R108P01HintChunk26
private def residueSplitUniformBenchRoot02R108P01HintChunk28 : LaneHints := .node 3301756157975 [3] residueSplitUniformBenchRoot02R108P01HintChunk24 residueSplitUniformBenchRoot02R108P01HintChunk27
private def residueSplitUniformBenchRoot02R108P01HintChunk29 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot02R108P01HintChunk21 residueSplitUniformBenchRoot02R108P01HintChunk28
private def residueSplitUniformBenchRoot02R108P01HintChunk30 : LaneHints := .node 2201573449734 [11] residueSplitUniformBenchRoot02R108P01HintChunk14 residueSplitUniformBenchRoot02R108P01HintChunk29
def residueSplitUniformBenchRoot02R108P01Hints : LaneHints := residueSplitUniformBenchRoot02R108P01HintChunk30
theorem residueSplitUniformBenchRoot02R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R108P01Atoms residueSplitUniformBenchRoot02R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R108P01Atoms residueSplitUniformBenchRoot02R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R108P01Boxes : List Rect := [⟨4096,6144,253952,256000⟩]
theorem residueSplitUniformBenchRoot02R108P01Packet : PacketClaim residueSplitUniformBenchRoot02R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R108P01Shots residueSplitUniformBenchRoot02R108P01Atoms residueSplitUniformBenchRoot02R108P01Same residueSplitUniformBenchRoot02R108P01Hints 3
    residueSplitUniformBenchRoot02R108P01Even residueSplitUniformBenchRoot02R108P01Odd residueSplitUniformBenchRoot02R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,253952,256000⟩)
  | _ => false
private theorem rootShard02R108leaf (p : Nat) (box : Rect) (h : rootShard02R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R108restrict _ _ residueSplitUniformBenchRoot02R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R108tree : GridQuad := (.leaf 0)
theorem rootShard02R108Sound (i j : Nat) (h : (gridSquare 4096 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R108leaf p box h) a b hin)
    rootShard02R108tree (by decide +kernel) h
#print axioms rootShard02R108Sound
end Tetrahedral.Stage3
