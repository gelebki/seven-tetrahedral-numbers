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
private theorem uniformPeriodProductionBinary28R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P03Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R093P07Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P01Shot21,residueSplitUniformBenchRoot28R093P01Shot23,residueSplitUniformBenchRoot28R093P01Shot12,residueSplitUniformBenchRoot28R093P01Shot13,residueSplitUniformBenchRoot28R093P01Shot0,residueSplitUniformBenchRoot28R093P01Shot9,residueSplitUniformBenchRoot28R093P01Shot10,residueSplitUniformBenchRoot28R093P01Shot11,residueSplitUniformBenchRoot28R093P01Shot20,residueSplitUniformBenchRoot28R093P01Shot14,residueSplitUniformBenchRoot28R093P01Shot15,residueSplitUniformBenchRoot28R093P01Shot22,residueSplitUniformBenchRoot28R093P01Shot16,residueSplitUniformBenchRoot28R093P01Shot17,residueSplitUniformBenchRoot28R093P01Shot18,residueSplitUniformBenchRoot28R093P01Shot43,residueSplitUniformBenchRoot28R093P01Shot44,residueSplitUniformBenchRoot28R093P01Shot19,residueSplitUniformBenchRoot28R093P01Shot24,residueSplitUniformBenchRoot28R093P01Shot26,residueSplitUniformBenchRoot28R093P01Shot28,residueSplitUniformBenchRoot28R093P01Shot31,residueSplitUniformBenchRoot28R093P01Shot32,residueSplitUniformBenchRoot28R093P01Shot34,residueSplitUniformBenchRoot28R093P01Shot41,residueSplitUniformBenchRoot28R093P01Shot25,residueSplitUniformBenchRoot28R093P01Shot29,residueSplitUniformBenchRoot28R093P01Shot30,residueSplitUniformBenchRoot28R093P01Shot38,residueSplitUniformBenchRoot28R093P01Shot47,residueSplitUniformBenchRoot28R093P01Shot54,residueSplitUniformBenchRoot28R093P01Shot55,residueSplitUniformBenchRoot28R093P01Shot1,residueSplitUniformBenchRoot28R093P01Shot2,residueSplitUniformBenchRoot28R093P01Shot3,residueSplitUniformBenchRoot28R093P01Shot4,residueSplitUniformBenchRoot28R093P01Shot5,residueSplitUniformBenchRoot28R093P01Shot6,residueSplitUniformBenchRoot28R093P01Shot7,residueSplitUniformBenchRoot28R093P01Shot8,residueSplitUniformBenchRoot28R093P01Shot27,residueSplitUniformBenchRoot28R093P01Shot33,residueSplitUniformBenchRoot28R093P01Shot36,residueSplitUniformBenchRoot28R093P01Shot39,residueSplitUniformBenchRoot28R093P01Shot45,residueSplitUniformBenchRoot28R093P01Shot48]
def residueSplitUniformBenchRoot28R093P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R093P01Same : residueSplitUniformBenchRoot28R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [9] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [40,27,30] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [14,25] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [7] (.node 1101592002562 [9] (.node 1101592002561 [28,43,24] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [7] (.node 1101592018944 [14,18] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk1 : LaneHints := (.node 1101726220290 [40,27,30] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [14,17] (.node 1101659111426 [18,28,24] .empty .empty) .empty) (.node 1101659119618 [18,27,24,30] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [14] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [14,25] (.node 1101726228481 [17] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [28,43,24] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot28R093P01HintChunk0 residueSplitUniformBenchRoot28R093P01HintChunk1
private def residueSplitUniformBenchRoot28R093P01HintChunk3 : LaneHints := (.node 1101860454400 [14,17] (.node 1101860438017 [9] (.node 1101793345537 [25] (.node 1101793345536 [7] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [7] (.node 1101860438018 [18,28,24] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [5] (.node 1101860454402 [18,27,24,30] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [8,26] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201103630343 [11,1] .empty .empty)) (.node 2201103654913 [11,20] (.node 2201103638535 [0] (.node 2201103638532 [21,15] .empty .empty) .empty) (.node 2201103654916 [8,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [22,16] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [19,23] .empty .empty)) (.node 2201103687684 [29,45,31] (.node 2201103687681 [1] (.node 2201103679495 [8,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot28R093P01HintChunk3 residueSplitUniformBenchRoot28R093P01HintChunk4
private def residueSplitUniformBenchRoot28R093P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot28R093P01HintChunk2 residueSplitUniformBenchRoot28R093P01HintChunk5
private def residueSplitUniformBenchRoot28R093P01HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [10] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [10] (.node 2201170763784 [10] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [10] (.node 2201170788360 [3] (.node 2201170788357 [10] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [5] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [6] (.node 2201237913602 [4] (.node 2201237889032 [5] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [26,16] (.node 2201304956929 [8,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [11,23] (.node 2201304981505 [1] (.node 2201304973319 [42,29,31] .empty .empty) .empty) (.node 2201304981511 [8,0] .empty .empty)) (.node 2201305006081 [11,1] (.node 2201304997895 [22,16] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk9 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot28R093P01HintChunk7 residueSplitUniformBenchRoot28R093P01HintChunk8
private def residueSplitUniformBenchRoot28R093P01HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [21,15] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [13] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [13] (.node 2201372090376 [3] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [41] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk11 : LaneHints := (.node 2201439232008 [6] (.node 2201439207426 [5] (.node 2201439182853 [4] (.node 2201439182850 [6] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [11,19] (.node 2201506283524 [1] (.node 2201506283521 [8,0] .empty .empty) .empty) (.node 2201506291713 [21,15] .empty .empty)) (.node 2201506308100 [8,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot28R093P01HintChunk10 residueSplitUniformBenchRoot28R093P01HintChunk11
private def residueSplitUniformBenchRoot28R093P01HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot28R093P01HintChunk9 residueSplitUniformBenchRoot28R093P01HintChunk12
private def residueSplitUniformBenchRoot28R093P01HintChunk14 : LaneHints := .node 2201170739202 [10] residueSplitUniformBenchRoot28R093P01HintChunk6 residueSplitUniformBenchRoot28R093P01HintChunk13
private def residueSplitUniformBenchRoot28R093P01HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [44] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [8,23] (.node 2201506332676 [11,1] .empty .empty) .empty)) (.node 2201573392386 [12] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [13] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [12] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk16 : LaneHints := (.node 2201640542213 [5] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [4] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201707610113 [8,26] (.node 2201640566789 [6] (.node 2201640566786 [5] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [11,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [29,45,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot28R093P01HintChunk15 residueSplitUniformBenchRoot28R093P01HintChunk16
private def residueSplitUniformBenchRoot28R093P01HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [22,16] (.node 2201707634695 [8,1] (.node 2201707634692 [0] (.node 2201707634689 [19,23] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [8,0] (.node 2201707659265 [11,20] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [10] (.node 2201707675655 [0] (.node 2201707675652 [21,15] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [10] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk19 : LaneHints := (.node 2201774776328 [10] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [10] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [10] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [6] (.node 2201841836037 [5] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [5] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk20 : LaneHints := .node 2201774743557 [10] residueSplitUniformBenchRoot28R093P01HintChunk18 residueSplitUniformBenchRoot28R093P01HintChunk19
private def residueSplitUniformBenchRoot28R093P01HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot28R093P01HintChunk17 residueSplitUniformBenchRoot28R093P01HintChunk20
private def residueSplitUniformBenchRoot28R093P01HintChunk22 : LaneHints := (.node 2201908969479 [22,16] (.node 2201908961281 [11,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [26,16] .empty .empty) .empty) (.node 2201908944903 [21,15] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [8,19] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [8,0] (.node 2201908985860 [11,23] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [13] (.node 2201908994055 [42,29,31] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk23 : LaneHints := (.node 2201976094725 [12] (.node 2201976070152 [41] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [13] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111109 [12] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [5] (.node 2202043170824 [6] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot28R093P01HintChunk22 residueSplitUniformBenchRoot28R093P01HintChunk23
private def residueSplitUniformBenchRoot28R093P01HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [5] (.node 2202043219973 [4] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263297 [8,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [44] (.node 2202110263303 [11,19] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [22,16] (.node 2202110287879 [8,23] (.node 2202110287876 [11,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [20,15] (.node 2202110312452 [8,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [12] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P01HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot28R093P01HintChunk25 residueSplitUniformBenchRoot28R093P01HintChunk26
private def residueSplitUniformBenchRoot28R093P01HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot28R093P01HintChunk24 residueSplitUniformBenchRoot28R093P01HintChunk27
private def residueSplitUniformBenchRoot28R093P01HintChunk29 : LaneHints := .node 2201908936705 [8,1] residueSplitUniformBenchRoot28R093P01HintChunk21 residueSplitUniformBenchRoot28R093P01HintChunk28
private def residueSplitUniformBenchRoot28R093P01HintChunk30 : LaneHints := .node 2201506316289 [22,16] residueSplitUniformBenchRoot28R093P01HintChunk14 residueSplitUniformBenchRoot28R093P01HintChunk29
def residueSplitUniformBenchRoot28R093P01Hints : LaneHints := residueSplitUniformBenchRoot28R093P01HintChunk30
theorem residueSplitUniformBenchRoot28R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P01Atoms residueSplitUniformBenchRoot28R093P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P01Atoms residueSplitUniformBenchRoot28R093P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P02Shot21,residueSplitUniformBenchRoot28R093P02Shot23,residueSplitUniformBenchRoot28R093P02Shot12,residueSplitUniformBenchRoot28R093P02Shot13,residueSplitUniformBenchRoot28R093P02Shot0,residueSplitUniformBenchRoot28R093P02Shot9,residueSplitUniformBenchRoot28R093P02Shot10,residueSplitUniformBenchRoot28R093P02Shot11,residueSplitUniformBenchRoot28R093P02Shot20,residueSplitUniformBenchRoot28R093P02Shot14,residueSplitUniformBenchRoot28R093P02Shot15,residueSplitUniformBenchRoot28R093P02Shot22,residueSplitUniformBenchRoot28R093P02Shot16,residueSplitUniformBenchRoot28R093P02Shot17,residueSplitUniformBenchRoot28R093P02Shot18,residueSplitUniformBenchRoot28R093P02Shot43,residueSplitUniformBenchRoot28R093P02Shot44,residueSplitUniformBenchRoot28R093P02Shot19,residueSplitUniformBenchRoot28R093P02Shot24,residueSplitUniformBenchRoot28R093P02Shot26,residueSplitUniformBenchRoot28R093P02Shot28,residueSplitUniformBenchRoot28R093P02Shot31,residueSplitUniformBenchRoot28R093P02Shot32,residueSplitUniformBenchRoot28R093P02Shot34,residueSplitUniformBenchRoot28R093P02Shot41,residueSplitUniformBenchRoot28R093P02Shot25,residueSplitUniformBenchRoot28R093P02Shot29,residueSplitUniformBenchRoot28R093P02Shot30,residueSplitUniformBenchRoot28R093P02Shot38,residueSplitUniformBenchRoot28R093P02Shot47,residueSplitUniformBenchRoot28R093P02Shot53,residueSplitUniformBenchRoot28R093P02Shot54,residueSplitUniformBenchRoot28R093P02Shot1,residueSplitUniformBenchRoot28R093P02Shot2,residueSplitUniformBenchRoot28R093P02Shot3,residueSplitUniformBenchRoot28R093P02Shot4,residueSplitUniformBenchRoot28R093P02Shot5,residueSplitUniformBenchRoot28R093P02Shot6,residueSplitUniformBenchRoot28R093P02Shot7,residueSplitUniformBenchRoot28R093P02Shot8,residueSplitUniformBenchRoot28R093P02Shot27,residueSplitUniformBenchRoot28R093P02Shot33,residueSplitUniformBenchRoot28R093P02Shot36,residueSplitUniformBenchRoot28R093P02Shot39,residueSplitUniformBenchRoot28R093P02Shot45,residueSplitUniformBenchRoot28R093P02Shot48]
def residueSplitUniformBenchRoot28R093P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R093P02Same : residueSplitUniformBenchRoot28R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [9] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [40,27,30] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [14,25] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [7] (.node 1101592002562 [9] (.node 1101592002561 [28,43,24] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [7] (.node 1101592018944 [14,18] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk1 : LaneHints := (.node 1101726220290 [40,27,30] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [14,17] (.node 1101659111426 [18,28,24] .empty .empty) .empty) (.node 1101659119618 [18,27,24,30] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [14] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [14,25] (.node 1101726228481 [17] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [28,43,24] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot28R093P02HintChunk0 residueSplitUniformBenchRoot28R093P02HintChunk1
private def residueSplitUniformBenchRoot28R093P02HintChunk3 : LaneHints := (.node 1101860454400 [14,17] (.node 1101860438017 [9] (.node 1101793345537 [25] (.node 1101793345536 [7] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [7] (.node 1101860438018 [18,28,24] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [5] (.node 1101860454402 [18,27,24,30] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [8,26] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201103630343 [11,1] .empty .empty)) (.node 2201103654913 [11,20] (.node 2201103638535 [0] (.node 2201103638532 [21,15] .empty .empty) .empty) (.node 2201103654916 [8,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [22,16] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [19,23] .empty .empty)) (.node 2201103687684 [29,45,31] (.node 2201103687681 [1] (.node 2201103679495 [8,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot28R093P02HintChunk3 residueSplitUniformBenchRoot28R093P02HintChunk4
private def residueSplitUniformBenchRoot28R093P02HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot28R093P02HintChunk2 residueSplitUniformBenchRoot28R093P02HintChunk5
private def residueSplitUniformBenchRoot28R093P02HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [10] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [10] (.node 2201170763784 [10] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [10] (.node 2201170788360 [3] (.node 2201170788357 [10] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [5] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [6] (.node 2201237913602 [4] (.node 2201237889032 [5] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [26,16] (.node 2201304956929 [8,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [11,23] (.node 2201304981505 [1] (.node 2201304973319 [42,29,31] .empty .empty) .empty) (.node 2201304981511 [8,0] .empty .empty)) (.node 2201305006081 [11,1] (.node 2201304997895 [22,16] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk9 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot28R093P02HintChunk7 residueSplitUniformBenchRoot28R093P02HintChunk8
private def residueSplitUniformBenchRoot28R093P02HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [21,15] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [13] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [13] (.node 2201372090376 [3] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [41] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk11 : LaneHints := (.node 2201439232008 [6] (.node 2201439207426 [5] (.node 2201439182853 [4] (.node 2201439182850 [6] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [11,19] (.node 2201506283524 [1] (.node 2201506283521 [8,0] .empty .empty) .empty) (.node 2201506291713 [21,15] .empty .empty)) (.node 2201506308100 [8,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot28R093P02HintChunk10 residueSplitUniformBenchRoot28R093P02HintChunk11
private def residueSplitUniformBenchRoot28R093P02HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot28R093P02HintChunk9 residueSplitUniformBenchRoot28R093P02HintChunk12
private def residueSplitUniformBenchRoot28R093P02HintChunk14 : LaneHints := .node 2201170739202 [10] residueSplitUniformBenchRoot28R093P02HintChunk6 residueSplitUniformBenchRoot28R093P02HintChunk13
private def residueSplitUniformBenchRoot28R093P02HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [44] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [8,23] (.node 2201506332676 [11,1] .empty .empty) .empty)) (.node 2201573392386 [12] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [13] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [12] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk16 : LaneHints := (.node 2201640542213 [5] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [4] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201707610113 [8,26] (.node 2201640566789 [6] (.node 2201640566786 [5] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [11,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [29,45,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot28R093P02HintChunk15 residueSplitUniformBenchRoot28R093P02HintChunk16
private def residueSplitUniformBenchRoot28R093P02HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [22,16] (.node 2201707634695 [8,1] (.node 2201707634692 [0] (.node 2201707634689 [19,23] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [8,0] (.node 2201707659265 [11,20] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [10] (.node 2201707675655 [0] (.node 2201707675652 [21,15] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [10] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk19 : LaneHints := (.node 2201774776328 [10] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [10] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [10] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [6] (.node 2201841836037 [5] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [5] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk20 : LaneHints := .node 2201774743557 [10] residueSplitUniformBenchRoot28R093P02HintChunk18 residueSplitUniformBenchRoot28R093P02HintChunk19
private def residueSplitUniformBenchRoot28R093P02HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot28R093P02HintChunk17 residueSplitUniformBenchRoot28R093P02HintChunk20
private def residueSplitUniformBenchRoot28R093P02HintChunk22 : LaneHints := (.node 2201908969479 [22,16] (.node 2201908961281 [11,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [26,16] .empty .empty) .empty) (.node 2201908944903 [21,15] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [8,19] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [8,0] (.node 2201908985860 [11,23] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [13] (.node 2201908994055 [42,29,31] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk23 : LaneHints := (.node 2201976094725 [12] (.node 2201976070152 [41] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [13] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111109 [12] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [5] (.node 2202043170824 [6] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot28R093P02HintChunk22 residueSplitUniformBenchRoot28R093P02HintChunk23
private def residueSplitUniformBenchRoot28R093P02HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [5] (.node 2202043219973 [4] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263297 [8,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [44] (.node 2202110263303 [11,19] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [22,16] (.node 2202110287879 [8,23] (.node 2202110287876 [11,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [20,15] (.node 2202110312452 [8,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [12] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P02HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot28R093P02HintChunk25 residueSplitUniformBenchRoot28R093P02HintChunk26
private def residueSplitUniformBenchRoot28R093P02HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot28R093P02HintChunk24 residueSplitUniformBenchRoot28R093P02HintChunk27
private def residueSplitUniformBenchRoot28R093P02HintChunk29 : LaneHints := .node 2201908936705 [8,1] residueSplitUniformBenchRoot28R093P02HintChunk21 residueSplitUniformBenchRoot28R093P02HintChunk28
private def residueSplitUniformBenchRoot28R093P02HintChunk30 : LaneHints := .node 2201506316289 [22,16] residueSplitUniformBenchRoot28R093P02HintChunk14 residueSplitUniformBenchRoot28R093P02HintChunk29
def residueSplitUniformBenchRoot28R093P02Hints : LaneHints := residueSplitUniformBenchRoot28R093P02HintChunk30
theorem residueSplitUniformBenchRoot28R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P02Atoms residueSplitUniformBenchRoot28R093P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P02Atoms residueSplitUniformBenchRoot28R093P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P03Shot7,residueSplitUniformBenchRoot28R093P03Shot11,residueSplitUniformBenchRoot28R093P03Shot12,residueSplitUniformBenchRoot28R093P03Shot36,residueSplitUniformBenchRoot28R093P03Shot17,residueSplitUniformBenchRoot28R093P03Shot10,residueSplitUniformBenchRoot28R093P03Shot0,residueSplitUniformBenchRoot28R093P03Shot2,residueSplitUniformBenchRoot28R093P03Shot33,residueSplitUniformBenchRoot28R093P03Shot8,residueSplitUniformBenchRoot28R093P03Shot3,residueSplitUniformBenchRoot28R093P03Shot6,residueSplitUniformBenchRoot28R093P03Shot34,residueSplitUniformBenchRoot28R093P03Shot39,residueSplitUniformBenchRoot28R093P03Shot31,residueSplitUniformBenchRoot28R093P03Shot9,residueSplitUniformBenchRoot28R093P03Shot25,residueSplitUniformBenchRoot28R093P03Shot1,residueSplitUniformBenchRoot28R093P03Shot29,residueSplitUniformBenchRoot28R093P03Shot30,residueSplitUniformBenchRoot28R093P03Shot32,residueSplitUniformBenchRoot28R093P03Shot35,residueSplitUniformBenchRoot28R093P03Shot38,residueSplitUniformBenchRoot28R093P03Shot40,residueSplitUniformBenchRoot28R093P03Shot103,residueSplitUniformBenchRoot28R093P03Shot54,residueSplitUniformBenchRoot28R093P03Shot53,residueSplitUniformBenchRoot28R093P03Shot14,residueSplitUniformBenchRoot28R093P03Shot43,residueSplitUniformBenchRoot28R093P03Shot58,residueSplitUniformBenchRoot28R093P03Shot66,residueSplitUniformBenchRoot28R093P03Shot45,residueSplitUniformBenchRoot28R093P03Shot60,residueSplitUniformBenchRoot28R093P03Shot48,residueSplitUniformBenchRoot28R093P03Shot49,residueSplitUniformBenchRoot28R093P03Shot4,residueSplitUniformBenchRoot28R093P03Shot5,residueSplitUniformBenchRoot28R093P03Shot23,residueSplitUniformBenchRoot28R093P03Shot24,residueSplitUniformBenchRoot28R093P03Shot26,residueSplitUniformBenchRoot28R093P03Shot27,residueSplitUniformBenchRoot28R093P03Shot28,residueSplitUniformBenchRoot28R093P03Shot37,residueSplitUniformBenchRoot28R093P03Shot77,residueSplitUniformBenchRoot28R093P03Shot80,residueSplitUniformBenchRoot28R093P03Shot117,residueSplitUniformBenchRoot28R093P03Shot44,residueSplitUniformBenchRoot28R093P03Shot47,residueSplitUniformBenchRoot28R093P03Shot52,residueSplitUniformBenchRoot28R093P03Shot56,residueSplitUniformBenchRoot28R093P03Shot87,residueSplitUniformBenchRoot28R093P03Shot110,residueSplitUniformBenchRoot28R093P03Shot55,residueSplitUniformBenchRoot28R093P03Shot57,residueSplitUniformBenchRoot28R093P03Shot59,residueSplitUniformBenchRoot28R093P03Shot83,residueSplitUniformBenchRoot28R093P03Shot84,residueSplitUniformBenchRoot28R093P03Shot85,residueSplitUniformBenchRoot28R093P03Shot106,residueSplitUniformBenchRoot28R093P03Shot113,residueSplitUniformBenchRoot28R093P03Shot120,residueSplitUniformBenchRoot28R093P03Shot50,residueSplitUniformBenchRoot28R093P03Shot51,residueSplitUniformBenchRoot28R093P03Shot63,residueSplitUniformBenchRoot28R093P03Shot65,residueSplitUniformBenchRoot28R093P03Shot67,residueSplitUniformBenchRoot28R093P03Shot71,residueSplitUniformBenchRoot28R093P03Shot72,residueSplitUniformBenchRoot28R093P03Shot73,residueSplitUniformBenchRoot28R093P03Shot101,residueSplitUniformBenchRoot28R093P03Shot107,residueSplitUniformBenchRoot28R093P03Shot118,residueSplitUniformBenchRoot28R093P03Shot137,residueSplitUniformBenchRoot28R093P03Shot140,residueSplitUniformBenchRoot28R093P03Shot41,residueSplitUniformBenchRoot28R093P03Shot61,residueSplitUniformBenchRoot28R093P03Shot62,residueSplitUniformBenchRoot28R093P03Shot89,residueSplitUniformBenchRoot28R093P03Shot100,residueSplitUniformBenchRoot28R093P03Shot111,residueSplitUniformBenchRoot28R093P03Shot119,residueSplitUniformBenchRoot28R093P03Shot124,residueSplitUniformBenchRoot28R093P03Shot144,residueSplitUniformBenchRoot28R093P03Shot145,residueSplitUniformBenchRoot28R093P03Shot150,residueSplitUniformBenchRoot28R093P03Shot46,residueSplitUniformBenchRoot28R093P03Shot64,residueSplitUniformBenchRoot28R093P03Shot70,residueSplitUniformBenchRoot28R093P03Shot79,residueSplitUniformBenchRoot28R093P03Shot82,residueSplitUniformBenchRoot28R093P03Shot88,residueSplitUniformBenchRoot28R093P03Shot94,residueSplitUniformBenchRoot28R093P03Shot99,residueSplitUniformBenchRoot28R093P03Shot102,residueSplitUniformBenchRoot28R093P03Shot105,residueSplitUniformBenchRoot28R093P03Shot109,residueSplitUniformBenchRoot28R093P03Shot115,residueSplitUniformBenchRoot28R093P03Shot116,residueSplitUniformBenchRoot28R093P03Shot123,residueSplitUniformBenchRoot28R093P03Shot128,residueSplitUniformBenchRoot28R093P03Shot133,residueSplitUniformBenchRoot28R093P03Shot134,residueSplitUniformBenchRoot28R093P03Shot143,residueSplitUniformBenchRoot28R093P03Shot154,residueSplitUniformBenchRoot28R093P03Shot160,residueSplitUniformBenchRoot28R093P03Shot161,residueSplitUniformBenchRoot28R093P03Shot165,residueSplitUniformBenchRoot28R093P03Shot13,residueSplitUniformBenchRoot28R093P03Shot15,residueSplitUniformBenchRoot28R093P03Shot16,residueSplitUniformBenchRoot28R093P03Shot18,residueSplitUniformBenchRoot28R093P03Shot19,residueSplitUniformBenchRoot28R093P03Shot20,residueSplitUniformBenchRoot28R093P03Shot21,residueSplitUniformBenchRoot28R093P03Shot22,residueSplitUniformBenchRoot28R093P03Shot75,residueSplitUniformBenchRoot28R093P03Shot86,residueSplitUniformBenchRoot28R093P03Shot90,residueSplitUniformBenchRoot28R093P03Shot91,residueSplitUniformBenchRoot28R093P03Shot95,residueSplitUniformBenchRoot28R093P03Shot97,residueSplitUniformBenchRoot28R093P03Shot108,residueSplitUniformBenchRoot28R093P03Shot125,residueSplitUniformBenchRoot28R093P03Shot127,residueSplitUniformBenchRoot28R093P03Shot141,residueSplitUniformBenchRoot28R093P03Shot142,residueSplitUniformBenchRoot28R093P03Shot147,residueSplitUniformBenchRoot28R093P03Shot148,residueSplitUniformBenchRoot28R093P03Shot163,residueSplitUniformBenchRoot28R093P03Shot164]
def residueSplitUniformBenchRoot28R093P03Atoms : List PlainAtom := [⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(193),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(359),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-5),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot28R093P03Same : residueSplitUniformBenchRoot28R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P03HintChunk0 : LaneHints := (.node 1101524910082 [62,86] (.node 1101524893698 [121] (.node 1101524893696 [40] (.node 2080374784 [107,108,109,110,111,112,113,114] (.node 2013265920 [107,108,109,110,111,112,113,114] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [46] .empty .empty) (.node 1101524910080 [40] .empty .empty))) (.node 1101592010753 [86] (.node 1101592002562 [46] (.node 1101592002561 [77,117,91] (.node 1101592002560 [40] .empty .empty) .empty) (.node 1101592010752 [40] .empty .empty)) (.node 1101592018944 [62,63] (.node 1101592010754 [46] .empty .empty) (.node 1101592018945 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk1 : LaneHints := (.node 1101659127810 [62] (.node 1101659119617 [40] (.node 1101659111426 [63,77,91] (.node 1101659111425 [46] (.node 1101659111424 [40] .empty .empty) .empty) (.node 1101659119616 [62,119,120] .empty .empty)) (.node 1101659127808 [40] (.node 1101659119618 [63,77,118] .empty .empty) (.node 1101659127809 [46] .empty .empty))) (.node 1101726228482 [62,86] (.node 1101726220290 [121] (.node 1101726220289 [63] (.node 1101726220288 [40] .empty .empty) .empty) (.node 1101726228480 [40] .empty .empty)) (.node 1101726236673 [40] (.node 1101726236672 [46] .empty .empty) (.node 1101793329152 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk2 : LaneHints := .node 1101592018946 [46] residueSplitUniformBenchRoot28R093P03HintChunk0 residueSplitUniformBenchRoot28R093P03HintChunk1
private def residueSplitUniformBenchRoot28R093P03HintChunk3 : LaneHints := (.node 1101860438017 [46] (.node 1101793345536 [40] (.node 1101793337345 [40] (.node 1101793337344 [62,63] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793337346 [46] .empty .empty)) (.node 1101793345538 [46] (.node 1101793345537 [86] .empty .empty) (.node 1101860438016 [40] .empty .empty))) (.node 1101860454400 [62,119,120] (.node 1101860446209 [46] (.node 1101860446208 [40] (.node 1101860438018 [63,77,91] .empty .empty) .empty) (.node 1101860446210 [62] .empty .empty)) (.node 1101860454402 [63,77,118] (.node 1101860454401 [40] .empty .empty) (.node 2201036521473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk4 : LaneHints := (.node 2201036537860 [16] (.node 2201036529666 [37] (.node 2201036521479 [52] (.node 2201036521477 [16] (.node 2201036521476 [5,31] .empty .empty) .empty) (.node 2201036521480 [87] .empty .empty)) (.node 2201036529672 [15] (.node 2201036529669 [5,16] .empty .empty) (.node 2201036537857 [15] .empty .empty))) (.node 2201036546053 [83] (.node 2201036546050 [16] (.node 2201036546049 [9] (.node 2201036537863 [9] .empty .empty) .empty) (.node 2201036546052 [33] .empty .empty)) (.node 2201036554242 [15] (.node 2201036546056 [11] .empty .empty) (.node 2201036554245 [5,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk5 : LaneHints := .node 2201036521474 [11] residueSplitUniformBenchRoot28R093P03HintChunk3 residueSplitUniformBenchRoot28R093P03HintChunk4
private def residueSplitUniformBenchRoot28R093P03HintChunk6 : LaneHints := .node 1101793329153 [77,117,91] residueSplitUniformBenchRoot28R093P03HintChunk2 residueSplitUniformBenchRoot28R093P03HintChunk5
private def residueSplitUniformBenchRoot28R093P03HintChunk7 : LaneHints := (.node 2201036578818 [16] (.node 2201036570628 [33] (.node 2201036562439 [9] (.node 2201036562436 [5,16] (.node 2201036562433 [15] .empty .empty) .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036570631 [5,31] (.node 2201036570629 [11] .empty .empty) (.node 2201036570632 [16] .empty .empty))) (.node 2201036587015 [9] (.node 2201036587009 [15] (.node 2201036578824 [37] (.node 2201036578821 [15] .empty .empty) .empty) (.node 2201036587012 [16] .empty .empty)) (.node 2201103630340 [64,67] (.node 2201103630337 [36,9] .empty .empty) (.node 2201103630343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk8 : LaneHints := (.node 2201103679489 [9] (.node 2201103654919 [64,67] (.node 2201103654913 [11] (.node 2201103638535 [9] (.node 2201103638532 [48] .empty .empty) .empty) (.node 2201103654916 [36,52] .empty .empty)) (.node 2201103663108 [48] (.node 2201103663105 [115,79] .empty .empty) (.node 2201103663111 [11] .empty .empty))) (.node 2201103687687 [9] (.node 2201103687681 [66] (.node 2201103679495 [36,52] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103687684 [11] .empty .empty)) (.node 2201170739205 [12] (.node 2201170739202 [5] .empty .empty) (.node 2201170739208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk9 : LaneHints := .node 2201103638529 [11] residueSplitUniformBenchRoot28R093P03HintChunk7 residueSplitUniformBenchRoot28R093P03HintChunk8
private def residueSplitUniformBenchRoot28R093P03HintChunk10 : LaneHints := (.node 2201170771968 [5,38] (.node 2201170755592 [31] (.node 2201170755586 [5,12] (.node 2201170747398 [14] (.node 2201170747395 [12] .empty .empty) .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170763781 [14] (.node 2201170763778 [12] .empty .empty) (.node 2201170763784 [5] .empty .empty))) (.node 2201170780168 [14] (.node 2201170780162 [31] (.node 2201170771974 [14] (.node 2201170771971 [12] .empty .empty) .empty) (.node 2201170780165 [5,12] .empty .empty)) (.node 2201170788357 [5] (.node 2201170788354 [14] .empty .empty) (.node 2201170788360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk11 : LaneHints := (.node 2201237848069 [15] (.node 2201170804744 [5,12] (.node 2201170804738 [14] (.node 2201170796550 [14] (.node 2201170796547 [12] .empty .empty) .empty) (.node 2201170804741 [31] .empty .empty)) (.node 2201237848066 [12] (.node 2201237848065 [9] .empty .empty) (.node 2201237848068 [53] .empty .empty))) (.node 2201237856260 [15] (.node 2201237848072 [11] (.node 2201237848071 [34] .empty .empty) (.node 2201237856257 [31] .empty .empty)) (.node 2201237864450 [5,37] (.node 2201237856263 [9] .empty .empty) (.node 2201237864453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk12 : LaneHints := .node 2201170796544 [5,38] residueSplitUniformBenchRoot28R093P03HintChunk10 residueSplitUniformBenchRoot28R093P03HintChunk11
private def residueSplitUniformBenchRoot28R093P03HintChunk13 : LaneHints := .node 2201170747392 [5,38] residueSplitUniformBenchRoot28R093P03HintChunk9 residueSplitUniformBenchRoot28R093P03HintChunk12
private def residueSplitUniformBenchRoot28R093P03HintChunk14 : LaneHints := .node 2201036554248 [16] residueSplitUniformBenchRoot28R093P03HintChunk6 residueSplitUniformBenchRoot28R093P03HintChunk13
private def residueSplitUniformBenchRoot28R093P03HintChunk15 : LaneHints := (.node 2201237880839 [9] (.node 2201237872647 [34] (.node 2201237872644 [5,31] (.node 2201237872642 [11] (.node 2201237872641 [9] .empty .empty) .empty) (.node 2201237872645 [12] .empty .empty)) (.node 2201237880833 [5,33] (.node 2201237872648 [15] .empty .empty) (.node 2201237880836 [15] .empty .empty))) (.node 2201237897218 [15] (.node 2201237889032 [37] (.node 2201237889029 [15] (.node 2201237889026 [5,16] .empty .empty) .empty) (.node 2201237897217 [9] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897220 [48] .empty .empty) (.node 2201237897223 [5,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk16 : LaneHints := (.node 2201304956935 [53,67] (.node 2201237913605 [37] (.node 2201237905415 [9] (.node 2201237905412 [15] (.node 2201237905409 [33] .empty .empty) .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956929 [9] (.node 2201237913608 [16] .empty .empty) (.node 2201304956932 [36,11] .empty .empty))) (.node 2201304981511 [52,64] (.node 2201304981505 [36,11] (.node 2201304973319 [9] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304981508 [53,67] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997889 [66] .empty .empty) (.node 2201304997895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk17 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot28R093P03HintChunk15 residueSplitUniformBenchRoot28R093P03HintChunk16
private def residueSplitUniformBenchRoot28R093P03HintChunk18 : LaneHints := (.node 2201372073986 [14] (.node 2201305022471 [11] (.node 2201305022465 [79,83] (.node 2201305006087 [36,11] (.node 2201305006084 [52,64] .empty .empty) .empty) (.node 2201305022468 [66] .empty .empty)) (.node 2201372065797 [12] (.node 2201372065794 [34] .empty .empty) (.node 2201372065800 [5] .empty .empty))) (.node 2201372082182 [5,14] (.node 2201372082176 [38] (.node 2201372073992 [12] (.node 2201372073989 [5,33] .empty .empty) .empty) (.node 2201372082179 [12] .empty .empty)) (.node 2201372090373 [33] (.node 2201372090370 [5] .empty .empty) (.node 2201372090376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk19 : LaneHints := (.node 2201372123138 [12] (.node 2201372106758 [5,14] (.node 2201372106752 [38] (.node 2201372098568 [14] (.node 2201372098565 [12] .empty .empty) .empty) (.node 2201372106755 [12] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [12] .empty .empty) (.node 2201372114952 [87] .empty .empty))) (.node 2201372131331 [12] (.node 2201372123144 [5,116] (.node 2201372123141 [14] .empty .empty) (.node 2201372131328 [38] .empty .empty)) (.node 2201439174657 [9] (.node 2201372131334 [5,14] .empty .empty) (.node 2201439174658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk20 : LaneHints := .node 2201372098562 [5,34] residueSplitUniformBenchRoot28R093P03HintChunk18 residueSplitUniformBenchRoot28R093P03HintChunk19
private def residueSplitUniformBenchRoot28R093P03HintChunk21 : LaneHints := .node 2201305006081 [9] residueSplitUniformBenchRoot28R093P03HintChunk17 residueSplitUniformBenchRoot28R093P03HintChunk20
private def residueSplitUniformBenchRoot28R093P03HintChunk22 : LaneHints := (.node 2201439191047 [9] (.node 2201439182853 [15] (.node 2201439174664 [15] (.node 2201439174663 [5,31] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [16] (.node 2201439182856 [5,37] .empty .empty) (.node 2201439191044 [5,34] .empty .empty))) (.node 2201439199239 [33] (.node 2201439199236 [5,31] (.node 2201439199234 [11] (.node 2201439199233 [9] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty)) (.node 2201439207426 [37] (.node 2201439199240 [16] .empty .empty) (.node 2201439207429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk23 : LaneHints := (.node 2201439223816 [11] (.node 2201439223810 [15] (.node 2201439215623 [9] (.node 2201439215620 [31] (.node 2201439215617 [16] .empty .empty) .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201439223813 [16] (.node 2201439223812 [34] .empty .empty) (.node 2201439223815 [33] .empty .empty))) (.node 2201439240196 [34] (.node 2201439232008 [5,16] (.node 2201439232005 [37] (.node 2201439232002 [15] .empty .empty) .empty) (.node 2201439240193 [5,16] .empty .empty)) (.node 2201506283521 [11] (.node 2201439240199 [9] .empty .empty) (.node 2201506283524 [79] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk24 : LaneHints := .node 2201439207432 [15] residueSplitUniformBenchRoot28R093P03HintChunk22 residueSplitUniformBenchRoot28R093P03HintChunk23
private def residueSplitUniformBenchRoot28R093P03HintChunk25 : LaneHints := (.node 2201506332673 [9] (.node 2201506308100 [11] (.node 2201506291719 [9] (.node 2201506291716 [11] (.node 2201506291713 [48] .empty .empty) .empty) (.node 2201506308097 [36,9] .empty .empty)) (.node 2201506316289 [11] (.node 2201506308103 [83] .empty .empty) (.node 2201506316295 [9] .empty .empty))) (.node 2201506340871 [11] (.node 2201506340865 [48] (.node 2201506332679 [11] (.node 2201506332676 [36,53] .empty .empty) .empty) (.node 2201506340868 [66] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [33] .empty .empty) (.node 2201573392392 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk26 : LaneHints := (.node 2201573425152 [38] (.node 2201573408776 [34] (.node 2201573408770 [12] (.node 2201573400582 [14] (.node 2201573400579 [5,12] .empty .empty) .empty) (.node 2201573408773 [5,14] .empty .empty)) (.node 2201573416965 [14] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [34] .empty .empty))) (.node 2201573433349 [12] (.node 2201573425158 [14] (.node 2201573425155 [5,12] .empty .empty) (.node 2201573433346 [33] .empty .empty)) (.node 2201573441538 [14] (.node 2201573433352 [5,14] .empty .empty) (.node 2201573441541 [125] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk27 : LaneHints := .node 2201573400576 [38] residueSplitUniformBenchRoot28R093P03HintChunk25 residueSplitUniformBenchRoot28R093P03HintChunk26
private def residueSplitUniformBenchRoot28R093P03HintChunk28 : LaneHints := .node 2201506283527 [36,53] residueSplitUniformBenchRoot28R093P03HintChunk24 residueSplitUniformBenchRoot28R093P03HintChunk27
private def residueSplitUniformBenchRoot28R093P03HintChunk29 : LaneHints := .node 2201439174660 [34] residueSplitUniformBenchRoot28R093P03HintChunk21 residueSplitUniformBenchRoot28R093P03HintChunk28
private def residueSplitUniformBenchRoot28R093P03HintChunk30 : LaneHints := .node 2201237864456 [15] residueSplitUniformBenchRoot28R093P03HintChunk14 residueSplitUniformBenchRoot28R093P03HintChunk29
private def residueSplitUniformBenchRoot28R093P03HintChunk31 : LaneHints := (.node 2201640501252 [5,31] (.node 2201573457925 [48] (.node 2201573449734 [14] (.node 2201573449731 [5,12] (.node 2201573449728 [38] .empty .empty) .empty) (.node 2201573457922 [5,14] .empty .empty)) (.node 2201640501249 [9] (.node 2201573457928 [12] .empty .empty) (.node 2201640501250 [11] .empty .empty))) (.node 2201640509444 [16] (.node 2201640501256 [87] (.node 2201640501255 [52] (.node 2201640501253 [16] .empty .empty) .empty) (.node 2201640509441 [15] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509447 [9] .empty .empty) (.node 2201640517637 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk32 : LaneHints := (.node 2201640542210 [15] (.node 2201640525832 [16] (.node 2201640525829 [11] (.node 2201640525828 [33] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640525831 [5,31] .empty .empty)) (.node 2201640534020 [5,16] (.node 2201640534017 [15] .empty .empty) (.node 2201640534023 [9] .empty .empty))) (.node 2201640550404 [33] (.node 2201640550401 [9] (.node 2201640542216 [16] (.node 2201640542213 [5,37] .empty .empty) .empty) (.node 2201640550402 [16] .empty .empty)) (.node 2201640550408 [11] (.node 2201640550405 [83] .empty .empty) (.node 2201640558593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk33 : LaneHints := .node 2201640517640 [37] residueSplitUniformBenchRoot28R093P03HintChunk31 residueSplitUniformBenchRoot28R093P03HintChunk32
private def residueSplitUniformBenchRoot28R093P03HintChunk34 : LaneHints := (.node 2201707626500 [11] (.node 2201707610113 [36,9] (.node 2201640566789 [5,16] (.node 2201640566786 [37] (.node 2201640558599 [9] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty)) (.node 2201707610119 [11] (.node 2201707610116 [64,67] .empty .empty) (.node 2201707626497 [66] .empty .empty))) (.node 2201707651073 [115,79] (.node 2201707634692 [11] (.node 2201707634689 [9] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707634695 [36,52] .empty .empty)) (.node 2201707651079 [11] (.node 2201707651076 [48] .empty .empty) (.node 2201707659265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk35 : LaneHints := (.node 2201774727173 [31] (.node 2201774718978 [5] (.node 2201707675652 [48] (.node 2201707675649 [11] (.node 2201707659271 [64,67] .empty .empty) .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201774718984 [14] (.node 2201774718981 [12] .empty .empty) (.node 2201774727170 [14] .empty .empty))) (.node 2201774743554 [14] (.node 2201774735363 [12] (.node 2201774735360 [5,38] (.node 2201774727176 [5,12] .empty .empty) .empty) (.node 2201774735366 [14] .empty .empty)) (.node 2201774743560 [12] (.node 2201774743557 [5] .empty .empty) (.node 2201774751746 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk36 : LaneHints := .node 2201707659268 [36,52] residueSplitUniformBenchRoot28R093P03HintChunk34 residueSplitUniformBenchRoot28R093P03HintChunk35
private def residueSplitUniformBenchRoot28R093P03HintChunk37 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot28R093P03HintChunk33 residueSplitUniformBenchRoot28R093P03HintChunk36
private def residueSplitUniformBenchRoot28R093P03HintChunk38 : LaneHints := (.node 2201774776325 [14] (.node 2201774768130 [12] (.node 2201774759939 [12] (.node 2201774759936 [5,38] (.node 2201774751752 [14] .empty .empty) .empty) (.node 2201774759942 [14] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [14] .empty .empty) (.node 2201774776322 [5,12] .empty .empty))) (.node 2201841827841 [9] (.node 2201774784515 [12] (.node 2201774784512 [5,38] (.node 2201774776328 [31] .empty .empty) .empty) (.node 2201774784518 [14] .empty .empty)) (.node 2201841827844 [53] (.node 2201841827842 [12] .empty .empty) (.node 2201841827845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk39 : LaneHints := (.node 2201841852418 [15] (.node 2201841844225 [33] (.node 2201841836037 [37] (.node 2201841836034 [15] (.node 2201841827848 [11] .empty .empty) .empty) (.node 2201841836040 [16] .empty .empty)) (.node 2201841844231 [9] (.node 2201841844228 [15] .empty .empty) (.node 2201841852417 [9] .empty .empty))) (.node 2201841860610 [5,16] (.node 2201841852423 [5,31] (.node 2201841852421 [11] (.node 2201841852420 [48] .empty .empty) .empty) (.node 2201841852424 [12] .empty .empty)) (.node 2201841860616 [37] (.node 2201841860613 [15] .empty .empty) (.node 2201841868801 [5,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk40 : LaneHints := .node 2201841827847 [34] residueSplitUniformBenchRoot28R093P03HintChunk38 residueSplitUniformBenchRoot28R093P03HintChunk39
private def residueSplitUniformBenchRoot28R093P03HintChunk41 : LaneHints := (.node 2201841885189 [16] (.node 2201841876997 [12] (.node 2201841876994 [11] (.node 2201841876993 [9] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841876996 [5,31] .empty .empty)) (.node 2201841877000 [15] (.node 2201841876999 [34] .empty .empty) (.node 2201841885186 [5,37] .empty .empty))) (.node 2201908936705 [9] (.node 2201841893380 [15] (.node 2201841893377 [31] (.node 2201841885192 [15] .empty .empty) .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908936711 [53,67] (.node 2201908936708 [36,11] .empty .empty) (.node 2201908944897 [79,83] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk42 : LaneHints := (.node 2201908985860 [53,67] (.node 2201908969473 [66] (.node 2201908961284 [52,64] (.node 2201908961281 [9] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908961287 [36,11] .empty .empty)) (.node 2201908969479 [9] (.node 2201908969476 [11] .empty .empty) (.node 2201908985857 [36,11] .empty .empty))) (.node 2201976045570 [34] (.node 2201908994049 [11] (.node 2201908985863 [52,64] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [12] .empty .empty) (.node 2201976053760 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk43 : LaneHints := .node 2201908944900 [66] residueSplitUniformBenchRoot28R093P03HintChunk41 residueSplitUniformBenchRoot28R093P03HintChunk42
private def residueSplitUniformBenchRoot28R093P03HintChunk44 : LaneHints := .node 2201841868804 [15] residueSplitUniformBenchRoot28R093P03HintChunk40 residueSplitUniformBenchRoot28R093P03HintChunk43
private def residueSplitUniformBenchRoot28R093P03HintChunk45 : LaneHints := .node 2201774751749 [5,12] residueSplitUniformBenchRoot28R093P03HintChunk37 residueSplitUniformBenchRoot28R093P03HintChunk44
private def residueSplitUniformBenchRoot28R093P03HintChunk46 : LaneHints := (.node 2201976078339 [12] (.node 2201976070146 [12] (.node 2201976061957 [14] (.node 2201976061954 [12] (.node 2201976053766 [5,14] .empty .empty) .empty) (.node 2201976061960 [5,116] .empty .empty)) (.node 2201976070152 [87] (.node 2201976070149 [5] .empty .empty) (.node 2201976078336 [38] .empty .empty))) (.node 2201976094722 [5] (.node 2201976086533 [12] (.node 2201976086530 [5,34] (.node 2201976078342 [5,14] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty)) (.node 2201976094728 [12] (.node 2201976094725 [33] .empty .empty) (.node 2201976102912 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk47 : LaneHints := (.node 2202043154439 [5,31] (.node 2202043154433 [9] (.node 2201976111109 [5,33] (.node 2201976111106 [14] (.node 2201976102918 [5,14] .empty .empty) .empty) (.node 2201976111112 [12] .empty .empty)) (.node 2202043154436 [34] (.node 2202043154434 [16] .empty .empty) (.node 2202043154437 [11] .empty .empty))) (.node 2202043170818 [15] (.node 2202043162628 [34] (.node 2202043162625 [5,16] (.node 2202043154440 [15] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty)) (.node 2202043170824 [5,16] (.node 2202043170821 [37] .empty .empty) (.node 2202043179009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk48 : LaneHints := .node 2201976102915 [12] residueSplitUniformBenchRoot28R093P03HintChunk46 residueSplitUniformBenchRoot28R093P03HintChunk47
private def residueSplitUniformBenchRoot28R093P03HintChunk49 : LaneHints := (.node 2202043195397 [16] (.node 2202043187201 [16] (.node 2202043179015 [33] (.node 2202043179013 [16] (.node 2202043179012 [34] .empty .empty) .empty) (.node 2202043179016 [11] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [31] .empty .empty) (.node 2202043195394 [37] .empty .empty))) (.node 2202043203589 [15] (.node 2202043203586 [11] (.node 2202043203585 [9] (.node 2202043195400 [15] .empty .empty) .empty) (.node 2202043203588 [5,31] .empty .empty)) (.node 2202043203592 [16] (.node 2202043203591 [33] .empty .empty) (.node 2202043211777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk50 : LaneHints := (.node 2202110279684 [66] (.node 2202110263297 [11] (.node 2202043219973 [15] (.node 2202043219970 [16] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219976 [5,37] .empty .empty)) (.node 2202110263303 [36,53] (.node 2202110263300 [79] .empty .empty) (.node 2202110279681 [48] .empty .empty))) (.node 2202110287879 [11] (.node 2202110287873 [9] (.node 2202110279687 [11] .empty .empty) (.node 2202110287876 [36,53] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304257 [11] .empty .empty) (.node 2202110312449 [36,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk51 : LaneHints := .node 2202043211780 [5,34] residueSplitUniformBenchRoot28R093P03HintChunk49 residueSplitUniformBenchRoot28R093P03HintChunk50
private def residueSplitUniformBenchRoot28R093P03HintChunk52 : LaneHints := .node 2202043179010 [15] residueSplitUniformBenchRoot28R093P03HintChunk48 residueSplitUniformBenchRoot28R093P03HintChunk51
private def residueSplitUniformBenchRoot28R093P03HintChunk53 : LaneHints := (.node 2202177380357 [48] (.node 2202177372162 [33] (.node 2202110328836 [11] (.node 2202110328833 [48] (.node 2202110312455 [83] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [14] (.node 2202177372165 [5] .empty .empty) (.node 2202177380354 [5,14] .empty .empty))) (.node 2202177396738 [14] (.node 2202177388547 [5,12] (.node 2202177388544 [38] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177388550 [14] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [125] .empty .empty) (.node 2202177404930 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk54 : LaneHints := (.node 2202177429509 [5,14] (.node 2202177421314 [5] (.node 2202177413123 [5,12] (.node 2202177413120 [38] (.node 2202177404936 [5,14] .empty .empty) .empty) (.node 2202177413126 [14] .empty .empty)) (.node 2202177421320 [34] (.node 2202177421317 [14] .empty .empty) (.node 2202177429506 [12] .empty .empty))) (.node 3300548173829 [51] (.node 2202177437699 [5,12] (.node 2202177437696 [38] (.node 2202177429512 [34] .empty .empty) .empty) (.node 2202177437702 [14] .empty .empty)) (.node 3300548173838 [17] (.node 3300548173831 [61] .empty .empty) (.node 3300548173840 [88,90] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk55 : LaneHints := .node 2202177404933 [12] residueSplitUniformBenchRoot28R093P03HintChunk53 residueSplitUniformBenchRoot28R093P03HintChunk54
private def residueSplitUniformBenchRoot28R093P03HintChunk56 : LaneHints := (.node 3300548247575 [51] (.node 3300548247557 [17] (.node 3300548198411 [17] (.node 3300548198402 [42] (.node 3300548173849 [6] .empty .empty) .empty) (.node 3300548198420 [24] .empty .empty)) (.node 3300548247566 [39] (.node 3300548247559 [61] .empty .empty) (.node 3300548247568 [18] .empty .empty))) (.node 3300548321285 [39] (.node 3300548272139 [24] (.node 3300548272130 [17] (.node 3300548247577 [6] .empty .empty) .empty) (.node 3300548272148 [42] .empty .empty)) (.node 3300548321294 [85] (.node 3300548321287 [18] .empty .empty) (.node 3300548321296 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk57 : LaneHints := (.node 3300615438355 [10] (.node 3300615290881 [24] (.node 3300548345867 [42] (.node 3300548345858 [24] (.node 3300548321305 [6] .empty .empty) .empty) (.node 3300548345876 [17] .empty .empty)) (.node 3300615364627 [10] (.node 3300615290899 [10] .empty .empty) (.node 3300615438346 [24] .empty .empty))) (.node 3300816650241 [49] (.node 3300816601101 [18] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [24] .empty .empty)) (.node 3300816650259 [29] (.node 3300816650250 [10] .empty .empty) (.node 3300816674820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk58 : LaneHints := .node 3300548321303 [17] residueSplitUniformBenchRoot28R093P03HintChunk56 residueSplitUniformBenchRoot28R093P03HintChunk57
private def residueSplitUniformBenchRoot28R093P03HintChunk59 : LaneHints := .node 3300548173847 [39] residueSplitUniformBenchRoot28R093P03HintChunk55 residueSplitUniformBenchRoot28R093P03HintChunk58
private def residueSplitUniformBenchRoot28R093P03HintChunk60 : LaneHints := .node 2202110312452 [11] residueSplitUniformBenchRoot28R093P03HintChunk52 residueSplitUniformBenchRoot28R093P03HintChunk59
private def residueSplitUniformBenchRoot28R093P03HintChunk61 : LaneHints := .node 2201976053763 [12] residueSplitUniformBenchRoot28R093P03HintChunk45 residueSplitUniformBenchRoot28R093P03HintChunk60
private def residueSplitUniformBenchRoot28R093P03HintChunk62 : LaneHints := .node 2201573441544 [5] residueSplitUniformBenchRoot28R093P03HintChunk30 residueSplitUniformBenchRoot28R093P03HintChunk61
private def residueSplitUniformBenchRoot28R093P03HintChunk63 : LaneHints := (.node 3300816797715 [29] (.node 3300816748548 [6] (.node 3300816723978 [10] (.node 3300816723969 [49] (.node 3300816674838 [69,82] .empty .empty) .empty) (.node 3300816723987 [29] .empty .empty)) (.node 3300816797697 [49] (.node 3300816748557 [18] .empty .empty) (.node 3300816797706 [10] .empty .empty))) (.node 3301017935888 [50] (.node 3301017911318 [54] (.node 3301017911309 [10] (.node 3301017911300 [41] .empty .empty) .empty) (.node 3301017935879 [101] .empty .empty)) (.node 3301017944068 [29] (.node 3301017935897 [6] .empty .empty) (.node 3301017944077 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk64 : LaneHints := (.node 3301018058756 [41] (.node 3301018009625 [6] (.node 3301018009607 [70] (.node 3301017985037 [10] (.node 3301017985028 [41] .empty .empty) .empty) (.node 3301018009616 [104,105] .empty .empty)) (.node 3301018017805 [27] (.node 3301018017796 [29] .empty .empty) (.node 3301018017814 [6] .empty .empty))) (.node 3301018083353 [6] (.node 3301018083335 [50] (.node 3301018058774 [58] (.node 3301018058765 [10] .empty .empty) .empty) (.node 3301018083344 [70] .empty .empty)) (.node 3301018091533 [27] (.node 3301018091524 [29] .empty .empty) (.node 3301018091542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk65 : LaneHints := .node 3301017944086 [6] residueSplitUniformBenchRoot28R093P03HintChunk63 residueSplitUniformBenchRoot28R093P03HintChunk64
private def residueSplitUniformBenchRoot28R093P03HintChunk66 : LaneHints := (.node 3301152227330 [24] (.node 3301152178190 [39] (.node 3301152178181 [17] (.node 3301152153620 [24] (.node 3301152153611 [42] .empty .empty) .empty) (.node 3301152178183 [93,99] .empty .empty)) (.node 3301152178199 [42] (.node 3301152178192 [18] .empty .empty) (.node 3301152178201 [6] .empty .empty))) (.node 3301152251918 [17] (.node 3301152251909 [42] (.node 3301152227348 [42] (.node 3301152227339 [17] .empty .empty) .empty) (.node 3301152251911 [93,100] .empty .empty)) (.node 3301152251927 [39] (.node 3301152251920 [92,97,99] .empty .empty) (.node 3301152251929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk67 : LaneHints := (.node 3301219278849 [18] (.node 3301152325646 [42] (.node 3301152325637 [39] (.node 3301152301076 [17] (.node 3301152301067 [24] .empty .empty) .empty) (.node 3301152325639 [18] .empty .empty)) (.node 3301152325655 [17] (.node 3301152325648 [92,97,100] .empty .empty) (.node 3301152325657 [6] .empty .empty))) (.node 3301219426305 [18] (.node 3301219352586 [24] (.node 3301219352577 [18] (.node 3301219278867 [10] .empty .empty) .empty) (.node 3301219352595 [10] .empty .empty)) (.node 3301420572673 [29] (.node 3301219426323 [10] .empty .empty) (.node 3301420572682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk68 : LaneHints := .node 3301152301058 [42] residueSplitUniformBenchRoot28R093P03HintChunk66 residueSplitUniformBenchRoot28R093P03HintChunk67
private def residueSplitUniformBenchRoot28R093P03HintChunk69 : LaneHints := .node 3301152153602 [17] residueSplitUniformBenchRoot28R093P03HintChunk65 residueSplitUniformBenchRoot28R093P03HintChunk68
private def residueSplitUniformBenchRoot28R093P03HintChunk70 : LaneHints := (.node 3301420720129 [29] (.node 3301420646410 [10] (.node 3301420621846 [18] (.node 3301420621837 [81,84] (.node 3301420621828 [6] .empty .empty) .empty) (.node 3301420646401 [29] .empty .empty)) (.node 3301420695556 [6] (.node 3301420646419 [27] .empty .empty) (.node 3301420695574 [18] .empty .empty))) (.node 3301420769302 [18] (.node 3301420769284 [6] (.node 3301420720147 [27] (.node 3301420720138 [10] .empty .empty) .empty) (.node 3301420769293 [69,24] .empty .empty)) (.node 3301621891085 [10] (.node 3301621891076 [41] .empty .empty) (.node 3301621891094 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk71 : LaneHints := (.node 3301622005782 [6] (.node 3301621964804 [41] (.node 3301621940240 [50] (.node 3301621940231 [101] (.node 3301621932054 [6] .empty .empty) .empty) (.node 3301621940249 [6] .empty .empty)) (.node 3301621964822 [89] (.node 3301621964813 [10] .empty .empty) (.node 3301622005773 [29] .empty .empty))) (.node 3301622038541 [10] (.node 3301622013977 [6] (.node 3301622013968 [58] (.node 3301622013959 [50] .empty .empty) .empty) (.node 3301622038532 [41] .empty .empty)) (.node 3301622079501 [29] (.node 3301622079492 [24] .empty .empty) (.node 3301622079510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk72 : LaneHints := .node 3301621932045 [29] residueSplitUniformBenchRoot28R093P03HintChunk70 residueSplitUniformBenchRoot28R093P03HintChunk71
private def residueSplitUniformBenchRoot28R093P03HintChunk73 : LaneHints := (.node 3301756157954 [17] (.node 3301756133390 [39] (.node 3301756133381 [17] (.node 3301622087705 [6] (.node 3301622087696 [104,105] .empty .empty) .empty) (.node 3301756133383 [54] .empty .empty)) (.node 3301756133399 [51] (.node 3301756133392 [18] .empty .empty) (.node 3301756133401 [6] .empty .empty))) (.node 3301756207118 [85] (.node 3301756207109 [39] (.node 3301756157972 [95,123] (.node 3301756157963 [94] .empty .empty) .empty) (.node 3301756207111 [18] .empty .empty)) (.node 3301756207127 [17] (.node 3301756207120 [61] .empty .empty) (.node 3301756207129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk74 : LaneHints := (.node 3301756305410 [122,127] (.node 3301756280846 [17] (.node 3301756280837 [51] (.node 3301756231700 [17] (.node 3301756231691 [94] .empty .empty) .empty) (.node 3301756280839 [88,90] .empty .empty)) (.node 3301756280855 [39] (.node 3301756280848 [61] .empty .empty) (.node 3301756280857 [6] .empty .empty))) (.node 3301823250451 [10] (.node 3301756305428 [95,51] (.node 3301756305419 [17] .empty .empty) (.node 3301823250442 [18] .empty .empty)) (.node 3301823324170 [18] (.node 3301823324161 [24] .empty .empty) (.node 3301823324179 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk75 : LaneHints := .node 3301756231682 [51] residueSplitUniformBenchRoot28R093P03HintChunk73 residueSplitUniformBenchRoot28R093P03HintChunk74
private def residueSplitUniformBenchRoot28R093P03HintChunk76 : LaneHints := .node 3301622087687 [58] residueSplitUniformBenchRoot28R093P03HintChunk72 residueSplitUniformBenchRoot28R093P03HintChunk75
private def residueSplitUniformBenchRoot28R093P03HintChunk77 : LaneHints := .node 3301420572691 [27] residueSplitUniformBenchRoot28R093P03HintChunk69 residueSplitUniformBenchRoot28R093P03HintChunk76
private def residueSplitUniformBenchRoot28R093P03HintChunk78 : LaneHints := (.node 3302024634381 [24] (.node 3302024609793 [27] (.node 3302024560653 [69,82] (.node 3302024560644 [6] (.node 3301823397907 [10] .empty .empty) .empty) (.node 3302024560662 [81,84] .empty .empty)) (.node 3302024609811 [49] (.node 3302024609802 [10] .empty .empty) (.node 3302024634372 [6] .empty .empty))) (.node 3302024708100 [6] (.node 3302024683530 [10] (.node 3302024683521 [27] (.node 3302024634390 [69,82] .empty .empty) .empty) (.node 3302024683539 [49] .empty .empty)) (.node 3302024708118 [24] (.node 3302024708109 [81,84] .empty .empty) (.node 3302024757249 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk79 : LaneHints := (.node 3302225903638 [6] (.node 3302225895431 [50] (.node 3302225870861 [10] (.node 3302225870852 [41] (.node 3302024757267 [49] .empty .empty) .empty) (.node 3302225870870 [54] .empty .empty)) (.node 3302225895449 [6] (.node 3302225895440 [70] .empty .empty) (.node 3302225903620 [27] .empty .empty))) (.node 3302225969168 [50] (.node 3302225944598 [89] (.node 3302225944589 [10] (.node 3302225944580 [41] .empty .empty) .empty) (.node 3302225969159 [58] .empty .empty)) (.node 3302225977348 [27] (.node 3302225969177 [6] .empty .empty) (.node 3302225977357 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk80 : LaneHints := .node 3302024757258 [10] residueSplitUniformBenchRoot28R093P03HintChunk78 residueSplitUniformBenchRoot28R093P03HintChunk79
private def residueSplitUniformBenchRoot28R093P03HintChunk81 : LaneHints := (.node 3302360113163 [42] (.node 3302226042905 [6] (.node 3302226042887 [70] (.node 3302226018317 [10] (.node 3302226018308 [41] .empty .empty) .empty) (.node 3302226042896 [58] .empty .empty)) (.node 3302226051094 [6] (.node 3302226051076 [27] .empty .empty) (.node 3302360113154 [24] .empty .empty))) (.node 3302360137744 [54] (.node 3302360137735 [18] (.node 3302360137733 [39] (.node 3302360113172 [17] .empty .empty) .empty) (.node 3302360137742 [85] .empty .empty)) (.node 3302360137753 [6] (.node 3302360137751 [17] .empty .empty) (.node 3302360186882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk82 : LaneHints := (.node 3302360260619 [17] (.node 3302360211472 [18] (.node 3302360211463 [61] (.node 3302360211461 [17] (.node 3302360186900 [42] .empty .empty) .empty) (.node 3302360211470 [39] .empty .empty)) (.node 3302360211481 [6] (.node 3302360211479 [51] .empty .empty) (.node 3302360260610 [42] .empty .empty))) (.node 3302360285198 [17] (.node 3302360285189 [51] (.node 3302360260628 [24] .empty .empty) (.node 3302360285191 [61] .empty .empty)) (.node 3302360285207 [39] (.node 3302360285200 [88,90] .empty .empty) (.node 3302360285209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk83 : LaneHints := .node 3302360186891 [24] residueSplitUniformBenchRoot28R093P03HintChunk81 residueSplitUniformBenchRoot28R093P03HintChunk82
private def residueSplitUniformBenchRoot28R093P03HintChunk84 : LaneHints := .node 3302225977366 [6] residueSplitUniformBenchRoot28R093P03HintChunk80 residueSplitUniformBenchRoot28R093P03HintChunk83
private def residueSplitUniformBenchRoot28R093P03HintChunk85 : LaneHints := (.node 3302628581389 [18] (.node 3302628532225 [49] (.node 3302427385857 [24] (.node 3302427312147 [10] (.node 3302427238419 [10] .empty .empty) .empty) (.node 3302427385875 [10] .empty .empty)) (.node 3302628532243 [29] (.node 3302628532234 [10] .empty .empty) (.node 3302628581380 [6] .empty .empty))) (.node 3302628655117 [18] (.node 3302628605971 [29] (.node 3302628605962 [10] (.node 3302628605953 [49] .empty .empty) .empty) (.node 3302628655108 [6] .empty .empty)) (.node 3302628679681 [49] (.node 3302628655126 [69,82] .empty .empty) (.node 3302628679690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk86 : LaneHints := (.node 3302829891606 [6] (.node 3302829850637 [10] (.node 3302628728854 [24] (.node 3302628728845 [18] (.node 3302628728836 [6] .empty .empty) .empty) (.node 3302829850628 [41] .empty .empty)) (.node 3302829891588 [29] (.node 3302829850646 [54] .empty .empty) (.node 3302829891597 [27] .empty .empty))) (.node 3302829924365 [10] (.node 3302829899801 [6] (.node 3302829899792 [70] (.node 3302829899783 [50] .empty .empty) .empty) (.node 3302829924356 [41] .empty .empty)) (.node 3302829965316 [29] (.node 3302829924374 [58] .empty .empty) (.node 3302829965325 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk87 : LaneHints := .node 3302628679699 [29] residueSplitUniformBenchRoot28R093P03HintChunk85 residueSplitUniformBenchRoot28R093P03HintChunk86
private def residueSplitUniformBenchRoot28R093P03HintChunk88 : LaneHints := (.node 3302830047239 [101] (.node 3302829998093 [10] (.node 3302829973529 [6] (.node 3302829973520 [104,105] (.node 3302829973511 [70] .empty .empty) .empty) (.node 3302829998084 [41] .empty .empty)) (.node 3302830039053 [27] (.node 3302830039044 [29] .empty .empty) (.node 3302830039062 [6] .empty .empty))) (.node 3302964092942 [42] (.node 3302964092933 [39] (.node 3302830047257 [6] (.node 3302830047248 [50] .empty .empty) .empty) (.node 3302964092935 [18] .empty .empty)) (.node 3302964092951 [17] (.node 3302964092944 [92,97,100] .empty .empty) (.node 3302964092953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk89 : LaneHints := (.node 3302964191234 [24] (.node 3302964166670 [17] (.node 3302964166661 [42] (.node 3302964117524 [17] (.node 3302964117515 [24] .empty .empty) .empty) (.node 3302964166663 [93,100] .empty .empty)) (.node 3302964166679 [39] (.node 3302964166672 [92,97,99] .empty .empty) (.node 3302964166681 [6] .empty .empty))) (.node 3302964240391 [93,99] (.node 3302964191252 [42] (.node 3302964191243 [17] .empty .empty) (.node 3302964240389 [17] .empty .empty)) (.node 3302964240400 [18] (.node 3302964240398 [39] .empty .empty) (.node 3302964240407 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk90 : LaneHints := .node 3302964117506 [42] residueSplitUniformBenchRoot28R093P03HintChunk88 residueSplitUniformBenchRoot28R093P03HintChunk89
private def residueSplitUniformBenchRoot28R093P03HintChunk91 : LaneHints := .node 3302829965334 [6] residueSplitUniformBenchRoot28R093P03HintChunk87 residueSplitUniformBenchRoot28R093P03HintChunk90
private def residueSplitUniformBenchRoot28R093P03HintChunk92 : LaneHints := .node 3302427238410 [24] residueSplitUniformBenchRoot28R093P03HintChunk84 residueSplitUniformBenchRoot28R093P03HintChunk91
private def residueSplitUniformBenchRoot28R093P03HintChunk93 : LaneHints := .node 3301823397898 [18] residueSplitUniformBenchRoot28R093P03HintChunk77 residueSplitUniformBenchRoot28R093P03HintChunk92
private def residueSplitUniformBenchRoot28R093P03HintChunk94 : LaneHints := (.node 3303031357441 [18] (.node 3303031210003 [10] (.node 3302964264980 [24] (.node 3302964264971 [42] (.node 3302964264962 [17] .empty .empty) .empty) (.node 3303031209985 [18] .empty .empty)) (.node 3303031283722 [24] (.node 3303031283713 [18] .empty .empty) (.node 3303031283731 [10] .empty .empty))) (.node 3303232569345 [29] (.node 3303232520205 [69,24] (.node 3303232520196 [6] (.node 3303031357459 [10] .empty .empty) .empty) (.node 3303232520214 [18] .empty .empty)) (.node 3303232569363 [27] (.node 3303232569354 [10] .empty .empty) (.node 3303232593924 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk95 : LaneHints := (.node 3303232716819 [27] (.node 3303232667661 [81,84] (.node 3303232643091 [27] (.node 3303232643082 [10] (.node 3303232643073 [29] .empty .empty) .empty) (.node 3303232667652 [6] .empty .empty)) (.node 3303232716801 [29] (.node 3303232667670 [18] .empty .empty) (.node 3303232716810 [10] .empty .empty))) (.node 3303433854992 [104,105] (.node 3303433830422 [54] (.node 3303433830413 [10] (.node 3303433830404 [41] .empty .empty) .empty) (.node 3303433854983 [58] .empty .empty)) (.node 3303433863172 [24] (.node 3303433855001 [6] .empty .empty) (.node 3303433863181 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk96 : LaneHints := .node 3303232593942 [18] residueSplitUniformBenchRoot28R093P03HintChunk94 residueSplitUniformBenchRoot28R093P03HintChunk95
private def residueSplitUniformBenchRoot28R093P03HintChunk97 : LaneHints := (.node 3303433977869 [10] (.node 3303433928729 [6] (.node 3303433928711 [50] (.node 3303433904141 [10] (.node 3303433904132 [41] .empty .empty) .empty) (.node 3303433928720 [58] .empty .empty)) (.node 3303433936918 [6] (.node 3303433936909 [29] .empty .empty) (.node 3303433977860 [41] .empty .empty))) (.node 3303434010637 [29] (.node 3303434002448 [50] (.node 3303434002439 [101] (.node 3303433977878 [89] .empty .empty) .empty) (.node 3303434002457 [6] .empty .empty)) (.node 3303568072706 [122,127] (.node 3303434010646 [6] .empty .empty) (.node 3303568072715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk98 : LaneHints := (.node 3303568146452 [17] (.node 3303568097303 [39] (.node 3303568097294 [17] (.node 3303568097287 [88,90] (.node 3303568097285 [51] .empty .empty) .empty) (.node 3303568097296 [61] .empty .empty)) (.node 3303568146434 [51] (.node 3303568097305 [6] .empty .empty) (.node 3303568146443 [94] .empty .empty))) (.node 3303568171031 [17] (.node 3303568171022 [85] (.node 3303568171015 [18] (.node 3303568171013 [39] .empty .empty) .empty) (.node 3303568171024 [61] .empty .empty)) (.node 3303568220162 [17] (.node 3303568171033 [6] .empty .empty) (.node 3303568220171 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk99 : LaneHints := .node 3303568072724 [95,51] residueSplitUniformBenchRoot28R093P03HintChunk97 residueSplitUniformBenchRoot28R093P03HintChunk98
private def residueSplitUniformBenchRoot28R093P03HintChunk100 : LaneHints := .node 3303433863190 [6] residueSplitUniformBenchRoot28R093P03HintChunk96 residueSplitUniformBenchRoot28R093P03HintChunk99
private def residueSplitUniformBenchRoot28R093P03HintChunk101 : LaneHints := (.node 3303635271681 [24] (.node 3303568244759 [51] (.node 3303568244750 [39] (.node 3303568244743 [54] (.node 3303568244741 [17] .empty .empty) .empty) (.node 3303568244752 [18] .empty .empty)) (.node 3303635197962 [18] (.node 3303568244761 [6] .empty .empty) (.node 3303635197971 [10] .empty .empty))) (.node 3303836491777 [27] (.node 3303635345418 [18] (.node 3303635271699 [10] (.node 3303635271690 [18] .empty .empty) .empty) (.node 3303635345427 [10] .empty .empty)) (.node 3303836491795 [49] (.node 3303836491786 [10] .empty .empty) (.node 3303836540932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk102 : LaneHints := (.node 3303836639242 [10] (.node 3303836614660 [6] (.node 3303836565514 [10] (.node 3303836565505 [27] (.node 3303836540950 [24] .empty .empty) .empty) (.node 3303836565523 [49] .empty .empty)) (.node 3303836614678 [69,82] (.node 3303836614669 [24] .empty .empty) (.node 3303836639233 [27] .empty .empty))) (.node 3304037810180 [41] (.node 3303836688397 [69,82] (.node 3303836688388 [6] (.node 3303836639251 [49] .empty .empty) .empty) (.node 3303836688406 [81,84] .empty .empty)) (.node 3304037810198 [54] (.node 3304037810189 [10] .empty .empty) (.node 3304037851140 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk103 : LaneHints := .node 3303836540941 [81,84] residueSplitUniformBenchRoot28R093P03HintChunk101 residueSplitUniformBenchRoot28R093P03HintChunk102
private def residueSplitUniformBenchRoot28R093P03HintChunk104 : LaneHints := (.node 3304037933063 [58] (.node 3304037883917 [10] (.node 3304037859353 [6] (.node 3304037859344 [58] (.node 3304037859335 [70] .empty .empty) .empty) (.node 3304037883908 [41] .empty .empty)) (.node 3304037924877 [24] (.node 3304037924868 [27] .empty .empty) (.node 3304037924886 [6] .empty .empty))) (.node 3304037957654 [89] (.node 3304037957636 [41] (.node 3304037933081 [6] (.node 3304037933072 [50] .empty .empty) .empty) (.node 3304037957645 [10] .empty .empty)) (.node 3304037998614 [6] (.node 3304037998596 [27] .empty .empty) (.node 3304038006791 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk105 : LaneHints := (.node 4400126992439 [0] (.node 4400126992385 [4] (.node 4400126918693 [1] (.node 4400126918666 [2] (.node 3304038006809 [6] .empty .empty) .empty) (.node 4400126918720 [19] .empty .empty)) (.node 4400126992412 [20] (.node 4400126992394 [19] .empty .empty) (.node 4400126992421 [2] .empty .empty))) (.node 4400127066167 [20] (.node 4400127066113 [0] (.node 4400126992448 [1] .empty .empty) (.node 4400127066140 [4] .empty .empty)) (.node 4400127139877 [1] (.node 4400127139850 [2] .empty .empty) (.node 4400127139904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk106 : LaneHints := .node 3304038006800 [70] residueSplitUniformBenchRoot28R093P03HintChunk104 residueSplitUniformBenchRoot28R093P03HintChunk105
private def residueSplitUniformBenchRoot28R093P03HintChunk107 : LaneHints := .node 3304037851158 [6] residueSplitUniformBenchRoot28R093P03HintChunk103 residueSplitUniformBenchRoot28R093P03HintChunk106
private def residueSplitUniformBenchRoot28R093P03HintChunk108 : LaneHints := .node 3303568220180 [95,123] residueSplitUniformBenchRoot28R093P03HintChunk100 residueSplitUniformBenchRoot28R093P03HintChunk107
private def residueSplitUniformBenchRoot28R093P03HintChunk109 : LaneHints := (.node 4400127361034 [2] (.node 4400127213632 [1] (.node 4400127213605 [2] (.node 4400127213596 [20] (.node 4400127213578 [19] .empty .empty) .empty) (.node 4400127213623 [0] .empty .empty)) (.node 4400127287324 [4] (.node 4400127287297 [0] .empty .empty) (.node 4400127287351 [20] .empty .empty))) (.node 4400127434780 [20] (.node 4400127434753 [4] (.node 4400127361088 [19] (.node 4400127361061 [1] .empty .empty) .empty) (.node 4400127434762 [19] .empty .empty)) (.node 4400127434807 [0] (.node 4400127434789 [2] .empty .empty) (.node 4400127434816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk110 : LaneHints := (.node 4400328523798 [0] (.node 4400328302668 [3] (.node 4400328302614 [0] (.node 4400127508535 [20] (.node 4400127508508 [4] .empty .empty) .empty) (.node 4400328302641 [8] .empty .empty)) (.node 4400328376369 [8] (.node 4400328376342 [0] .empty .empty) (.node 4400328376396 [3] .empty .empty))) (.node 4400328597580 [3] (.node 4400328597526 [0] (.node 4400328523852 [3] (.node 4400328523825 [8] .empty .empty) .empty) (.node 4400328597553 [8] .empty .empty)) (.node 4400328745009 [8] (.node 4400328744982 [0] .empty .empty) (.node 4400328745036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk111 : LaneHints := .node 4400127508481 [0] residueSplitUniformBenchRoot28R093P03HintChunk109 residueSplitUniformBenchRoot28R093P03HintChunk110
private def residueSplitUniformBenchRoot28R093P03HintChunk112 : LaneHints := (.node 4400530055190 [126] (.node 4400529612876 [13] (.node 4400529612822 [80] (.node 4400328818764 [3] (.node 4400328818737 [8] .empty .empty) .empty) (.node 4400529612849 [4] .empty .empty)) (.node 4400529834033 [4] (.node 4400529834006 [73] .empty .empty) (.node 4400529834060 [13] .empty .empty))) (.node 4400730906688 [28] (.node 4400730906634 [0] (.node 4400530055244 [13] (.node 4400530055217 [4] .empty .empty) .empty) (.node 4400730906661 [19] .empty .empty)) (.node 4400731054117 [0] (.node 4400731054090 [28] .empty .empty) (.node 4400731054144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk113 : LaneHints := (.node 4400731496458 [28] (.node 4400731275328 [19] (.node 4400731275274 [28] (.node 4400731127872 [28] (.node 4400731127845 [19] .empty .empty) .empty) (.node 4400731275301 [0] .empty .empty)) (.node 4400731349029 [19] (.node 4400731349002 [0] .empty .empty) (.node 4400731349056 [28] .empty .empty))) (.node 4400932249640 [1] (.node 4400731496512 [19] (.node 4400731496485 [0] .empty .empty) (.node 4400932249613 [2] .empty .empty)) (.node 4400932323341 [2] (.node 4400932249667 [60] .empty .empty) (.node 4400932323368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk114 : LaneHints := .node 4400731127818 [0] residueSplitUniformBenchRoot28R093P03HintChunk112 residueSplitUniformBenchRoot28R093P03HintChunk113
private def residueSplitUniformBenchRoot28R093P03HintChunk115 : LaneHints := .node 4400328818710 [0] residueSplitUniformBenchRoot28R093P03HintChunk111 residueSplitUniformBenchRoot28R093P03HintChunk114
private def residueSplitUniformBenchRoot28R093P03HintChunk116 : LaneHints := (.node 4400932692035 [60] (.node 4400932544552 [1] (.node 4400932470851 [60] (.node 4400932470824 [1] (.node 4400932470797 [2] .empty .empty) .empty) (.node 4400932544525 [2] .empty .empty)) (.node 4400932691981 [2] (.node 4400932544579 [22] .empty .empty) (.node 4400932692008 [1] .empty .empty))) (.node 4401133559839 [22] (.node 4400932765763 [22] (.node 4400932765736 [1] (.node 4400932765709 [2] .empty .empty) .empty) (.node 4401133559812 [7] .empty .empty)) (.node 4401133633540 [22] (.node 4401133559866 [32] .empty .empty) (.node 4401133633567 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk117 : LaneHints := (.node 4401133854778 [7] (.node 4401133781023 [22] (.node 4401133666380 [13] (.node 4401133666353 [4] (.node 4401133666326 [78] .empty .empty) .empty) (.node 4401133780996 [7] .empty .empty)) (.node 4401133854724 [22] (.node 4401133781050 [26] .empty .empty) (.node 4401133854751 [71] .empty .empty))) (.node 4401134002207 [22] (.node 4401133887564 [13] (.node 4401133887537 [4] (.node 4401133887510 [98] .empty .empty) .empty) (.node 4401134002180 [7] .empty .empty)) (.node 4401134075908 [22] (.node 4401134002234 [32] .empty .empty) (.node 4401134075935 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk118 : LaneHints := .node 4401133633594 [7] residueSplitUniformBenchRoot28R093P03HintChunk116 residueSplitUniformBenchRoot28R093P03HintChunk117
private def residueSplitUniformBenchRoot28R093P03HintChunk119 : LaneHints := (.node 4401335025719 [20] (.node 4401334878236 [2] (.node 4401134108748 [13] (.node 4401134108721 [4] (.node 4401134108694 [74] .empty .empty) .empty) (.node 4401334878209 [20] .empty .empty)) (.node 4401335025665 [2] (.node 4401334878263 [1] .empty .empty) (.node 4401335025692 [1] .empty .empty))) (.node 4401335246876 [1] (.node 4401335099447 [1] (.node 4401335099420 [2] (.node 4401335099393 [20] .empty .empty) .empty) (.node 4401335246849 [2] .empty .empty)) (.node 4401335320577 [20] (.node 4401335246903 [20] .empty .empty) (.node 4401335320604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk120 : LaneHints := (.node 4401536188492 [26] (.node 4401536188438 [2] (.node 4401335468087 [20] (.node 4401335468060 [1] (.node 4401335468033 [2] .empty .empty) .empty) (.node 4401536188429 [3] .empty .empty)) (.node 4401536188465 [1] (.node 4401536188456 [0] .empty .empty) (.node 4401536188483 [8] .empty .empty))) (.node 4401536335885 [3] (.node 4401536262193 [1] (.node 4401536262166 [2] .empty .empty) (.node 4401536262220 [25] .empty .empty)) (.node 4401536335939 [8] (.node 4401536335912 [0] .empty .empty) (.node 4401536409613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk121 : LaneHints := .node 4401335320631 [1] residueSplitUniformBenchRoot28R093P03HintChunk119 residueSplitUniformBenchRoot28R093P03HintChunk120
private def residueSplitUniformBenchRoot28R093P03HintChunk122 : LaneHints := .node 4401134075962 [7] residueSplitUniformBenchRoot28R093P03HintChunk118 residueSplitUniformBenchRoot28R093P03HintChunk121
private def residueSplitUniformBenchRoot28R093P03HintChunk123 : LaneHints := .node 4400932323395 [22] residueSplitUniformBenchRoot28R093P03HintChunk115 residueSplitUniformBenchRoot28R093P03HintChunk122
private def residueSplitUniformBenchRoot28R093P03HintChunk124 : LaneHints := .node 4400127213569 [4] residueSplitUniformBenchRoot28R093P03HintChunk108 residueSplitUniformBenchRoot28R093P03HintChunk123
private def residueSplitUniformBenchRoot28R093P03HintChunk125 : LaneHints := .node 3302964240409 [6] residueSplitUniformBenchRoot28R093P03HintChunk93 residueSplitUniformBenchRoot28R093P03HintChunk124
private def residueSplitUniformBenchRoot28R093P03HintChunk126 : LaneHints := .node 3300816674829 [18] residueSplitUniformBenchRoot28R093P03HintChunk62 residueSplitUniformBenchRoot28R093P03HintChunk125
private def residueSplitUniformBenchRoot28R093P03HintChunk127 : LaneHints := (.node 4401536557096 [0] (.node 4401536483350 [2] (.node 4401536409667 [8] (.node 4401536409649 [1] (.node 4401536409640 [0] .empty .empty) .empty) (.node 4401536409676 [30] .empty .empty)) (.node 4401536483404 [25] (.node 4401536483377 [1] .empty .empty) (.node 4401536557069 [3] .empty .empty))) (.node 4401536630833 [1] (.node 4401536630806 [2] (.node 4401536630797 [3] (.node 4401536557123 [8] .empty .empty) .empty) (.node 4401536630824 [0] .empty .empty)) (.node 4401536630860 [30] (.node 4401536630851 [8] .empty .empty) (.node 4401536704534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk128 : LaneHints := (.node 4401737646129 [4] (.node 4401737531405 [26] (.node 4401536778280 [0] (.node 4401536778253 [3] (.node 4401536704588 [25] .empty .empty) .empty) (.node 4401536778307 [8] .empty .empty)) (.node 4401737531459 [25] (.node 4401737531432 [7] .empty .empty) (.node 4401737646102 [76] .empty .empty))) (.node 4401737752589 [128,129] (.node 4401737678888 [25] (.node 4401737678861 [7] (.node 4401737646156 [13] .empty .empty) .empty) (.node 4401737678915 [32] .empty .empty)) (.node 4401737752643 [26] (.node 4401737752616 [7] .empty .empty) (.node 4401737867286 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk129 : LaneHints := .node 4401536704561 [1] residueSplitUniformBenchRoot28R093P03HintChunk127 residueSplitUniformBenchRoot28R093P03HintChunk128
private def residueSplitUniformBenchRoot28R093P03HintChunk130 : LaneHints := (.node 4401738088497 [4] (.node 4401737973773 [45] (.node 4401737900072 [25] (.node 4401737900045 [7] (.node 4401737867340 [13] .empty .empty) .empty) (.node 4401737900099 [32] .empty .empty)) (.node 4401737973827 [25] (.node 4401737973800 [7] .empty .empty) (.node 4401738088470 [75] .empty .empty))) (.node 4401938866177 [21] (.node 4401738121256 [25] (.node 4401738121229 [7] (.node 4401738088524 [13] .empty .empty) .empty) (.node 4401738121283 [32] .empty .empty)) (.node 4401938866231 [20] (.node 4401938866204 [0] .empty .empty) (.node 4401938939905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk131 : LaneHints := (.node 4401939087388 [0] (.node 4401939013642 [28] (.node 4401938939959 [21] (.node 4401938939941 [28] (.node 4401938939932 [20] .empty .empty) .empty) (.node 4401938939968 [2] .empty .empty)) (.node 4401939013696 [1] (.node 4401939013669 [2] .empty .empty) (.node 4401939087361 [21] .empty .empty))) (.node 4401939161125 [28] (.node 4401939161098 [1] (.node 4401939161089 [0] (.node 4401939087415 [20] .empty .empty) .empty) (.node 4401939161116 [20] .empty .empty)) (.node 4401939161152 [2] (.node 4401939161143 [21] .empty .empty) (.node 4401939234826 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk132 : LaneHints := .node 4401938939914 [1] residueSplitUniformBenchRoot28R093P03HintChunk130 residueSplitUniformBenchRoot28R093P03HintChunk131
private def residueSplitUniformBenchRoot28R093P03HintChunk133 : LaneHints := .node 4401737867313 [4] residueSplitUniformBenchRoot28R093P03HintChunk129 residueSplitUniformBenchRoot28R093P03HintChunk132
private def residueSplitUniformBenchRoot28R093P03HintChunk134 : LaneHints := (.node 4401939382327 [21] (.node 4401939382273 [0] (.node 4401939308572 [0] (.node 4401939308545 [21] (.node 4401939234880 [1] .empty .empty) .empty) (.node 4401939308599 [20] .empty .empty)) (.node 4401939382300 [20] (.node 4401939382282 [1] .empty .empty) (.node 4401939382309 [28] .empty .empty))) (.node 4402140209174 [3] (.node 4401939456037 [2] (.node 4401939456010 [28] (.node 4401939382336 [2] .empty .empty) .empty) (.node 4401939456064 [1] .empty .empty)) (.node 4402140209228 [8] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk135 : LaneHints := (.node 4402140651569 [0] (.node 4402140504086 [3] (.node 4402140430385 [0] (.node 4402140430358 [3] (.node 4402140282956 [8] .empty .empty) .empty) (.node 4402140430412 [8] .empty .empty)) (.node 4402140504140 [8] (.node 4402140504113 [0] .empty .empty) (.node 4402140651542 [3] .empty .empty))) (.node 4402341625878 [80] (.node 4402140725297 [0] (.node 4402140725270 [3] (.node 4402140651596 [8] .empty .empty) .empty) (.node 4402140725324 [8] .empty .empty)) (.node 4402341625932 [13] (.node 4402341625905 [4] .empty .empty) (.node 4402341847062 [103] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk136 : LaneHints := .node 4402140282929 [0] residueSplitUniformBenchRoot28R093P03HintChunk134 residueSplitUniformBenchRoot28R093P03HintChunk135
private def residueSplitUniformBenchRoot28R093P03HintChunk137 : LaneHints := (.node 4402542985253 [0] (.node 4402542837770 [3] (.node 4402342068273 [4] (.node 4402342068246 [73] (.node 4402341847116 [13] .empty .empty) .empty) (.node 4402342068300 [13] .empty .empty)) (.node 4402542837824 [0] (.node 4402542837797 [26] .empty .empty) (.node 4402542985226 [57] .empty .empty))) (.node 4402543206410 [57] (.node 4402543058981 [57] (.node 4402543058954 [3] (.node 4402542985280 [3] .empty .empty) .empty) (.node 4402543059008 [0] .empty .empty)) (.node 4402543206464 [3] (.node 4402543206437 [0] .empty .empty) (.node 4402543280138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk138 : LaneHints := (.node 4402744295464 [2] (.node 4402744221709 [59,96,45] (.node 4402543427621 [0] (.node 4402543427594 [57] (.node 4402543280192 [0] .empty .empty) .empty) (.node 4402543427648 [3] .empty .empty)) (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) (.node 4402744295437 [23] .empty .empty))) (.node 4402744442947 [1] (.node 4402744442893 [59,96,60] (.node 4402744295491 [1] .empty .empty) (.node 4402744442920 [2] .empty .empty)) (.node 4402744516648 [2] (.node 4402744516621 [23] .empty .empty) (.node 4402744516675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk139 : LaneHints := .node 4402543280165 [57] residueSplitUniformBenchRoot28R093P03HintChunk137 residueSplitUniformBenchRoot28R093P03HintChunk138
private def residueSplitUniformBenchRoot28R093P03HintChunk140 : LaneHints := .node 4402341847089 [4] residueSplitUniformBenchRoot28R093P03HintChunk136 residueSplitUniformBenchRoot28R093P03HintChunk139
private def residueSplitUniformBenchRoot28R093P03HintChunk141 : LaneHints := .node 4401939234853 [2] residueSplitUniformBenchRoot28R093P03HintChunk133 residueSplitUniformBenchRoot28R093P03HintChunk140
private def residueSplitUniformBenchRoot28R093P03HintChunk142 : LaneHints := (.node 4402945564676 [7] (.node 4402744737859 [1] (.node 4402744737805 [23] (.node 4402744664131 [1] (.node 4402744664104 [2] .empty .empty) .empty) (.node 4402744737832 [2] .empty .empty)) (.node 4402945531953 [4] (.node 4402945531926 [45] .empty .empty) (.node 4402945531980 [13] .empty .empty))) (.node 4402945638458 [26] (.node 4402945638404 [23] (.node 4402945564730 [23] (.node 4402945564703 [32] .empty .empty) .empty) (.node 4402945638431 [7] .empty .empty)) (.node 4402945753137 [4] (.node 4402945753110 [78] .empty .empty) (.node 4402945753164 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk143 : LaneHints := (.node 4402946007044 [7] (.node 4402945859642 [43,44,71] (.node 4402945859588 [23] (.node 4402945785914 [23] (.node 4402945785887 [32] .empty .empty) .empty) (.node 4402945859615 [7] .empty .empty)) (.node 4402945974321 [4] (.node 4402945974294 [74] .empty .empty) (.node 4402945974348 [13] .empty .empty))) (.node 4402946080826 [43,44,45] (.node 4402946080772 [23] (.node 4402946007098 [23] (.node 4402946007071 [32] .empty .empty) .empty) (.node 4402946080799 [7] .empty .empty)) (.node 4403146825756 [2] (.node 4403146825729 [21] .empty .empty) (.node 4403146825783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk144 : LaneHints := .node 4402945785860 [7] residueSplitUniformBenchRoot28R093P03HintChunk142 residueSplitUniformBenchRoot28R093P03HintChunk143
private def residueSplitUniformBenchRoot28R093P03HintChunk145 : LaneHints := (.node 4403147268097 [21] (.node 4403147046967 [1] (.node 4403147046913 [21] (.node 4403146973239 [2] (.node 4403146973212 [21] .empty .empty) .empty) (.node 4403147046940 [2] .empty .empty)) (.node 4403147194396 [21] (.node 4403147194369 [1] .empty .empty) (.node 4403147194423 [2] .empty .empty))) (.node 4403147415607 [2] (.node 4403147415553 [1] (.node 4403147268151 [1] (.node 4403147268124 [2] .empty .empty) .empty) (.node 4403147415580 [21] .empty .empty)) (.node 4403348168744 [3] (.node 4403348168717 [8] .empty .empty) (.node 4403348168771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk146 : LaneHints := (.node 4403348389901 [8] (.node 4403348316200 [3] (.node 4403348316173 [8] (.node 4403348242508 [1] (.node 4403348242481 [2] .empty .empty) .empty) (.node 4403348316182 [26] .empty .empty)) (.node 4403348316227 [0] (.node 4403348316209 [2] .empty .empty) (.node 4403348316236 [1] .empty .empty))) (.node 4403348463665 [2] (.node 4403348389955 [0] (.node 4403348389928 [3] .empty .empty) (.node 4403348463638 [55,59] .empty .empty)) (.node 4403348537357 [8] (.node 4403348463692 [1] .empty .empty) (.node 4403348537366 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk147 : LaneHints := .node 4403348242454 [55,59] residueSplitUniformBenchRoot28R093P03HintChunk145 residueSplitUniformBenchRoot28R093P03HintChunk146
private def residueSplitUniformBenchRoot28R093P03HintChunk148 : LaneHints := .node 4403146973185 [1] residueSplitUniformBenchRoot28R093P03HintChunk144 residueSplitUniformBenchRoot28R093P03HintChunk147
private def residueSplitUniformBenchRoot28R093P03HintChunk149 : LaneHints := (.node 4403348684876 [1] (.node 4403348611112 [3] (.node 4403348537420 [1] (.node 4403348537411 [0] (.node 4403348537393 [2] .empty .empty) .empty) (.node 4403348611085 [8] .empty .empty)) (.node 4403348684822 [55,59] (.node 4403348611139 [0] .empty .empty) (.node 4403348684849 [2] .empty .empty))) (.node 4403348758595 [0] (.node 4403348758568 [3] (.node 4403348758550 [25] (.node 4403348758541 [8] .empty .empty) .empty) (.node 4403348758577 [2] .empty .empty)) (.node 4403549478925 [32] (.node 4403348758604 [1] .empty .empty) (.node 4403549478952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk150 : LaneHints := (.node 4403549700163 [43,44,72] (.node 4403549626408 [30] (.node 4403549511756 [13] (.node 4403549511729 [4] (.node 4403549511702 [75] .empty .empty) .empty) (.node 4403549626381 [26] .empty .empty)) (.node 4403549700109 [32] (.node 4403549626435 [7] .empty .empty) (.node 4403549700136 [7] .empty .empty))) (.node 4403549847592 [26] (.node 4403549732940 [13] (.node 4403549732913 [4] (.node 4403549732886 [124] .empty .empty) .empty) (.node 4403549847565 [43,44,45] .empty .empty)) (.node 4403549921293 [32] (.node 4403549847619 [7] .empty .empty) (.node 4403549921320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk151 : LaneHints := .node 4403549478979 [43,44,72] residueSplitUniformBenchRoot28R093P03HintChunk149 residueSplitUniformBenchRoot28R093P03HintChunk150
private def residueSplitUniformBenchRoot28R093P03HintChunk152 : LaneHints := (.node 4403750797376 [2] (.node 4403550068776 [30] (.node 4403549954124 [13] (.node 4403549954097 [4] (.node 4403549954070 [76] .empty .empty) .empty) (.node 4403550068749 [43,44,72] .empty .empty)) (.node 4403750797322 [1] (.node 4403550068803 [7] .empty .empty) (.node 4403750797349 [56] .empty .empty))) (.node 4403750871095 [21] (.node 4403750871068 [0] (.node 4403750871050 [2] (.node 4403750871041 [4] .empty .empty) .empty) (.node 4403750871077 [1] .empty .empty)) (.node 4403750944769 [21] (.node 4403750871104 [56] .empty .empty) (.node 4403750944796 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk153 : LaneHints := (.node 4403751092288 [56] (.node 4403751092234 [2] (.node 4403751018560 [2] (.node 4403751018533 [56] (.node 4403751018506 [1] .empty .empty) .empty) (.node 4403751092225 [4] .empty .empty)) (.node 4403751092261 [1] (.node 4403751092252 [0] .empty .empty) (.node 4403751092279 [21] .empty .empty))) (.node 4403751239690 [1] (.node 4403751165980 [4] (.node 4403751165953 [21] .empty .empty) (.node 4403751166007 [0] .empty .empty)) (.node 4403751239744 [2] (.node 4403751239717 [56] .empty .empty) (.node 4403751313409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk154 : LaneHints := .node 4403750944823 [0] residueSplitUniformBenchRoot28R093P03HintChunk152 residueSplitUniformBenchRoot28R093P03HintChunk153
private def residueSplitUniformBenchRoot28R093P03HintChunk155 : LaneHints := .node 4403549921347 [43,44,72] residueSplitUniformBenchRoot28R093P03HintChunk151 residueSplitUniformBenchRoot28R093P03HintChunk154
private def residueSplitUniformBenchRoot28R093P03HintChunk156 : LaneHints := .node 4403348537384 [3] residueSplitUniformBenchRoot28R093P03HintChunk148 residueSplitUniformBenchRoot28R093P03HintChunk155
private def residueSplitUniformBenchRoot28R093P03HintChunk157 : LaneHints := .node 4402744664077 [26] residueSplitUniformBenchRoot28R093P03HintChunk141 residueSplitUniformBenchRoot28R093P03HintChunk156
private def residueSplitUniformBenchRoot28R093P03HintChunk158 : LaneHints := (.node 4403952181297 [3] (.node 4403751387137 [21] (.node 4403751313463 [21] (.node 4403751313445 [1] (.node 4403751313436 [0] .empty .empty) .empty) (.node 4403751313472 [26] .empty .empty)) (.node 4403751387191 [0] (.node 4403751387164 [4] .empty .empty) (.node 4403952181270 [8] .empty .empty))) (.node 4403952402454 [8] (.node 4403952255025 [3] (.node 4403952254998 [8] (.node 4403952181324 [0] .empty .empty) .empty) (.node 4403952255052 [0] .empty .empty)) (.node 4403952402508 [0] (.node 4403952402481 [3] .empty .empty) (.node 4403952476182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk159 : LaneHints := (.node 4404153491505 [4] (.node 4403952697366 [8] (.node 4403952623665 [3] (.node 4403952623638 [8] (.node 4403952476236 [0] .empty .empty) .empty) (.node 4403952623692 [0] .empty .empty)) (.node 4403952697420 [0] (.node 4403952697393 [3] .empty .empty) (.node 4404153491478 [103] .empty .empty))) (.node 4404153933846 [73] (.node 4404153712689 [4] (.node 4404153712662 [80] (.node 4404153491532 [13] .empty .empty) .empty) (.node 4404153712716 [13] .empty .empty)) (.node 4404153933900 [13] (.node 4404153933873 [4] .empty .empty) (.node 4404354785290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk160 : LaneHints := .node 4403952476209 [3] residueSplitUniformBenchRoot28R093P03HintChunk158 residueSplitUniformBenchRoot28R093P03HintChunk159
private def residueSplitUniformBenchRoot28R093P03HintChunk161 : LaneHints := (.node 4404355153957 [3] (.node 4404355006474 [3] (.node 4404354932773 [3] (.node 4404354932746 [0] (.node 4404354785344 [0] .empty .empty) .empty) (.node 4404354932800 [19] .empty .empty)) (.node 4404355006528 [0] (.node 4404355006501 [19] .empty .empty) (.node 4404355153930 [0] .empty .empty))) (.node 4404355375114 [0] (.node 4404355227685 [19] (.node 4404355227658 [3] (.node 4404355153984 [19] .empty .empty) .empty) (.node 4404355227712 [0] .empty .empty)) (.node 4404355375168 [19] (.node 4404355375141 [3] .empty .empty) (.node 4404556128269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk162 : LaneHints := (.node 4404556423208 [23] (.node 4404556349453 [1] (.node 4404556202024 [23] (.node 4404556201997 [1] (.node 4404556128323 [2] .empty .empty) .empty) (.node 4404556202051 [2] .empty .empty)) (.node 4404556349507 [2] (.node 4404556349480 [22] .empty .empty) (.node 4404556423181 [1] .empty .empty))) (.node 4404556644365 [1] (.node 4404556570664 [22] (.node 4404556570637 [1] (.node 4404556423235 [2] .empty .empty) .empty) (.node 4404556570691 [2] .empty .empty)) (.node 4404556644419 [2] (.node 4404556644392 [23] .empty .empty) (.node 4404757438468 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk163 : LaneHints := .node 4404556128296 [22] residueSplitUniformBenchRoot28R093P03HintChunk161 residueSplitUniformBenchRoot28R093P03HintChunk162
private def residueSplitUniformBenchRoot28R093P03HintChunk164 : LaneHints := .node 4404354785317 [19] residueSplitUniformBenchRoot28R093P03HintChunk160 residueSplitUniformBenchRoot28R093P03HintChunk163
private def residueSplitUniformBenchRoot28R093P03HintChunk165 : LaneHints := (.node 4404757659679 [22] (.node 4404757544982 [98] (.node 4404757512223 [7] (.node 4404757512196 [22] (.node 4404757438522 [7] .empty .empty) .empty) (.node 4404757512250 [23] .empty .empty)) (.node 4404757545036 [13] (.node 4404757545009 [4] .empty .empty) (.node 4404757659652 [23] .empty .empty))) (.node 4404757766166 [74] (.node 4404757733407 [7] (.node 4404757733380 [22] (.node 4404757659706 [7] .empty .empty) .empty) (.node 4404757733434 [23] .empty .empty)) (.node 4404757766220 [13] (.node 4404757766193 [4] .empty .empty) (.node 4404757880836 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk166 : LaneHints := (.node 4404958756892 [1] (.node 4404757987350 [78] (.node 4404757954591 [7] (.node 4404757954564 [22] (.node 4404757880890 [7] .empty .empty) .empty) (.node 4404757954618 [23] .empty .empty)) (.node 4404757987404 [13] (.node 4404757987377 [4] .empty .empty) (.node 4404958756865 [2] .empty .empty))) (.node 4404958978049 [2] (.node 4404958904348 [4] (.node 4404958904321 [1] (.node 4404958756919 [4] .empty .empty) .empty) (.node 4404958904375 [2] .empty .empty)) (.node 4404958978103 [4] (.node 4404958978076 [1] .empty .empty) (.node 4404959125505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk167 : LaneHints := .node 4404757880863 [22] residueSplitUniformBenchRoot28R093P03HintChunk165 residueSplitUniformBenchRoot28R093P03HintChunk166
private def residueSplitUniformBenchRoot28R093P03HintChunk168 : LaneHints := (.node 4405160067094 [1] (.node 4404959346689 [1] (.node 4404959199260 [1] (.node 4404959199233 [2] (.node 4404959125559 [2] .empty .empty) .empty) (.node 4404959199287 [4] .empty .empty)) (.node 4404959346743 [2] (.node 4404959346716 [4] .empty .empty) (.node 4405160067085 [0] .empty .empty))) (.node 4405160140822 [1] (.node 4405160067139 [3] (.node 4405160067121 [55,60] (.node 4405160067112 [8] .empty .empty) .empty) (.node 4405160067148 [2] .empty .empty)) (.node 4405160140876 [2] (.node 4405160140849 [30] .empty .empty) (.node 4405160214541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk169 : LaneHints := (.node 4405160362033 [30] (.node 4405160288305 [26] (.node 4405160288278 [1] (.node 4405160288269 [0] (.node 4405160214595 [3] .empty .empty) .empty) (.node 4405160288296 [8] .empty .empty)) (.node 4405160288332 [2] (.node 4405160288323 [3] .empty .empty) (.node 4405160362006 [1] .empty .empty))) (.node 4405160435779 [3] (.node 4405160435725 [0] (.node 4405160362060 [2] .empty .empty) (.node 4405160435752 [8] .empty .empty)) (.node 4405160509462 [1] (.node 4405160509453 [0] .empty .empty) (.node 4405160509480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk170 : LaneHints := .node 4405160214568 [8] residueSplitUniformBenchRoot28R093P03HintChunk168 residueSplitUniformBenchRoot28R093P03HintChunk169
private def residueSplitUniformBenchRoot28R093P03HintChunk171 : LaneHints := .node 4404959125532 [4] residueSplitUniformBenchRoot28R093P03HintChunk167 residueSplitUniformBenchRoot28R093P03HintChunk170
private def residueSplitUniformBenchRoot28R093P03HintChunk172 : LaneHints := .node 4404757438495 [22] residueSplitUniformBenchRoot28R093P03HintChunk164 residueSplitUniformBenchRoot28R093P03HintChunk171
private def residueSplitUniformBenchRoot28R093P03HintChunk173 : LaneHints := (.node 4405361410061 [7] (.node 4405160583244 [2] (.node 4405160583190 [1] (.node 4405160509516 [2] (.node 4405160509507 [3] .empty .empty) .empty) (.node 4405160583217 [30] .empty .empty)) (.node 4405160656936 [8] (.node 4405160656909 [0] .empty .empty) (.node 4405160656963 [3] .empty .empty))) (.node 4405361524812 [13] (.node 4405361524758 [76] (.node 4405361410115 [25] (.node 4405361410088 [26] .empty .empty) .empty) (.node 4405361524785 [4] .empty .empty)) (.node 4405361557544 [25] (.node 4405361557517 [30] .empty .empty) (.node 4405361557571 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk174 : LaneHints := (.node 4405361852429 [7] (.node 4405361745996 [13] (.node 4405361745942 [45] (.node 4405361631299 [25] (.node 4405361631272 [30] .empty .empty) .empty) (.node 4405361745969 [4] .empty .empty)) (.node 4405361778728 [25] (.node 4405361778701 [30] .empty .empty) (.node 4405361778755 [7] .empty .empty))) (.node 4405361967180 [13] (.node 4405361967126 [75] (.node 4405361852483 [26] (.node 4405361852456 [30] .empty .empty) .empty) (.node 4405361967153 [4] .empty .empty)) (.node 4405361999912 [25] (.node 4405361999885 [30] .empty .empty) (.node 4405361999939 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk175 : LaneHints := .node 4405361631245 [7] residueSplitUniformBenchRoot28R093P03HintChunk173 residueSplitUniformBenchRoot28R093P03HintChunk174
private def residueSplitUniformBenchRoot28R093P03HintChunk176 : LaneHints := (.node 4405562892298 [2] (.node 4405562818588 [20] (.node 4405562818561 [4] (.node 4405562744887 [20] (.node 4405562744860 [4] .empty .empty) .empty) (.node 4405562818570 [19] .empty .empty)) (.node 4405562818615 [0] (.node 4405562818597 [2] .empty .empty) (.node 4405562818624 [1] .empty .empty))) (.node 4405562966071 [20] (.node 4405562966017 [0] (.node 4405562892352 [19] (.node 4405562892325 [1] .empty .empty) .empty) (.node 4405562966044 [4] .empty .empty)) (.node 4405563039754 [19] (.node 4405563039745 [4] .empty .empty) (.node 4405563039772 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk177 : LaneHints := (.node 4405563260929 [4] (.node 4405563113536 [19] (.node 4405563113482 [2] (.node 4405563039808 [1] (.node 4405563039799 [0] .empty .empty) .empty) (.node 4405563113509 [1] .empty .empty)) (.node 4405563187228 [4] (.node 4405563187201 [0] .empty .empty) (.node 4405563187255 [20] .empty .empty))) (.node 4405563260983 [0] (.node 4405563260956 [20] (.node 4405563260938 [19] .empty .empty) (.node 4405563260965 [2] .empty .empty)) (.node 4405563334666 [2] (.node 4405563260992 [1] .empty .empty) (.node 4405563334693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk178 : LaneHints := .node 4405563039781 [2] residueSplitUniformBenchRoot28R093P03HintChunk176 residueSplitUniformBenchRoot28R093P03HintChunk177
private def residueSplitUniformBenchRoot28R093P03HintChunk179 : LaneHints := .node 4405562744833 [0] residueSplitUniformBenchRoot28R093P03HintChunk175 residueSplitUniformBenchRoot28R093P03HintChunk178
private def residueSplitUniformBenchRoot28R093P03HintChunk180 : LaneHints := (.node 4405764309068 [3] (.node 4405764161585 [8] (.node 4405764087884 [3] (.node 4405764087857 [8] (.node 4405764087830 [0] .empty .empty) .empty) (.node 4405764161558 [0] .empty .empty)) (.node 4405764309014 [0] (.node 4405764161612 [3] .empty .empty) (.node 4405764309041 [8] .empty .empty))) (.node 4405764530225 [8] (.node 4405764382796 [3] (.node 4405764382769 [8] (.node 4405764382742 [0] .empty .empty) .empty) (.node 4405764530198 [0] .empty .empty)) (.node 4405764603926 [0] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk181 : LaneHints := (.node 4405965946956 [13] (.node 4405965725745 [4] (.node 4405965504588 [13] (.node 4405965504561 [4] (.node 4405965504534 [126] .empty .empty) .empty) (.node 4405965725718 [73] .empty .empty)) (.node 4405965946902 [80] (.node 4405965725772 [13] .empty .empty) (.node 4405965946929 [4] .empty .empty))) (.node 4406166863909 [19] (.node 4406166716480 [19] (.node 4406166716453 [0] (.node 4406166716426 [28] .empty .empty) .empty) (.node 4406166863882 [0] .empty .empty)) (.node 4406166937610 [28] (.node 4406166863936 [28] .empty .empty) (.node 4406166937637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk182 : LaneHints := .node 4405764603980 [3] residueSplitUniformBenchRoot28R093P03HintChunk180 residueSplitUniformBenchRoot28R093P03HintChunk181
private def residueSplitUniformBenchRoot28R093P03HintChunk183 : LaneHints := (.node 4406167306304 [28] (.node 4406167158821 [0] (.node 4406167085120 [28] (.node 4406167085093 [19] (.node 4406167085066 [0] .empty .empty) .empty) (.node 4406167158794 [28] .empty .empty)) (.node 4406167306250 [0] (.node 4406167158848 [19] .empty .empty) (.node 4406167306277 [19] .empty .empty))) (.node 4406368174120 [1] (.node 4406368100419 [22] (.node 4406368100392 [1] (.node 4406368100365 [2] .empty .empty) .empty) (.node 4406368174093 [2] .empty .empty)) (.node 4406368321549 [2] (.node 4406368174147 [60] .empty .empty) (.node 4406368321576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk184 : LaneHints := (.node 4406368616515 [60] (.node 4406368542760 [1] (.node 4406368395331 [60] (.node 4406368395304 [1] (.node 4406368395277 [2] .empty .empty) .empty) (.node 4406368542733 [2] .empty .empty)) (.node 4406368616461 [2] (.node 4406368542787 [22] .empty .empty) (.node 4406368616488 [1] .empty .empty))) (.node 4406569443332 [22] (.node 4406569410609 [4] (.node 4406569410582 [74] .empty .empty) (.node 4406569410636 [13] .empty .empty)) (.node 4406569443386 [7] (.node 4406569443359 [71] .empty .empty) (.node 4406569517060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk185 : LaneHints := .node 4406368321603 [22] residueSplitUniformBenchRoot28R093P03HintChunk183 residueSplitUniformBenchRoot28R093P03HintChunk184
private def residueSplitUniformBenchRoot28R093P03HintChunk186 : LaneHints := .node 4406166937664 [19] residueSplitUniformBenchRoot28R093P03HintChunk182 residueSplitUniformBenchRoot28R093P03HintChunk185
private def residueSplitUniformBenchRoot28R093P03HintChunk187 : LaneHints := .node 4405563334720 [19] residueSplitUniformBenchRoot28R093P03HintChunk179 residueSplitUniformBenchRoot28R093P03HintChunk186
private def residueSplitUniformBenchRoot28R093P03HintChunk188 : LaneHints := .node 4405160509489 [55,45] residueSplitUniformBenchRoot28R093P03HintChunk172 residueSplitUniformBenchRoot28R093P03HintChunk187
private def residueSplitUniformBenchRoot28R093P03HintChunk189 : LaneHints := .node 4403751313418 [2] residueSplitUniformBenchRoot28R093P03HintChunk157 residueSplitUniformBenchRoot28R093P03HintChunk188
private def residueSplitUniformBenchRoot28R093P03HintChunk190 : LaneHints := (.node 4406569738271 [22] (.node 4406569664516 [22] (.node 4406569631793 [4] (.node 4406569631766 [98] (.node 4406569517114 [32] .empty .empty) .empty) (.node 4406569631820 [13] .empty .empty)) (.node 4406569664570 [7] (.node 4406569664543 [71] .empty .empty) (.node 4406569738244 [7] .empty .empty))) (.node 4406569885700 [22] (.node 4406569852977 [4] (.node 4406569852950 [78] (.node 4406569738298 [26] .empty .empty) .empty) (.node 4406569853004 [13] .empty .empty)) (.node 4406569885754 [7] (.node 4406569885727 [71] .empty .empty) (.node 4406569959428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk191 : LaneHints := (.node 4406770925596 [1] (.node 4406770851841 [20] (.node 4406770704412 [1] (.node 4406770704385 [2] (.node 4406569959482 [32] .empty .empty) .empty) (.node 4406770704439 [20] .empty .empty)) (.node 4406770851895 [1] (.node 4406770851868 [2] .empty .empty) (.node 4406770925569 [2] .empty .empty))) (.node 4406771146753 [2] (.node 4406771073052 [2] (.node 4406771073025 [20] (.node 4406770925623 [20] .empty .empty) .empty) (.node 4406771073079 [1] .empty .empty)) (.node 4406771146807 [20] (.node 4406771146780 [1] .empty .empty) (.node 4406771294209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk192 : LaneHints := .node 4406569959455 [22] residueSplitUniformBenchRoot28R093P03HintChunk190 residueSplitUniformBenchRoot28R093P03HintChunk191
private def residueSplitUniformBenchRoot28R093P03HintChunk193 : LaneHints := (.node 4406972194838 [2] (.node 4406972121110 [2] (.node 4406972047400 [0] (.node 4406972047373 [3] (.node 4406771294263 [1] .empty .empty) .empty) (.node 4406972047427 [8] .empty .empty)) (.node 4406972121164 [25] (.node 4406972121137 [1] .empty .empty) (.node 4406972194829 [3] .empty .empty))) (.node 4406972268557 [3] (.node 4406972194883 [8] (.node 4406972194865 [1] (.node 4406972194856 [0] .empty .empty) .empty) (.node 4406972194892 [30] .empty .empty)) (.node 4406972268611 [8] (.node 4406972268584 [0] .empty .empty) (.node 4406972342294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk194 : LaneHints := (.node 4406972489768 [0] (.node 4406972416049 [1] (.node 4406972416022 [2] (.node 4406972416013 [3] (.node 4406972342348 [25] .empty .empty) .empty) (.node 4406972416040 [0] .empty .empty)) (.node 4406972416076 [30] (.node 4406972416067 [8] .empty .empty) (.node 4406972489741 [3] .empty .empty))) (.node 4406972637197 [3] (.node 4406972563505 [1] (.node 4406972563478 [2] (.node 4406972489795 [8] .empty .empty) .empty) (.node 4406972563532 [25] .empty .empty)) (.node 4406972637224 [0] (.node 4406972637206 [2] .empty .empty) (.node 4406972637233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk195 : LaneHints := .node 4406972342321 [1] residueSplitUniformBenchRoot28R093P03HintChunk193 residueSplitUniformBenchRoot28R093P03HintChunk194
private def residueSplitUniformBenchRoot28R093P03HintChunk196 : LaneHints := .node 4406771294236 [2] residueSplitUniformBenchRoot28R093P03HintChunk192 residueSplitUniformBenchRoot28R093P03HintChunk195
private def residueSplitUniformBenchRoot28R093P03HintChunk197 : LaneHints := (.node 4407173505064 [7] (.node 4407173390358 [75] (.node 4407173357608 [25] (.node 4407173357581 [7] (.node 4406972637260 [26] .empty .empty) .empty) (.node 4407173357635 [32] .empty .empty)) (.node 4407173390412 [13] (.node 4407173390385 [4] .empty .empty) (.node 4407173505037 [45] .empty .empty))) (.node 4407173611542 [73] (.node 4407173578792 [25] (.node 4407173578765 [7] (.node 4407173505091 [25] .empty .empty) .empty) (.node 4407173578819 [32] .empty .empty)) (.node 4407173611596 [13] (.node 4407173611569 [4] .empty .empty) (.node 4407173726221 [128,129] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk198 : LaneHints := (.node 4407173947432 [7] (.node 4407173832726 [76] (.node 4407173799976 [25] (.node 4407173799949 [7] (.node 4407173726275 [26] .empty .empty) .empty) (.node 4407173800003 [32] .empty .empty)) (.node 4407173832780 [13] (.node 4407173832753 [4] .empty .empty) (.node 4407173947405 [26] .empty .empty))) (.node 4407374749697 [0] (.node 4407374676005 [2] (.node 4407374675978 [28] (.node 4407173947459 [25] .empty .empty) .empty) (.node 4407374676032 [1] .empty .empty)) (.node 4407374749724 [20] (.node 4407374749706 [1] .empty .empty) (.node 4407374749733 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk199 : LaneHints := .node 4407173726248 [7] residueSplitUniformBenchRoot28R093P03HintChunk197 residueSplitUniformBenchRoot28R093P03HintChunk198
private def residueSplitUniformBenchRoot28R093P03HintChunk200 : LaneHints := (.node 4407374970890 [1] (.node 4407374897162 [28] (.node 4407374823452 [0] (.node 4407374823425 [21] (.node 4407374749760 [2] .empty .empty) .empty) (.node 4407374823479 [20] .empty .empty)) (.node 4407374897216 [1] (.node 4407374897189 [2] .empty .empty) (.node 4407374970881 [0] .empty .empty))) (.node 4407375044609 [21] (.node 4407374970935 [21] (.node 4407374970917 [28] (.node 4407374970908 [20] .empty .empty) .empty) (.node 4407374970944 [2] .empty .empty)) (.node 4407375044663 [20] (.node 4407375044636 [0] .empty .empty) (.node 4407375118346 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk201 : LaneHints := (.node 4407375265820 [0] (.node 4407375192101 [28] (.node 4407375192074 [1] (.node 4407375192065 [0] (.node 4407375118400 [1] .empty .empty) .empty) (.node 4407375192092 [20] .empty .empty)) (.node 4407375192128 [2] (.node 4407375192119 [21] .empty .empty) (.node 4407375265793 [21] .empty .empty))) (.node 4407576059980 [8] (.node 4407576059926 [3] (.node 4407375265847 [20] .empty .empty) (.node 4407576059953 [0] .empty .empty)) (.node 4407576133681 [0] (.node 4407576133654 [3] .empty .empty) (.node 4407576133708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk202 : LaneHints := .node 4407375118373 [2] residueSplitUniformBenchRoot28R093P03HintChunk200 residueSplitUniformBenchRoot28R093P03HintChunk201
private def residueSplitUniformBenchRoot28R093P03HintChunk203 : LaneHints := .node 4407374749751 [21] residueSplitUniformBenchRoot28R093P03HintChunk199 residueSplitUniformBenchRoot28R093P03HintChunk202
private def residueSplitUniformBenchRoot28R093P03HintChunk204 : LaneHints := .node 4406972637251 [8] residueSplitUniformBenchRoot28R093P03HintChunk196 residueSplitUniformBenchRoot28R093P03HintChunk203
private def residueSplitUniformBenchRoot28R093P03HintChunk205 : LaneHints := (.node 4407576576022 [3] (.node 4407576354892 [8] (.node 4407576354838 [3] (.node 4407576281164 [8] (.node 4407576281137 [0] .empty .empty) .empty) (.node 4407576354865 [0] .empty .empty)) (.node 4407576502321 [0] (.node 4407576502294 [3] .empty .empty) (.node 4407576502348 [8] .empty .empty))) (.node 4407777370188 [13] (.node 4407777370134 [73] (.node 4407576576076 [8] (.node 4407576576049 [0] .empty .empty) .empty) (.node 4407777370161 [4] .empty .empty)) (.node 4407777591345 [4] (.node 4407777591318 [103] .empty .empty) (.node 4407777591372 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk206 : LaneHints := (.node 4407978885130 [57] (.node 4407978664000 [3] (.node 4407978663946 [57] (.node 4407777812556 [13] (.node 4407777812529 [4] .empty .empty) .empty) (.node 4407978663973 [0] .empty .empty)) (.node 4407978811429 [57] (.node 4407978811402 [3] .empty .empty) (.node 4407978811456 [0] .empty .empty))) (.node 4407979032640 [0] (.node 4407979032586 [3] (.node 4407978885184 [3] (.node 4407978885157 [0] .empty .empty) .empty) (.node 4407979032613 [57] .empty .empty)) (.node 4407979106341 [0] (.node 4407979106314 [57] .empty .empty) (.node 4407979106368 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk207 : LaneHints := .node 4407777812502 [80] residueSplitUniformBenchRoot28R093P03HintChunk205 residueSplitUniformBenchRoot28R093P03HintChunk206
private def residueSplitUniformBenchRoot28R093P03HintChunk208 : LaneHints := (.node 4408180228109 [23] (.node 4408180006979 [1] (.node 4408180006925 [23] (.node 4407979253824 [0] (.node 4407979253797 [26] .empty .empty) .empty) (.node 4408180006952 [2] .empty .empty)) (.node 4408180080680 [2] (.node 4408180080653 [26] .empty .empty) (.node 4408180080707 [1] .empty .empty))) (.node 4408180301891 [1] (.node 4408180301837 [59,96,60] (.node 4408180228163 [1] (.node 4408180228136 [2] .empty .empty) .empty) (.node 4408180301864 [2] .empty .empty)) (.node 4408180449320 [2] (.node 4408180449293 [23] .empty .empty) (.node 4408180449347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk209 : LaneHints := (.node 4408381423638 [74] (.node 4408381317178 [43,44,45] (.node 4408381317124 [23] (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) .empty) (.node 4408381317151 [7] .empty .empty)) (.node 4408381390879 [32] (.node 4408381390852 [7] .empty .empty) (.node 4408381390906 [23] .empty .empty))) (.node 4408381538335 [7] (.node 4408381423692 [13] (.node 4408381423665 [4] .empty .empty) (.node 4408381538308 [23] .empty .empty)) (.node 4408381612036 [7] (.node 4408381538362 [43,44,71] .empty .empty) (.node 4408381612063 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk210 : LaneHints := .node 4408180523021 [59,96,45] residueSplitUniformBenchRoot28R093P03HintChunk208 residueSplitUniformBenchRoot28R093P03HintChunk209
private def residueSplitUniformBenchRoot28R093P03HintChunk211 : LaneHints := .node 4407979253770 [3] residueSplitUniformBenchRoot28R093P03HintChunk207 residueSplitUniformBenchRoot28R093P03HintChunk210
private def residueSplitUniformBenchRoot28R093P03HintChunk212 : LaneHints := (.node 4408381833274 [23] (.node 4408381759519 [7] (.node 4408381644876 [13] (.node 4408381644849 [4] (.node 4408381644822 [78] .empty .empty) .empty) (.node 4408381759492 [23] .empty .empty)) (.node 4408381833220 [7] (.node 4408381759546 [26] .empty .empty) (.node 4408381833247 [32] .empty .empty))) (.node 4408582635548 [21] (.node 4408381866060 [13] (.node 4408381866033 [4] (.node 4408381866006 [45] .empty .empty) .empty) (.node 4408582635521 [1] .empty .empty)) (.node 4408582782977 [21] (.node 4408582635575 [2] .empty .empty) (.node 4408582783004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk213 : LaneHints := (.node 4408583077943 [2] (.node 4408583004188 [2] (.node 4408582856759 [2] (.node 4408582856732 [21] (.node 4408582856705 [1] .empty .empty) .empty) (.node 4408583004161 [21] .empty .empty)) (.node 4408583077889 [1] (.node 4408583004215 [1] .empty .empty) (.node 4408583077916 [21] .empty .empty))) (.node 4408783945750 [25] (.node 4408583225399 [1] (.node 4408583225372 [2] (.node 4408583225345 [21] .empty .empty) .empty) (.node 4408783945741 [8] .empty .empty)) (.node 4408783945777 [2] (.node 4408783945768 [3] .empty .empty) (.node 4408783945795 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk214 : LaneHints := .node 4408582783031 [1] residueSplitUniformBenchRoot28R093P03HintChunk212 residueSplitUniformBenchRoot28R093P03HintChunk213
private def residueSplitUniformBenchRoot28R093P03HintChunk215 : LaneHints := (.node 4408784166952 [3] (.node 4408784093224 [3] (.node 4408784019532 [1] (.node 4408784019505 [2] (.node 4408784019478 [55,59] .empty .empty) .empty) (.node 4408784093197 [8] .empty .empty)) (.node 4408784166925 [8] (.node 4408784093251 [0] .empty .empty) (.node 4408784166934 [25] .empty .empty))) (.node 4408784240689 [2] (.node 4408784166988 [1] (.node 4408784166979 [0] (.node 4408784166961 [2] .empty .empty) .empty) (.node 4408784240662 [55,59] .empty .empty)) (.node 4408784314381 [8] (.node 4408784240716 [1] .empty .empty) (.node 4408784314408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk216 : LaneHints := (.node 4408784461900 [1] (.node 4408784388163 [0] (.node 4408784388136 [3] (.node 4408784388118 [26] (.node 4408784388109 [8] .empty .empty) .empty) (.node 4408784388145 [2] .empty .empty)) (.node 4408784461846 [55,59] (.node 4408784388172 [1] .empty .empty) (.node 4408784461873 [2] .empty .empty))) (.node 4408985288717 [43,44,72] (.node 4408784535592 [3] (.node 4408784535565 [8] .empty .empty) (.node 4408784535619 [0] .empty .empty)) (.node 4408985288771 [7] (.node 4408985288744 [30] .empty .empty) (.node 4408985403414 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk217 : LaneHints := .node 4408784314435 [0] residueSplitUniformBenchRoot28R093P03HintChunk215 residueSplitUniformBenchRoot28R093P03HintChunk216
private def residueSplitUniformBenchRoot28R093P03HintChunk218 : LaneHints := .node 4408783945804 [1] residueSplitUniformBenchRoot28R093P03HintChunk214 residueSplitUniformBenchRoot28R093P03HintChunk217
private def residueSplitUniformBenchRoot28R093P03HintChunk219 : LaneHints := .node 4408381612090 [23] residueSplitUniformBenchRoot28R093P03HintChunk211 residueSplitUniformBenchRoot28R093P03HintChunk218
private def residueSplitUniformBenchRoot28R093P03HintChunk220 : LaneHints := .node 4407576281110 [3] residueSplitUniformBenchRoot28R093P03HintChunk204 residueSplitUniformBenchRoot28R093P03HintChunk219
private def residueSplitUniformBenchRoot28R093P03HintChunk221 : LaneHints := (.node 4408985624625 [4] (.node 4408985509901 [43,44,45] (.node 4408985436200 [7] (.node 4408985436173 [32] (.node 4408985403468 [13] .empty .empty) .empty) (.node 4408985436227 [43,44,72] .empty .empty)) (.node 4408985509955 [7] (.node 4408985509928 [26] .empty .empty) (.node 4408985624598 [124] .empty .empty))) (.node 4408985731085 [26] (.node 4408985657384 [7] (.node 4408985657357 [32] (.node 4408985624652 [13] .empty .empty) .empty) (.node 4408985657411 [43,44,72] .empty .empty)) (.node 4408985731139 [7] (.node 4408985731112 [30] .empty .empty) (.node 4408985845782 [75] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk222 : LaneHints := (.node 4409186697226 [2] (.node 4409186623489 [21] (.node 4408985878568 [7] (.node 4408985878541 [32] (.node 4408985845836 [13] .empty .empty) .empty) (.node 4408985878595 [43,44,72] .empty .empty)) (.node 4409186623543 [0] (.node 4409186623516 [4] .empty .empty) (.node 4409186697217 [4] .empty .empty))) (.node 4409186770954 [1] (.node 4409186697271 [21] (.node 4409186697253 [1] (.node 4409186697244 [0] .empty .empty) .empty) (.node 4409186697280 [26] .empty .empty)) (.node 4409186771008 [2] (.node 4409186770981 [56] .empty .empty) (.node 4409186844673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk223 : LaneHints := .node 4408985845809 [4] residueSplitUniformBenchRoot28R093P03HintChunk221 residueSplitUniformBenchRoot28R093P03HintChunk222
private def residueSplitUniformBenchRoot28R093P03HintChunk224 : LaneHints := (.node 4409186992165 [56] (.node 4409186918437 [1] (.node 4409186918410 [2] (.node 4409186918401 [4] (.node 4409186844727 [0] .empty .empty) .empty) (.node 4409186918428 [0] .empty .empty)) (.node 4409186918464 [56] (.node 4409186918455 [21] .empty .empty) (.node 4409186992138 [1] .empty .empty))) (.node 4409187139585 [4] (.node 4409187065884 [4] (.node 4409187065857 [21] (.node 4409186992192 [2] .empty .empty) .empty) (.node 4409187065911 [0] .empty .empty)) (.node 4409187139612 [0] (.node 4409187139594 [2] .empty .empty) (.node 4409187139621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk225 : LaneHints := (.node 4409388040241 [3] (.node 4409387966486 [8] (.node 4409187213349 [56] (.node 4409187213322 [1] (.node 4409187139648 [56] .empty .empty) .empty) (.node 4409187213376 [2] .empty .empty)) (.node 4409387966540 [0] (.node 4409387966513 [3] .empty .empty) (.node 4409388040214 [8] .empty .empty))) (.node 4409388187724 [0] (.node 4409388187670 [8] (.node 4409388040268 [0] .empty .empty) (.node 4409388187697 [3] .empty .empty)) (.node 4409388261425 [3] (.node 4409388261398 [8] .empty .empty) (.node 4409388261452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk226 : LaneHints := .node 4409187139639 [21] residueSplitUniformBenchRoot28R093P03HintChunk224 residueSplitUniformBenchRoot28R093P03HintChunk225
private def residueSplitUniformBenchRoot28R093P03HintChunk227 : LaneHints := .node 4409186844700 [4] residueSplitUniformBenchRoot28R093P03HintChunk223 residueSplitUniformBenchRoot28R093P03HintChunk226
private def residueSplitUniformBenchRoot28R093P03HintChunk228 : LaneHints := (.node 4409589604374 [80] (.node 4409388482636 [0] (.node 4409388482582 [8] (.node 4409388408908 [0] (.node 4409388408881 [3] .empty .empty) .empty) (.node 4409388482609 [3] .empty .empty)) (.node 4409589383217 [4] (.node 4409589383190 [73] .empty .empty) (.node 4409589383244 [13] .empty .empty))) (.node 4409589825612 [13] (.node 4409589825558 [103] (.node 4409589604428 [13] (.node 4409589604401 [4] .empty .empty) .empty) (.node 4409589825585 [4] .empty .empty)) (.node 4409790595109 [3] (.node 4409790595082 [0] .empty .empty) (.node 4409790595136 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk229 : LaneHints := (.node 4409791037450 [0] (.node 4409790816320 [19] (.node 4409790816266 [0] (.node 4409790742592 [0] (.node 4409790742565 [19] .empty .empty) .empty) (.node 4409790816293 [3] .empty .empty)) (.node 4409790963749 [19] (.node 4409790963722 [3] .empty .empty) (.node 4409790963776 [0] .empty .empty))) (.node 4409791184960 [0] (.node 4409791184906 [3] (.node 4409791037504 [19] (.node 4409791037477 [3] .empty .empty) .empty) (.node 4409791184933 [19] .empty .empty)) (.node 4409991979048 [23] (.node 4409991979021 [1] .empty .empty) (.node 4409991979075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk230 : LaneHints := .node 4409790742538 [3] residueSplitUniformBenchRoot28R093P03HintChunk228 residueSplitUniformBenchRoot28R093P03HintChunk229
private def residueSplitUniformBenchRoot28R093P03HintChunk231 : LaneHints := (.node 4409992421389 [1] (.node 4409992200259 [2] (.node 4409992200205 [1] (.node 4409992052803 [2] (.node 4409992052776 [22] .empty .empty) .empty) (.node 4409992200232 [23] .empty .empty)) (.node 4409992273960 [22] (.node 4409992273933 [1] .empty .empty) (.node 4409992273987 [2] .empty .empty))) (.node 4409992495171 [2] (.node 4409992495117 [1] (.node 4409992421443 [2] (.node 4409992421416 [23] .empty .empty) .empty) (.node 4409992495144 [22] .empty .empty)) (.node 4410193289265 [4] (.node 4410193289238 [78] .empty .empty) (.node 4410193289292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk232 : LaneHints := (.node 4410193543172 [22] (.node 4410193395770 [7] (.node 4410193395716 [23] (.node 4410193322042 [23] (.node 4410193322015 [7] .empty .empty) .empty) (.node 4410193395743 [22] .empty .empty)) (.node 4410193510449 [4] (.node 4410193510422 [74] .empty .empty) (.node 4410193510476 [13] .empty .empty))) (.node 4410193616927 [22] (.node 4410193543226 [23] (.node 4410193543199 [7] .empty .empty) (.node 4410193616900 [23] .empty .empty)) (.node 4410193731606 [98] (.node 4410193616954 [7] .empty .empty) (.node 4410193731633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk233 : LaneHints := .node 4410193321988 [22] residueSplitUniformBenchRoot28R093P03HintChunk231 residueSplitUniformBenchRoot28R093P03HintChunk232
private def residueSplitUniformBenchRoot28R093P03HintChunk234 : LaneHints := .node 4409992052749 [1] residueSplitUniformBenchRoot28R093P03HintChunk230 residueSplitUniformBenchRoot28R093P03HintChunk233
private def residueSplitUniformBenchRoot28R093P03HintChunk235 : LaneHints := .node 4409388408854 [8] residueSplitUniformBenchRoot28R093P03HintChunk227 residueSplitUniformBenchRoot28R093P03HintChunk234
private def residueSplitUniformBenchRoot28R093P03HintChunk236 : LaneHints := (.node 4410394583095 [2] (.node 4410193838111 [22] (.node 4410193764410 [23] (.node 4410193764383 [7] (.node 4410193764356 [22] .empty .empty) .empty) (.node 4410193838084 [23] .empty .empty)) (.node 4410394583041 [1] (.node 4410193838138 [7] .empty .empty) (.node 4410394583068 [4] .empty .empty))) (.node 4410394804252 [4] (.node 4410394730551 [4] (.node 4410394730524 [1] (.node 4410394730497 [2] .empty .empty) .empty) (.node 4410394804225 [1] .empty .empty)) (.node 4410394951681 [2] (.node 4410394804279 [2] .empty .empty) (.node 4410394951708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk237 : LaneHints := (.node 4410595926083 [3] (.node 4410395172892 [1] (.node 4410395025463 [2] (.node 4410395025436 [4] (.node 4410395025409 [1] .empty .empty) .empty) (.node 4410395172865 [2] .empty .empty)) (.node 4410595926029 [0] (.node 4410395172919 [4] .empty .empty) (.node 4410595926056 [8] .empty .empty))) (.node 4410596073494 [1] (.node 4410595999820 [2] (.node 4410595999793 [30] (.node 4410595999766 [1] .empty .empty) .empty) (.node 4410596073485 [0] .empty .empty)) (.node 4410596073521 [55,45] (.node 4410596073512 [8] .empty .empty) (.node 4410596073539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk238 : LaneHints := .node 4410394951735 [4] residueSplitUniformBenchRoot28R093P03HintChunk236 residueSplitUniformBenchRoot28R093P03HintChunk237
private def residueSplitUniformBenchRoot28R093P03HintChunk239 : LaneHints := (.node 4410596294696 [8] (.node 4410596220977 [30] (.node 4410596147267 [3] (.node 4410596147240 [8] (.node 4410596147213 [0] .empty .empty) .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294669 [0] (.node 4410596221004 [2] .empty .empty) (.node 4410596294678 [1] .empty .empty))) (.node 4410596368424 [8] (.node 4410596294732 [2] (.node 4410596294723 [3] (.node 4410596294705 [26] .empty .empty) .empty) (.node 4410596368397 [0] .empty .empty)) (.node 4410596442134 [1] (.node 4410596368451 [3] .empty .empty) (.node 4410596442161 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk240 : LaneHints := (.node 4410797236291 [7] (.node 4410596515907 [3] (.node 4410596515880 [8] (.node 4410596515862 [1] (.node 4410596515853 [0] .empty .empty) .empty) (.node 4410596515889 [55,60] .empty .empty)) (.node 4410797236237 [30] (.node 4410596515916 [2] .empty .empty) (.node 4410797236264 [25] .empty .empty))) (.node 4410797383693 [7] (.node 4410797269041 [4] (.node 4410797269014 [75] .empty .empty) (.node 4410797269068 [13] .empty .empty)) (.node 4410797383747 [26] (.node 4410797383720 [30] .empty .empty) (.node 4410797457421 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk241 : LaneHints := .node 4410596442188 [2] residueSplitUniformBenchRoot28R093P03HintChunk239 residueSplitUniformBenchRoot28R093P03HintChunk240
private def residueSplitUniformBenchRoot28R093P03HintChunk242 : LaneHints := .node 4410596073548 [2] residueSplitUniformBenchRoot28R093P03HintChunk238 residueSplitUniformBenchRoot28R093P03HintChunk241
private def residueSplitUniformBenchRoot28R093P03HintChunk243 : LaneHints := (.node 4410797678632 [25] (.node 4410797604877 [7] (.node 4410797490225 [4] (.node 4410797490198 [45] (.node 4410797457475 [7] .empty .empty) .empty) (.node 4410797490252 [13] .empty .empty)) (.node 4410797604931 [25] (.node 4410797604904 [30] .empty .empty) (.node 4410797678605 [30] .empty .empty))) (.node 4410797826061 [7] (.node 4410797711409 [4] (.node 4410797711382 [76] (.node 4410797678659 [7] .empty .empty) .empty) (.node 4410797711436 [13] .empty .empty)) (.node 4410797826115 [25] (.node 4410797826088 [26] .empty .empty) (.node 5501249380365 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk244 : LaneHints := (.node 5506685354078 [102] (.node 5501250707469 [47] (.node 5501250043998 [47] (.node 5501250043917 [68] (.node 5501249380527 [35] .empty .empty) .empty) (.node 5501250044079 [35] .empty .empty)) (.node 5501250707631 [35] (.node 5501250707550 [106] .empty .empty) (.node 5506685353997 [35] .empty .empty))) (.node 5506686681101 [35] (.node 5506686017630 [102] (.node 5506686017549 [35] (.node 5506685354159 [47] .empty .empty) .empty) (.node 5506686017711 [65] .empty .empty)) (.node 5506686681263 [65] (.node 5506686681182 [47] .empty .empty) (.node 5512121016333 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk245 : LaneHints := .node 5501249380446 [106] residueSplitUniformBenchRoot28R093P03HintChunk243 residueSplitUniformBenchRoot28R093P03HintChunk244
private def residueSplitUniformBenchRoot28R093P03HintChunk246 : LaneHints := (.node 5517556990046 [106] (.node 5512122343437 [68] (.node 5512121679966 [35] (.node 5512121679885 [68] (.node 5512121016495 [65] .empty .empty) .empty) (.node 5512121680047 [47] .empty .empty)) (.node 5512122343599 [65] (.node 5512122343518 [35] .empty .empty) (.node 5517556989965 [47] .empty .empty))) (.node 5517558317069 [68] (.node 5517557653598 [47] (.node 5517557653517 [68] (.node 5517556990127 [35] .empty .empty) .empty) (.node 5517557653679 [35] .empty .empty)) (.node 5517558317231 [35] (.node 5517558317150 [106] .empty .empty) (.node 5522992652301 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk247 : LaneHints := (.node 5528428626014 [35] (.node 5522993979405 [35] (.node 5522993315934 [102] (.node 5522993315853 [35] (.node 5522992652463 [65] .empty .empty) .empty) (.node 5522993316015 [65] .empty .empty)) (.node 5522993979567 [47] (.node 5522993979486 [102] .empty .empty) (.node 5528428625933 [68] .empty .empty))) (.node 5528429289647 [47] (.node 5528429289485 [68] (.node 5528428626095 [65] .empty .empty) (.node 5528429289566 [35] .empty .empty)) (.node 5528429953118 [35] (.node 5528429953037 [47] .empty .empty) (.node 5528429953199 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P03HintChunk248 : LaneHints := .node 5522992652382 [47] residueSplitUniformBenchRoot28R093P03HintChunk246 residueSplitUniformBenchRoot28R093P03HintChunk247
private def residueSplitUniformBenchRoot28R093P03HintChunk249 : LaneHints := .node 5512121016414 [35] residueSplitUniformBenchRoot28R093P03HintChunk245 residueSplitUniformBenchRoot28R093P03HintChunk248
private def residueSplitUniformBenchRoot28R093P03HintChunk250 : LaneHints := .node 4410797457448 [25] residueSplitUniformBenchRoot28R093P03HintChunk242 residueSplitUniformBenchRoot28R093P03HintChunk249
private def residueSplitUniformBenchRoot28R093P03HintChunk251 : LaneHints := .node 4410193731660 [13] residueSplitUniformBenchRoot28R093P03HintChunk235 residueSplitUniformBenchRoot28R093P03HintChunk250
private def residueSplitUniformBenchRoot28R093P03HintChunk252 : LaneHints := .node 4408985403441 [4] residueSplitUniformBenchRoot28R093P03HintChunk220 residueSplitUniformBenchRoot28R093P03HintChunk251
private def residueSplitUniformBenchRoot28R093P03HintChunk253 : LaneHints := .node 4406569517087 [22] residueSplitUniformBenchRoot28R093P03HintChunk189 residueSplitUniformBenchRoot28R093P03HintChunk252
private def residueSplitUniformBenchRoot28R093P03HintChunk254 : LaneHints := .node 4401536409622 [2] residueSplitUniformBenchRoot28R093P03HintChunk126 residueSplitUniformBenchRoot28R093P03HintChunk253
def residueSplitUniformBenchRoot28R093P03Hints : LaneHints := residueSplitUniformBenchRoot28R093P03HintChunk254
theorem residueSplitUniformBenchRoot28R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P03Atoms residueSplitUniformBenchRoot28R093P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P03Atoms residueSplitUniformBenchRoot28R093P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P04Shot1,residueSplitUniformBenchRoot28R093P04Shot14,residueSplitUniformBenchRoot28R093P04Shot15,residueSplitUniformBenchRoot28R093P04Shot0,residueSplitUniformBenchRoot28R093P04Shot18,residueSplitUniformBenchRoot28R093P04Shot2,residueSplitUniformBenchRoot28R093P04Shot12,residueSplitUniformBenchRoot28R093P04Shot29,residueSplitUniformBenchRoot28R093P04Shot19,residueSplitUniformBenchRoot28R093P04Shot20,residueSplitUniformBenchRoot28R093P04Shot23,residueSplitUniformBenchRoot28R093P04Shot11,residueSplitUniformBenchRoot28R093P04Shot13,residueSplitUniformBenchRoot28R093P04Shot16,residueSplitUniformBenchRoot28R093P04Shot17,residueSplitUniformBenchRoot28R093P04Shot21,residueSplitUniformBenchRoot28R093P04Shot25,residueSplitUniformBenchRoot28R093P04Shot27,residueSplitUniformBenchRoot28R093P04Shot40,residueSplitUniformBenchRoot28R093P04Shot41,residueSplitUniformBenchRoot28R093P04Shot49,residueSplitUniformBenchRoot28R093P04Shot73,residueSplitUniformBenchRoot28R093P04Shot58,residueSplitUniformBenchRoot28R093P04Shot22,residueSplitUniformBenchRoot28R093P04Shot28,residueSplitUniformBenchRoot28R093P04Shot30,residueSplitUniformBenchRoot28R093P04Shot37,residueSplitUniformBenchRoot28R093P04Shot38,residueSplitUniformBenchRoot28R093P04Shot80,residueSplitUniformBenchRoot28R093P04Shot35,residueSplitUniformBenchRoot28R093P04Shot48,residueSplitUniformBenchRoot28R093P04Shot57,residueSplitUniformBenchRoot28R093P04Shot63,residueSplitUniformBenchRoot28R093P04Shot64,residueSplitUniformBenchRoot28R093P04Shot71,residueSplitUniformBenchRoot28R093P04Shot76,residueSplitUniformBenchRoot28R093P04Shot31,residueSplitUniformBenchRoot28R093P04Shot36,residueSplitUniformBenchRoot28R093P04Shot39,residueSplitUniformBenchRoot28R093P04Shot43,residueSplitUniformBenchRoot28R093P04Shot50,residueSplitUniformBenchRoot28R093P04Shot54,residueSplitUniformBenchRoot28R093P04Shot55,residueSplitUniformBenchRoot28R093P04Shot75,residueSplitUniformBenchRoot28R093P04Shot78,residueSplitUniformBenchRoot28R093P04Shot81,residueSplitUniformBenchRoot28R093P04Shot3,residueSplitUniformBenchRoot28R093P04Shot4,residueSplitUniformBenchRoot28R093P04Shot5,residueSplitUniformBenchRoot28R093P04Shot6,residueSplitUniformBenchRoot28R093P04Shot7,residueSplitUniformBenchRoot28R093P04Shot8,residueSplitUniformBenchRoot28R093P04Shot9,residueSplitUniformBenchRoot28R093P04Shot10,residueSplitUniformBenchRoot28R093P04Shot24,residueSplitUniformBenchRoot28R093P04Shot26,residueSplitUniformBenchRoot28R093P04Shot32,residueSplitUniformBenchRoot28R093P04Shot33,residueSplitUniformBenchRoot28R093P04Shot34,residueSplitUniformBenchRoot28R093P04Shot42,residueSplitUniformBenchRoot28R093P04Shot52,residueSplitUniformBenchRoot28R093P04Shot56,residueSplitUniformBenchRoot28R093P04Shot59,residueSplitUniformBenchRoot28R093P04Shot60,residueSplitUniformBenchRoot28R093P04Shot61,residueSplitUniformBenchRoot28R093P04Shot67,residueSplitUniformBenchRoot28R093P04Shot72,residueSplitUniformBenchRoot28R093P04Shot82]
def residueSplitUniformBenchRoot28R093P04Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R093P04Same : residueSplitUniformBenchRoot28R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P04HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [14] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [57,37,43] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [28] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [23,36] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [12] (.node 1101592002562 [14] (.node 1101592002561 [42,61,31,28] .empty .empty) .empty) (.node 1101592010753 [36,28] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [12] (.node 1101592018944 [23,25] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk1 : LaneHints := (.node 1101726220290 [57,37,43] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [23,62,28] (.node 1101659111426 [25,42,31] .empty .empty) .empty) (.node 1101659119618 [25,37,31,43] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [23] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236674 [28] (.node 1101726236672 [14] (.node 1101726228482 [23,36] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [42,61,31,28] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot28R093P04HintChunk0 residueSplitUniformBenchRoot28R093P04HintChunk1
private def residueSplitUniformBenchRoot28R093P04HintChunk3 : LaneHints := (.node 1101860446210 [23] (.node 1101860438016 [12] (.node 1101793345537 [36,28] (.node 1101793345536 [12] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [25,42,31] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201036521476 [4] (.node 1101860454402 [25,37,31,43] (.node 1101860454401 [12] (.node 1101860454400 [23,62,28] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529669 [6] (.node 2201036529666 [11] (.node 2201036521479 [54] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk4 : LaneHints := (.node 2201036562439 [0] (.node 2201036554242 [5] (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [6] .empty .empty) .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036562433 [5] (.node 2201036554248 [6] (.node 2201036554245 [11] .empty .empty) .empty) (.node 2201036562436 [6] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570631 [4] (.node 2201036570628 [8] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201036587012 [6] (.node 2201036587009 [5] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk5 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot28R093P04HintChunk3 residueSplitUniformBenchRoot28R093P04HintChunk4
private def residueSplitUniformBenchRoot28R093P04HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot28R093P04HintChunk2 residueSplitUniformBenchRoot28R093P04HintChunk5
private def residueSplitUniformBenchRoot28R093P04HintChunk7 : LaneHints := (.node 2201170739205 [2] (.node 2201103663111 [0] (.node 2201103663105 [26] (.node 2201103638535 [0] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [10] (.node 2201103687681 [27] .empty .empty) .empty) (.node 2201170739202 [4] .empty .empty))) (.node 2201170755586 [2] (.node 2201170747395 [2] (.node 2201170747392 [4] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk8 : LaneHints := (.node 2201170796544 [4] (.node 2201170780165 [2] (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201170804744 [2] (.node 2201170804738 [1] (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848068 [55] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk9 : LaneHints := .node 2201170763784 [4] residueSplitUniformBenchRoot28R093P04HintChunk7 residueSplitUniformBenchRoot28R093P04HintChunk8
private def residueSplitUniformBenchRoot28R093P04HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237872641 [0] (.node 2201237864453 [6] (.node 2201237864450 [11] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237880833 [8] (.node 2201237872647 [9] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897220 [10] (.node 2201237889032 [11] (.node 2201237889029 [5] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [8] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk11 : LaneHints := (.node 2201305022468 [39] (.node 2201304973319 [0] (.node 2201304973313 [26] (.node 2201237913608 [6] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304973316 [27] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [26] (.node 2201304997889 [39] .empty .empty) .empty) (.node 2201305022465 [27] .empty .empty))) (.node 2201372073986 [1] (.node 2201372065797 [2] (.node 2201372065794 [9] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372082176 [29] (.node 2201372073992 [2] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372082179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk12 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot28R093P04HintChunk10 residueSplitUniformBenchRoot28R093P04HintChunk11
private def residueSplitUniformBenchRoot28R093P04HintChunk13 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot28R093P04HintChunk9 residueSplitUniformBenchRoot28R093P04HintChunk12
private def residueSplitUniformBenchRoot28R093P04HintChunk14 : LaneHints := .node 2201103638529 [65] residueSplitUniformBenchRoot28R093P04HintChunk6 residueSplitUniformBenchRoot28R093P04HintChunk13
private def residueSplitUniformBenchRoot28R093P04HintChunk15 : LaneHints := (.node 2201372114949 [1] (.node 2201372098568 [1] (.node 2201372090376 [2] (.node 2201372090373 [8] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [9] .empty .empty) .empty)) (.node 2201372106758 [1] (.node 2201372106755 [2] (.node 2201372106752 [10] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201372131328 [29] (.node 2201372123141 [1] (.node 2201372123138 [2] (.node 2201372114952 [59] .empty .empty) .empty) (.node 2201372123144 [29] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439174660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk16 : LaneHints := (.node 2201439207426 [11] (.node 2201439191044 [9] (.node 2201439182856 [11] (.node 2201439182853 [5] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [6] (.node 2201439207432 [5] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [9] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk17 : LaneHints := .node 2201439174663 [4] residueSplitUniformBenchRoot28R093P04HintChunk15 residueSplitUniformBenchRoot28R093P04HintChunk16
private def residueSplitUniformBenchRoot28R093P04HintChunk18 : LaneHints := (.node 2201506340865 [10] (.node 2201506291713 [10] (.node 2201439240196 [9] (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506316289 [10] (.node 2201506291719 [0] (.node 2201506291716 [27] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [8] (.node 2201506340871 [0] (.node 2201506340868 [26] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400582 [1] (.node 2201573400579 [2] (.node 2201573400576 [10] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk19 : LaneHints := (.node 2201573433352 [1] (.node 2201573425152 [58] (.node 2201573416965 [1] (.node 2201573416962 [2] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573416968 [9] .empty .empty)) (.node 2201573433346 [8] (.node 2201573425158 [1] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))) (.node 2201573449731 [2] (.node 2201573441544 [2] (.node 2201573441541 [64] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449728 [56] .empty .empty)) (.node 2201573457925 [10] (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk20 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot28R093P04HintChunk18 residueSplitUniformBenchRoot28R093P04HintChunk19
private def residueSplitUniformBenchRoot28R093P04HintChunk21 : LaneHints := .node 2201439232005 [11] residueSplitUniformBenchRoot28R093P04HintChunk17 residueSplitUniformBenchRoot28R093P04HintChunk20
private def residueSplitUniformBenchRoot28R093P04HintChunk22 : LaneHints := (.node 2201640525828 [8] (.node 2201640509447 [0] (.node 2201640509441 [5] (.node 2201640501255 [54] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509444 [6] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [5] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534020 [6] (.node 2201640534017 [5] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [6] (.node 2201640542213 [11] .empty .empty) .empty) (.node 2201640550404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk23 : LaneHints := (.node 2201707651076 [10] (.node 2201640566792 [5] (.node 2201640566786 [11] (.node 2201640558599 [0] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [10] (.node 2201707626497 [27] .empty .empty) .empty) (.node 2201707651073 [26] .empty .empty))) (.node 2201774718978 [4] (.node 2201707675652 [10] (.node 2201707675649 [65] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk24 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot28R093P04HintChunk22 residueSplitUniformBenchRoot28R093P04HintChunk23
private def residueSplitUniformBenchRoot28R093P04HintChunk25 : LaneHints := (.node 2201774759936 [4] (.node 2201774743557 [4] (.node 2201774735366 [1] (.node 2201774735363 [2] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [4] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774768136 [4] (.node 2201774768130 [2] (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk26 : LaneHints := (.node 2201841844231 [0] (.node 2201841836034 [5] (.node 2201841827844 [55] (.node 2201841827841 [0] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [6] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852423 [4] (.node 2201841852420 [10] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [8] (.node 2201841860616 [11] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk27 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot28R093P04HintChunk25 residueSplitUniformBenchRoot28R093P04HintChunk26
private def residueSplitUniformBenchRoot28R093P04HintChunk28 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot28R093P04HintChunk24 residueSplitUniformBenchRoot28R093P04HintChunk27
private def residueSplitUniformBenchRoot28R093P04HintChunk29 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot28R093P04HintChunk21 residueSplitUniformBenchRoot28R093P04HintChunk28
private def residueSplitUniformBenchRoot28R093P04HintChunk30 : LaneHints := .node 2201372082182 [1] residueSplitUniformBenchRoot28R093P04HintChunk14 residueSplitUniformBenchRoot28R093P04HintChunk29
private def residueSplitUniformBenchRoot28R093P04HintChunk31 : LaneHints := (.node 2201908944903 [0] (.node 2201841893377 [4] (.node 2201841885186 [11] (.node 2201841876999 [9] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty)) (.node 2201908944897 [27] (.node 2201841893383 [0] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908944900 [39] .empty .empty))) (.node 2201908994052 [27] (.node 2201908969479 [0] (.node 2201908969476 [26] (.node 2201908969473 [39] .empty .empty) .empty) (.node 2201908994049 [26] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [9] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk32 : LaneHints := (.node 2201976078339 [2] (.node 2201976061960 [29] (.node 2201976061954 [2] (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [59] (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [10] .empty .empty))) (.node 2201976094722 [1] (.node 2201976086533 [2] (.node 2201976086530 [9] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102912 [29] (.node 2201976094728 [2] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk33 : LaneHints := .node 2201976053760 [29] residueSplitUniformBenchRoot28R093P04HintChunk31 residueSplitUniformBenchRoot28R093P04HintChunk32
private def residueSplitUniformBenchRoot28R093P04HintChunk34 : LaneHints := (.node 2202043170818 [5] (.node 2202043154436 [9] (.node 2201976111112 [2] (.node 2201976111109 [8] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162625 [6] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179015 [8] (.node 2202043179009 [0] (.node 2202043170824 [6] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043179012 [9] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [4] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk35 : LaneHints := (.node 2202043219976 [11] (.node 2202043211777 [6] (.node 2202043203588 [4] (.node 2202043203585 [0] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211783 [0] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110304263 [0] (.node 2202110279687 [0] (.node 2202110279684 [26] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110304257 [10] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [27] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177372162 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk36 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot28R093P04HintChunk34 residueSplitUniformBenchRoot28R093P04HintChunk35
private def residueSplitUniformBenchRoot28R093P04HintChunk37 : LaneHints := .node 2201976102918 [1] residueSplitUniformBenchRoot28R093P04HintChunk33 residueSplitUniformBenchRoot28R093P04HintChunk36
private def residueSplitUniformBenchRoot28R093P04HintChunk38 : LaneHints := (.node 2202177396744 [2] (.node 2202177388544 [56] (.node 2202177380357 [10] (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388550 [1] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396741 [64] .empty .empty))) (.node 2202177413123 [2] (.node 2202177404936 [1] (.node 2202177404933 [2] (.node 2202177404930 [8] .empty .empty) .empty) (.node 2202177413120 [58] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177421320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk39 : LaneHints := (.node 3300548247568 [22,33,67] (.node 2202177437702 [1] (.node 2202177437696 [10] (.node 2202177429512 [9] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437699 [2] .empty .empty)) (.node 3300548173849 [3] (.node 3300548173840 [40,41] (.node 3300548173831 [15] .empty .empty) .empty) (.node 3300548247559 [15] .empty .empty))) (.node 3301017944068 [17] (.node 3300548321296 [24] (.node 3300548321287 [15] (.node 3300548247577 [3] .empty .empty) .empty) (.node 3300548321305 [3] .empty .empty)) (.node 3301018017796 [17] (.node 3301017944086 [3] (.node 3301017944077 [16] .empty .empty) .empty) (.node 3301018017805 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk40 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R093P04HintChunk38 residueSplitUniformBenchRoot28R093P04HintChunk39
private def residueSplitUniformBenchRoot28R093P04HintChunk41 : LaneHints := (.node 3301152325639 [24] (.node 3301152178192 [24] (.node 3301018091542 [3] (.node 3301018091533 [16] (.node 3301018091524 [17] .empty .empty) .empty) (.node 3301152178183 [33,35] .empty .empty)) (.node 3301152251920 [22,32,34,35] (.node 3301152251911 [33,45] (.node 3301152178201 [3] .empty .empty) .empty) (.node 3301152251929 [3] .empty .empty))) (.node 3301621932054 [3] (.node 3301621932036 [38] (.node 3301152325657 [3] (.node 3301152325648 [22,32,34,45] .empty .empty) .empty) (.node 3301621932045 [17] .empty .empty)) (.node 3301622079492 [44] (.node 3301622005782 [3] (.node 3301622005773 [17] .empty .empty) .empty) (.node 3301622079501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk42 : LaneHints := (.node 3302225903620 [16] (.node 3301756207120 [15] (.node 3301756133401 [3] (.node 3301756133392 [15] (.node 3301756133383 [24] .empty .empty) .empty) (.node 3301756207111 [32,34,35] .empty .empty)) (.node 3301756280848 [15] (.node 3301756280839 [40,41] (.node 3301756207129 [3] .empty .empty) .empty) (.node 3301756280857 [3] .empty .empty))) (.node 3302225977366 [3] (.node 3302225977348 [16] (.node 3302225903638 [3] (.node 3302225903629 [22] .empty .empty) .empty) (.node 3302225977357 [22,44] .empty .empty)) (.node 3302226051094 [3] (.node 3302226051085 [38] (.node 3302226051076 [16] .empty .empty) .empty) (.node 3302360137735 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk43 : LaneHints := .node 3301622079510 [3] residueSplitUniformBenchRoot28R093P04HintChunk41 residueSplitUniformBenchRoot28R093P04HintChunk42
private def residueSplitUniformBenchRoot28R093P04HintChunk44 : LaneHints := .node 3301018017814 [3] residueSplitUniformBenchRoot28R093P04HintChunk40 residueSplitUniformBenchRoot28R093P04HintChunk43
private def residueSplitUniformBenchRoot28R093P04HintChunk45 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot28R093P04HintChunk37 residueSplitUniformBenchRoot28R093P04HintChunk44
private def residueSplitUniformBenchRoot28R093P04HintChunk46 : LaneHints := (.node 3302829891606 [3] (.node 3302360285191 [15] (.node 3302360211472 [22,33,67] (.node 3302360211463 [15] (.node 3302360137753 [3] .empty .empty) .empty) (.node 3302360211481 [3] .empty .empty)) (.node 3302829891588 [17] (.node 3302360285209 [3] (.node 3302360285200 [40,41] .empty .empty) .empty) (.node 3302829891597 [16] .empty .empty))) (.node 3302830039053 [16] (.node 3302829965334 [3] (.node 3302829965325 [16] (.node 3302829965316 [17] .empty .empty) .empty) (.node 3302830039044 [17] .empty .empty)) (.node 3302964092944 [22,32,34,45] (.node 3302964092935 [24] (.node 3302830039062 [3] .empty .empty) .empty) (.node 3302964092953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk47 : LaneHints := (.node 3303433936918 [3] (.node 3302964240409 [3] (.node 3302964240391 [33,35] (.node 3302964166681 [3] (.node 3302964166672 [22,32,34,35] .empty .empty) .empty) (.node 3302964240400 [24] .empty .empty)) (.node 3303433863190 [3] (.node 3303433863181 [17] (.node 3303433863172 [44] .empty .empty) .empty) (.node 3303433936909 [17] .empty .empty))) (.node 3303568097296 [15] (.node 3303434010646 [3] (.node 3303434010637 [17] (.node 3303434010628 [38] .empty .empty) .empty) (.node 3303568097287 [40,41] .empty .empty)) (.node 3303568171024 [15] (.node 3303568171015 [32,34,35] (.node 3303568097305 [3] .empty .empty) .empty) (.node 3303568171033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk48 : LaneHints := .node 3302964166663 [33,45] residueSplitUniformBenchRoot28R093P04HintChunk46 residueSplitUniformBenchRoot28R093P04HintChunk47
private def residueSplitUniformBenchRoot28R093P04HintChunk49 : LaneHints := (.node 3304037998605 [22] (.node 3304037851158 [3] (.node 3304037851140 [16] (.node 3303568244761 [3] (.node 3303568244752 [15] .empty .empty) .empty) (.node 3304037851149 [38] .empty .empty)) (.node 3304037924886 [3] (.node 3304037924877 [22,44] (.node 3304037924868 [16] .empty .empty) .empty) (.node 3304037998596 [16] .empty .empty))) (.node 4401133854724 [7] (.node 4401133633567 [21] (.node 4401133633540 [7] (.node 3304037998614 [3] .empty .empty) .empty) (.node 4401133633594 [13] .empty .empty)) (.node 4401134075908 [7] (.node 4401133854778 [13] (.node 4401133854751 [21] .empty .empty) .empty) (.node 4401134075935 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk50 : LaneHints := (.node 4402945564676 [20] (.node 4401737752616 [7] (.node 4401737531459 [30] (.node 4401737531432 [7] (.node 4401737531405 [18] .empty .empty) .empty) (.node 4401737752589 [19] .empty .empty)) (.node 4401737973800 [7] (.node 4401737973773 [66] (.node 4401737752643 [18] .empty .empty) .empty) (.node 4401737973827 [19] .empty .empty))) (.node 4402945785914 [13] (.node 4402945785860 [20] (.node 4402945564730 [13] (.node 4402945564703 [7] .empty .empty) .empty) (.node 4402945785887 [7] .empty .empty)) (.node 4402946007098 [13] (.node 4402946007071 [7] (.node 4402946007044 [20] .empty .empty) .empty) (.node 4403549626381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk51 : LaneHints := .node 4401134075962 [13] residueSplitUniformBenchRoot28R093P04HintChunk49 residueSplitUniformBenchRoot28R093P04HintChunk50
private def residueSplitUniformBenchRoot28R093P04HintChunk52 : LaneHints := .node 3303568244743 [24] residueSplitUniformBenchRoot28R093P04HintChunk48 residueSplitUniformBenchRoot28R093P04HintChunk51
private def residueSplitUniformBenchRoot28R093P04HintChunk53 : LaneHints := (.node 4404757512250 [13] (.node 4403550068749 [30] (.node 4403549847592 [19] (.node 4403549847565 [18] (.node 4403549626435 [7] .empty .empty) .empty) (.node 4403549847619 [7] .empty .empty)) (.node 4404757512196 [20] (.node 4403550068803 [7] (.node 4403550068776 [18] .empty .empty) .empty) (.node 4404757512223 [21] .empty .empty))) (.node 4404757954591 [21] (.node 4404757733434 [13] (.node 4404757733407 [21] (.node 4404757733380 [20] .empty .empty) .empty) (.node 4404757954564 [20] .empty .empty)) (.node 4405361410088 [30] (.node 4405361410061 [7] (.node 4404757954618 [13] .empty .empty) .empty) (.node 4405361410115 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk54 : LaneHints := (.node 4406569664543 [21] (.node 4405361852483 [60] (.node 4405361852429 [7] (.node 4405361631299 [19] (.node 4405361631272 [18] .empty .empty) .empty) (.node 4405361852456 [19] .empty .empty)) (.node 4406569443386 [13] (.node 4406569443359 [21] (.node 4406569443332 [7] .empty .empty) .empty) (.node 4406569664516 [7] .empty .empty))) (.node 4407173505037 [66] (.node 4406569885727 [21] (.node 4406569885700 [7] (.node 4406569664570 [13] .empty .empty) .empty) (.node 4406569885754 [13] .empty .empty)) (.node 4407173726221 [19] (.node 4407173505091 [19] (.node 4407173505064 [7] .empty .empty) .empty) (.node 4407173726248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk55 : LaneHints := .node 4405361631245 [7] residueSplitUniformBenchRoot28R093P04HintChunk53 residueSplitUniformBenchRoot28R093P04HintChunk54
private def residueSplitUniformBenchRoot28R093P04HintChunk56 : LaneHints := (.node 4408381833220 [20] (.node 4408381390879 [7] (.node 4407173947459 [30] (.node 4407173947432 [7] (.node 4407173947405 [18] .empty .empty) .empty) (.node 4408381390852 [20] .empty .empty)) (.node 4408381612063 [7] (.node 4408381612036 [20] (.node 4408381390906 [13] .empty .empty) .empty) (.node 4408381612090 [13] .empty .empty))) (.node 4408985288771 [7] (.node 4408985288717 [30] (.node 4408381833274 [13] (.node 4408381833247 [7] .empty .empty) .empty) (.node 4408985288744 [18] .empty .empty)) (.node 4408985509955 [7] (.node 4408985509928 [19] (.node 4408985509901 [18] .empty .empty) .empty) (.node 4408985731085 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk57 : LaneHints := (.node 4410193764410 [13] (.node 4410193543172 [20] (.node 4410193322015 [21] (.node 4410193321988 [20] (.node 4408985731139 [7] .empty .empty) .empty) (.node 4410193322042 [13] .empty .empty)) (.node 4410193764356 [20] (.node 4410193543226 [13] (.node 4410193543199 [21] .empty .empty) .empty) (.node 4410193764383 [21] .empty .empty))) (.node 4410797604904 [18] (.node 4410797383747 [60] (.node 4410797383720 [19] (.node 4410797383693 [7] .empty .empty) .empty) (.node 4410797604877 [7] .empty .empty)) (.node 4410797826088 [30] (.node 4410797826061 [7] (.node 4410797604931 [19] .empty .empty) .empty) (.node 4410797826115 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P04HintChunk58 : LaneHints := .node 4408985731112 [63] residueSplitUniformBenchRoot28R093P04HintChunk56 residueSplitUniformBenchRoot28R093P04HintChunk57
private def residueSplitUniformBenchRoot28R093P04HintChunk59 : LaneHints := .node 4407173726275 [18] residueSplitUniformBenchRoot28R093P04HintChunk55 residueSplitUniformBenchRoot28R093P04HintChunk58
private def residueSplitUniformBenchRoot28R093P04HintChunk60 : LaneHints := .node 4403549626408 [63] residueSplitUniformBenchRoot28R093P04HintChunk52 residueSplitUniformBenchRoot28R093P04HintChunk59
private def residueSplitUniformBenchRoot28R093P04HintChunk61 : LaneHints := .node 3302360137744 [24] residueSplitUniformBenchRoot28R093P04HintChunk45 residueSplitUniformBenchRoot28R093P04HintChunk60
private def residueSplitUniformBenchRoot28R093P04HintChunk62 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot28R093P04HintChunk30 residueSplitUniformBenchRoot28R093P04HintChunk61
def residueSplitUniformBenchRoot28R093P04Hints : LaneHints := residueSplitUniformBenchRoot28R093P04HintChunk62
theorem residueSplitUniformBenchRoot28R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P04Atoms residueSplitUniformBenchRoot28R093P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P04Atoms residueSplitUniformBenchRoot28R093P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P05Shot12,residueSplitUniformBenchRoot28R093P05Shot13,residueSplitUniformBenchRoot28R093P05Shot22,residueSplitUniformBenchRoot28R093P05Shot24,residueSplitUniformBenchRoot28R093P05Shot20,residueSplitUniformBenchRoot28R093P05Shot0,residueSplitUniformBenchRoot28R093P05Shot9,residueSplitUniformBenchRoot28R093P05Shot10,residueSplitUniformBenchRoot28R093P05Shot11,residueSplitUniformBenchRoot28R093P05Shot21,residueSplitUniformBenchRoot28R093P05Shot14,residueSplitUniformBenchRoot28R093P05Shot15,residueSplitUniformBenchRoot28R093P05Shot23,residueSplitUniformBenchRoot28R093P05Shot16,residueSplitUniformBenchRoot28R093P05Shot17,residueSplitUniformBenchRoot28R093P05Shot18,residueSplitUniformBenchRoot28R093P05Shot19,residueSplitUniformBenchRoot28R093P05Shot25,residueSplitUniformBenchRoot28R093P05Shot40,residueSplitUniformBenchRoot28R093P05Shot26,residueSplitUniformBenchRoot28R093P05Shot30,residueSplitUniformBenchRoot28R093P05Shot37,residueSplitUniformBenchRoot28R093P05Shot50,residueSplitUniformBenchRoot28R093P05Shot54,residueSplitUniformBenchRoot28R093P05Shot55,residueSplitUniformBenchRoot28R093P05Shot56,residueSplitUniformBenchRoot28R093P05Shot1,residueSplitUniformBenchRoot28R093P05Shot2,residueSplitUniformBenchRoot28R093P05Shot3,residueSplitUniformBenchRoot28R093P05Shot4,residueSplitUniformBenchRoot28R093P05Shot5,residueSplitUniformBenchRoot28R093P05Shot6,residueSplitUniformBenchRoot28R093P05Shot7,residueSplitUniformBenchRoot28R093P05Shot8,residueSplitUniformBenchRoot28R093P05Shot28,residueSplitUniformBenchRoot28R093P05Shot33,residueSplitUniformBenchRoot28R093P05Shot34,residueSplitUniformBenchRoot28R093P05Shot38,residueSplitUniformBenchRoot28R093P05Shot42,residueSplitUniformBenchRoot28R093P05Shot43]
def residueSplitUniformBenchRoot28R093P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R093P05Same : residueSplitUniformBenchRoot28R093P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P05HintChunk0 : LaneHints := (.node 1101524910082 [15,19] (.node 1101524901888 [10] (.node 1101524893696 [8] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [34,20,22] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [23,24,25] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [19,25] (.node 1101592002562 [10] (.node 1101592002561 [21,37,18,23,24] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [15,17] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [17,20,18,22] (.node 1101659119616 [15,16] (.node 1101659111426 [17,21,18] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [16] (.node 1101726228480 [8] (.node 1101726220290 [34,20,22] .empty .empty) .empty) (.node 1101726228482 [15,19] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [23,24,25] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [21,37,18,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot28R093P05HintChunk0 residueSplitUniformBenchRoot28R093P05HintChunk1
private def residueSplitUniformBenchRoot28R093P05HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [10] (.node 1101793337346 [10] (.node 1101793337345 [8] (.node 1101793337344 [15,17] .empty .empty) .empty) (.node 1101793345537 [19,25] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860438018 [17,21,18] (.node 1101860438017 [10] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036529666 [6] (.node 1101860454401 [8] (.node 1101860454400 [15,16] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [17,20,18,22] .empty .empty)) (.node 2201036554242 [5] (.node 2201036529672 [5] (.node 2201036529669 [7] .empty .empty) .empty) (.node 2201036554245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk4 : LaneHints := (.node 2201103654913 [12] (.node 2201103630340 [2] (.node 2201036578824 [6] (.node 2201036578821 [5] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [3] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [3] (.node 2201103654919 [3] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103679495 [9] (.node 2201103679492 [2] (.node 2201103679489 [36] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk5 : LaneHints := .node 2201036554248 [7] residueSplitUniformBenchRoot28R093P05HintChunk3 residueSplitUniformBenchRoot28R093P05HintChunk4
private def residueSplitUniformBenchRoot28R093P05HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot28R093P05HintChunk2 residueSplitUniformBenchRoot28R093P05HintChunk5
private def residueSplitUniformBenchRoot28R093P05HintChunk7 : LaneHints := (.node 2201170780162 [11] (.node 2201170755589 [0] (.node 2201170739205 [1] (.node 2201170739202 [11] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170755586 [1] (.node 2201170739208 [0] .empty .empty) .empty)) (.node 2201170763781 [0] (.node 2201170763778 [1] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170763784 [11] .empty .empty))) (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [11] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [11] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk8 : LaneHints := (.node 2201304956935 [2] (.node 2201237913602 [5] (.node 2201237889029 [5] (.node 2201237889026 [7] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201304956929 [9] (.node 2201237913608 [7] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201304956932 [39] .empty .empty))) (.node 2201304981508 [12] (.node 2201304973319 [4] (.node 2201304973316 [3] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [2] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk9 : LaneHints := .node 2201237864453 [7] residueSplitUniformBenchRoot28R093P05HintChunk7 residueSplitUniformBenchRoot28R093P05HintChunk8
private def residueSplitUniformBenchRoot28R093P05HintChunk10 : LaneHints := (.node 2201372073992 [1] (.node 2201372065794 [14] (.node 2201305022465 [2] (.node 2201305006087 [2] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022468 [3] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [13] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [1] (.node 2201372090373 [13] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [14] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114952 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk11 : LaneHints := (.node 2201439232005 [6] (.node 2201439182856 [6] (.node 2201439182850 [7] (.node 2201372123144 [3] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty))) (.node 2201506291713 [4] (.node 2201506283524 [3] (.node 2201506283521 [9] (.node 2201439232008 [7] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty)) (.node 2201506308097 [2] (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308100 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk12 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot28R093P05HintChunk10 residueSplitUniformBenchRoot28R093P05HintChunk11
private def residueSplitUniformBenchRoot28R093P05HintChunk13 : LaneHints := .node 2201305006081 [12] residueSplitUniformBenchRoot28R093P05HintChunk9 residueSplitUniformBenchRoot28R093P05HintChunk12
private def residueSplitUniformBenchRoot28R093P05HintChunk14 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot28R093P05HintChunk6 residueSplitUniformBenchRoot28R093P05HintChunk13
private def residueSplitUniformBenchRoot28R093P05HintChunk15 : LaneHints := (.node 2201573392389 [1] (.node 2201506332679 [9] (.node 2201506316295 [3] (.node 2201506316292 [2] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506332676 [12] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340871 [3] (.node 2201506340868 [2] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573416962 [1] (.node 2201573408773 [0] (.node 2201573408770 [1] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573408776 [14] .empty .empty)) (.node 2201573433346 [13] (.node 2201573416968 [14] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk16 : LaneHints := (.node 2201640542210 [5] (.node 2201573457925 [4] (.node 2201573441544 [1] (.node 2201573441541 [2] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [7] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [6] (.node 2201640542216 [7] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [2] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk17 : LaneHints := .node 2201573433352 [0] residueSplitUniformBenchRoot28R093P05HintChunk15 residueSplitUniformBenchRoot28R093P05HintChunk16
private def residueSplitUniformBenchRoot28R093P05HintChunk18 : LaneHints := (.node 2201707675649 [3] (.node 2201707651076 [4] (.node 2201707634692 [2] (.node 2201707634689 [36] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707651073 [3] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201707659268 [9] (.node 2201707659265 [12] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [11] (.node 2201707675655 [2] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [11] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk19 : LaneHints := (.node 2201774776328 [11] (.node 2201774768130 [1] (.node 2201774751749 [1] (.node 2201774751746 [11] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774776322 [1] (.node 2201774768136 [11] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841860613 [5] (.node 2201841836040 [7] (.node 2201841836037 [6] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [6] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk20 : LaneHints := .node 2201774743557 [11] residueSplitUniformBenchRoot28R093P05HintChunk18 residueSplitUniformBenchRoot28R093P05HintChunk19
private def residueSplitUniformBenchRoot28R093P05HintChunk21 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot28R093P05HintChunk17 residueSplitUniformBenchRoot28R093P05HintChunk20
private def residueSplitUniformBenchRoot28R093P05HintChunk22 : LaneHints := (.node 2201908969479 [4] (.node 2201908961281 [12] (.node 2201908944897 [2] (.node 2201908936711 [2] (.node 2201908936708 [39] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [3] .empty .empty) .empty)) (.node 2201908969473 [2] (.node 2201908961287 [2] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908994052 [3] (.node 2201908985863 [9] (.node 2201908985860 [12] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [14] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [35] (.node 2201976070146 [1] (.node 2201976061960 [3] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [1] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043170818 [5] (.node 2201976111109 [13] (.node 2201976111106 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043195394 [6] (.node 2202043170824 [7] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk24 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot28R093P05HintChunk22 residueSplitUniformBenchRoot28R093P05HintChunk23
private def residueSplitUniformBenchRoot28R093P05HintChunk25 : LaneHints := (.node 2202110287873 [2] (.node 2202110263300 [3] (.node 2202043219976 [6] (.node 2202043219973 [5] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [4] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [4] (.node 2202110287879 [9] (.node 2202110287876 [12] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312455 [38] (.node 2202110312452 [9] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk26 : LaneHints := (.node 2202177396744 [1] (.node 2202177380354 [0] (.node 2202177372165 [1] (.node 2202177372162 [13] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421317 [0] (.node 2202177404936 [0] (.node 2202177404933 [1] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P05HintChunk27 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot28R093P05HintChunk25 residueSplitUniformBenchRoot28R093P05HintChunk26
private def residueSplitUniformBenchRoot28R093P05HintChunk28 : LaneHints := .node 2202043195400 [5] residueSplitUniformBenchRoot28R093P05HintChunk24 residueSplitUniformBenchRoot28R093P05HintChunk27
private def residueSplitUniformBenchRoot28R093P05HintChunk29 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot28R093P05HintChunk21 residueSplitUniformBenchRoot28R093P05HintChunk28
private def residueSplitUniformBenchRoot28R093P05HintChunk30 : LaneHints := .node 2201506308103 [38] residueSplitUniformBenchRoot28R093P05HintChunk14 residueSplitUniformBenchRoot28R093P05HintChunk29
def residueSplitUniformBenchRoot28R093P05Hints : LaneHints := residueSplitUniformBenchRoot28R093P05HintChunk30
theorem residueSplitUniformBenchRoot28R093P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P05Atoms residueSplitUniformBenchRoot28R093P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P05Atoms residueSplitUniformBenchRoot28R093P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P06Shot2,residueSplitUniformBenchRoot28R093P06Shot16,residueSplitUniformBenchRoot28R093P06Shot17,residueSplitUniformBenchRoot28R093P06Shot0,residueSplitUniformBenchRoot28R093P06Shot1,residueSplitUniformBenchRoot28R093P06Shot3,residueSplitUniformBenchRoot28R093P06Shot14,residueSplitUniformBenchRoot28R093P06Shot31,residueSplitUniformBenchRoot28R093P06Shot20,residueSplitUniformBenchRoot28R093P06Shot21,residueSplitUniformBenchRoot28R093P06Shot22,residueSplitUniformBenchRoot28R093P06Shot12,residueSplitUniformBenchRoot28R093P06Shot13,residueSplitUniformBenchRoot28R093P06Shot15,residueSplitUniformBenchRoot28R093P06Shot18,residueSplitUniformBenchRoot28R093P06Shot19,residueSplitUniformBenchRoot28R093P06Shot23,residueSplitUniformBenchRoot28R093P06Shot25,residueSplitUniformBenchRoot28R093P06Shot27,residueSplitUniformBenchRoot28R093P06Shot29,residueSplitUniformBenchRoot28R093P06Shot42,residueSplitUniformBenchRoot28R093P06Shot43,residueSplitUniformBenchRoot28R093P06Shot50,residueSplitUniformBenchRoot28R093P06Shot75,residueSplitUniformBenchRoot28R093P06Shot26,residueSplitUniformBenchRoot28R093P06Shot28,residueSplitUniformBenchRoot28R093P06Shot24,residueSplitUniformBenchRoot28R093P06Shot30,residueSplitUniformBenchRoot28R093P06Shot32,residueSplitUniformBenchRoot28R093P06Shot45,residueSplitUniformBenchRoot28R093P06Shot62,residueSplitUniformBenchRoot28R093P06Shot64,residueSplitUniformBenchRoot28R093P06Shot66,residueSplitUniformBenchRoot28R093P06Shot73,residueSplitUniformBenchRoot28R093P06Shot94,residueSplitUniformBenchRoot28R093P06Shot40,residueSplitUniformBenchRoot28R093P06Shot49,residueSplitUniformBenchRoot28R093P06Shot57,residueSplitUniformBenchRoot28R093P06Shot76,residueSplitUniformBenchRoot28R093P06Shot80,residueSplitUniformBenchRoot28R093P06Shot90,residueSplitUniformBenchRoot28R093P06Shot93,residueSplitUniformBenchRoot28R093P06Shot33,residueSplitUniformBenchRoot28R093P06Shot38,residueSplitUniformBenchRoot28R093P06Shot39,residueSplitUniformBenchRoot28R093P06Shot41,residueSplitUniformBenchRoot28R093P06Shot46,residueSplitUniformBenchRoot28R093P06Shot54,residueSplitUniformBenchRoot28R093P06Shot63,residueSplitUniformBenchRoot28R093P06Shot65,residueSplitUniformBenchRoot28R093P06Shot79,residueSplitUniformBenchRoot28R093P06Shot81,residueSplitUniformBenchRoot28R093P06Shot82,residueSplitUniformBenchRoot28R093P06Shot4,residueSplitUniformBenchRoot28R093P06Shot5,residueSplitUniformBenchRoot28R093P06Shot6,residueSplitUniformBenchRoot28R093P06Shot7,residueSplitUniformBenchRoot28R093P06Shot8,residueSplitUniformBenchRoot28R093P06Shot9,residueSplitUniformBenchRoot28R093P06Shot10,residueSplitUniformBenchRoot28R093P06Shot11,residueSplitUniformBenchRoot28R093P06Shot35,residueSplitUniformBenchRoot28R093P06Shot37,residueSplitUniformBenchRoot28R093P06Shot44,residueSplitUniformBenchRoot28R093P06Shot52,residueSplitUniformBenchRoot28R093P06Shot55,residueSplitUniformBenchRoot28R093P06Shot58,residueSplitUniformBenchRoot28R093P06Shot60,residueSplitUniformBenchRoot28R093P06Shot61,residueSplitUniformBenchRoot28R093P06Shot74,residueSplitUniformBenchRoot28R093P06Shot91,residueSplitUniformBenchRoot28R093P06Shot95]
def residueSplitUniformBenchRoot28R093P06Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot28R093P06Same : residueSplitUniformBenchRoot28R093P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P06HintChunk0 : LaneHints := (.node 1101524910082 [26,42] (.node 1101524901888 [15] (.node 1101524893696 [13] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [61,43,50] (.node 1101524893697 [28,34] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [40,41,34] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [40,41,34] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101592002561 [47,65,37,40,41] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [42,34] (.node 1101592010752 [13] .empty .empty) .empty)) (.node 1101592018946 [15] (.node 1101592018945 [13] (.node 1101592018944 [26,28] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [15] (.node 1101659119617 [13] (.node 1101659119616 [26,66,67] (.node 1101659111426 [28,47,37] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [28,43,37,50] .empty .empty) .empty)) (.node 1101726220289 [28,34] (.node 1101726220288 [13] (.node 1101659127810 [26] .empty .empty) .empty) (.node 1101726220290 [61,43,50] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236672 [15] (.node 1101726228482 [26,42] (.node 1101726228481 [40,41,34] .empty .empty) .empty) (.node 1101726236674 [40,41,34] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337344 [26,28] (.node 1101793329154 [15] (.node 1101793329153 [47,65,37,40,41] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot28R093P06HintChunk0 residueSplitUniformBenchRoot28R093P06HintChunk1
private def residueSplitUniformBenchRoot28R093P06HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [28,47,37] (.node 1101793345538 [15] (.node 1101793345537 [42,34] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [26] (.node 1101860446209 [15] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [26,66,67] .empty .empty))) (.node 2201036529669 [6] (.node 2201036521476 [8] (.node 2201036521473 [0] (.node 1101860454402 [28,43,37,50] .empty .empty) .empty) (.node 2201036529666 [11] (.node 2201036521479 [24] .empty .empty) .empty)) (.node 2201036537860 [6] (.node 2201036537857 [5] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk4 : LaneHints := (.node 2201036578818 [6] (.node 2201036562436 [6] (.node 2201036554245 [11] (.node 2201036554242 [5] (.node 2201036546052 [9] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570628 [9] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570631 [8] .empty .empty))) (.node 2201103630337 [0] (.node 2201036587009 [5] (.node 2201036578824 [11] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [6] .empty .empty) .empty)) (.node 2201103638529 [4] (.node 2201103630343 [4] (.node 2201103630340 [46] .empty .empty) .empty) (.node 2201103638532 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot28R093P06HintChunk3 residueSplitUniformBenchRoot28R093P06HintChunk4
private def residueSplitUniformBenchRoot28R093P06HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot28R093P06HintChunk2 residueSplitUniformBenchRoot28R093P06HintChunk5
private def residueSplitUniformBenchRoot28R093P06HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103663111 [4] (.node 2201103654919 [46] (.node 2201103654916 [24] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663108 [17] (.node 2201103663105 [44,30] .empty .empty) .empty)) (.node 2201103679495 [24] (.node 2201103679492 [4] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [35,29] .empty .empty))) (.node 2201170747395 [2] (.node 2201170739205 [2] (.node 2201170739202 [8] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201170747392 [12] (.node 2201170739208 [1] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [2] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170755592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk8 : LaneHints := (.node 2201170788360 [2] (.node 2201170780162 [8] (.node 2201170771968 [12] (.node 2201170763784 [8] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788357 [8] .empty .empty))) (.node 2201170804744 [2] (.node 2201170796550 [1] (.node 2201170796547 [2] (.node 2201170796544 [12] .empty .empty) .empty) (.node 2201170804741 [8] (.node 2201170804738 [1] .empty .empty) .empty)) (.node 2201237848071 [10] (.node 2201237848068 [25] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk9 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot28R093P06HintChunk7 residueSplitUniformBenchRoot28R093P06HintChunk8
private def residueSplitUniformBenchRoot28R093P06HintChunk10 : LaneHints := (.node 2201237889026 [6] (.node 2201237872644 [8] (.node 2201237864453 [6] (.node 2201237864450 [11] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880836 [5] (.node 2201237880833 [9] (.node 2201237872647 [10] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237905409 [9] (.node 2201237897217 [0] (.node 2201237889032 [11] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897223 [8] (.node 2201237897220 [17] .empty .empty) .empty)) (.node 2201237913602 [5] (.node 2201237905415 [0] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk11 : LaneHints := (.node 2201304997892 [4] (.node 2201304973319 [0] (.node 2201304956935 [25] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304973316 [35,48] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304981511 [24] (.node 2201304981508 [25] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty))) (.node 2201305022465 [35,48] (.node 2201305006084 [24] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201372065794 [10] (.node 2201305022471 [4] (.node 2201305022468 [29] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk12 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot28R093P06HintChunk10 residueSplitUniformBenchRoot28R093P06HintChunk11
private def residueSplitUniformBenchRoot28R093P06HintChunk13 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot28R093P06HintChunk9 residueSplitUniformBenchRoot28R093P06HintChunk12
private def residueSplitUniformBenchRoot28R093P06HintChunk14 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot28R093P06HintChunk6 residueSplitUniformBenchRoot28R093P06HintChunk13
private def residueSplitUniformBenchRoot28R093P06HintChunk15 : LaneHints := (.node 2201372098565 [2] (.node 2201372082182 [1] (.node 2201372073992 [2] (.node 2201372073989 [9] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [2] (.node 2201372082176 [12] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [9] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [10] .empty .empty))) (.node 2201372114949 [1] (.node 2201372106755 [2] (.node 2201372106752 [12] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114946 [2] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201372123141 [1] (.node 2201372123138 [2] (.node 2201372114952 [63] .empty .empty) .empty) (.node 2201372123144 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk16 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [6] (.node 2201439174657 [0] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439174663 [8] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182856 [11] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191044 [10] .empty .empty))) (.node 2201439207432 [5] (.node 2201439199239 [9] (.node 2201439199236 [8] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207429 [6] (.node 2201439207426 [11] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [8] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk17 : LaneHints := .node 2201372131328 [12] residueSplitUniformBenchRoot28R093P06HintChunk15 residueSplitUniformBenchRoot28R093P06HintChunk16
private def residueSplitUniformBenchRoot28R093P06HintChunk18 : LaneHints := (.node 2201506291713 [17] (.node 2201439240196 [10] (.node 2201439232005 [11] (.node 2201439232002 [5] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty)) (.node 2201506283524 [30] (.node 2201506283521 [4] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [25] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308097 [0] (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506308103 [30] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506332676 [25] (.node 2201506332673 [0] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk19 : LaneHints := (.node 2201573408776 [10] (.node 2201573400576 [12] (.node 2201573392386 [9] (.node 2201506340871 [4] (.node 2201506340868 [44,29] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573425158 [1] (.node 2201573416968 [10] (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [12] .empty .empty) .empty)) (.node 2201573433352 [1] (.node 2201573433349 [2] (.node 2201573433346 [9] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk20 : LaneHints := .node 2201506340865 [17] residueSplitUniformBenchRoot28R093P06HintChunk18 residueSplitUniformBenchRoot28R093P06HintChunk19
private def residueSplitUniformBenchRoot28R093P06HintChunk21 : LaneHints := .node 2201439223812 [10] residueSplitUniformBenchRoot28R093P06HintChunk17 residueSplitUniformBenchRoot28R093P06HintChunk20
private def residueSplitUniformBenchRoot28R093P06HintChunk22 : LaneHints := (.node 2201640509441 [5] (.node 2201573457925 [17] (.node 2201573449731 [2] (.node 2201573449728 [12] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty)) (.node 2201640501252 [8] (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501255 [24] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517634 [6] (.node 2201640509447 [0] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517640 [11] (.node 2201640517637 [5] .empty .empty) .empty)) (.node 2201640534017 [5] (.node 2201640525831 [8] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640534020 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk23 : LaneHints := (.node 2201640566792 [5] (.node 2201640558593 [5] (.node 2201640542216 [6] (.node 2201640542213 [11] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550404 [9] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640566786 [11] (.node 2201640558599 [0] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707626503 [0] (.node 2201707610119 [4] (.node 2201707610116 [46] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [35,29] .empty .empty) .empty)) (.node 2201707634695 [24] (.node 2201707634692 [4] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707651073 [44,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk24 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot28R093P06HintChunk22 residueSplitUniformBenchRoot28R093P06HintChunk23
private def residueSplitUniformBenchRoot28R093P06HintChunk25 : LaneHints := (.node 2201774727170 [1] (.node 2201707675652 [17] (.node 2201707659268 [24] (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707659271 [46] .empty .empty) .empty)) (.node 2201774718981 [2] (.node 2201774718978 [8] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735360 [12] (.node 2201774727176 [2] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774735366 [1] (.node 2201774735363 [2] .empty .empty) .empty)) (.node 2201774751746 [8] (.node 2201774743560 [2] (.node 2201774743557 [8] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk26 : LaneHints := (.node 2201774784515 [2] (.node 2201774768136 [8] (.node 2201774759942 [1] (.node 2201774759939 [2] (.node 2201774759936 [12] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201774784512 [12] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827844 [25] (.node 2201841827841 [0] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827847 [10] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [6] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk27 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot28R093P06HintChunk25 residueSplitUniformBenchRoot28R093P06HintChunk26
private def residueSplitUniformBenchRoot28R093P06HintChunk28 : LaneHints := .node 2201707651076 [17] residueSplitUniformBenchRoot28R093P06HintChunk24 residueSplitUniformBenchRoot28R093P06HintChunk27
private def residueSplitUniformBenchRoot28R093P06HintChunk29 : LaneHints := .node 2201573441541 [30] residueSplitUniformBenchRoot28R093P06HintChunk21 residueSplitUniformBenchRoot28R093P06HintChunk28
private def residueSplitUniformBenchRoot28R093P06HintChunk30 : LaneHints := .node 2201372065800 [1] residueSplitUniformBenchRoot28R093P06HintChunk14 residueSplitUniformBenchRoot28R093P06HintChunk29
private def residueSplitUniformBenchRoot28R093P06HintChunk31 : LaneHints := (.node 2201841876996 [8] (.node 2201841860616 [11] (.node 2201841852423 [8] (.node 2201841852420 [17] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860613 [5] (.node 2201841860610 [6] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868804 [5] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841893380 [5] (.node 2201841885189 [6] (.node 2201841885186 [11] (.node 2201841876999 [10] .empty .empty) .empty) (.node 2201841893377 [8] (.node 2201841885192 [5] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk32 : LaneHints := (.node 2201908985863 [24] (.node 2201908969473 [29] (.node 2201908961281 [0] (.node 2201908944903 [4] (.node 2201908944900 [29] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [24] .empty .empty) .empty)) (.node 2201908985857 [4] (.node 2201908969479 [0] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985860 [25] .empty .empty))) (.node 2201976045576 [1] (.node 2201908994055 [0] (.node 2201908994052 [35,48] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201976045573 [2] (.node 2201976045570 [10] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] (.node 2201976053760 [12] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk33 : LaneHints := .node 2201908944897 [35,48] residueSplitUniformBenchRoot28R093P06HintChunk31 residueSplitUniformBenchRoot28R093P06HintChunk32
private def residueSplitUniformBenchRoot28R093P06HintChunk34 : LaneHints := (.node 2201976094722 [1] (.node 2201976078339 [2] (.node 2201976070149 [1] (.node 2201976070146 [2] (.node 2201976061960 [62] .empty .empty) .empty) (.node 2201976078336 [12] (.node 2201976070152 [63] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976086530 [10] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102912 [12] (.node 2201976094728 [2] (.node 2201976094725 [9] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976111112 [2] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202043154436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk35 : LaneHints := (.node 2202043187204 [8] (.node 2202043170824 [6] (.node 2202043162631 [0] (.node 2202043162628 [10] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043170821 [11] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179015 [9] (.node 2202043179012 [10] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty))) (.node 2202043203588 [8] (.node 2202043195397 [6] (.node 2202043195394 [11] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [0] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043211780 [10] (.node 2202043211777 [6] (.node 2202043203591 [9] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk36 : LaneHints := .node 2202043154439 [8] residueSplitUniformBenchRoot28R093P06HintChunk34 residueSplitUniformBenchRoot28R093P06HintChunk35
private def residueSplitUniformBenchRoot28R093P06HintChunk37 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot28R093P06HintChunk33 residueSplitUniformBenchRoot28R093P06HintChunk36
private def residueSplitUniformBenchRoot28R093P06HintChunk38 : LaneHints := (.node 2202110287879 [4] (.node 2202110279681 [17] (.node 2202110263297 [4] (.node 2202043219976 [11] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263303 [25] (.node 2202110263300 [30] .empty .empty) .empty)) (.node 2202110287873 [0] (.node 2202110279687 [4] (.node 2202110279684 [44,29] .empty .empty) .empty) (.node 2202110287876 [25] .empty .empty))) (.node 2202110328833 [17] (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312455 [30] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202177372162 [9] (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk39 : LaneHints := (.node 2202177404933 [2] (.node 2202177388550 [1] (.node 2202177380360 [2] (.node 2202177380357 [17] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388547 [2] (.node 2202177388544 [12] .empty .empty) .empty)) (.node 2202177396744 [2] (.node 2202177396741 [30] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [9] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413123 [2] (.node 2202177413120 [12] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177413126 [1] .empty .empty) .empty)) (.node 2202177429509 [1] (.node 2202177429506 [2] (.node 2202177421320 [10] .empty .empty) .empty) (.node 2202177429512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk40 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot28R093P06HintChunk38 residueSplitUniformBenchRoot28R093P06HintChunk39
private def residueSplitUniformBenchRoot28R093P06HintChunk41 : LaneHints := (.node 3300548321305 [3] (.node 3300548247559 [16] (.node 3300548173831 [16] (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300548173849 [3] (.node 3300548173840 [32,38] .empty .empty) .empty)) (.node 3300548321287 [16] (.node 3300548247577 [3] (.node 3300548247568 [32,39] .empty .empty) .empty) (.node 3300548321296 [27] .empty .empty))) (.node 3301018017814 [3] (.node 3301017944086 [3] (.node 3301017944077 [18] (.node 3301017944068 [19] .empty .empty) .empty) (.node 3301018017805 [18] (.node 3301018017796 [19] .empty .empty) .empty)) (.node 3301018091542 [3] (.node 3301018091533 [18] (.node 3301018091524 [19] .empty .empty) .empty) (.node 3301152178183 [32,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk42 : LaneHints := (.node 3301622005773 [19] (.node 3301152325648 [31,33,39] (.node 3301152251920 [31,33,38] (.node 3301152251911 [32,39] (.node 3301152178201 [3] .empty .empty) .empty) (.node 3301152325639 [27] (.node 3301152251929 [3] .empty .empty) .empty)) (.node 3301621932045 [19] (.node 3301621932036 [45,49] (.node 3301152325657 [3] .empty .empty) .empty) (.node 3301621932054 [3] .empty .empty))) (.node 3301756133383 [27] (.node 3301622079501 [19] (.node 3301622079492 [52] (.node 3301622005782 [3] .empty .empty) .empty) (.node 3301622079510 [3] .empty .empty)) (.node 3301756207111 [31,33,51] (.node 3301756133401 [3] (.node 3301756133392 [16] .empty .empty) .empty) (.node 3301756207120 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk43 : LaneHints := .node 3301152178192 [27] residueSplitUniformBenchRoot28R093P06HintChunk41 residueSplitUniformBenchRoot28R093P06HintChunk42
private def residueSplitUniformBenchRoot28R093P06HintChunk44 : LaneHints := .node 2202177437696 [12] residueSplitUniformBenchRoot28R093P06HintChunk40 residueSplitUniformBenchRoot28R093P06HintChunk43
private def residueSplitUniformBenchRoot28R093P06HintChunk45 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot28R093P06HintChunk37 residueSplitUniformBenchRoot28R093P06HintChunk44
private def residueSplitUniformBenchRoot28R093P06HintChunk46 : LaneHints := (.node 3302226051085 [45,49] (.node 3302225903638 [3] (.node 3301756280857 [3] (.node 3301756280848 [16] (.node 3301756280839 [31,33,51] .empty .empty) .empty) (.node 3302225903629 [70,71] (.node 3302225903620 [18] .empty .empty) .empty)) (.node 3302225977366 [3] (.node 3302225977357 [52] (.node 3302225977348 [18] .empty .empty) .empty) (.node 3302226051076 [18] .empty .empty))) (.node 3302360211472 [32,39] (.node 3302360137744 [27] (.node 3302360137735 [16] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302360211463 [16] (.node 3302360137753 [3] .empty .empty) .empty)) (.node 3302360285200 [32,38] (.node 3302360285191 [16] (.node 3302360211481 [3] .empty .empty) .empty) (.node 3302360285209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk47 : LaneHints := (.node 3302964092953 [3] (.node 3302830039044 [19] (.node 3302829965316 [19] (.node 3302829891606 [3] (.node 3302829891597 [18] .empty .empty) .empty) (.node 3302829965334 [3] (.node 3302829965325 [18] .empty .empty) .empty)) (.node 3302964092935 [27] (.node 3302830039062 [3] (.node 3302830039053 [18] .empty .empty) .empty) (.node 3302964092944 [31,33,39] .empty .empty))) (.node 3302964240409 [3] (.node 3302964166681 [3] (.node 3302964166672 [31,33,38] (.node 3302964166663 [32,39] .empty .empty) .empty) (.node 3302964240400 [27] (.node 3302964240391 [32,38] .empty .empty) .empty)) (.node 3303433863190 [3] (.node 3303433863181 [19] (.node 3303433863172 [52] .empty .empty) .empty) (.node 3303433936909 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk48 : LaneHints := .node 3302829891588 [19] residueSplitUniformBenchRoot28R093P06HintChunk46 residueSplitUniformBenchRoot28R093P06HintChunk47
private def residueSplitUniformBenchRoot28R093P06HintChunk49 : LaneHints := (.node 3303568244752 [16] (.node 3303568097305 [3] (.node 3303434010646 [3] (.node 3303434010637 [19] (.node 3303434010628 [45,49] .empty .empty) .empty) (.node 3303568097296 [16] (.node 3303568097287 [31,33,51] .empty .empty) .empty)) (.node 3303568171033 [3] (.node 3303568171024 [16] (.node 3303568171015 [31,33,51] .empty .empty) .empty) (.node 3303568244743 [27] .empty .empty))) (.node 3304037924877 [52] (.node 3304037851149 [45,49] (.node 3304037851140 [18] (.node 3303568244761 [3] .empty .empty) .empty) (.node 3304037924868 [18] (.node 3304037851158 [3] .empty .empty) .empty)) (.node 3304037998605 [70,71] (.node 3304037998596 [18] (.node 3304037924886 [3] .empty .empty) .empty) (.node 3304037998614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk50 : LaneHints := (.node 4401737531459 [36] (.node 4401134075908 [7] (.node 4401133854724 [7] (.node 4401133633594 [14] (.node 4401133633567 [23] .empty .empty) .empty) (.node 4401133854778 [14] (.node 4401133854751 [23] .empty .empty) .empty)) (.node 4401737531405 [20] (.node 4401134075962 [14] (.node 4401134075935 [23] .empty .empty) .empty) (.node 4401737531432 [7] .empty .empty))) (.node 4401737973800 [7] (.node 4401737752643 [20] (.node 4401737752616 [7] (.node 4401737752589 [21] .empty .empty) .empty) (.node 4401737973773 [69] .empty .empty)) (.node 4402945564703 [7] (.node 4402945564676 [22] (.node 4401737973827 [21] .empty .empty) .empty) (.node 4402945564730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk51 : LaneHints := .node 4401133633540 [7] residueSplitUniformBenchRoot28R093P06HintChunk49 residueSplitUniformBenchRoot28R093P06HintChunk50
private def residueSplitUniformBenchRoot28R093P06HintChunk52 : LaneHints := .node 3303433936918 [3] residueSplitUniformBenchRoot28R093P06HintChunk48 residueSplitUniformBenchRoot28R093P06HintChunk51
private def residueSplitUniformBenchRoot28R093P06HintChunk53 : LaneHints := (.node 4403549847619 [7] (.node 4403549626381 [21] (.node 4402946007044 [22] (.node 4402945785914 [14] (.node 4402945785887 [7] .empty .empty) .empty) (.node 4402946007098 [14] (.node 4402946007071 [7] .empty .empty) .empty)) (.node 4403549847565 [20] (.node 4403549626435 [7] (.node 4403549626408 [68] .empty .empty) .empty) (.node 4403549847592 [21] .empty .empty))) (.node 4404757512250 [14] (.node 4403550068803 [7] (.node 4403550068776 [20] (.node 4403550068749 [36] .empty .empty) .empty) (.node 4404757512223 [23] (.node 4404757512196 [22] .empty .empty) .empty)) (.node 4404757733434 [14] (.node 4404757733407 [23] (.node 4404757733380 [22] .empty .empty) .empty) (.node 4404757954564 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk54 : LaneHints := (.node 4406569443332 [7] (.node 4405361631272 [20] (.node 4405361410088 [36] (.node 4405361410061 [7] (.node 4404757954618 [14] .empty .empty) .empty) (.node 4405361631245 [7] (.node 4405361410115 [20] .empty .empty) .empty)) (.node 4405361852456 [21] (.node 4405361852429 [7] (.node 4405361631299 [21] .empty .empty) .empty) (.node 4405361852483 [64] .empty .empty))) (.node 4406569885700 [7] (.node 4406569664516 [7] (.node 4406569443386 [14] (.node 4406569443359 [23] .empty .empty) .empty) (.node 4406569664570 [14] (.node 4406569664543 [23] .empty .empty) .empty)) (.node 4407173505037 [69] (.node 4406569885754 [14] (.node 4406569885727 [23] .empty .empty) .empty) (.node 4407173505064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk55 : LaneHints := .node 4404757954591 [23] residueSplitUniformBenchRoot28R093P06HintChunk53 residueSplitUniformBenchRoot28R093P06HintChunk54
private def residueSplitUniformBenchRoot28R093P06HintChunk56 : LaneHints := (.node 4408381612063 [7] (.node 4407173947459 [36] (.node 4407173726275 [20] (.node 4407173726248 [7] (.node 4407173726221 [21] .empty .empty) .empty) (.node 4407173947432 [7] (.node 4407173947405 [20] .empty .empty) .empty)) (.node 4408381390906 [14] (.node 4408381390879 [7] (.node 4408381390852 [22] .empty .empty) .empty) (.node 4408381612036 [22] .empty .empty))) (.node 4408985288744 [20] (.node 4408381833247 [7] (.node 4408381833220 [22] (.node 4408381612090 [14] .empty .empty) .empty) (.node 4408985288717 [36] (.node 4408381833274 [14] .empty .empty) .empty)) (.node 4408985509928 [21] (.node 4408985509901 [20] (.node 4408985288771 [7] .empty .empty) .empty) (.node 4408985509955 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk57 : LaneHints := (.node 4410193764410 [14] (.node 4410193543172 [22] (.node 4410193321988 [22] (.node 4408985731139 [7] (.node 4408985731112 [68] .empty .empty) .empty) (.node 4410193322042 [14] (.node 4410193322015 [23] .empty .empty) .empty)) (.node 4410193764356 [22] (.node 4410193543226 [14] (.node 4410193543199 [23] .empty .empty) .empty) (.node 4410193764383 [23] .empty .empty))) (.node 4410797604904 [20] (.node 4410797383747 [64] (.node 4410797383720 [21] (.node 4410797383693 [7] .empty .empty) .empty) (.node 4410797604877 [7] .empty .empty)) (.node 4410797826088 [36] (.node 4410797826061 [7] (.node 4410797604931 [21] .empty .empty) .empty) (.node 4410797826115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P06HintChunk58 : LaneHints := .node 4408985731085 [21] residueSplitUniformBenchRoot28R093P06HintChunk56 residueSplitUniformBenchRoot28R093P06HintChunk57
private def residueSplitUniformBenchRoot28R093P06HintChunk59 : LaneHints := .node 4407173505091 [21] residueSplitUniformBenchRoot28R093P06HintChunk55 residueSplitUniformBenchRoot28R093P06HintChunk58
private def residueSplitUniformBenchRoot28R093P06HintChunk60 : LaneHints := .node 4402945785860 [22] residueSplitUniformBenchRoot28R093P06HintChunk52 residueSplitUniformBenchRoot28R093P06HintChunk59
private def residueSplitUniformBenchRoot28R093P06HintChunk61 : LaneHints := .node 3301756207129 [3] residueSplitUniformBenchRoot28R093P06HintChunk45 residueSplitUniformBenchRoot28R093P06HintChunk60
private def residueSplitUniformBenchRoot28R093P06HintChunk62 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot28R093P06HintChunk30 residueSplitUniformBenchRoot28R093P06HintChunk61
def residueSplitUniformBenchRoot28R093P06Hints : LaneHints := residueSplitUniformBenchRoot28R093P06HintChunk62
theorem residueSplitUniformBenchRoot28R093P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P06Atoms residueSplitUniformBenchRoot28R093P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P06Atoms residueSplitUniformBenchRoot28R093P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R093P07Shot6,residueSplitUniformBenchRoot28R093P07Shot11,residueSplitUniformBenchRoot28R093P07Shot0,residueSplitUniformBenchRoot28R093P07Shot4,residueSplitUniformBenchRoot28R093P07Shot5,residueSplitUniformBenchRoot28R093P07Shot27,residueSplitUniformBenchRoot28R093P07Shot30,residueSplitUniformBenchRoot28R093P07Shot28,residueSplitUniformBenchRoot28R093P07Shot7,residueSplitUniformBenchRoot28R093P07Shot25,residueSplitUniformBenchRoot28R093P07Shot1,residueSplitUniformBenchRoot28R093P07Shot32,residueSplitUniformBenchRoot28R093P07Shot34,residueSplitUniformBenchRoot28R093P07Shot19,residueSplitUniformBenchRoot28R093P07Shot49,residueSplitUniformBenchRoot28R093P07Shot52,residueSplitUniformBenchRoot28R093P07Shot33,residueSplitUniformBenchRoot28R093P07Shot35,residueSplitUniformBenchRoot28R093P07Shot46,residueSplitUniformBenchRoot28R093P07Shot54,residueSplitUniformBenchRoot28R093P07Shot38,residueSplitUniformBenchRoot28R093P07Shot45,residueSplitUniformBenchRoot28R093P07Shot100,residueSplitUniformBenchRoot28R093P07Shot61,residueSplitUniformBenchRoot28R093P07Shot2,residueSplitUniformBenchRoot28R093P07Shot3,residueSplitUniformBenchRoot28R093P07Shot18,residueSplitUniformBenchRoot28R093P07Shot20,residueSplitUniformBenchRoot28R093P07Shot21,residueSplitUniformBenchRoot28R093P07Shot22,residueSplitUniformBenchRoot28R093P07Shot23,residueSplitUniformBenchRoot28R093P07Shot24,residueSplitUniformBenchRoot28R093P07Shot26,residueSplitUniformBenchRoot28R093P07Shot29,residueSplitUniformBenchRoot28R093P07Shot36,residueSplitUniformBenchRoot28R093P07Shot40,residueSplitUniformBenchRoot28R093P07Shot41,residueSplitUniformBenchRoot28R093P07Shot65,residueSplitUniformBenchRoot28R093P07Shot72,residueSplitUniformBenchRoot28R093P07Shot90,residueSplitUniformBenchRoot28R093P07Shot93,residueSplitUniformBenchRoot28R093P07Shot113,residueSplitUniformBenchRoot28R093P07Shot156,residueSplitUniformBenchRoot28R093P07Shot17,residueSplitUniformBenchRoot28R093P07Shot31,residueSplitUniformBenchRoot28R093P07Shot37,residueSplitUniformBenchRoot28R093P07Shot39,residueSplitUniformBenchRoot28R093P07Shot42,residueSplitUniformBenchRoot28R093P07Shot44,residueSplitUniformBenchRoot28R093P07Shot48,residueSplitUniformBenchRoot28R093P07Shot51,residueSplitUniformBenchRoot28R093P07Shot55,residueSplitUniformBenchRoot28R093P07Shot64,residueSplitUniformBenchRoot28R093P07Shot80,residueSplitUniformBenchRoot28R093P07Shot47,residueSplitUniformBenchRoot28R093P07Shot50,residueSplitUniformBenchRoot28R093P07Shot43,residueSplitUniformBenchRoot28R093P07Shot53,residueSplitUniformBenchRoot28R093P07Shot58,residueSplitUniformBenchRoot28R093P07Shot60,residueSplitUniformBenchRoot28R093P07Shot62,residueSplitUniformBenchRoot28R093P07Shot63,residueSplitUniformBenchRoot28R093P07Shot67,residueSplitUniformBenchRoot28R093P07Shot68,residueSplitUniformBenchRoot28R093P07Shot112,residueSplitUniformBenchRoot28R093P07Shot56,residueSplitUniformBenchRoot28R093P07Shot57,residueSplitUniformBenchRoot28R093P07Shot75,residueSplitUniformBenchRoot28R093P07Shot79,residueSplitUniformBenchRoot28R093P07Shot83,residueSplitUniformBenchRoot28R093P07Shot96,residueSplitUniformBenchRoot28R093P07Shot107,residueSplitUniformBenchRoot28R093P07Shot114,residueSplitUniformBenchRoot28R093P07Shot154,residueSplitUniformBenchRoot28R093P07Shot59,residueSplitUniformBenchRoot28R093P07Shot66,residueSplitUniformBenchRoot28R093P07Shot77,residueSplitUniformBenchRoot28R093P07Shot88,residueSplitUniformBenchRoot28R093P07Shot102,residueSplitUniformBenchRoot28R093P07Shot105,residueSplitUniformBenchRoot28R093P07Shot106,residueSplitUniformBenchRoot28R093P07Shot115,residueSplitUniformBenchRoot28R093P07Shot118,residueSplitUniformBenchRoot28R093P07Shot119,residueSplitUniformBenchRoot28R093P07Shot124,residueSplitUniformBenchRoot28R093P07Shot126,residueSplitUniformBenchRoot28R093P07Shot140,residueSplitUniformBenchRoot28R093P07Shot8,residueSplitUniformBenchRoot28R093P07Shot9,residueSplitUniformBenchRoot28R093P07Shot10,residueSplitUniformBenchRoot28R093P07Shot12,residueSplitUniformBenchRoot28R093P07Shot13,residueSplitUniformBenchRoot28R093P07Shot14,residueSplitUniformBenchRoot28R093P07Shot15,residueSplitUniformBenchRoot28R093P07Shot16,residueSplitUniformBenchRoot28R093P07Shot70,residueSplitUniformBenchRoot28R093P07Shot74,residueSplitUniformBenchRoot28R093P07Shot82,residueSplitUniformBenchRoot28R093P07Shot84,residueSplitUniformBenchRoot28R093P07Shot85,residueSplitUniformBenchRoot28R093P07Shot89,residueSplitUniformBenchRoot28R093P07Shot92,residueSplitUniformBenchRoot28R093P07Shot95,residueSplitUniformBenchRoot28R093P07Shot98,residueSplitUniformBenchRoot28R093P07Shot99,residueSplitUniformBenchRoot28R093P07Shot103,residueSplitUniformBenchRoot28R093P07Shot104,residueSplitUniformBenchRoot28R093P07Shot121,residueSplitUniformBenchRoot28R093P07Shot123,residueSplitUniformBenchRoot28R093P07Shot127,residueSplitUniformBenchRoot28R093P07Shot128,residueSplitUniformBenchRoot28R093P07Shot133,residueSplitUniformBenchRoot28R093P07Shot134,residueSplitUniformBenchRoot28R093P07Shot138,residueSplitUniformBenchRoot28R093P07Shot142,residueSplitUniformBenchRoot28R093P07Shot153,residueSplitUniformBenchRoot28R093P07Shot157]
def residueSplitUniformBenchRoot28R093P07Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(193),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(359),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,2,256,9,(-5),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot28R093P07Same : residueSplitUniformBenchRoot28R093P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R093P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R093P07HintChunk0 : LaneHints := (.node 1101592002562 [45] (.node 1101524901888 [45] (.node 1101524893696 [29] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [106] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910082 [56,74] (.node 1101524910080 [29] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101592002561 [69,98,77] (.node 1101592002560 [29] .empty .empty) .empty))) (.node 1101592018946 [45] (.node 1101592010754 [45] (.node 1101592010753 [74] (.node 1101592010752 [29] .empty .empty) .empty) (.node 1101592018945 [29] (.node 1101592018944 [56,58] .empty .empty) .empty)) (.node 1101659111426 [58,69,77] (.node 1101659111425 [45] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119617 [29] (.node 1101659119616 [56,100,101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk1 : LaneHints := (.node 1101793329153 [69,98,77] (.node 1101726220290 [106] (.node 1101659127810 [56] (.node 1101659127809 [45] (.node 1101659127808 [29] .empty .empty) .empty) (.node 1101726220289 [58] (.node 1101726220288 [29] .empty .empty) .empty)) (.node 1101726236672 [45] (.node 1101726228482 [56,74] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101793329152 [29] (.node 1101726236673 [29] .empty .empty) .empty))) (.node 1101793345537 [74] (.node 1101793337345 [29] (.node 1101793337344 [56,58] (.node 1101793329154 [45] .empty .empty) .empty) (.node 1101793345536 [29] (.node 1101793337346 [45] .empty .empty) .empty)) (.node 1101860438017 [45] (.node 1101860438016 [29] (.node 1101793345538 [45] .empty .empty) .empty) (.node 1101860438018 [58,69,77] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk2 : LaneHints := .node 1101659119618 [58,69,99] residueSplitUniformBenchRoot28R093P07HintChunk0 residueSplitUniformBenchRoot28R093P07HintChunk1
private def residueSplitUniformBenchRoot28R093P07HintChunk3 : LaneHints := (.node 2201036529666 [43] (.node 2201036521473 [0] (.node 1101860454400 [56,100,101] (.node 1101860446210 [56] (.node 1101860446209 [45] .empty .empty) .empty) (.node 1101860454402 [58,69,99] (.node 1101860454401 [29] .empty .empty) .empty)) (.node 2201036521477 [1] (.node 2201036521476 [20] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036521480 [75] (.node 2201036521479 [54] .empty .empty) .empty))) (.node 2201036546049 [0] (.node 2201036537857 [8] (.node 2201036529672 [8] (.node 2201036529669 [13] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [13] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036546052 [35] (.node 2201036546050 [13] .empty .empty) .empty) (.node 2201036554242 [8] (.node 2201036546056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk4 : LaneHints := (.node 2201036578821 [8] (.node 2201036570626 [110] (.node 2201036562436 [13] (.node 2201036562433 [8] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036570631 [20] (.node 2201036570629 [3] (.node 2201036570628 [35] .empty .empty) .empty) (.node 2201036578818 [13] (.node 2201036570632 [13] .empty .empty) .empty))) (.node 2201103630340 [59,63] (.node 2201036587012 [13] (.node 2201036587009 [8] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630337 [25,0] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638532 [48] (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk5 : LaneHints := .node 2201036554245 [43] residueSplitUniformBenchRoot28R093P07HintChunk3 residueSplitUniformBenchRoot28R093P07HintChunk4
private def residueSplitUniformBenchRoot28R093P07HintChunk6 : LaneHints := .node 1101860446208 [29] residueSplitUniformBenchRoot28R093P07HintChunk2 residueSplitUniformBenchRoot28R093P07HintChunk5
private def residueSplitUniformBenchRoot28R093P07HintChunk7 : LaneHints := (.node 2201170739202 [20] (.node 2201103679489 [0] (.node 2201103663105 [95,71] (.node 2201103654919 [59,63] (.node 2201103654916 [25,54] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [48] .empty .empty) .empty)) (.node 2201103687681 [62] (.node 2201103679495 [25,54] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) .empty))) (.node 2201170755586 [7] (.node 2201170747392 [26] (.node 2201170739208 [9] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747398 [9] (.node 2201170747395 [7] .empty .empty) .empty)) (.node 2201170763778 [7] (.node 2201170755592 [1] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170763784 [20] (.node 2201170763781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk8 : LaneHints := (.node 2201170804738 [9] (.node 2201170788354 [9] (.node 2201170780162 [20] (.node 2201170771974 [9] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [7] .empty .empty) .empty)) (.node 2201170796544 [26] (.node 2201170788360 [7] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796550 [9] (.node 2201170796547 [7] .empty .empty) .empty))) (.node 2201237848069 [8] (.node 2201237848065 [0] (.node 2201170804744 [1] (.node 2201170804741 [20] .empty .empty) .empty) (.node 2201237848068 [55] (.node 2201237848066 [7] .empty .empty) .empty)) (.node 2201237856257 [20] (.node 2201237848072 [3] (.node 2201237848071 [36] .empty .empty) .empty) (.node 2201237856260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk9 : LaneHints := .node 2201170771968 [26] residueSplitUniformBenchRoot28R093P07HintChunk7 residueSplitUniformBenchRoot28R093P07HintChunk8
private def residueSplitUniformBenchRoot28R093P07HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237872644 [20] (.node 2201237864456 [8] (.node 2201237864453 [13] (.node 2201237864450 [43] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237872648 [8] (.node 2201237872647 [36] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880836 [8] (.node 2201237880833 [35] .empty .empty) .empty))) (.node 2201237897220 [48] (.node 2201237889032 [1] (.node 2201237889029 [8] (.node 2201237889026 [13] .empty .empty) .empty) (.node 2201237897218 [8] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [7] (.node 2201237897223 [20] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905409 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk11 : LaneHints := (.node 2201304981511 [54,59] (.node 2201304956932 [25,3] (.node 2201237913605 [43] (.node 2201237913602 [8] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973313 [3] (.node 2201304956935 [55,63] .empty .empty) .empty) (.node 2201304981508 [55,63] (.node 2201304981505 [25,3] .empty .empty) .empty))) (.node 2201305006087 [25,3] (.node 2201304997895 [0] (.node 2201304997892 [3] (.node 2201304997889 [62] .empty .empty) .empty) (.node 2201305006084 [54,59] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022468 [62] (.node 2201305022465 [71,86,115] .empty .empty) .empty) (.node 2201372065794 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk12 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot28R093P07HintChunk10 residueSplitUniformBenchRoot28R093P07HintChunk11
private def residueSplitUniformBenchRoot28R093P07HintChunk13 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot28R093P07HintChunk9 residueSplitUniformBenchRoot28R093P07HintChunk12
private def residueSplitUniformBenchRoot28R093P07HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot28R093P07HintChunk6 residueSplitUniformBenchRoot28R093P07HintChunk13
private def residueSplitUniformBenchRoot28R093P07HintChunk15 : LaneHints := (.node 2201372098565 [7] (.node 2201372082179 [7] (.node 2201372073989 [35] (.node 2201372073986 [9] (.node 2201372065800 [9] .empty .empty) .empty) (.node 2201372082176 [26] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372090373 [1] (.node 2201372090370 [9] (.node 2201372082182 [9] .empty .empty) .empty) (.node 2201372098562 [36] (.node 2201372090376 [7] .empty .empty) .empty))) (.node 2201372114949 [1] (.node 2201372106755 [7] (.node 2201372106752 [26] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114946 [7] (.node 2201372106758 [9] .empty .empty) .empty)) (.node 2201372123141 [9] (.node 2201372123138 [7] (.node 2201372114952 [75] .empty .empty) .empty) (.node 2201372131328 [26] (.node 2201372123144 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk16 : LaneHints := (.node 2201439191044 [36] (.node 2201439174663 [20] (.node 2201439174658 [13] (.node 2201439174657 [0] (.node 2201372131334 [9] .empty .empty) .empty) (.node 2201439174661 [3] (.node 2201439174660 [36] .empty .empty) .empty)) (.node 2201439182853 [8] (.node 2201439182850 [13] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439191041 [13] (.node 2201439182856 [1] .empty .empty) .empty))) (.node 2201439199239 [35] (.node 2201439199234 [3] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [8] (.node 2201439199236 [20] .empty .empty) .empty)) (.node 2201439207429 [13] (.node 2201439207426 [43] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk17 : LaneHints := .node 2201372131331 [7] residueSplitUniformBenchRoot28R093P07HintChunk15 residueSplitUniformBenchRoot28R093P07HintChunk16
private def residueSplitUniformBenchRoot28R093P07HintChunk18 : LaneHints := (.node 2201439240193 [13] (.node 2201439223813 [1] (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [20] .empty .empty) .empty) (.node 2201439223812 [36] (.node 2201439223810 [8] .empty .empty) .empty)) (.node 2201439232002 [8] (.node 2201439223816 [3] (.node 2201439223815 [35] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [43] .empty .empty) .empty))) (.node 2201506291713 [48] (.node 2201506283521 [3] (.node 2201439240199 [0] (.node 2201439240196 [36] .empty .empty) .empty) (.node 2201506283527 [25,55] (.node 2201506283524 [71] .empty .empty) .empty)) (.node 2201506308097 [25,0] (.node 2201506291719 [0] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506308103 [109,86] (.node 2201506308100 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk19 : LaneHints := (.node 2201573400579 [7] (.node 2201506340868 [62] (.node 2201506332676 [25,55] (.node 2201506332673 [0] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506340865 [48] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201573392389 [1] (.node 2201573392386 [35] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573400576 [26] (.node 2201573392392 [9] .empty .empty) .empty))) (.node 2201573416965 [1] (.node 2201573408773 [9] (.node 2201573408770 [7] (.node 2201573400582 [9] .empty .empty) .empty) (.node 2201573416962 [7] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573425155 [7] (.node 2201573425152 [26] (.node 2201573416968 [36] .empty .empty) .empty) (.node 2201573425158 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk20 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot28R093P07HintChunk18 residueSplitUniformBenchRoot28R093P07HintChunk19
private def residueSplitUniformBenchRoot28R093P07HintChunk21 : LaneHints := .node 2201439215617 [13] residueSplitUniformBenchRoot28R093P07HintChunk17 residueSplitUniformBenchRoot28R093P07HintChunk20
private def residueSplitUniformBenchRoot28R093P07HintChunk22 : LaneHints := (.node 2201640501249 [0] (.node 2201573449728 [26] (.node 2201573441538 [9] (.node 2201573433352 [1] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573441544 [7] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201573457922 [9] (.node 2201573449734 [9] (.node 2201573449731 [7] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [48] .empty .empty) .empty))) (.node 2201640509441 [8] (.node 2201640501253 [1] (.node 2201640501252 [20] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640501256 [75] (.node 2201640501255 [54] .empty .empty) .empty)) (.node 2201640517634 [13] (.node 2201640509447 [0] (.node 2201640509444 [13] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534017 [8] (.node 2201640525829 [3] (.node 2201640525828 [35] (.node 2201640525826 [110] .empty .empty) .empty) (.node 2201640525832 [13] (.node 2201640525831 [20] .empty .empty) .empty)) (.node 2201640542210 [8] (.node 2201640534023 [0] (.node 2201640534020 [13] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [43] .empty .empty) .empty))) (.node 2201640558596 [13] (.node 2201640550405 [1] (.node 2201640550404 [35] (.node 2201640550402 [13] .empty .empty) .empty) (.node 2201640558593 [8] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201640566789 [13] (.node 2201640566786 [43] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk24 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot28R093P07HintChunk22 residueSplitUniformBenchRoot28R093P07HintChunk23
private def residueSplitUniformBenchRoot28R093P07HintChunk25 : LaneHints := (.node 2201707659265 [3] (.node 2201707634689 [0] (.node 2201707626497 [62] (.node 2201707610119 [3] (.node 2201707610116 [59,63] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707651073 [95,71] (.node 2201707634695 [25,54] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707651079 [3] (.node 2201707651076 [48] .empty .empty) .empty))) (.node 2201774718978 [20] (.node 2201707675649 [3] (.node 2201707659271 [59,63] (.node 2201707659268 [25,54] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [48] .empty .empty) .empty)) (.node 2201774727170 [9] (.node 2201774718984 [9] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727173 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk26 : LaneHints := (.node 2201774759942 [9] (.node 2201774743560 [7] (.node 2201774735366 [9] (.node 2201774735363 [7] (.node 2201774735360 [26] .empty .empty) .empty) (.node 2201774743557 [1] (.node 2201774743554 [9] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751749 [7] (.node 2201774751746 [20] .empty .empty) .empty) (.node 2201774759939 [7] (.node 2201774759936 [26] .empty .empty) .empty))) (.node 2201774776328 [1] (.node 2201774768136 [20] (.node 2201774768133 [1] (.node 2201774768130 [7] .empty .empty) .empty) (.node 2201774776325 [9] (.node 2201774776322 [7] .empty .empty) .empty)) (.node 2201774784518 [9] (.node 2201774784515 [7] (.node 2201774784512 [26] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk27 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot28R093P07HintChunk25 residueSplitUniformBenchRoot28R093P07HintChunk26
private def residueSplitUniformBenchRoot28R093P07HintChunk28 : LaneHints := .node 2201707610113 [25,0] residueSplitUniformBenchRoot28R093P07HintChunk24 residueSplitUniformBenchRoot28R093P07HintChunk27
private def residueSplitUniformBenchRoot28R093P07HintChunk29 : LaneHints := .node 2201573433346 [35] residueSplitUniformBenchRoot28R093P07HintChunk21 residueSplitUniformBenchRoot28R093P07HintChunk28
private def residueSplitUniformBenchRoot28R093P07HintChunk30 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot28R093P07HintChunk14 residueSplitUniformBenchRoot28R093P07HintChunk29
private def residueSplitUniformBenchRoot28R093P07HintChunk31 : LaneHints := (.node 2201841852418 [8] (.node 2201841836037 [43] (.node 2201841827847 [36] (.node 2201841827845 [8] (.node 2201841827844 [55] .empty .empty) .empty) (.node 2201841836034 [8] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [8] (.node 2201841844225 [35] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty))) (.node 2201841860613 [8] (.node 2201841852423 [20] (.node 2201841852421 [3] (.node 2201841852420 [48] .empty .empty) .empty) (.node 2201841860610 [13] (.node 2201841852424 [7] .empty .empty) .empty)) (.node 2201841868804 [8] (.node 2201841868801 [35] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk32 : LaneHints := (.node 2201908936708 [25,3] (.node 2201841885189 [13] (.node 2201841876999 [36] (.node 2201841876997 [1] (.node 2201841876996 [20] .empty .empty) .empty) (.node 2201841885186 [43] (.node 2201841877000 [8] .empty .empty) .empty)) (.node 2201841893380 [8] (.node 2201841893377 [20] (.node 2201841885192 [8] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty))) (.node 2201908961284 [54,59] (.node 2201908944900 [62] (.node 2201908944897 [71,86,115] (.node 2201908936711 [55,63] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908969476 [3] (.node 2201908969473 [62] (.node 2201908961287 [25,3] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk33 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot28R093P07HintChunk31 residueSplitUniformBenchRoot28R093P07HintChunk32
private def residueSplitUniformBenchRoot28R093P07HintChunk34 : LaneHints := (.node 2201976061957 [9] (.node 2201976045573 [1] (.node 2201908994049 [3] (.node 2201908985863 [54,59] (.node 2201908985860 [55,63] .empty .empty) .empty) (.node 2201976045570 [36] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976053763 [7] (.node 2201976053760 [26] (.node 2201976045576 [9] .empty .empty) .empty) (.node 2201976061954 [7] (.node 2201976053766 [9] .empty .empty) .empty))) (.node 2201976078339 [7] (.node 2201976070149 [1] (.node 2201976070146 [7] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976078336 [26] (.node 2201976070152 [75] .empty .empty) .empty)) (.node 2201976086533 [7] (.node 2201976086530 [36] (.node 2201976078342 [9] .empty .empty) .empty) (.node 2201976094722 [9] (.node 2201976086536 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk35 : LaneHints := (.node 2202043154439 [20] (.node 2201976111109 [35] (.node 2201976102915 [7] (.node 2201976102912 [26] (.node 2201976094728 [7] .empty .empty) .empty) (.node 2201976111106 [9] (.node 2201976102918 [9] .empty .empty) .empty)) (.node 2202043154434 [13] (.node 2202043154433 [0] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154436 [36] .empty .empty) .empty))) (.node 2202043170821 [43] (.node 2202043162628 [36] (.node 2202043162625 [13] (.node 2202043154440 [8] .empty .empty) .empty) (.node 2202043170818 [8] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179010 [8] (.node 2202043179009 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk36 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot28R093P07HintChunk34 residueSplitUniformBenchRoot28R093P07HintChunk35
private def residueSplitUniformBenchRoot28R093P07HintChunk37 : LaneHints := .node 2201908985857 [25,3] residueSplitUniformBenchRoot28R093P07HintChunk33 residueSplitUniformBenchRoot28R093P07HintChunk36
private def residueSplitUniformBenchRoot28R093P07HintChunk38 : LaneHints := (.node 2202043203589 [8] (.node 2202043195394 [43] (.node 2202043187201 [13] (.node 2202043179016 [3] (.node 2202043179015 [35] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [20] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195400 [8] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043203588 [20] (.node 2202043203586 [3] .empty .empty) .empty))) (.node 2202043219970 [13] (.node 2202043211777 [13] (.node 2202043203592 [13] (.node 2202043203591 [35] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [36] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043219976 [1] (.node 2202043219973 [8] .empty .empty) .empty) (.node 2202110263303 [25,55] (.node 2202110263300 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk39 : LaneHints := (.node 2202110328836 [3] (.node 2202110304257 [3] (.node 2202110287873 [0] (.node 2202110279687 [3] (.node 2202110279684 [62] .empty .empty) .empty) (.node 2202110287879 [3] (.node 2202110287876 [25,55] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [25,0] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328833 [48] (.node 2202110312455 [109,86] .empty .empty) .empty))) (.node 2202177380357 [48] (.node 2202177372165 [1] (.node 2202177372162 [35] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177380354 [9] (.node 2202177372168 [9] .empty .empty) .empty)) (.node 2202177388547 [7] (.node 2202177388544 [26] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177388550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk40 : LaneHints := .node 2202110279681 [48] residueSplitUniformBenchRoot28R093P07HintChunk38 residueSplitUniformBenchRoot28R093P07HintChunk39
private def residueSplitUniformBenchRoot28R093P07HintChunk41 : LaneHints := (.node 2202177429506 [7] (.node 2202177413120 [26] (.node 2202177404930 [35] (.node 2202177396744 [7] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404936 [1] (.node 2202177404933 [7] .empty .empty) .empty)) (.node 2202177421314 [7] (.node 2202177413126 [9] (.node 2202177413123 [7] .empty .empty) .empty) (.node 2202177421320 [36] (.node 2202177421317 [1] .empty .empty) .empty))) (.node 3300548173831 [47] (.node 2202177437696 [26] (.node 2202177429512 [1] (.node 2202177429509 [9] .empty .empty) .empty) (.node 2202177437702 [9] (.node 2202177437699 [7] .empty .empty) .empty)) (.node 3300548198402 [44] (.node 3300548173849 [2] (.node 3300548173840 [96,97] .empty .empty) .empty) (.node 3300548198411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk42 : LaneHints := (.node 3300548345876 [27] (.node 3300548272148 [44] (.node 3300548247577 [2] (.node 3300548247568 [14] (.node 3300548247559 [47] .empty .empty) .empty) (.node 3300548272139 [22] (.node 3300548272130 [27] .empty .empty) .empty)) (.node 3300548321305 [2] (.node 3300548321296 [15] (.node 3300548321287 [47] .empty .empty) .empty) (.node 3300548345867 [44] (.node 3300548345858 [22] .empty .empty) .empty))) (.node 3300615438337 [15] (.node 3300615364609 [15] (.node 3300615290899 [10] (.node 3300615290881 [15] .empty .empty) .empty) (.node 3300615364627 [10] (.node 3300615364618 [73,42] .empty .empty) .empty)) (.node 3300816601092 [2] (.node 3300615438355 [10] (.node 3300615438346 [22] .empty .empty) .empty) (.node 3300816601101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk43 : LaneHints := .node 3300548198420 [22] residueSplitUniformBenchRoot28R093P07HintChunk41 residueSplitUniformBenchRoot28R093P07HintChunk42
private def residueSplitUniformBenchRoot28R093P07HintChunk44 : LaneHints := .node 2202177396738 [9] residueSplitUniformBenchRoot28R093P07HintChunk40 residueSplitUniformBenchRoot28R093P07HintChunk43
private def residueSplitUniformBenchRoot28R093P07HintChunk45 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot28R093P07HintChunk37 residueSplitUniformBenchRoot28R093P07HintChunk44
private def residueSplitUniformBenchRoot28R093P07HintChunk46 : LaneHints := (.node 3301017944086 [2] (.node 3300816748566 [39,40] (.node 3300816674838 [39,40,42] (.node 3300816674829 [15] (.node 3300816674820 [2] .empty .empty) .empty) (.node 3300816748557 [15] (.node 3300816748548 [2] .empty .empty) .empty)) (.node 3301017911318 [57] (.node 3301017911309 [10] (.node 3301017911300 [30] .empty .empty) .empty) (.node 3301017944077 [49] (.node 3301017944068 [50] .empty .empty) .empty))) (.node 3301018017814 [2] (.node 3301017985046 [42] (.node 3301017985037 [10] (.node 3301017985028 [30] .empty .empty) .empty) (.node 3301018017805 [49] (.node 3301018017796 [50] .empty .empty) .empty)) (.node 3301018058774 [105] (.node 3301018058765 [10] (.node 3301018058756 [30] .empty .empty) .empty) (.node 3301018091533 [49] (.node 3301018091524 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk47 : LaneHints := (.node 3301152251929 [2] (.node 3301152178201 [2] (.node 3301152153620 [22] (.node 3301152153611 [44] (.node 3301152153602 [27] .empty .empty) .empty) (.node 3301152178192 [14] (.node 3301152178183 [104,84] .empty .empty) .empty)) (.node 3301152227348 [44] (.node 3301152227339 [27] (.node 3301152227330 [22] .empty .empty) .empty) (.node 3301152251920 [39,40,102,84] (.node 3301152251911 [15] .empty .empty) .empty))) (.node 3301152325657 [2] (.node 3301152301076 [27] (.node 3301152301067 [22] (.node 3301152301058 [44] .empty .empty) .empty) (.node 3301152325648 [15] (.node 3301152325639 [14] .empty .empty) .empty)) (.node 3301219278867 [10] (.node 3301219278858 [15] (.node 3301219278849 [14] .empty .empty) .empty) (.node 3301219352577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk48 : LaneHints := .node 3301018091542 [2] residueSplitUniformBenchRoot28R093P07HintChunk46 residueSplitUniformBenchRoot28R093P07HintChunk47
private def residueSplitUniformBenchRoot28R093P07HintChunk49 : LaneHints := (.node 3301420769293 [14] (.node 3301420621837 [14] (.node 3301219426314 [15] (.node 3301219426305 [14] (.node 3301219352595 [10] .empty .empty) .empty) (.node 3301420621828 [2] (.node 3301219426323 [10] .empty .empty) .empty)) (.node 3301420695565 [14] (.node 3301420695556 [2] (.node 3301420621846 [15] .empty .empty) .empty) (.node 3301420769284 [2] (.node 3301420695574 [15] .empty .empty) .empty))) (.node 3301621932045 [50] (.node 3301621891085 [10] (.node 3301621891076 [30] (.node 3301420769302 [15] .empty .empty) .empty) (.node 3301621932036 [73,42] (.node 3301621891094 [57] .empty .empty) .empty)) (.node 3301621964813 [10] (.node 3301621964804 [30] (.node 3301621932054 [2] .empty .empty) .empty) (.node 3301621964822 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk50 : LaneHints := (.node 3301756157972 [79,108] (.node 3301622079510 [2] (.node 3301622038541 [10] (.node 3301622038532 [30] (.node 3301622005782 [2] .empty .empty) .empty) (.node 3301622079501 [50] (.node 3301622079492 [22] .empty .empty) .empty)) (.node 3301756133401 [2] (.node 3301756133392 [47] (.node 3301756133383 [57] .empty .empty) .empty) (.node 3301756157963 [78] (.node 3301756157954 [27] .empty .empty) .empty))) (.node 3301756231700 [27] (.node 3301756207129 [2] (.node 3301756207120 [47] (.node 3301756207111 [14] .empty .empty) .empty) (.node 3301756231691 [78] (.node 3301756231682 [80] .empty .empty) .empty)) (.node 3301756280857 [2] (.node 3301756280848 [47] (.node 3301756280839 [15] .empty .empty) .empty) (.node 3301756305410 [107,114] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk51 : LaneHints := .node 3301622005773 [50] residueSplitUniformBenchRoot28R093P07HintChunk49 residueSplitUniformBenchRoot28R093P07HintChunk50
private def residueSplitUniformBenchRoot28R093P07HintChunk52 : LaneHints := .node 3301219352586 [15] residueSplitUniformBenchRoot28R093P07HintChunk48 residueSplitUniformBenchRoot28R093P07HintChunk51
private def residueSplitUniformBenchRoot28R093P07HintChunk53 : LaneHints := (.node 3302024560662 [14] (.node 3301823324170 [14] (.node 3301823250442 [14] (.node 3301823250433 [73,42] (.node 3301756305428 [79,80] .empty .empty) .empty) (.node 3301823324161 [22] (.node 3301823250451 [10] .empty .empty) .empty)) (.node 3301823397907 [10] (.node 3301823397898 [14] (.node 3301823324179 [10] .empty .empty) .empty) (.node 3302024560653 [103,83,85] (.node 3302024560644 [2] .empty .empty) .empty))) (.node 3302024708118 [14] (.node 3302024634390 [14] (.node 3302024634381 [22] (.node 3302024634372 [2] .empty .empty) .empty) (.node 3302024708109 [83,85,42] (.node 3302024708100 [2] .empty .empty) .empty)) (.node 3302225870870 [57] (.node 3302225870861 [10] (.node 3302225870852 [30] .empty .empty) .empty) (.node 3302225903629 [39,40,42] (.node 3302225903620 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk54 : LaneHints := (.node 3302360113154 [22] (.node 3302225977366 [2] (.node 3302225944598 [76] (.node 3302225944589 [10] (.node 3302225944580 [30] .empty .empty) .empty) (.node 3302225977357 [39,40,22] (.node 3302225977348 [49] .empty .empty) .empty)) (.node 3302226051076 [49] (.node 3302226018317 [10] (.node 3302226018308 [30] .empty .empty) .empty) (.node 3302226051094 [2] (.node 3302226051085 [39,40] .empty .empty) .empty))) (.node 3302360186882 [27] (.node 3302360137735 [47] (.node 3302360113172 [27] (.node 3302360113163 [44] .empty .empty) .empty) (.node 3302360137753 [2] (.node 3302360137744 [15] .empty .empty) .empty)) (.node 3302360211463 [47] (.node 3302360186900 [44] (.node 3302360186891 [22] .empty .empty) .empty) (.node 3302360211472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk55 : LaneHints := .node 3302225903638 [2] residueSplitUniformBenchRoot28R093P07HintChunk53 residueSplitUniformBenchRoot28R093P07HintChunk54
private def residueSplitUniformBenchRoot28R093P07HintChunk56 : LaneHints := (.node 3302427312147 [10] (.node 3302360285209 [2] (.node 3302360260628 [22] (.node 3302360260619 [27] (.node 3302360260610 [44] .empty .empty) .empty) (.node 3302360285200 [96,97] (.node 3302360285191 [47] .empty .empty) .empty)) (.node 3302427238419 [10] (.node 3302427238410 [22] (.node 3302427238401 [15] .empty .empty) .empty) (.node 3302427312138 [73,42] (.node 3302427312129 [15] .empty .empty) .empty))) (.node 3302628655108 [2] (.node 3302628581380 [2] (.node 3302427385875 [10] (.node 3302427385857 [15] .empty .empty) .empty) (.node 3302628581398 [39,40] (.node 3302628581389 [15] .empty .empty) .empty)) (.node 3302628728836 [2] (.node 3302628655126 [39,40,42] (.node 3302628655117 [15] .empty .empty) .empty) (.node 3302628728845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk57 : LaneHints := (.node 3302829965334 [2] (.node 3302829891606 [2] (.node 3302829850646 [57] (.node 3302829850637 [10] (.node 3302829850628 [30] .empty .empty) .empty) (.node 3302829891597 [49] (.node 3302829891588 [50] .empty .empty) .empty)) (.node 3302829924374 [105] (.node 3302829924365 [10] (.node 3302829924356 [30] .empty .empty) .empty) (.node 3302829965325 [49] (.node 3302829965316 [50] .empty .empty) .empty))) (.node 3302830039062 [2] (.node 3302829998102 [42] (.node 3302829998093 [10] (.node 3302829998084 [30] .empty .empty) .empty) (.node 3302830039053 [49] (.node 3302830039044 [50] .empty .empty) .empty)) (.node 3302964092953 [2] (.node 3302964092944 [15] (.node 3302964092935 [14] .empty .empty) .empty) (.node 3302964117506 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk58 : LaneHints := .node 3302628728854 [39,40,22] residueSplitUniformBenchRoot28R093P07HintChunk56 residueSplitUniformBenchRoot28R093P07HintChunk57
private def residueSplitUniformBenchRoot28R093P07HintChunk59 : LaneHints := .node 3302360211481 [2] residueSplitUniformBenchRoot28R093P07HintChunk55 residueSplitUniformBenchRoot28R093P07HintChunk58
private def residueSplitUniformBenchRoot28R093P07HintChunk60 : LaneHints := .node 3301756305419 [27] residueSplitUniformBenchRoot28R093P07HintChunk52 residueSplitUniformBenchRoot28R093P07HintChunk59
private def residueSplitUniformBenchRoot28R093P07HintChunk61 : LaneHints := .node 3300816601110 [39,40,22] residueSplitUniformBenchRoot28R093P07HintChunk45 residueSplitUniformBenchRoot28R093P07HintChunk60
private def residueSplitUniformBenchRoot28R093P07HintChunk62 : LaneHints := .node 2201841827842 [7] residueSplitUniformBenchRoot28R093P07HintChunk30 residueSplitUniformBenchRoot28R093P07HintChunk61
private def residueSplitUniformBenchRoot28R093P07HintChunk63 : LaneHints := (.node 3302964264971 [44] (.node 3302964191243 [27] (.node 3302964166672 [39,40,102,84] (.node 3302964166663 [15] (.node 3302964117524 [27] .empty .empty) .empty) (.node 3302964191234 [22] (.node 3302964166681 [2] .empty .empty) .empty)) (.node 3302964240400 [14] (.node 3302964240391 [104,84] (.node 3302964191252 [44] .empty .empty) .empty) (.node 3302964264962 [27] (.node 3302964240409 [2] .empty .empty) .empty))) (.node 3303031283722 [15] (.node 3303031209994 [15] (.node 3303031209985 [14] (.node 3302964264980 [22] .empty .empty) .empty) (.node 3303031283713 [14] (.node 3303031210003 [10] .empty .empty) .empty)) (.node 3303031357450 [15] (.node 3303031357441 [14] (.node 3303031283731 [10] .empty .empty) .empty) (.node 3303232520196 [2] (.node 3303031357459 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk64 : LaneHints := (.node 3303433863181 [50] (.node 3303232667661 [14] (.node 3303232593933 [14] (.node 3303232593924 [2] (.node 3303232520214 [15] .empty .empty) .empty) (.node 3303232667652 [2] (.node 3303232593942 [15] .empty .empty) .empty)) (.node 3303433830413 [10] (.node 3303433830404 [30] (.node 3303232667670 [15] .empty .empty) .empty) (.node 3303433863172 [22] (.node 3303433830422 [57] .empty .empty) .empty))) (.node 3303433977860 [30] (.node 3303433904141 [10] (.node 3303433904132 [30] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303433936918 [2] (.node 3303433936909 [50] .empty .empty) .empty)) (.node 3303434010628 [73,42] (.node 3303433977878 [76] (.node 3303433977869 [10] .empty .empty) .empty) (.node 3303434010637 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk65 : LaneHints := .node 3303232520205 [14] residueSplitUniformBenchRoot28R093P07HintChunk63 residueSplitUniformBenchRoot28R093P07HintChunk64
private def residueSplitUniformBenchRoot28R093P07HintChunk66 : LaneHints := (.node 3303568171033 [2] (.node 3303568097305 [2] (.node 3303568072724 [79,80] (.node 3303568072715 [27] (.node 3303568072706 [107,114] .empty .empty) .empty) (.node 3303568097296 [47] (.node 3303568097287 [15] .empty .empty) .empty)) (.node 3303568146452 [27] (.node 3303568146443 [78] (.node 3303568146434 [80] .empty .empty) .empty) (.node 3303568171024 [47] (.node 3303568171015 [14] .empty .empty) .empty))) (.node 3303568244761 [2] (.node 3303568220180 [79,108] (.node 3303568220171 [78] (.node 3303568220162 [27] .empty .empty) .empty) (.node 3303568244752 [47] (.node 3303568244743 [57] .empty .empty) .empty)) (.node 3303635271681 [22] (.node 3303635197971 [10] (.node 3303635197962 [14] .empty .empty) .empty) (.node 3303635271699 [10] (.node 3303635271690 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk67 : LaneHints := (.node 3304037810180 [30] (.node 3303836614660 [2] (.node 3303836540932 [2] (.node 3303635345427 [10] (.node 3303635345418 [14] .empty .empty) .empty) (.node 3303836540950 [14] (.node 3303836540941 [83,85,42] .empty .empty) .empty)) (.node 3303836688388 [2] (.node 3303836614678 [14] (.node 3303836614669 [22] .empty .empty) .empty) (.node 3303836688406 [14] (.node 3303836688397 [103,83,85] .empty .empty) .empty))) (.node 3304037883908 [30] (.node 3304037851140 [49] (.node 3304037810198 [57] (.node 3304037810189 [10] .empty .empty) .empty) (.node 3304037851158 [2] (.node 3304037851149 [39,40] .empty .empty) .empty)) (.node 3304037924877 [39,40,22] (.node 3304037924868 [49] (.node 3304037883917 [10] .empty .empty) .empty) (.node 3304037924886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk68 : LaneHints := .node 3303635345409 [73,42] residueSplitUniformBenchRoot28R093P07HintChunk66 residueSplitUniformBenchRoot28R093P07HintChunk67
private def residueSplitUniformBenchRoot28R093P07HintChunk69 : LaneHints := .node 3303434010646 [2] residueSplitUniformBenchRoot28R093P07HintChunk65 residueSplitUniformBenchRoot28R093P07HintChunk68
private def residueSplitUniformBenchRoot28R093P07HintChunk70 : LaneHints := (.node 4400127361034 [34] (.node 4400126918666 [34] (.node 3304037998596 [49] (.node 3304037957654 [76] (.node 3304037957645 [10] .empty .empty) .empty) (.node 3304037998614 [2] (.node 3304037998605 [39,40,42] .empty .empty) .empty)) (.node 4400127139850 [34] (.node 4400126918720 [31] (.node 4400126918693 [53] .empty .empty) .empty) (.node 4400127139904 [31] (.node 4400127139877 [53] .empty .empty) .empty))) (.node 4400328376342 [4] (.node 4400328302614 [4] (.node 4400127361088 [31] (.node 4400127361061 [53] .empty .empty) .empty) (.node 4400328302668 [6] (.node 4400328302641 [5] .empty .empty) .empty)) (.node 4400328523798 [4] (.node 4400328376396 [6] (.node 4400328376369 [5] .empty .empty) .empty) (.node 4400328523852 [6] (.node 4400328523825 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk71 : LaneHints := (.node 4401133633540 [11] (.node 4400328818710 [4] (.node 4400328744982 [4] (.node 4400328597580 [6] (.node 4400328597553 [5] .empty .empty) .empty) (.node 4400328745036 [6] (.node 4400328745009 [5] .empty .empty) .empty)) (.node 4401133559812 [12] (.node 4400328818764 [6] (.node 4400328818737 [5] .empty .empty) .empty) (.node 4401133559866 [19] (.node 4401133559839 [11] .empty .empty) .empty))) (.node 4401133780996 [12] (.node 4401133666326 [70] (.node 4401133633594 [12] (.node 4401133633567 [41] .empty .empty) .empty) (.node 4401133666380 [28] (.node 4401133666353 [17] .empty .empty) .empty)) (.node 4401133854724 [11] (.node 4401133781050 [21] (.node 4401133781023 [11] .empty .empty) .empty) (.node 4401133854751 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk72 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot28R093P07HintChunk70 residueSplitUniformBenchRoot28R093P07HintChunk71
private def residueSplitUniformBenchRoot28R093P07HintChunk73 : LaneHints := (.node 4401134108748 [16] (.node 4401134002234 [19] (.node 4401133887564 [16] (.node 4401133887537 [28] (.node 4401133887510 [82] .empty .empty) .empty) (.node 4401134002207 [11] (.node 4401134002180 [12] .empty .empty) .empty)) (.node 4401134075962 [12] (.node 4401134075935 [41] (.node 4401134075908 [11] .empty .empty) .empty) (.node 4401134108721 [17] (.node 4401134108694 [28] .empty .empty) .empty))) (.node 4401335246903 [32] (.node 4401335025719 [32] (.node 4401335025692 [72] (.node 4401335025665 [33] .empty .empty) .empty) (.node 4401335246876 [72] (.node 4401335246849 [33] .empty .empty) .empty)) (.node 4401335468087 [32] (.node 4401335468060 [72] (.node 4401335468033 [33] .empty .empty) .empty) (.node 4401536188429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk74 : LaneHints := (.node 4401737646129 [17] (.node 4401536630824 [4] (.node 4401536409640 [4] (.node 4401536409613 [6] (.node 4401536188483 [5] .empty .empty) .empty) (.node 4401536630797 [6] (.node 4401536409667 [5] .empty .empty) .empty)) (.node 4401737531432 [19] (.node 4401737531405 [21] (.node 4401536630851 [5] .empty .empty) .empty) (.node 4401737646102 [66] (.node 4401737531459 [18] .empty .empty) .empty))) (.node 4401737752643 [21] (.node 4401737678888 [18] (.node 4401737678861 [23] (.node 4401737646156 [16] .empty .empty) .empty) (.node 4401737752616 [19] (.node 4401737678915 [19] .empty .empty) .empty)) (.node 4401737867340 [16] (.node 4401737867313 [17] (.node 4401737867286 [111] .empty .empty) .empty) (.node 4401737900045 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk75 : LaneHints := .node 4401536188456 [4] residueSplitUniformBenchRoot28R093P07HintChunk73 residueSplitUniformBenchRoot28R093P07HintChunk74
private def residueSplitUniformBenchRoot28R093P07HintChunk76 : LaneHints := .node 4401133854778 [12] residueSplitUniformBenchRoot28R093P07HintChunk72 residueSplitUniformBenchRoot28R093P07HintChunk75
private def residueSplitUniformBenchRoot28R093P07HintChunk77 : LaneHints := .node 3304037957636 [30] residueSplitUniformBenchRoot28R093P07HintChunk69 residueSplitUniformBenchRoot28R093P07HintChunk76
private def residueSplitUniformBenchRoot28R093P07HintChunk78 : LaneHints := (.node 4401939013669 [53] (.node 4401738088497 [17] (.node 4401737973800 [21] (.node 4401737973773 [64] (.node 4401737900099 [19] .empty .empty) .empty) (.node 4401738088470 [65] (.node 4401737973827 [18] .empty .empty) .empty)) (.node 4401738121256 [18] (.node 4401738121229 [23] (.node 4401738088524 [16] .empty .empty) .empty) (.node 4401939013642 [34] (.node 4401738121283 [19] .empty .empty) .empty))) (.node 4401939456037 [53] (.node 4401939234853 [53] (.node 4401939234826 [34] (.node 4401939013696 [31] .empty .empty) .empty) (.node 4401939456010 [34] (.node 4401939234880 [31] .empty .empty) .empty)) (.node 4402140209201 [4] (.node 4402140209174 [6] (.node 4401939456064 [31] .empty .empty) .empty) (.node 4402140282902 [6] (.node 4402140209228 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk79 : LaneHints := (.node 4402140725297 [4] (.node 4402140504113 [4] (.node 4402140430385 [4] (.node 4402140430358 [6] (.node 4402140282956 [5] .empty .empty) .empty) (.node 4402140504086 [6] (.node 4402140430412 [5] .empty .empty) .empty)) (.node 4402140651569 [4] (.node 4402140651542 [6] (.node 4402140504140 [5] .empty .empty) .empty) (.node 4402140725270 [6] (.node 4402140651596 [5] .empty .empty) .empty))) (.node 4402945564703 [19] (.node 4402945531953 [28] (.node 4402945531926 [64] (.node 4402140725324 [5] .empty .empty) .empty) (.node 4402945564676 [11] (.node 4402945531980 [16] .empty .empty) .empty)) (.node 4402945638431 [11] (.node 4402945638404 [12] (.node 4402945564730 [12] .empty .empty) .empty) (.node 4402945638458 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk80 : LaneHints := .node 4402140282929 [4] residueSplitUniformBenchRoot28R093P07HintChunk78 residueSplitUniformBenchRoot28R093P07HintChunk79
private def residueSplitUniformBenchRoot28R093P07HintChunk81 : LaneHints := (.node 4402946007044 [11] (.node 4402945859588 [12] (.node 4402945785860 [11] (.node 4402945753164 [28] (.node 4402945753137 [17] .empty .empty) .empty) (.node 4402945785914 [12] (.node 4402945785887 [19] .empty .empty) .empty)) (.node 4402945974294 [28] (.node 4402945859642 [38] (.node 4402945859615 [11] .empty .empty) .empty) (.node 4402945974348 [16] (.node 4402945974321 [17] .empty .empty) .empty))) (.node 4403146825729 [33] (.node 4402946080772 [12] (.node 4402946007098 [12] (.node 4402946007071 [19] .empty .empty) .empty) (.node 4402946080826 [38] (.node 4402946080799 [11] .empty .empty) .empty)) (.node 4403147046913 [33] (.node 4403146825783 [32] (.node 4403146825756 [51] .empty .empty) .empty) (.node 4403147046940 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk82 : LaneHints := (.node 4403348758595 [4] (.node 4403348316227 [4] (.node 4403147268151 [32] (.node 4403147268124 [51] (.node 4403147268097 [33] .empty .empty) .empty) (.node 4403348316200 [6] (.node 4403348316173 [5] .empty .empty) .empty)) (.node 4403348537411 [4] (.node 4403348537384 [6] (.node 4403348537357 [5] .empty .empty) .empty) (.node 4403348758568 [6] (.node 4403348758541 [5] .empty .empty) .empty))) (.node 4403549511756 [16] (.node 4403549478979 [38,67] (.node 4403549478952 [18] (.node 4403549478925 [19] .empty .empty) .empty) (.node 4403549511729 [17] (.node 4403549511702 [65] .empty .empty) .empty)) (.node 4403549626435 [18] (.node 4403549626408 [23] (.node 4403549626381 [21] .empty .empty) .empty) (.node 4403549700109 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk83 : LaneHints := .node 4403147046967 [32] residueSplitUniformBenchRoot28R093P07HintChunk81 residueSplitUniformBenchRoot28R093P07HintChunk82
private def residueSplitUniformBenchRoot28R093P07HintChunk84 : LaneHints := .node 4402945753110 [70] residueSplitUniformBenchRoot28R093P07HintChunk80 residueSplitUniformBenchRoot28R093P07HintChunk83
private def residueSplitUniformBenchRoot28R093P07HintChunk85 : LaneHints := (.node 4403549954097 [17] (.node 4403549847592 [21] (.node 4403549732913 [17] (.node 4403549732886 [112] (.node 4403549700163 [38,67] .empty .empty) .empty) (.node 4403549847565 [38] (.node 4403549732940 [16] .empty .empty) .empty)) (.node 4403549921320 [18] (.node 4403549921293 [19] (.node 4403549847619 [18] .empty .empty) .empty) (.node 4403549954070 [66] (.node 4403549921347 [38,67] .empty .empty) .empty))) (.node 4403750797349 [51] (.node 4403550068776 [23] (.node 4403550068749 [38] (.node 4403549954124 [16] .empty .empty) .empty) (.node 4403750797322 [34] (.node 4403550068803 [21] .empty .empty) .empty)) (.node 4403751018533 [51] (.node 4403751018506 [34] (.node 4403750797376 [31] .empty .empty) .empty) (.node 4403751239690 [34] (.node 4403751018560 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk86 : LaneHints := (.node 4403952476209 [6] (.node 4403952255025 [6] (.node 4403952181297 [6] (.node 4403952181270 [5] (.node 4403751239744 [31] .empty .empty) .empty) (.node 4403952254998 [5] (.node 4403952181324 [4] .empty .empty) .empty)) (.node 4403952402481 [6] (.node 4403952402454 [5] (.node 4403952255052 [4] .empty .empty) .empty) (.node 4403952476182 [5] (.node 4403952402508 [4] .empty .empty) .empty))) (.node 4403952697393 [6] (.node 4403952623665 [6] (.node 4403952623638 [5] (.node 4403952476236 [4] .empty .empty) .empty) (.node 4403952697366 [5] (.node 4403952623692 [4] .empty .empty) .empty)) (.node 4404757438495 [11] (.node 4404757438468 [12] (.node 4403952697420 [4] .empty .empty) .empty) (.node 4404757438522 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk87 : LaneHints := .node 4403751239717 [51] residueSplitUniformBenchRoot28R093P07HintChunk85 residueSplitUniformBenchRoot28R093P07HintChunk86
private def residueSplitUniformBenchRoot28R093P07HintChunk88 : LaneHints := (.node 4404757766166 [28] (.node 4404757659652 [12] (.node 4404757544982 [82] (.node 4404757512250 [12] (.node 4404757512223 [52,37,41] .empty .empty) .empty) (.node 4404757545036 [16] (.node 4404757545009 [28] .empty .empty) .empty)) (.node 4404757733380 [11] (.node 4404757659706 [37,64] (.node 4404757659679 [11] .empty .empty) .empty) (.node 4404757733434 [12] (.node 4404757733407 [52,37,41] .empty .empty) .empty))) (.node 4404757954564 [11] (.node 4404757880836 [12] (.node 4404757766220 [16] (.node 4404757766193 [17] .empty .empty) .empty) (.node 4404757880890 [37,41] (.node 4404757880863 [11] .empty .empty) .empty)) (.node 4404757987350 [70] (.node 4404757954618 [12] (.node 4404757954591 [52,37,41] .empty .empty) .empty) (.node 4404757987377 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk89 : LaneHints := (.node 4405160067139 [6] (.node 4404959125559 [32] (.node 4404958904375 [32] (.node 4404958904348 [68] (.node 4404958904321 [33] .empty .empty) .empty) (.node 4404959125532 [68] (.node 4404959125505 [33] .empty .empty) .empty)) (.node 4404959346743 [32] (.node 4404959346716 [68] (.node 4404959346689 [33] .empty .empty) .empty) (.node 4405160067112 [5] (.node 4405160067085 [4] .empty .empty) .empty))) (.node 4405160509507 [6] (.node 4405160288323 [6] (.node 4405160288296 [5] (.node 4405160288269 [4] .empty .empty) .empty) (.node 4405160509480 [5] (.node 4405160509453 [4] .empty .empty) .empty)) (.node 4405361410115 [18] (.node 4405361410088 [21] (.node 4405361410061 [19] .empty .empty) .empty) (.node 4405361524758 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk90 : LaneHints := .node 4404757987404 [28] residueSplitUniformBenchRoot28R093P07HintChunk88 residueSplitUniformBenchRoot28R093P07HintChunk89
private def residueSplitUniformBenchRoot28R093P07HintChunk91 : LaneHints := .node 4404757512196 [11] residueSplitUniformBenchRoot28R093P07HintChunk87 residueSplitUniformBenchRoot28R093P07HintChunk90
private def residueSplitUniformBenchRoot28R093P07HintChunk92 : LaneHints := .node 4403549700136 [18] residueSplitUniformBenchRoot28R093P07HintChunk84 residueSplitUniformBenchRoot28R093P07HintChunk91
private def residueSplitUniformBenchRoot28R093P07HintChunk93 : LaneHints := .node 4401737900072 [18] residueSplitUniformBenchRoot28R093P07HintChunk77 residueSplitUniformBenchRoot28R093P07HintChunk92
private def residueSplitUniformBenchRoot28R093P07HintChunk94 : LaneHints := (.node 4405361778728 [18] (.node 4405361631272 [23] (.node 4405361557544 [18] (.node 4405361557517 [23] (.node 4405361524812 [16] .empty .empty) .empty) (.node 4405361631245 [21] (.node 4405361557571 [52,37] .empty .empty) .empty)) (.node 4405361745969 [17] (.node 4405361745942 [64] (.node 4405361631299 [18] .empty .empty) .empty) (.node 4405361778701 [23] (.node 4405361745996 [16] .empty .empty) .empty))) (.node 4405361967153 [17] (.node 4405361852456 [23] (.node 4405361852429 [19] (.node 4405361778755 [52,37] .empty .empty) .empty) (.node 4405361967126 [65] (.node 4405361852483 [21] .empty .empty) .empty)) (.node 4405361999912 [18] (.node 4405361999885 [23] (.node 4405361967180 [16] .empty .empty) .empty) (.node 4405562892298 [34] (.node 4405361999939 [52,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk95 : LaneHints := (.node 4405764161585 [5] (.node 4405563334693 [53] (.node 4405563113509 [53] (.node 4405563113482 [34] (.node 4405562892352 [31] .empty .empty) .empty) (.node 4405563334666 [34] (.node 4405563113536 [31] .empty .empty) .empty)) (.node 4405764087857 [5] (.node 4405764087830 [4] (.node 4405563334720 [31] .empty .empty) .empty) (.node 4405764161558 [4] (.node 4405764087884 [6] .empty .empty) .empty))) (.node 4405764382769 [5] (.node 4405764309041 [5] (.node 4405764309014 [4] (.node 4405764161612 [6] .empty .empty) .empty) (.node 4405764382742 [4] (.node 4405764309068 [6] .empty .empty) .empty)) (.node 4405764530225 [5] (.node 4405764530198 [4] (.node 4405764382796 [6] .empty .empty) .empty) (.node 4405764530252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk96 : LaneHints := .node 4405562892325 [53] residueSplitUniformBenchRoot28R093P07HintChunk94 residueSplitUniformBenchRoot28R093P07HintChunk95
private def residueSplitUniformBenchRoot28R093P07HintChunk97 : LaneHints := (.node 4406569631766 [82] (.node 4406569443332 [11] (.node 4406569410582 [28] (.node 4405764603980 [6] (.node 4405764603953 [5] .empty .empty) .empty) (.node 4406569410636 [16] (.node 4406569410609 [17] .empty .empty) .empty)) (.node 4406569517060 [12] (.node 4406569443386 [12] (.node 4406569443359 [41] .empty .empty) .empty) (.node 4406569517114 [19] (.node 4406569517087 [11] .empty .empty) .empty))) (.node 4406569738244 [12] (.node 4406569664516 [11] (.node 4406569631820 [16] (.node 4406569631793 [28] .empty .empty) .empty) (.node 4406569664570 [12] (.node 4406569664543 [41] .empty .empty) .empty)) (.node 4406569852950 [70] (.node 4406569738298 [21] (.node 4406569738271 [11] .empty .empty) .empty) (.node 4406569853004 [28] (.node 4406569852977 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk98 : LaneHints := (.node 4406771146753 [33] (.node 4406770704385 [33] (.node 4406569959428 [12] (.node 4406569885754 [12] (.node 4406569885727 [41] .empty .empty) .empty) (.node 4406569959482 [19] (.node 4406569959455 [11] .empty .empty) .empty)) (.node 4406770925569 [33] (.node 4406770704439 [32] (.node 4406770704412 [72] .empty .empty) .empty) (.node 4406770925623 [32] (.node 4406770925596 [72] .empty .empty) .empty))) (.node 4406972416013 [6] (.node 4406972194829 [6] (.node 4406771146807 [32] (.node 4406771146780 [72] .empty .empty) .empty) (.node 4406972194883 [5] (.node 4406972194856 [4] .empty .empty) .empty)) (.node 4406972637197 [6] (.node 4406972416067 [5] (.node 4406972416040 [4] .empty .empty) .empty) (.node 4406972637224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk99 : LaneHints := .node 4406569885700 [11] residueSplitUniformBenchRoot28R093P07HintChunk97 residueSplitUniformBenchRoot28R093P07HintChunk98
private def residueSplitUniformBenchRoot28R093P07HintChunk100 : LaneHints := .node 4405764603926 [4] residueSplitUniformBenchRoot28R093P07HintChunk96 residueSplitUniformBenchRoot28R093P07HintChunk99
private def residueSplitUniformBenchRoot28R093P07HintChunk101 : LaneHints := (.node 4407173578819 [19] (.node 4407173390412 [16] (.node 4407173357635 [19] (.node 4407173357608 [18] (.node 4407173357581 [23] .empty .empty) .empty) (.node 4407173390385 [17] (.node 4407173390358 [65] .empty .empty) .empty)) (.node 4407173505091 [18] (.node 4407173505064 [21] (.node 4407173505037 [64] .empty .empty) .empty) (.node 4407173578792 [18] (.node 4407173578765 [23] .empty .empty) .empty))) (.node 4407173799949 [23] (.node 4407173611596 [16] (.node 4407173611569 [17] (.node 4407173611542 [111] .empty .empty) .empty) (.node 4407173726275 [21] (.node 4407173726248 [19] .empty .empty) .empty)) (.node 4407173832726 [66] (.node 4407173800003 [19] (.node 4407173799976 [18] .empty .empty) .empty) (.node 4407173832780 [16] (.node 4407173832753 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk102 : LaneHints := (.node 4407576059926 [6] (.node 4407374897162 [34] (.node 4407374675978 [34] (.node 4407173947459 [18] (.node 4407173947432 [19] .empty .empty) .empty) (.node 4407374676032 [31] (.node 4407374676005 [53] .empty .empty) .empty)) (.node 4407375118346 [34] (.node 4407374897216 [31] (.node 4407374897189 [53] .empty .empty) .empty) (.node 4407375118400 [31] (.node 4407375118373 [53] .empty .empty) .empty))) (.node 4407576281110 [6] (.node 4407576133654 [6] (.node 4407576059980 [5] (.node 4407576059953 [4] .empty .empty) .empty) (.node 4407576133708 [5] (.node 4407576133681 [4] .empty .empty) .empty)) (.node 4407576354838 [6] (.node 4407576281164 [5] (.node 4407576281137 [4] .empty .empty) .empty) (.node 4407576354865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk103 : LaneHints := .node 4407173947405 [21] residueSplitUniformBenchRoot28R093P07HintChunk101 residueSplitUniformBenchRoot28R093P07HintChunk102
private def residueSplitUniformBenchRoot28R093P07HintChunk104 : LaneHints := (.node 4408381390906 [12] (.node 4407576576076 [5] (.node 4407576502348 [5] (.node 4407576502321 [4] (.node 4407576502294 [6] .empty .empty) .empty) (.node 4407576576049 [4] (.node 4407576576022 [6] .empty .empty) .empty)) (.node 4408381317178 [38] (.node 4408381317151 [11] (.node 4408381317124 [12] .empty .empty) .empty) (.node 4408381390879 [19] (.node 4408381390852 [11] .empty .empty) .empty))) (.node 4408381538362 [38] (.node 4408381423692 [16] (.node 4408381423665 [17] (.node 4408381423638 [28] .empty .empty) .empty) (.node 4408381538335 [11] (.node 4408381538308 [12] .empty .empty) .empty)) (.node 4408381612090 [12] (.node 4408381612063 [19] (.node 4408381612036 [11] .empty .empty) .empty) (.node 4408381644822 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk105 : LaneHints := (.node 4408582783004 [51] (.node 4408381833247 [19] (.node 4408381759519 [11] (.node 4408381759492 [12] (.node 4408381644876 [28] .empty .empty) .empty) (.node 4408381833220 [11] (.node 4408381759546 [21] .empty .empty) .empty)) (.node 4408381866033 [28] (.node 4408381866006 [64] (.node 4408381833274 [12] .empty .empty) .empty) (.node 4408582782977 [33] (.node 4408381866060 [16] .empty .empty) .empty))) (.node 4408583225372 [51] (.node 4408583004188 [51] (.node 4408583004161 [33] (.node 4408582783031 [32] .empty .empty) .empty) (.node 4408583225345 [33] (.node 4408583004215 [32] .empty .empty) .empty)) (.node 4408783945768 [6] (.node 4408783945741 [5] (.node 4408583225399 [32] .empty .empty) .empty) (.node 4408783945795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk106 : LaneHints := .node 4408381644849 [17] residueSplitUniformBenchRoot28R093P07HintChunk104 residueSplitUniformBenchRoot28R093P07HintChunk105
private def residueSplitUniformBenchRoot28R093P07HintChunk107 : LaneHints := .node 4407576354892 [5] residueSplitUniformBenchRoot28R093P07HintChunk103 residueSplitUniformBenchRoot28R093P07HintChunk106
private def residueSplitUniformBenchRoot28R093P07HintChunk108 : LaneHints := .node 4406972637251 [5] residueSplitUniformBenchRoot28R093P07HintChunk100 residueSplitUniformBenchRoot28R093P07HintChunk107
private def residueSplitUniformBenchRoot28R093P07HintChunk109 : LaneHints := (.node 4408985436173 [19] (.node 4408985288717 [38] (.node 4408784388109 [5] (.node 4408784166979 [4] (.node 4408784166952 [6] .empty .empty) .empty) (.node 4408784388163 [4] (.node 4408784388136 [6] .empty .empty) .empty)) (.node 4408985403414 [66] (.node 4408985288771 [21] (.node 4408985288744 [23] .empty .empty) .empty) (.node 4408985403468 [16] (.node 4408985403441 [17] .empty .empty) .empty))) (.node 4408985624598 [112] (.node 4408985509901 [38] (.node 4408985436227 [38,67] (.node 4408985436200 [18] .empty .empty) .empty) (.node 4408985509955 [18] (.node 4408985509928 [21] .empty .empty) .empty)) (.node 4408985657357 [19] (.node 4408985624652 [16] (.node 4408985624625 [17] .empty .empty) .empty) (.node 4408985657411 [38,67] (.node 4408985657384 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk110 : LaneHints := (.node 4409186992138 [34] (.node 4408985878541 [19] (.node 4408985845782 [65] (.node 4408985731139 [18] (.node 4408985731112 [23] .empty .empty) .empty) (.node 4408985845836 [16] (.node 4408985845809 [17] .empty .empty) .empty)) (.node 4409186770954 [34] (.node 4408985878595 [38,67] (.node 4408985878568 [18] .empty .empty) .empty) (.node 4409186771008 [31] (.node 4409186770981 [51] .empty .empty) .empty))) (.node 4409387966486 [5] (.node 4409187213322 [34] (.node 4409186992192 [31] (.node 4409186992165 [51] .empty .empty) .empty) (.node 4409187213376 [31] (.node 4409187213349 [51] .empty .empty) .empty)) (.node 4409388040214 [5] (.node 4409387966540 [4] (.node 4409387966513 [6] .empty .empty) .empty) (.node 4409388040241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk111 : LaneHints := .node 4408985731085 [21] residueSplitUniformBenchRoot28R093P07HintChunk109 residueSplitUniformBenchRoot28R093P07HintChunk110
private def residueSplitUniformBenchRoot28R093P07HintChunk112 : LaneHints := (.node 4409388482636 [4] (.node 4409388261452 [4] (.node 4409388187724 [4] (.node 4409388187697 [6] (.node 4409388187670 [5] .empty .empty) .empty) (.node 4409388261425 [6] (.node 4409388261398 [5] .empty .empty) .empty)) (.node 4409388408908 [4] (.node 4409388408881 [6] (.node 4409388408854 [5] .empty .empty) .empty) (.node 4409388482609 [6] (.node 4409388482582 [5] .empty .empty) .empty))) (.node 4410193322042 [12] (.node 4410193289292 [28] (.node 4410193289265 [17] (.node 4410193289238 [70] .empty .empty) .empty) (.node 4410193322015 [52,37,41] (.node 4410193321988 [11] .empty .empty) .empty)) (.node 4410193395770 [37,41] (.node 4410193395743 [11] (.node 4410193395716 [12] .empty .empty) .empty) (.node 4410193510422 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk113 : LaneHints := (.node 4410193764383 [52,37,41] (.node 4410193616927 [11] (.node 4410193543199 [52,37,41] (.node 4410193543172 [11] (.node 4410193510476 [16] .empty .empty) .empty) (.node 4410193616900 [12] (.node 4410193543226 [12] .empty .empty) .empty)) (.node 4410193731633 [28] (.node 4410193731606 [82] (.node 4410193616954 [37,64] .empty .empty) .empty) (.node 4410193764356 [11] (.node 4410193731660 [16] .empty .empty) .empty))) (.node 4410394583068 [68] (.node 4410193838111 [11] (.node 4410193838084 [12] (.node 4410193764410 [12] .empty .empty) .empty) (.node 4410394583041 [33] (.node 4410193838138 [21] .empty .empty) .empty)) (.node 4410394804252 [68] (.node 4410394804225 [33] (.node 4410394583095 [32] .empty .empty) .empty) (.node 4410394804279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk114 : LaneHints := .node 4410193510449 [17] residueSplitUniformBenchRoot28R093P07HintChunk112 residueSplitUniformBenchRoot28R093P07HintChunk113
private def residueSplitUniformBenchRoot28R093P07HintChunk115 : LaneHints := .node 4409388040268 [4] residueSplitUniformBenchRoot28R093P07HintChunk111 residueSplitUniformBenchRoot28R093P07HintChunk114
private def residueSplitUniformBenchRoot28R093P07HintChunk116 : LaneHints := (.node 4410797236237 [23] (.node 4410596294669 [4] (.node 4410596073485 [4] (.node 4410395025463 [32] (.node 4410395025436 [68] .empty .empty) .empty) (.node 4410596073539 [6] (.node 4410596073512 [5] .empty .empty) .empty)) (.node 4410596515853 [4] (.node 4410596294723 [6] (.node 4410596294696 [5] .empty .empty) .empty) (.node 4410596515907 [6] (.node 4410596515880 [5] .empty .empty) .empty))) (.node 4410797383693 [19] (.node 4410797269014 [65] (.node 4410797236291 [52,37] (.node 4410797236264 [18] .empty .empty) .empty) (.node 4410797269068 [16] (.node 4410797269041 [17] .empty .empty) .empty)) (.node 4410797457421 [23] (.node 4410797383747 [21] (.node 4410797383720 [23] .empty .empty) .empty) (.node 4410797457475 [52,37] (.node 4410797457448 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk117 : LaneHints := (.node 4410797826061 [19] (.node 4410797678605 [23] (.node 4410797604877 [21] (.node 4410797490252 [16] (.node 4410797490225 [17] .empty .empty) .empty) (.node 4410797604931 [18] (.node 4410797604904 [23] .empty .empty) .empty)) (.node 4410797711382 [66] (.node 4410797678659 [52,37] (.node 4410797678632 [18] .empty .empty) .empty) (.node 4410797711436 [16] (.node 4410797711409 [17] .empty .empty) .empty))) (.node 5501250043917 [81] (.node 5501249380365 [61] (.node 4410797826115 [18] (.node 4410797826088 [21] .empty .empty) .empty) (.node 5501249380527 [24] (.node 5501249380446 [116] .empty .empty) .empty)) (.node 5501250707469 [46] (.node 5501250044079 [24] (.node 5501250043998 [46] .empty .empty) .empty) (.node 5501250707550 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk118 : LaneHints := .node 4410797490198 [64] residueSplitUniformBenchRoot28R093P07HintChunk116 residueSplitUniformBenchRoot28R093P07HintChunk117
private def residueSplitUniformBenchRoot28R093P07HintChunk119 : LaneHints := (.node 5512121016495 [60] (.node 5506686017711 [60] (.node 5506685354159 [46] (.node 5506685354078 [113] (.node 5506685353997 [24] .empty .empty) .empty) (.node 5506686017630 [61] (.node 5506686017549 [24] .empty .empty) .empty)) (.node 5506686681263 [60] (.node 5506686681182 [46] (.node 5506686681101 [24] .empty .empty) .empty) (.node 5512121016414 [24] (.node 5512121016333 [46] .empty .empty) .empty))) (.node 5512122343599 [60] (.node 5512121680047 [46] (.node 5512121679966 [24] (.node 5512121679885 [61] .empty .empty) .empty) (.node 5512122343518 [24] (.node 5512122343437 [81] .empty .empty) .empty)) (.node 5517556990127 [24] (.node 5517556990046 [61] (.node 5517556989965 [46] .empty .empty) .empty) (.node 5517557653517 [81] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk120 : LaneHints := (.node 5522993979486 [113] (.node 5522992652382 [46] (.node 5517558317150 [116] (.node 5517558317069 [61] (.node 5517557653679 [24] .empty .empty) .empty) (.node 5522992652301 [24] (.node 5517558317231 [24] .empty .empty) .empty)) (.node 5522993315934 [61] (.node 5522993315853 [24] (.node 5522992652463 [60] .empty .empty) .empty) (.node 5522993979405 [24] (.node 5522993316015 [60] .empty .empty) .empty))) (.node 5528429289566 [24] (.node 5528428626014 [24] (.node 5528428625933 [81] (.node 5522993979567 [46] .empty .empty) .empty) (.node 5528429289485 [61] (.node 5528428626095 [60] .empty .empty) .empty)) (.node 5528429953118 [24] (.node 5528429953037 [46] (.node 5528429289647 [46] .empty .empty) .empty) (.node 5528429953199 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R093P07HintChunk121 : LaneHints := .node 5517557653598 [46] residueSplitUniformBenchRoot28R093P07HintChunk119 residueSplitUniformBenchRoot28R093P07HintChunk120
private def residueSplitUniformBenchRoot28R093P07HintChunk122 : LaneHints := .node 5501250707631 [24] residueSplitUniformBenchRoot28R093P07HintChunk118 residueSplitUniformBenchRoot28R093P07HintChunk121
private def residueSplitUniformBenchRoot28R093P07HintChunk123 : LaneHints := .node 4410395025409 [33] residueSplitUniformBenchRoot28R093P07HintChunk115 residueSplitUniformBenchRoot28R093P07HintChunk122
private def residueSplitUniformBenchRoot28R093P07HintChunk124 : LaneHints := .node 4408784166925 [5] residueSplitUniformBenchRoot28R093P07HintChunk108 residueSplitUniformBenchRoot28R093P07HintChunk123
private def residueSplitUniformBenchRoot28R093P07HintChunk125 : LaneHints := .node 4405361524785 [17] residueSplitUniformBenchRoot28R093P07HintChunk93 residueSplitUniformBenchRoot28R093P07HintChunk124
private def residueSplitUniformBenchRoot28R093P07HintChunk126 : LaneHints := .node 3302964117515 [22] residueSplitUniformBenchRoot28R093P07HintChunk62 residueSplitUniformBenchRoot28R093P07HintChunk125
def residueSplitUniformBenchRoot28R093P07Hints : LaneHints := residueSplitUniformBenchRoot28R093P07HintChunk126
theorem residueSplitUniformBenchRoot28R093P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P07Atoms residueSplitUniformBenchRoot28R093P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R093P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R093P07Atoms residueSplitUniformBenchRoot28R093P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P01Boxes : List Rect := [⟨58368,59392,223232,224256⟩]
theorem residueSplitUniformBenchRoot28R093P01Packet : PacketClaim residueSplitUniformBenchRoot28R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P01Shots residueSplitUniformBenchRoot28R093P01Atoms residueSplitUniformBenchRoot28R093P01Same residueSplitUniformBenchRoot28R093P01Hints 2
    residueSplitUniformBenchRoot28R093P01Even residueSplitUniformBenchRoot28R093P01Odd residueSplitUniformBenchRoot28R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P02Boxes : List Rect := [⟨58368,59392,224256,225280⟩]
theorem residueSplitUniformBenchRoot28R093P02Packet : PacketClaim residueSplitUniformBenchRoot28R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P02Shots residueSplitUniformBenchRoot28R093P02Atoms residueSplitUniformBenchRoot28R093P02Same residueSplitUniformBenchRoot28R093P02Hints 2
    residueSplitUniformBenchRoot28R093P02Even residueSplitUniformBenchRoot28R093P02Odd residueSplitUniformBenchRoot28R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P03Boxes : List Rect := [⟨57344,58368,224256,225280⟩]
theorem residueSplitUniformBenchRoot28R093P03Packet : PacketClaim residueSplitUniformBenchRoot28R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P03Shots residueSplitUniformBenchRoot28R093P03Atoms residueSplitUniformBenchRoot28R093P03Same residueSplitUniformBenchRoot28R093P03Hints 5
    residueSplitUniformBenchRoot28R093P03Even residueSplitUniformBenchRoot28R093P03Odd residueSplitUniformBenchRoot28R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P04Boxes : List Rect := [⟨57344,57856,223232,223744⟩]
theorem residueSplitUniformBenchRoot28R093P04Packet : PacketClaim residueSplitUniformBenchRoot28R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P04Shots residueSplitUniformBenchRoot28R093P04Atoms residueSplitUniformBenchRoot28R093P04Same residueSplitUniformBenchRoot28R093P04Hints 4
    residueSplitUniformBenchRoot28R093P04Even residueSplitUniformBenchRoot28R093P04Odd residueSplitUniformBenchRoot28R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P05Boxes : List Rect := [⟨57856,58368,223232,223744⟩]
theorem residueSplitUniformBenchRoot28R093P05Packet : PacketClaim residueSplitUniformBenchRoot28R093P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P05Shots residueSplitUniformBenchRoot28R093P05Atoms residueSplitUniformBenchRoot28R093P05Same residueSplitUniformBenchRoot28R093P05Hints 2
    residueSplitUniformBenchRoot28R093P05Even residueSplitUniformBenchRoot28R093P05Odd residueSplitUniformBenchRoot28R093P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P06Boxes : List Rect := [⟨57856,58368,223744,224256⟩]
theorem residueSplitUniformBenchRoot28R093P06Packet : PacketClaim residueSplitUniformBenchRoot28R093P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P06Shots residueSplitUniformBenchRoot28R093P06Atoms residueSplitUniformBenchRoot28R093P06Same residueSplitUniformBenchRoot28R093P06Hints 4
    residueSplitUniformBenchRoot28R093P06Even residueSplitUniformBenchRoot28R093P06Odd residueSplitUniformBenchRoot28R093P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R093P07Boxes : List Rect := [⟨57344,57856,223744,224256⟩]
theorem residueSplitUniformBenchRoot28R093P07Packet : PacketClaim residueSplitUniformBenchRoot28R093P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R093P07Shots residueSplitUniformBenchRoot28R093P07Atoms residueSplitUniformBenchRoot28R093P07Same residueSplitUniformBenchRoot28R093P07Hints 5
    residueSplitUniformBenchRoot28R093P07Even residueSplitUniformBenchRoot28R093P07Odd residueSplitUniformBenchRoot28R093P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R093P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨58368,59392,223232,224256⟩)
  | 1 => decide (r = ⟨58368,59392,224256,225280⟩)
  | 2 => decide (r = ⟨57344,58368,224256,225280⟩)
  | 3 => decide (r = ⟨57344,57856,223232,223744⟩)
  | 4 => decide (r = ⟨57856,58368,223232,223744⟩)
  | 5 => decide (r = ⟨57856,58368,223744,224256⟩)
  | 6 => decide (r = ⟨57344,57856,223744,224256⟩)
  | _ => false
private theorem rootShard28R093leaf (p : Nat) (box : Rect) (h : rootShard28R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨58368,59392,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P05Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P06Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R093restrict _ _ residueSplitUniformBenchRoot28R093P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R093tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard28R093Sound (i j : Nat) (h : (gridSquare 57344 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R093leaf p box h) a b hin)
    rootShard28R093tree (by decide +kernel) h
#print axioms rootShard28R093Sound
end Tetrahedral.Stage3
