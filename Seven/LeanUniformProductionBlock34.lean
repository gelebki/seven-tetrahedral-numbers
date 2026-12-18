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
private theorem uniformPeriodProductionBinary31R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R109P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R109P01Shot25,residueSplitUniformBenchRoot31R109P01Shot38,residueSplitUniformBenchRoot31R109P01Shot39,residueSplitUniformBenchRoot31R109P01Shot17,residueSplitUniformBenchRoot31R109P01Shot18,residueSplitUniformBenchRoot31R109P01Shot41,residueSplitUniformBenchRoot31R109P01Shot42,residueSplitUniformBenchRoot31R109P01Shot1,residueSplitUniformBenchRoot31R109P01Shot2,residueSplitUniformBenchRoot31R109P01Shot3,residueSplitUniformBenchRoot31R109P01Shot7,residueSplitUniformBenchRoot31R109P01Shot48,residueSplitUniformBenchRoot31R109P01Shot26,residueSplitUniformBenchRoot31R109P01Shot28,residueSplitUniformBenchRoot31R109P01Shot16,residueSplitUniformBenchRoot31R109P01Shot30,residueSplitUniformBenchRoot31R109P01Shot52,residueSplitUniformBenchRoot31R109P01Shot0,residueSplitUniformBenchRoot31R109P01Shot13,residueSplitUniformBenchRoot31R109P01Shot14,residueSplitUniformBenchRoot31R109P01Shot15,residueSplitUniformBenchRoot31R109P01Shot20,residueSplitUniformBenchRoot31R109P01Shot34,residueSplitUniformBenchRoot31R109P01Shot46,residueSplitUniformBenchRoot31R109P01Shot47,residueSplitUniformBenchRoot31R109P01Shot55,residueSplitUniformBenchRoot31R109P01Shot65,residueSplitUniformBenchRoot31R109P01Shot19,residueSplitUniformBenchRoot31R109P01Shot21,residueSplitUniformBenchRoot31R109P01Shot22,residueSplitUniformBenchRoot31R109P01Shot24,residueSplitUniformBenchRoot31R109P01Shot27,residueSplitUniformBenchRoot31R109P01Shot29,residueSplitUniformBenchRoot31R109P01Shot37,residueSplitUniformBenchRoot31R109P01Shot40,residueSplitUniformBenchRoot31R109P01Shot43,residueSplitUniformBenchRoot31R109P01Shot44,residueSplitUniformBenchRoot31R109P01Shot54,residueSplitUniformBenchRoot31R109P01Shot57,residueSplitUniformBenchRoot31R109P01Shot58,residueSplitUniformBenchRoot31R109P01Shot61,residueSplitUniformBenchRoot31R109P01Shot69,residueSplitUniformBenchRoot31R109P01Shot78,residueSplitUniformBenchRoot31R109P01Shot84,residueSplitUniformBenchRoot31R109P01Shot79,residueSplitUniformBenchRoot31R109P01Shot31,residueSplitUniformBenchRoot31R109P01Shot62,residueSplitUniformBenchRoot31R109P01Shot63,residueSplitUniformBenchRoot31R109P01Shot66,residueSplitUniformBenchRoot31R109P01Shot67,residueSplitUniformBenchRoot31R109P01Shot72,residueSplitUniformBenchRoot31R109P01Shot75,residueSplitUniformBenchRoot31R109P01Shot35,residueSplitUniformBenchRoot31R109P01Shot36,residueSplitUniformBenchRoot31R109P01Shot45,residueSplitUniformBenchRoot31R109P01Shot49,residueSplitUniformBenchRoot31R109P01Shot50,residueSplitUniformBenchRoot31R109P01Shot64,residueSplitUniformBenchRoot31R109P01Shot80,residueSplitUniformBenchRoot31R109P01Shot83,residueSplitUniformBenchRoot31R109P01Shot23,residueSplitUniformBenchRoot31R109P01Shot32,residueSplitUniformBenchRoot31R109P01Shot33,residueSplitUniformBenchRoot31R109P01Shot68,residueSplitUniformBenchRoot31R109P01Shot71,residueSplitUniformBenchRoot31R109P01Shot73,residueSplitUniformBenchRoot31R109P01Shot85,residueSplitUniformBenchRoot31R109P01Shot4,residueSplitUniformBenchRoot31R109P01Shot5,residueSplitUniformBenchRoot31R109P01Shot6,residueSplitUniformBenchRoot31R109P01Shot8,residueSplitUniformBenchRoot31R109P01Shot9,residueSplitUniformBenchRoot31R109P01Shot10,residueSplitUniformBenchRoot31R109P01Shot11,residueSplitUniformBenchRoot31R109P01Shot12,residueSplitUniformBenchRoot31R109P01Shot51,residueSplitUniformBenchRoot31R109P01Shot53,residueSplitUniformBenchRoot31R109P01Shot77,residueSplitUniformBenchRoot31R109P01Shot82]
def residueSplitUniformBenchRoot31R109P01Atoms : List PlainAtom := [⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-119),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1466,20,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R109P01Same : residueSplitUniformBenchRoot31R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R109P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [17,27] (.node 2080374784 [67,68,69,70,71,72,73,74] (.node 2013265920 [67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [45,51] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [45,51] (.node 1101524901888 [17,27] .empty .empty) .empty) (.node 1101524910080 [17,27] .empty .empty))) (.node 1101592010752 [17,75,76] (.node 1101592002561 [52] (.node 1101592002560 [17,18] (.node 1101524910082 [60,61] .empty .empty) .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [61] .empty .empty) (.node 1101592018944 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk1 : LaneHints := (.node 1101659127810 [60,52] (.node 1101659119616 [17,62] (.node 1101659111425 [18] (.node 1101659111424 [17,62] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [45,51] .empty .empty)) (.node 1101659127808 [17,18] (.node 1101659119618 [45,51] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [27] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [45,51] (.node 1101726220288 [17,27] .empty .empty) .empty) (.node 1101726228480 [17,27] .empty .empty)) (.node 1101726236672 [17,27] (.node 1101726228482 [60,61] .empty .empty) (.node 1101726236673 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk2 : LaneHints := .node 1101592018945 [52] residueSplitUniformBenchRoot31R109P01HintChunk0 residueSplitUniformBenchRoot31R109P01HintChunk1
private def residueSplitUniformBenchRoot31R109P01HintChunk3 : LaneHints := (.node 1101860438016 [17,62] (.node 1101793337345 [52] (.node 1101793329154 [27] (.node 1101793329153 [52] (.node 1101793329152 [17,18] .empty .empty) .empty) (.node 1101793337344 [17,18] .empty .empty)) (.node 1101793345537 [61] (.node 1101793345536 [17,75,76] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty))) (.node 1101860446210 [60,52] (.node 1101860446208 [17,18] (.node 1101860438018 [45,51] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [17,62] .empty .empty) (.node 1101860454402 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk4 : LaneHints := (.node 2201103646721 [12] (.node 2201103638531 [28] (.node 2201103638528 [19] (.node 2201103630343 [9] (.node 2201103630340 [48,50] .empty .empty) .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103638534 [53] (.node 2201103638532 [30] .empty .empty) (.node 2201103638535 [35] .empty .empty))) (.node 2201103654919 [56,50] (.node 2201103654913 [9] (.node 2201103646727 [13] (.node 2201103646724 [24,26] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663105 [48,64] (.node 2201103663104 [19] .empty .empty) (.node 2201103663107 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk5 : LaneHints := .node 2201103630337 [12] residueSplitUniformBenchRoot31R109P01HintChunk3 residueSplitUniformBenchRoot31R109P01HintChunk4
private def residueSplitUniformBenchRoot31R109P01HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot31R109P01HintChunk2 residueSplitUniformBenchRoot31R109P01HintChunk5
private def residueSplitUniformBenchRoot31R109P01HintChunk7 : LaneHints := (.node 2201103687681 [35] (.node 2201103671303 [12] (.node 2201103671297 [24,26] (.node 2201103663111 [9] (.node 2201103663110 [53] .empty .empty) .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [9] (.node 2201103679489 [50] .empty .empty) .empty) (.node 2201103687680 [19] .empty .empty))) (.node 2201103695873 [13] (.node 2201103687686 [53] (.node 2201103687684 [9] (.node 2201103687683 [28] .empty .empty) .empty) (.node 2201103687687 [50] .empty .empty)) (.node 2201103695879 [24,26] (.node 2201103695876 [12] .empty .empty) (.node 2201304956929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk8 : LaneHints := (.node 2201304973318 [29] (.node 2201304973312 [19] (.node 2201304965124 [12] (.node 2201304965121 [13] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965127 [24,26] .empty .empty)) (.node 2201304973315 [54] (.node 2201304973313 [9] .empty .empty) (.node 2201304973316 [56] .empty .empty))) (.node 2201304989697 [24,26] (.node 2201304981508 [13] (.node 2201304981505 [9] (.node 2201304973319 [30] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201304989703 [12] (.node 2201304989700 [13] .empty .empty) (.node 2201304997888 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk9 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot31R109P01HintChunk7 residueSplitUniformBenchRoot31R109P01HintChunk8
private def residueSplitUniformBenchRoot31R109P01HintChunk10 : LaneHints := (.node 2201305014279 [13] (.node 2201305006081 [13] (.node 2201304997894 [29] (.node 2201304997892 [9] (.node 2201304997891 [54] .empty .empty) .empty) (.node 2201304997895 [30] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [9] (.node 2201305006084 [12] .empty .empty) .empty) (.node 2201305014276 [24,26] .empty .empty))) (.node 2201305022470 [29] (.node 2201305022467 [54] (.node 2201305022465 [48,58] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201305022468 [35] .empty .empty)) (.node 2201506283521 [9] (.node 2201305022471 [9] .empty .empty) (.node 2201506283524 [55,48,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk11 : LaneHints := (.node 2201506299911 [13] (.node 2201506291718 [28] (.node 2201506291715 [29] (.node 2201506291713 [30] (.node 2201506291712 [19] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291719 [58] .empty .empty) (.node 2201506299908 [24,26] .empty .empty))) (.node 2201506316289 [9] (.node 2201506308103 [55] (.node 2201506308100 [9] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316288 [19] .empty .empty)) (.node 2201506316292 [56,64] (.node 2201506316291 [29] .empty .empty) (.node 2201506316294 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk12 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot31R109P01HintChunk10 residueSplitUniformBenchRoot31R109P01HintChunk11
private def residueSplitUniformBenchRoot31R109P01HintChunk13 : LaneHints := .node 2201304997889 [35] residueSplitUniformBenchRoot31R109P01HintChunk9 residueSplitUniformBenchRoot31R109P01HintChunk12
private def residueSplitUniformBenchRoot31R109P01HintChunk14 : LaneHints := .node 2201103663108 [30] residueSplitUniformBenchRoot31R109P01HintChunk6 residueSplitUniformBenchRoot31R109P01HintChunk13
private def residueSplitUniformBenchRoot31R109P01HintChunk15 : LaneHints := (.node 2201506340868 [35] (.node 2201506332676 [13] (.node 2201506324487 [12] (.node 2201506324484 [13] (.node 2201506324481 [24,26] .empty .empty) .empty) (.node 2201506332673 [55,77] .empty .empty)) (.node 2201506340865 [30] (.node 2201506340864 [19] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506340867 [29] .empty .empty))) (.node 2201506349063 [24,26] (.node 2201506349057 [13] (.node 2201506340871 [9] (.node 2201506340870 [28] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201707610116 [48,50] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk16 : LaneHints := (.node 2201707634692 [9] (.node 2201707626499 [28] (.node 2201707626496 [19] (.node 2201707618311 [24,26] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707626497 [35] .empty .empty)) (.node 2201707626503 [50] (.node 2201707626502 [53] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634689 [50] .empty .empty))) (.node 2201707651072 [19] (.node 2201707642884 [13] (.node 2201707642881 [24,26] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty)) (.node 2201707651075 [28] (.node 2201707651073 [48,64] .empty .empty) (.node 2201707651076 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk17 : LaneHints := .node 2201707618305 [13] residueSplitUniformBenchRoot31R109P01HintChunk15 residueSplitUniformBenchRoot31R109P01HintChunk16
private def residueSplitUniformBenchRoot31R109P01HintChunk18 : LaneHints := (.node 2201707675651 [28] (.node 2201707667457 [12] (.node 2201707659268 [12] (.node 2201707659265 [9] (.node 2201707651079 [9] .empty .empty) .empty) (.node 2201707659271 [56,50] .empty .empty)) (.node 2201707675648 [19] (.node 2201707667463 [13] (.node 2201707667460 [24,26] .empty .empty) .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201908936708 [9] (.node 2201707675655 [35] (.node 2201707675654 [53] (.node 2201707675652 [30] .empty .empty) .empty) (.node 2201908936705 [12] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [13] .empty .empty) (.node 2201908944897 [48,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk19 : LaneHints := (.node 2201908961287 [9] (.node 2201908953092 [24,26] (.node 2201908944903 [9] (.node 2201908944902 [29] (.node 2201908944900 [35] .empty .empty) .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [12] .empty .empty))) (.node 2201908969478 [29] (.node 2201908969475 [54] (.node 2201908969473 [35] (.node 2201908969472 [19] .empty .empty) .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908977665 [24,26] (.node 2201908969479 [30] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk20 : LaneHints := .node 2201908944899 [54] residueSplitUniformBenchRoot31R109P01HintChunk18 residueSplitUniformBenchRoot31R109P01HintChunk19
private def residueSplitUniformBenchRoot31R109P01HintChunk21 : LaneHints := .node 2201707651078 [53] residueSplitUniformBenchRoot31R109P01HintChunk17 residueSplitUniformBenchRoot31R109P01HintChunk20
private def residueSplitUniformBenchRoot31R109P01HintChunk22 : LaneHints := (.node 2201909002241 [13] (.node 2201908994049 [9] (.node 2201908985863 [12] (.node 2201908985860 [13] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994048 [19] .empty .empty)) (.node 2201908994054 [29] (.node 2201908994052 [56] (.node 2201908994051 [54] .empty .empty) .empty) (.node 2201908994055 [30] .empty .empty))) (.node 2202110263303 [13] (.node 2202110263297 [9] (.node 2201909002247 [24,26] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202110263300 [55,48,58] .empty .empty)) (.node 2202110271492 [12] (.node 2202110271489 [13] .empty .empty) (.node 2202110271495 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk23 : LaneHints := (.node 2202110296065 [24,26] (.node 2202110279687 [9] (.node 2202110279684 [35] (.node 2202110279683 [29] (.node 2202110279681 [30] .empty .empty) .empty) (.node 2202110279686 [28] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [55,77] .empty .empty) (.node 2202110287879 [9] .empty .empty))) (.node 2202110304259 [29] (.node 2202110304256 [19] (.node 2202110296071 [12] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304257 [9] .empty .empty)) (.node 2202110304262 [28] (.node 2202110304260 [56,64] .empty .empty) (.node 2202110304263 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk24 : LaneHints := .node 2202110279680 [19] residueSplitUniformBenchRoot31R109P01HintChunk22 residueSplitUniformBenchRoot31R109P01HintChunk23
private def residueSplitUniformBenchRoot31R109P01HintChunk25 : LaneHints := (.node 2202110328838 [28] (.node 2202110320647 [13] (.node 2202110320641 [12] (.node 2202110312455 [55] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320644 [24,26] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328833 [30] (.node 2202110328832 [19] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty))) (.node 3300816650241 [31] (.node 3300816601101 [14] (.node 3300816601092 [7] (.node 2202110328839 [58] .empty .empty) .empty) (.node 3300816601110 [16,42] .empty .empty)) (.node 3300816650259 [32] (.node 3300816650250 [8] .empty .empty) (.node 3300816674820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk26 : LaneHints := (.node 3300816797706 [8] (.node 3300816748548 [7] (.node 3300816723978 [8] (.node 3300816723969 [31] (.node 3300816674838 [16,42] .empty .empty) .empty) (.node 3300816723987 [32] .empty .empty)) (.node 3300816748566 [16,42] (.node 3300816748557 [14] .empty .empty) (.node 3300816797697 [31] .empty .empty))) (.node 3301017919495 [38] (.node 3301017911309 [8] (.node 3301017911300 [20] (.node 3300816797715 [32] .empty .empty) .empty) (.node 3301017911318 [21] .empty .empty)) (.node 3301017919513 [10] (.node 3301017919504 [39] .empty .empty) (.node 3301017935879 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk27 : LaneHints := .node 3300816674829 [14] residueSplitUniformBenchRoot31R109P01HintChunk25 residueSplitUniformBenchRoot31R109P01HintChunk26
private def residueSplitUniformBenchRoot31R109P01HintChunk28 : LaneHints := .node 2202110312449 [13] residueSplitUniformBenchRoot31R109P01HintChunk24 residueSplitUniformBenchRoot31R109P01HintChunk27
private def residueSplitUniformBenchRoot31R109P01HintChunk29 : LaneHints := .node 2201908977671 [12] residueSplitUniformBenchRoot31R109P01HintChunk21 residueSplitUniformBenchRoot31R109P01HintChunk28
private def residueSplitUniformBenchRoot31R109P01HintChunk30 : LaneHints := .node 2201506316295 [35] residueSplitUniformBenchRoot31R109P01HintChunk14 residueSplitUniformBenchRoot31R109P01HintChunk29
private def residueSplitUniformBenchRoot31R109P01HintChunk31 : LaneHints := (.node 3301017993241 [10] (.node 3301017985028 [20] (.node 3301017960458 [15] (.node 3301017960449 [34] (.node 3301017935897 [7] .empty .empty) .empty) (.node 3301017960467 [10] .empty .empty)) (.node 3301017993223 [38] (.node 3301017985046 [21] (.node 3301017985037 [8] .empty .empty) .empty) (.node 3301017993232 [39] .empty .empty))) (.node 3301018034195 [10] (.node 3301018009625 [7] (.node 3301018009616 [15] (.node 3301018009607 [33] .empty .empty) .empty) (.node 3301018034177 [34] .empty .empty)) (.node 3301018058765 [8] (.node 3301018058756 [20] .empty .empty) (.node 3301018058774 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk32 : LaneHints := (.node 3301420572682 [8] (.node 3301018083353 [7] (.node 3301018083335 [33] (.node 3301018066969 [10] (.node 3301018066960 [39] .empty .empty) .empty) (.node 3301018083344 [16,57] .empty .empty)) (.node 3301018107923 [10] (.node 3301018107914 [57] (.node 3301018107905 [15] .empty .empty) .empty) (.node 3301420572673 [32] .empty .empty))) (.node 3301420646401 [32] (.node 3301420621837 [39,42,43] (.node 3301420621828 [7] (.node 3301420572691 [38] .empty .empty) .empty) (.node 3301420621846 [14] .empty .empty)) (.node 3301420646419 [38] (.node 3301420646410 [8] .empty .empty) (.node 3301420695556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk33 : LaneHints := .node 3301018066951 [38] residueSplitUniformBenchRoot31R109P01HintChunk31 residueSplitUniformBenchRoot31R109P01HintChunk32
private def residueSplitUniformBenchRoot31R109P01HintChunk34 : LaneHints := (.node 3301621891094 [21] (.node 3301420769284 [7] (.node 3301420720138 [8] (.node 3301420720129 [32] (.node 3301420695574 [14] .empty .empty) .empty) (.node 3301420720147 [38] .empty .empty)) (.node 3301621891076 [20] (.node 3301420769302 [14] (.node 3301420769293 [39,42,43] .empty .empty) .empty) (.node 3301621891085 [8] .empty .empty))) (.node 3301621940240 [16,44] (.node 3301621915667 [10] (.node 3301621915658 [66] (.node 3301621915649 [15] .empty .empty) .empty) (.node 3301621940231 [33] .empty .empty)) (.node 3301621956615 [14] (.node 3301621940249 [7] .empty .empty) (.node 3301621956624 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk35 : LaneHints := (.node 3301622013977 [7] (.node 3301621989386 [47] (.node 3301621964822 [21] (.node 3301621964813 [8] (.node 3301621964804 [20] .empty .empty) .empty) (.node 3301621989377 [34] .empty .empty)) (.node 3301622013959 [33] (.node 3301621989395 [10] .empty .empty) (.node 3301622013968 [15] .empty .empty))) (.node 3301622038541 [8] (.node 3301622030361 [10] (.node 3301622030352 [25] (.node 3301622030343 [14] .empty .empty) .empty) (.node 3301622038532 [20] .empty .empty)) (.node 3301622063105 [34] (.node 3301622038550 [21] .empty .empty) (.node 3301622063114 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk36 : LaneHints := .node 3301621956633 [10] residueSplitUniformBenchRoot31R109P01HintChunk34 residueSplitUniformBenchRoot31R109P01HintChunk35
private def residueSplitUniformBenchRoot31R109P01HintChunk37 : LaneHints := .node 3301420695565 [39,42,43] residueSplitUniformBenchRoot31R109P01HintChunk33 residueSplitUniformBenchRoot31R109P01HintChunk36
private def residueSplitUniformBenchRoot31R109P01HintChunk38 : LaneHints := (.node 3302024609793 [25] (.node 3301622104080 [25] (.node 3301622087705 [7] (.node 3301622087696 [16,44,78] (.node 3301622087687 [15] .empty .empty) .empty) (.node 3301622104071 [14] .empty .empty)) (.node 3302024560653 [59,43] (.node 3302024560644 [7] (.node 3301622104089 [10] .empty .empty) .empty) (.node 3302024560662 [16,44] .empty .empty))) (.node 3302024634390 [16,44] (.node 3302024634372 [7] (.node 3302024609811 [31] (.node 3302024609802 [8] .empty .empty) .empty) (.node 3302024634381 [59,43] .empty .empty)) (.node 3302024683530 [8] (.node 3302024683521 [25] .empty .empty) (.node 3302024683539 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk39 : LaneHints := (.node 3302225879047 [25] (.node 3302024757267 [31] (.node 3302024757249 [25] (.node 3302024708118 [16,44] (.node 3302024708109 [59,43] .empty .empty) .empty) (.node 3302024757258 [8] .empty .empty)) (.node 3302225870861 [8] (.node 3302225870852 [20] .empty .empty) (.node 3302225870870 [21] .empty .empty))) (.node 3302225895449 [7] (.node 3302225895431 [15] (.node 3302225879065 [10] (.node 3302225879056 [14] .empty .empty) .empty) (.node 3302225895440 [16,57] .empty .empty)) (.node 3302225920010 [15] (.node 3302225920001 [34] .empty .empty) (.node 3302225920019 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk40 : LaneHints := .node 3302024708100 [7] residueSplitUniformBenchRoot31R109P01HintChunk38 residueSplitUniformBenchRoot31R109P01HintChunk39
private def residueSplitUniformBenchRoot31R109P01HintChunk41 : LaneHints := (.node 3302225993738 [66] (.node 3302225952793 [10] (.node 3302225952775 [25] (.node 3302225944598 [21] (.node 3302225944589 [8] .empty .empty) .empty) (.node 3302225952784 [14] .empty .empty)) (.node 3302225969177 [7] (.node 3302225969168 [15] (.node 3302225969159 [33] .empty .empty) .empty) (.node 3302225993729 [34] .empty .empty))) (.node 3302226026503 [25] (.node 3302226018317 [8] (.node 3302226018308 [20] (.node 3302225993747 [10] .empty .empty) .empty) (.node 3302226018326 [21] .empty .empty)) (.node 3302226026521 [10] (.node 3302226026512 [14] .empty .empty) (.node 3302226042887 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk42 : LaneHints := (.node 3302628581389 [14] (.node 3302628532225 [31] (.node 3302226067466 [47] (.node 3302226067457 [15] (.node 3302226042905 [7] .empty .empty) .empty) (.node 3302226067475 [10] .empty .empty)) (.node 3302628532243 [32] (.node 3302628532234 [8] .empty .empty) (.node 3302628581380 [7] .empty .empty))) (.node 3302628655108 [7] (.node 3302628605962 [8] (.node 3302628605953 [31] (.node 3302628581398 [16,42] .empty .empty) .empty) (.node 3302628605971 [32] .empty .empty)) (.node 3302628655126 [16,42] (.node 3302628655117 [14] .empty .empty) (.node 3302628679681 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk43 : LaneHints := .node 3302226042896 [16,47] residueSplitUniformBenchRoot31R109P01HintChunk41 residueSplitUniformBenchRoot31R109P01HintChunk42
private def residueSplitUniformBenchRoot31R109P01HintChunk44 : LaneHints := .node 3302225944580 [20] residueSplitUniformBenchRoot31R109P01HintChunk40 residueSplitUniformBenchRoot31R109P01HintChunk43
private def residueSplitUniformBenchRoot31R109P01HintChunk45 : LaneHints := .node 3301622063123 [10] residueSplitUniformBenchRoot31R109P01HintChunk37 residueSplitUniformBenchRoot31R109P01HintChunk44
private def residueSplitUniformBenchRoot31R109P01HintChunk46 : LaneHints := (.node 3302829875219 [10] (.node 3302829850628 [20] (.node 3302628728845 [14] (.node 3302628728836 [7] (.node 3302628679699 [32] .empty .empty) .empty) (.node 3302628728854 [16,42] .empty .empty)) (.node 3302829875201 [15] (.node 3302829850646 [21] (.node 3302829850637 [8] .empty .empty) .empty) (.node 3302829875210 [57] .empty .empty))) (.node 3302829916176 [39] (.node 3302829899801 [7] (.node 3302829899792 [16,57] (.node 3302829899783 [33] .empty .empty) .empty) (.node 3302829916167 [38] .empty .empty)) (.node 3302829924356 [20] (.node 3302829916185 [10] .empty .empty) (.node 3302829924365 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk47 : LaneHints := (.node 3302829998084 [20] (.node 3302829973529 [7] (.node 3302829973511 [33] (.node 3302829948947 [10] (.node 3302829948929 [34] .empty .empty) .empty) (.node 3302829973520 [15] .empty .empty)) (.node 3302829989904 [39] (.node 3302829989895 [38] .empty .empty) (.node 3302829989913 [10] .empty .empty))) (.node 3302830022675 [10] (.node 3302830022657 [34] (.node 3302829998102 [21] (.node 3302829998093 [8] .empty .empty) .empty) (.node 3302830022666 [15] .empty .empty)) (.node 3302830047248 [16,47] (.node 3302830047239 [15] .empty .empty) (.node 3302830047257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk48 : LaneHints := .node 3302829924374 [21] residueSplitUniformBenchRoot31R109P01HintChunk46 residueSplitUniformBenchRoot31R109P01HintChunk47
private def residueSplitUniformBenchRoot31R109P01HintChunk49 : LaneHints := (.node 3303232593933 [39,42,43] (.node 3303232520214 [14] (.node 3303232520196 [7] (.node 3302830063641 [10] (.node 3302830063632 [39] .empty .empty) .empty) (.node 3303232520205 [39,42,43] .empty .empty)) (.node 3303232569363 [38] (.node 3303232569354 [8] (.node 3303232569345 [32] .empty .empty) .empty) (.node 3303232593924 [7] .empty .empty))) (.node 3303232667652 [7] (.node 3303232643082 [8] (.node 3303232643073 [32] (.node 3303232593942 [14] .empty .empty) .empty) (.node 3303232643091 [38] .empty .empty)) (.node 3303232667670 [14] (.node 3303232667661 [39,42,43] .empty .empty) (.node 3303232716801 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk50 : LaneHints := (.node 3303433854992 [16,44,78] (.node 3303433838599 [14] (.node 3303433830413 [8] (.node 3303433830404 [20] (.node 3303232716819 [38] .empty .empty) .empty) (.node 3303433830422 [21] .empty .empty)) (.node 3303433838617 [10] (.node 3303433838608 [25] .empty .empty) (.node 3303433854983 [15] .empty .empty))) (.node 3303433904132 [20] (.node 3303433879562 [15] (.node 3303433879553 [34] (.node 3303433855001 [7] .empty .empty) .empty) (.node 3303433879571 [10] .empty .empty)) (.node 3303433904150 [21] (.node 3303433904141 [8] .empty .empty) (.node 3303433912327 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk51 : LaneHints := .node 3303232716810 [8] residueSplitUniformBenchRoot31R109P01HintChunk49 residueSplitUniformBenchRoot31R109P01HintChunk50
private def residueSplitUniformBenchRoot31R109P01HintChunk52 : LaneHints := .node 3302830063623 [38] residueSplitUniformBenchRoot31R109P01HintChunk48 residueSplitUniformBenchRoot31R109P01HintChunk51
private def residueSplitUniformBenchRoot31R109P01HintChunk53 : LaneHints := (.node 3303433977878 [21] (.node 3303433953281 [34] (.node 3303433928720 [15] (.node 3303433928711 [33] (.node 3303433912345 [10] .empty .empty) .empty) (.node 3303433928729 [7] .empty .empty)) (.node 3303433977860 [20] (.node 3303433953299 [10] (.node 3303433953290 [47] .empty .empty) .empty) (.node 3303433977869 [8] .empty .empty))) (.node 3303434002448 [16,44] (.node 3303433986073 [10] (.node 3303433986064 [25] (.node 3303433986055 [14] .empty .empty) .empty) (.node 3303434002439 [33] .empty .empty)) (.node 3303434027009 [15] (.node 3303434002457 [7] .empty .empty) (.node 3303434027018 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk54 : LaneHints := (.node 3303836565523 [31] (.node 3303836540941 [59,43] (.node 3303836491795 [31] (.node 3303836491786 [8] (.node 3303836491777 [25] .empty .empty) .empty) (.node 3303836540932 [7] .empty .empty)) (.node 3303836565505 [25] (.node 3303836540950 [16,44] .empty .empty) (.node 3303836565514 [8] .empty .empty))) (.node 3303836639242 [8] (.node 3303836614678 [16,44] (.node 3303836614669 [59,43] (.node 3303836614660 [7] .empty .empty) .empty) (.node 3303836639233 [25] .empty .empty)) (.node 3303836688388 [7] (.node 3303836639251 [31] .empty .empty) (.node 3303836688397 [59,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk55 : LaneHints := .node 3303434027027 [10] residueSplitUniformBenchRoot31R109P01HintChunk53 residueSplitUniformBenchRoot31R109P01HintChunk54
private def residueSplitUniformBenchRoot31R109P01HintChunk56 : LaneHints := (.node 3304037875719 [25] (.node 3304037834762 [47] (.node 3304037810198 [21] (.node 3304037810189 [8] (.node 3304037810180 [20] .empty .empty) .empty) (.node 3304037834753 [15] .empty .empty)) (.node 3304037859344 [16,47] (.node 3304037859335 [33] (.node 3304037834771 [10] .empty .empty) .empty) (.node 3304037859353 [7] .empty .empty))) (.node 3304037883926 [21] (.node 3304037883908 [20] (.node 3304037875737 [10] (.node 3304037875728 [14] .empty .empty) .empty) (.node 3304037883917 [8] .empty .empty)) (.node 3304037908490 [66] (.node 3304037908481 [34] .empty .empty) (.node 3304037908499 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk57 : LaneHints := (.node 3304037982209 [34] (.node 3304037949465 [10] (.node 3304037949447 [25] (.node 3304037933081 [7] (.node 3304037933072 [15] .empty .empty) .empty) (.node 3304037949456 [14] .empty .empty)) (.node 3304037957645 [8] (.node 3304037957636 [20] .empty .empty) (.node 3304037957654 [21] .empty .empty))) (.node 3304038006809 [7] (.node 3304038006791 [15] (.node 3304037982227 [10] (.node 3304037982218 [15] .empty .empty) .empty) (.node 3304038006800 [16,57] .empty .empty)) (.node 3304038023184 [14] (.node 3304038023175 [25] .empty .empty) (.node 3304038023193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk58 : LaneHints := .node 3304037933063 [33] residueSplitUniformBenchRoot31R109P01HintChunk56 residueSplitUniformBenchRoot31R109P01HintChunk57
private def residueSplitUniformBenchRoot31R109P01HintChunk59 : LaneHints := .node 3303836688406 [16,44] residueSplitUniformBenchRoot31R109P01HintChunk55 residueSplitUniformBenchRoot31R109P01HintChunk58
private def residueSplitUniformBenchRoot31R109P01HintChunk60 : LaneHints := .node 3303433912336 [25] residueSplitUniformBenchRoot31R109P01HintChunk52 residueSplitUniformBenchRoot31R109P01HintChunk59
private def residueSplitUniformBenchRoot31R109P01HintChunk61 : LaneHints := .node 3302628679690 [8] residueSplitUniformBenchRoot31R109P01HintChunk45 residueSplitUniformBenchRoot31R109P01HintChunk60
private def residueSplitUniformBenchRoot31R109P01HintChunk62 : LaneHints := .node 3301017935888 [16,47] residueSplitUniformBenchRoot31R109P01HintChunk30 residueSplitUniformBenchRoot31R109P01HintChunk61
private def residueSplitUniformBenchRoot31R109P01HintChunk63 : LaneHints := (.node 4400328450097 [3] (.node 4400328302668 [4] (.node 4400328302614 [2] (.node 4400328228940 [4] (.node 4400328228913 [3] .empty .empty) .empty) (.node 4400328302641 [3] .empty .empty)) (.node 4400328376396 [4] (.node 4400328376369 [3] (.node 4400328376342 [1] .empty .empty) .empty) (.node 4400328450070 [0] .empty .empty))) (.node 4400328597526 [1] (.node 4400328523825 [3] (.node 4400328523798 [2] (.node 4400328450124 [4] .empty .empty) .empty) (.node 4400328523852 [4] .empty .empty)) (.node 4400328597580 [4] (.node 4400328597553 [3] .empty .empty) (.node 4400328671254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk64 : LaneHints := (.node 4400529547334 [6] (.node 4400328818710 [1] (.node 4400328745009 [3] (.node 4400328744982 [2] (.node 4400328671308 [4] .empty .empty) .empty) (.node 4400328745036 [4] .empty .empty)) (.node 4400529547280 [23] (.node 4400328818764 [4] (.node 4400328818737 [3] .empty .empty) .empty) (.node 4400529547307 [5] .empty .empty))) (.node 4400529661989 [37] (.node 4400529621062 [5] (.node 4400529621035 [11] (.node 4400529621008 [6] .empty .empty) .empty) (.node 4400529661962 [22] .empty .empty)) (.node 4400529694736 [5] (.node 4400529662016 [36] .empty .empty) (.node 4400529694763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk65 : LaneHints := .node 4400328671281 [3] residueSplitUniformBenchRoot31R109P01HintChunk63 residueSplitUniformBenchRoot31R109P01HintChunk64
private def residueSplitUniformBenchRoot31R109P01HintChunk66 : LaneHints := (.node 4400529915920 [5] (.node 4400529842219 [11] (.node 4400529768518 [6] (.node 4400529768491 [5] (.node 4400529768464 [23] .empty .empty) .empty) (.node 4400529842192 [6] .empty .empty)) (.node 4400529883173 [22] (.node 4400529883146 [41] (.node 4400529842246 [5] .empty .empty) .empty) (.node 4400529883200 [36] .empty .empty))) (.node 4400529989702 [6] (.node 4400529989648 [23] (.node 4400529915974 [11] (.node 4400529915947 [6] .empty .empty) .empty) (.node 4400529989675 [5] .empty .empty)) (.node 4400530063403 [11] (.node 4400530063376 [6] .empty .empty) (.node 4400530063430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk67 : LaneHints := (.node 4401133789200 [63] (.node 4400530137158 [11] (.node 4400530137104 [5] (.node 4400530104384 [22] (.node 4400530104357 [41] .empty .empty) .empty) (.node 4400530137131 [6] .empty .empty)) (.node 4401133568043 [49] (.node 4401133568016 [46] .empty .empty) (.node 4401133568070 [0] .empty .empty))) (.node 4401134010438 [0] (.node 4401134010384 [40] (.node 4401133789254 [0] (.node 4401133789227 [40] .empty .empty) .empty) (.node 4401134010411 [46] .empty .empty)) (.node 4401536188465 [2] (.node 4401536188438 [0] .empty .empty) (.node 4401536188492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk68 : LaneHints := .node 4400530104330 [37] residueSplitUniformBenchRoot31R109P01HintChunk66 residueSplitUniformBenchRoot31R109P01HintChunk67
private def residueSplitUniformBenchRoot31R109P01HintChunk69 : LaneHints := .node 4400529694790 [11] residueSplitUniformBenchRoot31R109P01HintChunk65 residueSplitUniformBenchRoot31R109P01HintChunk68
private def residueSplitUniformBenchRoot31R109P01HintChunk70 : LaneHints := (.node 4401536483377 [1] (.node 4401536335948 [2] (.node 4401536335894 [1] (.node 4401536262220 [0] (.node 4401536262193 [1] .empty .empty) .empty) (.node 4401536335921 [0] .empty .empty)) (.node 4401536409676 [1] (.node 4401536409649 [2] (.node 4401536409622 [0] .empty .empty) .empty) (.node 4401536483350 [2] .empty .empty))) (.node 4401536630806 [0] (.node 4401536557105 [0] (.node 4401536557078 [1] (.node 4401536483404 [0] .empty .empty) .empty) (.node 4401536557132 [2] .empty .empty)) (.node 4401536630860 [1] (.node 4401536630833 [2] .empty .empty) (.node 4401536704534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk71 : LaneHints := (.node 4402140282929 [1] (.node 4402140209174 [4] (.node 4401536778289 [0] (.node 4401536778262 [1] (.node 4401536704588 [0] .empty .empty) .empty) (.node 4401536778316 [2] .empty .empty)) (.node 4402140209228 [3] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [4] .empty .empty))) (.node 4402140430358 [4] (.node 4402140356657 [2] (.node 4402140356630 [4] (.node 4402140282956 [3] .empty .empty) .empty) (.node 4402140356684 [3] .empty .empty)) (.node 4402140430412 [3] (.node 4402140430385 [0] .empty .empty) (.node 4402140504086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk72 : LaneHints := .node 4401536704561 [1] residueSplitUniformBenchRoot31R109P01HintChunk70 residueSplitUniformBenchRoot31R109P01HintChunk71
private def residueSplitUniformBenchRoot31R109P01HintChunk73 : LaneHints := (.node 4402140725324 [3] (.node 4402140651542 [4] (.node 4402140577841 [2] (.node 4402140577814 [4] (.node 4402140504140 [3] .empty .empty) .empty) (.node 4402140577868 [3] .empty .empty)) (.node 4402140725270 [4] (.node 4402140651596 [3] (.node 4402140651569 [0] .empty .empty) .empty) (.node 4402140725297 [1] .empty .empty))) (.node 4402341543979 [6] (.node 4402140799052 [3] (.node 4402140799025 [2] (.node 4402140798998 [4] .empty .empty) .empty) (.node 4402341543952 [5] .empty .empty)) (.node 4402341576714 [22] (.node 4402341544006 [23] .empty .empty) (.node 4402341576741 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk74 : LaneHints := (.node 4402341765190 [23] (.node 4402341691435 [5] (.node 4402341617734 [5] (.node 4402341617707 [11] (.node 4402341617680 [6] .empty .empty) .empty) (.node 4402341691408 [11] .empty .empty)) (.node 4402341765136 [5] (.node 4402341691462 [6] .empty .empty) (.node 4402341765163 [6] .empty .empty))) (.node 4402341838891 [11] (.node 4402341797952 [22] (.node 4402341797925 [41] (.node 4402341797898 [37] .empty .empty) .empty) (.node 4402341838864 [6] .empty .empty)) (.node 4402341912592 [11] (.node 4402341838918 [5] .empty .empty) (.node 4402341912619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk75 : LaneHints := .node 4402341576768 [36] residueSplitUniformBenchRoot31R109P01HintChunk73 residueSplitUniformBenchRoot31R109P01HintChunk74
private def residueSplitUniformBenchRoot31R109P01HintChunk76 : LaneHints := .node 4402140504113 [1] residueSplitUniformBenchRoot31R109P01HintChunk72 residueSplitUniformBenchRoot31R109P01HintChunk75
private def residueSplitUniformBenchRoot31R109P01HintChunk77 : LaneHints := .node 4401536262166 [2] residueSplitUniformBenchRoot31R109P01HintChunk69 residueSplitUniformBenchRoot31R109P01HintChunk76
private def residueSplitUniformBenchRoot31R109P01HintChunk78 : LaneHints := (.node 4402342133776 [11] (.node 4402342019109 [22] (.node 4402341986374 [23] (.node 4402341986347 [6] (.node 4402341986320 [5] .empty .empty) .empty) (.node 4402342019082 [41] .empty .empty)) (.node 4402342060075 [11] (.node 4402342060048 [6] (.node 4402342019136 [36] .empty .empty) .empty) (.node 4402342060102 [5] .empty .empty))) (.node 4402945630278 [0] (.node 4402945630224 [46] (.node 4402342133830 [6] (.node 4402342133803 [5] .empty .empty) .empty) (.node 4402945630251 [40] .empty .empty)) (.node 4402945851435 [46] (.node 4402945851408 [65] .empty .empty) (.node 4402945851462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk79 : LaneHints := (.node 4403348316182 [0] (.node 4403348168780 [2] (.node 4403348168726 [1] (.node 4402946072646 [0] (.node 4402946072619 [49] .empty .empty) .empty) (.node 4403348168753 [0] .empty .empty)) (.node 4403348242481 [1] (.node 4403348242454 [2] .empty .empty) (.node 4403348242508 [0] .empty .empty))) (.node 4403348389964 [2] (.node 4403348389910 [1] (.node 4403348316236 [1] (.node 4403348316209 [2] .empty .empty) .empty) (.node 4403348389937 [0] .empty .empty)) (.node 4403348463665 [1] (.node 4403348463638 [2] .empty .empty) (.node 4403348463692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk80 : LaneHints := .node 4402946072592 [40] residueSplitUniformBenchRoot31R109P01HintChunk78 residueSplitUniformBenchRoot31R109P01HintChunk79
private def residueSplitUniformBenchRoot31R109P01HintChunk81 : LaneHints := (.node 4403348758577 [2] (.node 4403348611148 [2] (.node 4403348611094 [1] (.node 4403348537420 [1] (.node 4403348537393 [2] .empty .empty) .empty) (.node 4403348611121 [0] .empty .empty)) (.node 4403348684876 [0] (.node 4403348684849 [1] (.node 4403348684822 [2] .empty .empty) .empty) (.node 4403348758550 [0] .empty .empty))) (.node 4403952181270 [3] (.node 4403952107569 [4] (.node 4403952107542 [3] (.node 4403348758604 [1] .empty .empty) .empty) (.node 4403952107596 [1] .empty .empty)) (.node 4403952181324 [0] (.node 4403952181297 [4] .empty .empty) (.node 4403952254998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk82 : LaneHints := (.node 4403952476209 [4] (.node 4403952402454 [3] (.node 4403952328753 [4] (.node 4403952328726 [3] (.node 4403952255052 [2] .empty .empty) .empty) (.node 4403952328780 [1] .empty .empty)) (.node 4403952402508 [0] (.node 4403952402481 [4] .empty .empty) (.node 4403952476182 [3] .empty .empty))) (.node 4403952623638 [3] (.node 4403952549937 [4] (.node 4403952549910 [3] (.node 4403952476236 [2] .empty .empty) .empty) (.node 4403952549964 [1] .empty .empty)) (.node 4403952623692 [0] (.node 4403952623665 [4] .empty .empty) (.node 4403952697366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk83 : LaneHints := .node 4403952255025 [4] residueSplitUniformBenchRoot31R109P01HintChunk81 residueSplitUniformBenchRoot31R109P01HintChunk82
private def residueSplitUniformBenchRoot31R109P01HintChunk84 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot31R109P01HintChunk80 residueSplitUniformBenchRoot31R109P01HintChunk83
private def residueSplitUniformBenchRoot31R109P01HintChunk85 : LaneHints := (.node 4404153540672 [22] (.node 4404153499664 [6] (.node 4404153425963 [5] (.node 4404153425936 [11] (.node 4403952697420 [2] .empty .empty) .empty) (.node 4404153425990 [6] .empty .empty)) (.node 4404153540618 [37] (.node 4404153499718 [5] (.node 4404153499691 [23] .empty .empty) .empty) (.node 4404153540645 [41] .empty .empty))) (.node 4404153647147 [5] (.node 4404153573446 [11] (.node 4404153573419 [6] (.node 4404153573392 [5] .empty .empty) .empty) (.node 4404153647120 [11] .empty .empty)) (.node 4404153720848 [6] (.node 4404153647174 [6] .empty .empty) (.node 4404153720875 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk86 : LaneHints := (.node 4404153868358 [6] (.node 4404153794603 [6] (.node 4404153761856 [36] (.node 4404153761829 [37] (.node 4404153761802 [22] .empty .empty) .empty) (.node 4404153794576 [5] .empty .empty)) (.node 4404153868304 [11] (.node 4404153794630 [11] .empty .empty) (.node 4404153868331 [5] .empty .empty))) (.node 4404153983013 [22] (.node 4404153942086 [5] (.node 4404153942059 [23] (.node 4404153942032 [6] .empty .empty) .empty) (.node 4404153982986 [41] .empty .empty)) (.node 4404154015760 [5] (.node 4404153983040 [36] .empty .empty) (.node 4404154015787 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk87 : LaneHints := .node 4404153720902 [5] residueSplitUniformBenchRoot31R109P01HintChunk85 residueSplitUniformBenchRoot31R109P01HintChunk86
private def residueSplitUniformBenchRoot31R109P01HintChunk88 : LaneHints := (.node 4405160067094 [0] (.node 4404757667883 [49] (.node 4404757446726 [0] (.node 4404757446699 [40] (.node 4404757446672 [63] .empty .empty) .empty) (.node 4404757667856 [40] .empty .empty)) (.node 4404757889067 [49] (.node 4404757889040 [65] (.node 4404757667910 [0] .empty .empty) .empty) (.node 4404757889094 [0] .empty .empty))) (.node 4405160140876 [0] (.node 4405160140822 [2] (.node 4405160067148 [1] (.node 4405160067121 [2] .empty .empty) .empty) (.node 4405160140849 [1] .empty .empty)) (.node 4405160214577 [0] (.node 4405160214550 [1] .empty .empty) (.node 4405160214604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk89 : LaneHints := (.node 4405160509462 [0] (.node 4405160362060 [0] (.node 4405160362006 [2] (.node 4405160288332 [1] (.node 4405160288305 [2] .empty .empty) .empty) (.node 4405160362033 [1] .empty .empty)) (.node 4405160435761 [0] (.node 4405160435734 [1] .empty .empty) (.node 4405160435788 [2] .empty .empty))) (.node 4405160583244 [0] (.node 4405160583190 [2] (.node 4405160509516 [1] (.node 4405160509489 [2] .empty .empty) .empty) (.node 4405160583217 [1] .empty .empty)) (.node 4405160656945 [0] (.node 4405160656918 [1] .empty .empty) (.node 4405160656972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk90 : LaneHints := .node 4405160288278 [0] residueSplitUniformBenchRoot31R109P01HintChunk88 residueSplitUniformBenchRoot31R109P01HintChunk89
private def residueSplitUniformBenchRoot31R109P01HintChunk91 : LaneHints := .node 4404154015814 [11] residueSplitUniformBenchRoot31R109P01HintChunk87 residueSplitUniformBenchRoot31R109P01HintChunk90
private def residueSplitUniformBenchRoot31R109P01HintChunk92 : LaneHints := .node 4403952697393 [4] residueSplitUniformBenchRoot31R109P01HintChunk84 residueSplitUniformBenchRoot31R109P01HintChunk91
private def residueSplitUniformBenchRoot31R109P01HintChunk93 : LaneHints := .node 4402341912646 [6] residueSplitUniformBenchRoot31R109P01HintChunk77 residueSplitUniformBenchRoot31R109P01HintChunk92
private def residueSplitUniformBenchRoot31R109P01HintChunk94 : LaneHints := (.node 4405764309041 [3] (.node 4405764161612 [4] (.node 4405764161558 [2] (.node 4405764087884 [4] (.node 4405764087857 [3] .empty .empty) .empty) (.node 4405764161585 [3] .empty .empty)) (.node 4405764235340 [4] (.node 4405764235313 [3] (.node 4405764235286 [0] .empty .empty) .empty) (.node 4405764309014 [1] .empty .empty))) (.node 4405764456470 [0] (.node 4405764382769 [3] (.node 4405764382742 [2] (.node 4405764309068 [4] .empty .empty) .empty) (.node 4405764382796 [4] .empty .empty)) (.node 4405764456524 [4] (.node 4405764456497 [3] .empty .empty) (.node 4405764530198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk95 : LaneHints := (.node 4405965422662 [11] (.node 4405764677654 [0] (.node 4405764603953 [3] (.node 4405764603926 [2] (.node 4405764530252 [4] .empty .empty) .empty) (.node 4405764603980 [4] .empty .empty)) (.node 4405965422608 [5] (.node 4405764677708 [4] (.node 4405764677681 [3] .empty .empty) .empty) (.node 4405965422635 [6] .empty .empty))) (.node 4405965496363 [11] (.node 4405965455424 [22] (.node 4405965455397 [41] (.node 4405965455370 [37] .empty .empty) .empty) (.node 4405965496336 [6] .empty .empty)) (.node 4405965570064 [23] (.node 4405965496390 [5] .empty .empty) (.node 4405965570091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk96 : LaneHints := .node 4405764530225 [3] residueSplitUniformBenchRoot31R109P01HintChunk94 residueSplitUniformBenchRoot31R109P01HintChunk95
private def residueSplitUniformBenchRoot31R109P01HintChunk97 : LaneHints := (.node 4405965791248 [23] (.node 4405965676581 [22] (.node 4405965643846 [11] (.node 4405965643819 [6] (.node 4405965643792 [5] .empty .empty) .empty) (.node 4405965676554 [41] .empty .empty)) (.node 4405965717547 [11] (.node 4405965717520 [6] (.node 4405965676608 [36] .empty .empty) .empty) (.node 4405965717574 [5] .empty .empty))) (.node 4405965865030 [11] (.node 4405965864976 [5] (.node 4405965791302 [6] (.node 4405965791275 [5] .empty .empty) .empty) (.node 4405965865003 [6] .empty .empty)) (.node 4405965897765 [37] (.node 4405965897738 [22] .empty .empty) (.node 4405965897792 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk98 : LaneHints := (.node 4406569730064 [63] (.node 4405966012486 [6] (.node 4405966012432 [23] (.node 4405965938758 [5] (.node 4405965938731 [11] .empty .empty) .empty) (.node 4405966012459 [5] .empty .empty)) (.node 4406569508907 [46] (.node 4406569508880 [40] .empty .empty) (.node 4406569508934 [0] .empty .empty))) (.node 4406569951302 [0] (.node 4406569951248 [46] (.node 4406569730118 [0] (.node 4406569730091 [40] .empty .empty) .empty) (.node 4406569951275 [49] .empty .empty)) (.node 4406972047409 [0] (.node 4406972047382 [1] .empty .empty) (.node 4406972047436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk99 : LaneHints := .node 4405965938704 [6] residueSplitUniformBenchRoot31R109P01HintChunk97 residueSplitUniformBenchRoot31R109P01HintChunk98
private def residueSplitUniformBenchRoot31R109P01HintChunk100 : LaneHints := .node 4405965570118 [6] residueSplitUniformBenchRoot31R109P01HintChunk96 residueSplitUniformBenchRoot31R109P01HintChunk99
private def residueSplitUniformBenchRoot31R109P01HintChunk101 : LaneHints := (.node 4406972342321 [1] (.node 4406972194892 [1] (.node 4406972194838 [0] (.node 4406972121164 [0] (.node 4406972121137 [1] .empty .empty) .empty) (.node 4406972194865 [2] .empty .empty)) (.node 4406972268620 [2] (.node 4406972268593 [0] (.node 4406972268566 [1] .empty .empty) .empty) (.node 4406972342294 [2] .empty .empty))) (.node 4406972489750 [1] (.node 4406972416049 [2] (.node 4406972416022 [0] (.node 4406972342348 [0] .empty .empty) .empty) (.node 4406972416076 [1] .empty .empty)) (.node 4406972489804 [2] (.node 4406972489777 [0] .empty .empty) (.node 4406972563478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk102 : LaneHints := (.node 4407576059953 [1] (.node 4407575986198 [4] (.node 4406972637233 [2] (.node 4406972637206 [0] (.node 4406972563532 [0] .empty .empty) .empty) (.node 4406972637260 [1] .empty .empty)) (.node 4407575986252 [3] (.node 4407575986225 [2] .empty .empty) (.node 4407576059926 [4] .empty .empty))) (.node 4407576207382 [4] (.node 4407576133681 [0] (.node 4407576133654 [4] (.node 4407576059980 [3] .empty .empty) .empty) (.node 4407576133708 [3] .empty .empty)) (.node 4407576207436 [3] (.node 4407576207409 [2] .empty .empty) (.node 4407576281110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk103 : LaneHints := .node 4406972563505 [1] residueSplitUniformBenchRoot31R109P01HintChunk101 residueSplitUniformBenchRoot31R109P01HintChunk102
private def residueSplitUniformBenchRoot31R109P01HintChunk104 : LaneHints := (.node 4407576502348 [3] (.node 4407576428566 [4] (.node 4407576354865 [0] (.node 4407576354838 [4] (.node 4407576281164 [3] .empty .empty) .empty) (.node 4407576354892 [3] .empty .empty)) (.node 4407576502294 [4] (.node 4407576428620 [3] (.node 4407576428593 [2] .empty .empty) .empty) (.node 4407576502321 [1] .empty .empty))) (.node 4407777304619 [5] (.node 4407576576076 [3] (.node 4407576576049 [0] (.node 4407576576022 [4] .empty .empty) .empty) (.node 4407777304592 [11] .empty .empty)) (.node 4407777378320 [6] (.node 4407777304646 [6] .empty .empty) (.node 4407777378347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk105 : LaneHints := (.node 4407777525830 [6] (.node 4407777452075 [6] (.node 4407777419328 [36] (.node 4407777419301 [22] (.node 4407777419274 [41] .empty .empty) .empty) (.node 4407777452048 [5] .empty .empty)) (.node 4407777525776 [11] (.node 4407777452102 [23] .empty .empty) (.node 4407777525803 [5] .empty .empty))) (.node 4407777640485 [41] (.node 4407777599558 [5] (.node 4407777599531 [11] (.node 4407777599504 [6] .empty .empty) .empty) (.node 4407777640458 [37] .empty .empty)) (.node 4407777673232 [5] (.node 4407777640512 [22] .empty .empty) (.node 4407777673259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk106 : LaneHints := .node 4407777378374 [5] residueSplitUniformBenchRoot31R109P01HintChunk104 residueSplitUniformBenchRoot31R109P01HintChunk105
private def residueSplitUniformBenchRoot31R109P01HintChunk107 : LaneHints := .node 4407576281137 [1] residueSplitUniformBenchRoot31R109P01HintChunk103 residueSplitUniformBenchRoot31R109P01HintChunk106
private def residueSplitUniformBenchRoot31R109P01HintChunk108 : LaneHints := .node 4406972121110 [2] residueSplitUniformBenchRoot31R109P01HintChunk100 residueSplitUniformBenchRoot31R109P01HintChunk107
private def residueSplitUniformBenchRoot31R109P01HintChunk109 : LaneHints := (.node 4407777894416 [5] (.node 4407777820715 [11] (.node 4407777747014 [6] (.node 4407777746987 [5] (.node 4407777746960 [11] .empty .empty) .empty) (.node 4407777820688 [6] .empty .empty)) (.node 4407777861669 [37] (.node 4407777861642 [22] (.node 4407777820742 [5] .empty .empty) .empty) (.node 4407777861696 [36] .empty .empty))) (.node 4408381325382 [0] (.node 4408381325328 [40] (.node 4407777894470 [23] (.node 4407777894443 [6] .empty .empty) .empty) (.node 4408381325355 [49] .empty .empty)) (.node 4408381546539 [46] (.node 4408381546512 [65] .empty .empty) (.node 4408381546566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk110 : LaneHints := (.node 4408784093206 [1] (.node 4408783945804 [1] (.node 4408783945750 [0] (.node 4408381767750 [0] (.node 4408381767723 [40] .empty .empty) .empty) (.node 4408783945777 [2] .empty .empty)) (.node 4408784019505 [1] (.node 4408784019478 [2] .empty .empty) (.node 4408784019532 [0] .empty .empty))) (.node 4408784166988 [1] (.node 4408784166934 [0] (.node 4408784093260 [2] (.node 4408784093233 [0] .empty .empty) .empty) (.node 4408784166961 [2] .empty .empty)) (.node 4408784240689 [1] (.node 4408784240662 [2] .empty .empty) (.node 4408784240716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk111 : LaneHints := .node 4408381767696 [46] residueSplitUniformBenchRoot31R109P01HintChunk109 residueSplitUniformBenchRoot31R109P01HintChunk110
private def residueSplitUniformBenchRoot31R109P01HintChunk112 : LaneHints := (.node 4408784535601 [0] (.node 4408784388172 [1] (.node 4408784388118 [0] (.node 4408784314444 [2] (.node 4408784314417 [0] .empty .empty) .empty) (.node 4408784388145 [2] .empty .empty)) (.node 4408784461900 [0] (.node 4408784461873 [1] (.node 4408784461846 [2] .empty .empty) .empty) (.node 4408784535574 [1] .empty .empty))) (.node 4409388040214 [3] (.node 4409387966513 [4] (.node 4409387966486 [3] (.node 4408784535628 [2] .empty .empty) .empty) (.node 4409387966540 [2] .empty .empty)) (.node 4409388040268 [0] (.node 4409388040241 [4] .empty .empty) (.node 4409388113942 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk113 : LaneHints := (.node 4409388335153 [4] (.node 4409388261398 [3] (.node 4409388187697 [4] (.node 4409388187670 [3] (.node 4409388113996 [1] .empty .empty) .empty) (.node 4409388187724 [2] .empty .empty)) (.node 4409388261452 [0] (.node 4409388261425 [4] .empty .empty) (.node 4409388335126 [3] .empty .empty))) (.node 4409388482582 [3] (.node 4409388408881 [4] (.node 4409388408854 [3] (.node 4409388335180 [1] .empty .empty) .empty) (.node 4409388408908 [2] .empty .empty)) (.node 4409388482636 [0] (.node 4409388482609 [4] .empty .empty) (.node 4409388556310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk114 : LaneHints := .node 4409388113969 [4] residueSplitUniformBenchRoot31R109P01HintChunk112 residueSplitUniformBenchRoot31R109P01HintChunk113
private def residueSplitUniformBenchRoot31R109P01HintChunk115 : LaneHints := .node 4408784314390 [1] residueSplitUniformBenchRoot31R109P01HintChunk111 residueSplitUniformBenchRoot31R109P01HintChunk114
private def residueSplitUniformBenchRoot31R109P01HintChunk116 : LaneHints := (.node 4409589375046 [5] (.node 4409589334026 [41] (.node 4409589301291 [6] (.node 4409589301264 [5] (.node 4409388556364 [1] .empty .empty) .empty) (.node 4409589301318 [11] .empty .empty)) (.node 4409589374992 [6] (.node 4409589334080 [36] (.node 4409589334053 [22] .empty .empty) .empty) (.node 4409589375019 [23] .empty .empty))) (.node 4409589522475 [6] (.node 4409589448774 [6] (.node 4409589448747 [5] (.node 4409589448720 [11] .empty .empty) .empty) (.node 4409589522448 [5] .empty .empty)) (.node 4409589555210 [22] (.node 4409589522502 [11] .empty .empty) (.node 4409589555237 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk117 : LaneHints := (.node 4409589743686 [11] (.node 4409589669931 [5] (.node 4409589596230 [5] (.node 4409589596203 [23] (.node 4409589596176 [6] .empty .empty) .empty) (.node 4409589669904 [11] .empty .empty)) (.node 4409589743632 [5] (.node 4409589669958 [6] .empty .empty) (.node 4409589743659 [6] .empty .empty))) (.node 4409589817387 [23] (.node 4409589776448 [22] (.node 4409589776421 [41] (.node 4409589776394 [37] .empty .empty) .empty) (.node 4409589817360 [6] .empty .empty)) (.node 4409589891088 [11] (.node 4409589817414 [5] .empty .empty) (.node 4409589891115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk118 : LaneHints := .node 4409589555264 [36] residueSplitUniformBenchRoot31R109P01HintChunk116 residueSplitUniformBenchRoot31R109P01HintChunk117
private def residueSplitUniformBenchRoot31R109P01HintChunk119 : LaneHints := (.node 4410595926038 [1] (.node 4410193608747 [49] (.node 4410193387590 [0] (.node 4410193387563 [49] (.node 4410193387536 [65] .empty .empty) .empty) (.node 4410193608720 [40] .empty .empty)) (.node 4410193829931 [40] (.node 4410193829904 [63] (.node 4410193608774 [0] .empty .empty) .empty) (.node 4410193829958 [0] .empty .empty))) (.node 4410595999820 [0] (.node 4410595999766 [2] (.node 4410595926092 [2] (.node 4410595926065 [0] .empty .empty) .empty) (.node 4410595999793 [1] .empty .empty)) (.node 4410596073521 [2] (.node 4410596073494 [0] .empty .empty) (.node 4410596073548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk120 : LaneHints := (.node 4410596368406 [1] (.node 4410596221004 [0] (.node 4410596220950 [2] (.node 4410596147276 [2] (.node 4410596147249 [0] .empty .empty) .empty) (.node 4410596220977 [1] .empty .empty)) (.node 4410596294705 [2] (.node 4410596294678 [0] .empty .empty) (.node 4410596294732 [1] .empty .empty))) (.node 4410596442188 [0] (.node 4410596442134 [2] (.node 4410596368460 [2] (.node 4410596368433 [0] .empty .empty) .empty) (.node 4410596442161 [1] .empty .empty)) (.node 4410596515889 [2] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P01HintChunk121 : LaneHints := .node 4410596147222 [1] residueSplitUniformBenchRoot31R109P01HintChunk119 residueSplitUniformBenchRoot31R109P01HintChunk120
private def residueSplitUniformBenchRoot31R109P01HintChunk122 : LaneHints := .node 4409589891142 [6] residueSplitUniformBenchRoot31R109P01HintChunk118 residueSplitUniformBenchRoot31R109P01HintChunk121
private def residueSplitUniformBenchRoot31R109P01HintChunk123 : LaneHints := .node 4409388556337 [4] residueSplitUniformBenchRoot31R109P01HintChunk115 residueSplitUniformBenchRoot31R109P01HintChunk122
private def residueSplitUniformBenchRoot31R109P01HintChunk124 : LaneHints := .node 4407777673286 [23] residueSplitUniformBenchRoot31R109P01HintChunk108 residueSplitUniformBenchRoot31R109P01HintChunk123
private def residueSplitUniformBenchRoot31R109P01HintChunk125 : LaneHints := .node 4405764087830 [1] residueSplitUniformBenchRoot31R109P01HintChunk93 residueSplitUniformBenchRoot31R109P01HintChunk124
private def residueSplitUniformBenchRoot31R109P01HintChunk126 : LaneHints := .node 4400328228886 [0] residueSplitUniformBenchRoot31R109P01HintChunk62 residueSplitUniformBenchRoot31R109P01HintChunk125
def residueSplitUniformBenchRoot31R109P01Hints : LaneHints := residueSplitUniformBenchRoot31R109P01HintChunk126
theorem residueSplitUniformBenchRoot31R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P01Atoms residueSplitUniformBenchRoot31R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P01Atoms residueSplitUniformBenchRoot31R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R109P02Shot9,residueSplitUniformBenchRoot31R109P02Shot20,residueSplitUniformBenchRoot31R109P02Shot8,residueSplitUniformBenchRoot31R109P02Shot11,residueSplitUniformBenchRoot31R109P02Shot12,residueSplitUniformBenchRoot31R109P02Shot22,residueSplitUniformBenchRoot31R109P02Shot10,residueSplitUniformBenchRoot31R109P02Shot18,residueSplitUniformBenchRoot31R109P02Shot19,residueSplitUniformBenchRoot31R109P02Shot13,residueSplitUniformBenchRoot31R109P02Shot21,residueSplitUniformBenchRoot31R109P02Shot14,residueSplitUniformBenchRoot31R109P02Shot15,residueSplitUniformBenchRoot31R109P02Shot16,residueSplitUniformBenchRoot31R109P02Shot17,residueSplitUniformBenchRoot31R109P02Shot23,residueSplitUniformBenchRoot31R109P02Shot24,residueSplitUniformBenchRoot31R109P02Shot26,residueSplitUniformBenchRoot31R109P02Shot0,residueSplitUniformBenchRoot31R109P02Shot1,residueSplitUniformBenchRoot31R109P02Shot2,residueSplitUniformBenchRoot31R109P02Shot3,residueSplitUniformBenchRoot31R109P02Shot4,residueSplitUniformBenchRoot31R109P02Shot5,residueSplitUniformBenchRoot31R109P02Shot6,residueSplitUniformBenchRoot31R109P02Shot7,residueSplitUniformBenchRoot31R109P02Shot27,residueSplitUniformBenchRoot31R109P02Shot28,residueSplitUniformBenchRoot31R109P02Shot29,residueSplitUniformBenchRoot31R109P02Shot30,residueSplitUniformBenchRoot31R109P02Shot31,residueSplitUniformBenchRoot31R109P02Shot32]
def residueSplitUniformBenchRoot31R109P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R109P02Same : residueSplitUniformBenchRoot31R109P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R109P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R109P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [14] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [13,16] (.node 1101524910080 [6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [16] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [15] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [13,14] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [15,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot31R109P02HintChunk0 residueSplitUniformBenchRoot31R109P02HintChunk1
private def residueSplitUniformBenchRoot31R109P02HintChunk3 : LaneHints := (.node 1101726228482 [13,16] (.node 1101726220290 [2] (.node 1101726220288 [6] (.node 1101659127810 [13,17] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [6] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [16] (.node 1101793337346 [9] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [2] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [13,14] (.node 1101860446210 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot31R109P02HintChunk3 residueSplitUniformBenchRoot31R109P02HintChunk4
private def residueSplitUniformBenchRoot31R109P02HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot31R109P02HintChunk2 residueSplitUniformBenchRoot31R109P02HintChunk5
private def residueSplitUniformBenchRoot31R109P02HintChunk7 : LaneHints := (.node 2201103638535 [1] (.node 2201103630343 [0] (.node 2201103630337 [8] (.node 1101860454402 [15,27,28] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [5] .empty .empty) .empty)) (.node 2201103663105 [5] (.node 2201103654916 [8] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk8 : LaneHints := (.node 2201170739205 [4] (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201170739202 [5] (.node 2201103687687 [1] .empty .empty) .empty)) (.node 2201170763784 [11] (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170788357 [12] (.node 2201170788354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk9 : LaneHints := .node 2201103679489 [31] residueSplitUniformBenchRoot31R109P02HintChunk7 residueSplitUniformBenchRoot31R109P02HintChunk8
private def residueSplitUniformBenchRoot31R109P02HintChunk10 : LaneHints := (.node 2201304981505 [5] (.node 2201304973313 [1] (.node 2201304956932 [26] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973319 [7] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [10] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk11 : LaneHints := (.node 2201372065800 [3] (.node 2201305022471 [7] (.node 2201305022465 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [12] .empty .empty) .empty)) (.node 2201372090376 [4] (.node 2201372090373 [11] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk12 : LaneHints := .node 2201305006084 [8] residueSplitUniformBenchRoot31R109P02HintChunk10 residueSplitUniformBenchRoot31R109P02HintChunk11
private def residueSplitUniformBenchRoot31R109P02HintChunk13 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot31R109P02HintChunk9 residueSplitUniformBenchRoot31R109P02HintChunk12
private def residueSplitUniformBenchRoot31R109P02HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot31R109P02HintChunk6 residueSplitUniformBenchRoot31R109P02HintChunk13
private def residueSplitUniformBenchRoot31R109P02HintChunk15 : LaneHints := (.node 2201506308097 [1] (.node 2201506291713 [7] (.node 2201506283524 [5] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506332673 [1] (.node 2201506316295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk16 : LaneHints := (.node 2201573392392 [3] (.node 2201506340871 [5] (.node 2201506340865 [7] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [11] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk17 : LaneHints := .node 2201506332676 [10] residueSplitUniformBenchRoot31R109P02HintChunk15 residueSplitUniformBenchRoot31R109P02HintChunk16
private def residueSplitUniformBenchRoot31R109P02HintChunk18 : LaneHints := (.node 2201707634692 [1] (.node 2201707626500 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [31] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651073 [5] (.node 2201707634695 [0] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk19 : LaneHints := (.node 2201774743554 [3] (.node 2201774718978 [5] (.node 2201707675652 [0] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [12] .empty .empty) .empty) (.node 2201774768136 [11] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk20 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot31R109P02HintChunk18 residueSplitUniformBenchRoot31R109P02HintChunk19
private def residueSplitUniformBenchRoot31R109P02HintChunk21 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot31R109P02HintChunk17 residueSplitUniformBenchRoot31R109P02HintChunk20
private def residueSplitUniformBenchRoot31R109P02HintChunk22 : LaneHints := (.node 2201908961284 [8] (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [26] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908961281 [10] (.node 2201908944903 [7] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969473 [1] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [10] (.node 2201908985857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk23 : LaneHints := (.node 2201976070146 [4] (.node 2201976045570 [12] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [4] .empty .empty) .empty)) (.node 2201976094722 [3] (.node 2201976070152 [29,30] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094728 [4] (.node 2201976094725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk24 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot31R109P02HintChunk22 residueSplitUniformBenchRoot31R109P02HintChunk23
private def residueSplitUniformBenchRoot31R109P02HintChunk25 : LaneHints := (.node 2202110287876 [10] (.node 2202110279684 [0] (.node 2202110263303 [0] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [7] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [5] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304257 [7] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk26 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [11] (.node 2202110328836 [0] (.node 2202110328833 [7] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [4] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [12] (.node 2202177421317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P02HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot31R109P02HintChunk25 residueSplitUniformBenchRoot31R109P02HintChunk26
private def residueSplitUniformBenchRoot31R109P02HintChunk28 : LaneHints := .node 2202110263297 [8] residueSplitUniformBenchRoot31R109P02HintChunk24 residueSplitUniformBenchRoot31R109P02HintChunk27
private def residueSplitUniformBenchRoot31R109P02HintChunk29 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot31R109P02HintChunk21 residueSplitUniformBenchRoot31R109P02HintChunk28
private def residueSplitUniformBenchRoot31R109P02HintChunk30 : LaneHints := .node 2201372114952 [29,30] residueSplitUniformBenchRoot31R109P02HintChunk14 residueSplitUniformBenchRoot31R109P02HintChunk29
def residueSplitUniformBenchRoot31R109P02Hints : LaneHints := residueSplitUniformBenchRoot31R109P02HintChunk30
theorem residueSplitUniformBenchRoot31R109P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P02Atoms residueSplitUniformBenchRoot31R109P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R109P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P02Atoms residueSplitUniformBenchRoot31R109P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R109P03Shot19,residueSplitUniformBenchRoot31R109P03Shot21,residueSplitUniformBenchRoot31R109P03Shot8,residueSplitUniformBenchRoot31R109P03Shot10,residueSplitUniformBenchRoot31R109P03Shot11,residueSplitUniformBenchRoot31R109P03Shot17,residueSplitUniformBenchRoot31R109P03Shot18,residueSplitUniformBenchRoot31R109P03Shot9,residueSplitUniformBenchRoot31R109P03Shot20,residueSplitUniformBenchRoot31R109P03Shot12,residueSplitUniformBenchRoot31R109P03Shot13,residueSplitUniformBenchRoot31R109P03Shot14,residueSplitUniformBenchRoot31R109P03Shot15,residueSplitUniformBenchRoot31R109P03Shot30,residueSplitUniformBenchRoot31R109P03Shot16,residueSplitUniformBenchRoot31R109P03Shot22,residueSplitUniformBenchRoot31R109P03Shot23,residueSplitUniformBenchRoot31R109P03Shot25,residueSplitUniformBenchRoot31R109P03Shot0,residueSplitUniformBenchRoot31R109P03Shot1,residueSplitUniformBenchRoot31R109P03Shot2,residueSplitUniformBenchRoot31R109P03Shot3,residueSplitUniformBenchRoot31R109P03Shot4,residueSplitUniformBenchRoot31R109P03Shot5,residueSplitUniformBenchRoot31R109P03Shot6,residueSplitUniformBenchRoot31R109P03Shot7,residueSplitUniformBenchRoot31R109P03Shot26,residueSplitUniformBenchRoot31R109P03Shot27,residueSplitUniformBenchRoot31R109P03Shot28,residueSplitUniformBenchRoot31R109P03Shot29]
def residueSplitUniformBenchRoot31R109P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩]
theorem residueSplitUniformBenchRoot31R109P03Same : residueSplitUniformBenchRoot31R109P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R109P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R109P03HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [14] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [12,16] (.node 1101524910080 [7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [2] (.node 1101592010753 [16] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [15] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [12,14] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [15,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot31R109P03HintChunk0 residueSplitUniformBenchRoot31R109P03HintChunk1
private def residueSplitUniformBenchRoot31R109P03HintChunk3 : LaneHints := (.node 1101726228482 [12,16] (.node 1101726220290 [2] (.node 1101726220288 [7] (.node 1101659127810 [12,17] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [7] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [16] (.node 1101793337346 [9] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [2] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [12,14] (.node 1101860446210 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot31R109P03HintChunk3 residueSplitUniformBenchRoot31R109P03HintChunk4
private def residueSplitUniformBenchRoot31R109P03HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot31R109P03HintChunk2 residueSplitUniformBenchRoot31R109P03HintChunk5
private def residueSplitUniformBenchRoot31R109P03HintChunk7 : LaneHints := (.node 2201103638535 [0] (.node 2201103630343 [8] (.node 2201103630337 [6] (.node 1101860454402 [15,26,27] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [1] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654916 [6] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk8 : LaneHints := (.node 2201170739205 [4] (.node 2201103687684 [5] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201170739202 [1] (.node 2201103687687 [0] .empty .empty) .empty)) (.node 2201170763784 [10] (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170788357 [11] (.node 2201170788354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk9 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot31R109P03HintChunk7 residueSplitUniformBenchRoot31R109P03HintChunk8
private def residueSplitUniformBenchRoot31R109P03HintChunk10 : LaneHints := (.node 2201304981505 [1] (.node 2201304973313 [0] (.node 2201304956932 [13] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304981511 [6] (.node 2201304981508 [8] .empty .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305006081 [8] (.node 2201304997895 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk11 : LaneHints := (.node 2201372065800 [3] (.node 2201305022471 [5] (.node 2201305022465 [0] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [11] .empty .empty) .empty)) (.node 2201372090376 [4] (.node 2201372090373 [10] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk12 : LaneHints := .node 2201305006084 [6] residueSplitUniformBenchRoot31R109P03HintChunk10 residueSplitUniformBenchRoot31R109P03HintChunk11
private def residueSplitUniformBenchRoot31R109P03HintChunk13 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot31R109P03HintChunk9 residueSplitUniformBenchRoot31R109P03HintChunk12
private def residueSplitUniformBenchRoot31R109P03HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot31R109P03HintChunk6 residueSplitUniformBenchRoot31R109P03HintChunk13
private def residueSplitUniformBenchRoot31R109P03HintChunk15 : LaneHints := (.node 2201506308097 [0] (.node 2201506291713 [5] (.node 2201506283524 [1] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506308103 [13] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506332673 [0] (.node 2201506316295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk16 : LaneHints := (.node 2201573392392 [3] (.node 2201506340871 [1] (.node 2201506340865 [5] (.node 2201506332679 [6] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [10] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk17 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot31R109P03HintChunk15 residueSplitUniformBenchRoot31R109P03HintChunk16
private def residueSplitUniformBenchRoot31R109P03HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [5] (.node 2201707610119 [8] (.node 2201707610116 [0] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707634689 [13] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [1] (.node 2201707634695 [6] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk19 : LaneHints := (.node 2201774743554 [3] (.node 2201774718978 [1] (.node 2201707675652 [5] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [11] .empty .empty) .empty) (.node 2201774768136 [10] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk20 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot31R109P03HintChunk18 residueSplitUniformBenchRoot31R109P03HintChunk19
private def residueSplitUniformBenchRoot31R109P03HintChunk21 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot31R109P03HintChunk17 residueSplitUniformBenchRoot31R109P03HintChunk20
private def residueSplitUniformBenchRoot31R109P03HintChunk22 : LaneHints := (.node 2201908961284 [6] (.node 2201908944900 [1] (.node 2201908936711 [0] (.node 2201908936708 [13] .empty .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908961281 [8] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908969479 [5] (.node 2201908969473 [0] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk23 : LaneHints := (.node 2201976070146 [4] (.node 2201976045570 [11] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [4] .empty .empty) .empty)) (.node 2201976094722 [3] (.node 2201976070152 [28,29] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094728 [4] (.node 2201976094725 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk24 : LaneHints := .node 2201908985863 [6] residueSplitUniformBenchRoot31R109P03HintChunk22 residueSplitUniformBenchRoot31R109P03HintChunk23
private def residueSplitUniformBenchRoot31R109P03HintChunk25 : LaneHints := (.node 2202110287876 [8] (.node 2202110279684 [0] (.node 2202110263303 [8] (.node 2202110263300 [1] .empty .empty) (.node 2202110279681 [5] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110304263 [1] (.node 2202110304257 [5] (.node 2202110287879 [6] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk26 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [10] (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [1] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [4] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177421320 [11] (.node 2202177421317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R109P03HintChunk27 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot31R109P03HintChunk25 residueSplitUniformBenchRoot31R109P03HintChunk26
private def residueSplitUniformBenchRoot31R109P03HintChunk28 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot31R109P03HintChunk24 residueSplitUniformBenchRoot31R109P03HintChunk27
private def residueSplitUniformBenchRoot31R109P03HintChunk29 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot31R109P03HintChunk21 residueSplitUniformBenchRoot31R109P03HintChunk28
private def residueSplitUniformBenchRoot31R109P03HintChunk30 : LaneHints := .node 2201372114952 [28,29] residueSplitUniformBenchRoot31R109P03HintChunk14 residueSplitUniformBenchRoot31R109P03HintChunk29
def residueSplitUniformBenchRoot31R109P03Hints : LaneHints := residueSplitUniformBenchRoot31R109P03HintChunk30
theorem residueSplitUniformBenchRoot31R109P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P03Atoms residueSplitUniformBenchRoot31R109P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R109P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P03Atoms residueSplitUniformBenchRoot31R109P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R109P04Shot22,residueSplitUniformBenchRoot31R109P04Shot34,residueSplitUniformBenchRoot31R109P04Shot35,residueSplitUniformBenchRoot31R109P04Shot15,residueSplitUniformBenchRoot31R109P04Shot16,residueSplitUniformBenchRoot31R109P04Shot40,residueSplitUniformBenchRoot31R109P04Shot41,residueSplitUniformBenchRoot31R109P04Shot1,residueSplitUniformBenchRoot31R109P04Shot2,residueSplitUniformBenchRoot31R109P04Shot14,residueSplitUniformBenchRoot31R109P04Shot46,residueSplitUniformBenchRoot31R109P04Shot23,residueSplitUniformBenchRoot31R109P04Shot25,residueSplitUniformBenchRoot31R109P04Shot27,residueSplitUniformBenchRoot31R109P04Shot33,residueSplitUniformBenchRoot31R109P04Shot0,residueSplitUniformBenchRoot31R109P04Shot11,residueSplitUniformBenchRoot31R109P04Shot12,residueSplitUniformBenchRoot31R109P04Shot13,residueSplitUniformBenchRoot31R109P04Shot44,residueSplitUniformBenchRoot31R109P04Shot51,residueSplitUniformBenchRoot31R109P04Shot49,residueSplitUniformBenchRoot31R109P04Shot68,residueSplitUniformBenchRoot31R109P04Shot17,residueSplitUniformBenchRoot31R109P04Shot18,residueSplitUniformBenchRoot31R109P04Shot19,residueSplitUniformBenchRoot31R109P04Shot21,residueSplitUniformBenchRoot31R109P04Shot24,residueSplitUniformBenchRoot31R109P04Shot26,residueSplitUniformBenchRoot31R109P04Shot37,residueSplitUniformBenchRoot31R109P04Shot38,residueSplitUniformBenchRoot31R109P04Shot39,residueSplitUniformBenchRoot31R109P04Shot42,residueSplitUniformBenchRoot31R109P04Shot45,residueSplitUniformBenchRoot31R109P04Shot53,residueSplitUniformBenchRoot31R109P04Shot54,residueSplitUniformBenchRoot31R109P04Shot59,residueSplitUniformBenchRoot31R109P04Shot28,residueSplitUniformBenchRoot31R109P04Shot47,residueSplitUniformBenchRoot31R109P04Shot60,residueSplitUniformBenchRoot31R109P04Shot64,residueSplitUniformBenchRoot31R109P04Shot66,residueSplitUniformBenchRoot31R109P04Shot70,residueSplitUniformBenchRoot31R109P04Shot71,residueSplitUniformBenchRoot31R109P04Shot31,residueSplitUniformBenchRoot31R109P04Shot32,residueSplitUniformBenchRoot31R109P04Shot36,residueSplitUniformBenchRoot31R109P04Shot43,residueSplitUniformBenchRoot31R109P04Shot63,residueSplitUniformBenchRoot31R109P04Shot72,residueSplitUniformBenchRoot31R109P04Shot20,residueSplitUniformBenchRoot31R109P04Shot29,residueSplitUniformBenchRoot31R109P04Shot30,residueSplitUniformBenchRoot31R109P04Shot58,residueSplitUniformBenchRoot31R109P04Shot62,residueSplitUniformBenchRoot31R109P04Shot74,residueSplitUniformBenchRoot31R109P04Shot3,residueSplitUniformBenchRoot31R109P04Shot4,residueSplitUniformBenchRoot31R109P04Shot5,residueSplitUniformBenchRoot31R109P04Shot6,residueSplitUniformBenchRoot31R109P04Shot7,residueSplitUniformBenchRoot31R109P04Shot8,residueSplitUniformBenchRoot31R109P04Shot9,residueSplitUniformBenchRoot31R109P04Shot10,residueSplitUniformBenchRoot31R109P04Shot48,residueSplitUniformBenchRoot31R109P04Shot50,residueSplitUniformBenchRoot31R109P04Shot67,residueSplitUniformBenchRoot31R109P04Shot69,residueSplitUniformBenchRoot31R109P04Shot76]
def residueSplitUniformBenchRoot31R109P04Atoms : List PlainAtom := [⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1466,20,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R109P04Same : residueSplitUniformBenchRoot31R109P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R109P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R109P04HintChunk0 : LaneHints := (.node 1101524910080 [15,23] (.node 1101524893698 [16] (.node 1101524893696 [15,23] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [37,41] .empty .empty)) (.node 1101524901889 [37,41] (.node 1101524901888 [15,23] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [44] (.node 1101524910082 [50,51] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [15,16] .empty .empty)) (.node 1101592010752 [15,64,65] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk1 : LaneHints := (.node 1101659119617 [16] (.node 1101659111424 [15,52] (.node 1101592018945 [44] (.node 1101592018944 [15,16] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [37,41] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [15,52] .empty .empty))) (.node 1101659127810 [50,44] (.node 1101659127808 [15,16] (.node 1101659119618 [37,41] .empty .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220289 [37,41] (.node 1101726220288 [15,23] .empty .empty) (.node 1101726220290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot31R109P04HintChunk0 residueSplitUniformBenchRoot31R109P04HintChunk1
private def residueSplitUniformBenchRoot31R109P04HintChunk3 : LaneHints := (.node 1101793329154 [23] (.node 1101726236673 [37,41] (.node 1101726228482 [50,51] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [15,23] .empty .empty)) (.node 1101793329152 [15,16] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [44] .empty .empty))) (.node 1101793345536 [15,64,65] (.node 1101793337345 [44] (.node 1101793337344 [15,16] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [51] .empty .empty) (.node 1101860438016 [15,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk4 : LaneHints := (.node 2201103630337 [11] (.node 1101860446210 [50,44] (.node 1101860446208 [15,16] (.node 1101860438018 [37,41] .empty .empty) (.node 1101860446209 [23] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [15,52] .empty .empty) (.node 1101860454402 [37,41] .empty .empty))) (.node 2201103638529 [8] (.node 2201103630343 [8] (.node 2201103630340 [39,40] .empty .empty) (.node 2201103638528 [17] .empty .empty)) (.node 2201103638532 [26] (.node 2201103638531 [24] .empty .empty) (.node 2201103638534 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk5 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot31R109P04HintChunk3 residueSplitUniformBenchRoot31R109P04HintChunk4
private def residueSplitUniformBenchRoot31R109P04HintChunk6 : LaneHints := .node 1101726228480 [15,23] residueSplitUniformBenchRoot31R109P04HintChunk2 residueSplitUniformBenchRoot31R109P04HintChunk5
private def residueSplitUniformBenchRoot31R109P04HintChunk7 : LaneHints := (.node 2201103663105 [39,54] (.node 2201103654913 [8] (.node 2201103646724 [46] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103654919 [38,40] (.node 2201103654916 [11] .empty .empty) (.node 2201103663104 [17] .empty .empty))) (.node 2201103663111 [8] (.node 2201103663108 [26] (.node 2201103663107 [24] .empty .empty) (.node 2201103663110 [45] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [46] .empty .empty) (.node 2201103671303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk8 : LaneHints := (.node 2201103687687 [40] (.node 2201103687681 [32] (.node 2201103679495 [11] (.node 2201103679492 [8] .empty .empty) (.node 2201103687680 [17] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687683 [24] .empty .empty) (.node 2201103687686 [45] .empty .empty))) (.node 2201304956929 [11] (.node 2201103695876 [11] (.node 2201103695873 [12] .empty .empty) (.node 2201103695879 [46] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk9 : LaneHints := .node 2201103679489 [40] residueSplitUniformBenchRoot31R109P04HintChunk7 residueSplitUniformBenchRoot31R109P04HintChunk8
private def residueSplitUniformBenchRoot31R109P04HintChunk10 : LaneHints := (.node 2201304981505 [8] (.node 2201304973315 [47] (.node 2201304973312 [17] (.node 2201304965127 [33,36] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304973318 [25] (.node 2201304973316 [38] .empty .empty) (.node 2201304973319 [26] .empty .empty))) (.node 2201304989700 [12] (.node 2201304981511 [11] (.node 2201304981508 [12] .empty .empty) (.node 2201304989697 [33,36] .empty .empty)) (.node 2201304997888 [17] (.node 2201304989703 [11] .empty .empty) (.node 2201304997889 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk11 : LaneHints := (.node 2201305014276 [33,36] (.node 2201305006081 [12] (.node 2201304997894 [25] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [26] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006084 [11] .empty .empty) (.node 2201305014273 [11] .empty .empty))) (.node 2201305022467 [47] (.node 2201305022464 [17] (.node 2201305014279 [12] .empty .empty) (.node 2201305022465 [39,49] .empty .empty)) (.node 2201305022470 [25] (.node 2201305022468 [32] .empty .empty) (.node 2201305022471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk12 : LaneHints := .node 2201304997891 [47] residueSplitUniformBenchRoot31R109P04HintChunk10 residueSplitUniformBenchRoot31R109P04HintChunk11
private def residueSplitUniformBenchRoot31R109P04HintChunk13 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot31R109P04HintChunk9 residueSplitUniformBenchRoot31R109P04HintChunk12
private def residueSplitUniformBenchRoot31R109P04HintChunk14 : LaneHints := .node 2201103638535 [32] residueSplitUniformBenchRoot31R109P04HintChunk6 residueSplitUniformBenchRoot31R109P04HintChunk13
private def residueSplitUniformBenchRoot31R109P04HintChunk15 : LaneHints := (.node 2201506299905 [11] (.node 2201506291715 [25] (.node 2201506291712 [17] (.node 2201506283527 [12] (.node 2201506283524 [39,49] .empty .empty) .empty) (.node 2201506291713 [26] .empty .empty)) (.node 2201506291718 [24] (.node 2201506291716 [8] .empty .empty) (.node 2201506291719 [49] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299911 [12] (.node 2201506299908 [33,36] .empty .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316288 [17] (.node 2201506308103 [38] .empty .empty) (.node 2201506316289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk16 : LaneHints := (.node 2201506332676 [12] (.node 2201506324481 [33,36] (.node 2201506316294 [24] (.node 2201506316292 [38,54] .empty .empty) (.node 2201506316295 [32] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324484 [12] .empty .empty) (.node 2201506332673 [66,67] .empty .empty))) (.node 2201506340867 [25] (.node 2201506340864 [17] (.node 2201506332679 [8] .empty .empty) (.node 2201506340865 [26] .empty .empty)) (.node 2201506340870 [24] (.node 2201506340868 [32] .empty .empty) (.node 2201506340871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk17 : LaneHints := .node 2201506316291 [25] residueSplitUniformBenchRoot31R109P04HintChunk15 residueSplitUniformBenchRoot31R109P04HintChunk16
private def residueSplitUniformBenchRoot31R109P04HintChunk18 : LaneHints := (.node 2201707618311 [46] (.node 2201707610116 [39,40] (.node 2201506349063 [33,36] (.node 2201506349060 [11] .empty .empty) (.node 2201707610113 [11] .empty .empty)) (.node 2201707618305 [12] (.node 2201707610119 [8] .empty .empty) (.node 2201707618308 [11] .empty .empty))) (.node 2201707626500 [8] (.node 2201707626497 [32] (.node 2201707626496 [17] .empty .empty) (.node 2201707626499 [24] .empty .empty)) (.node 2201707626503 [40] (.node 2201707626502 [45] .empty .empty) (.node 2201707634689 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk19 : LaneHints := (.node 2201707651076 [26] (.node 2201707642887 [11] (.node 2201707642881 [46] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [12] .empty .empty)) (.node 2201707651073 [39,54] (.node 2201707651072 [17] .empty .empty) (.node 2201707651075 [24] .empty .empty))) (.node 2201707659268 [11] (.node 2201707651079 [8] (.node 2201707651078 [45] .empty .empty) (.node 2201707659265 [8] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [38,40] .empty .empty) (.node 2201707667460 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk20 : LaneHints := .node 2201707634692 [8] residueSplitUniformBenchRoot31R109P04HintChunk18 residueSplitUniformBenchRoot31R109P04HintChunk19
private def residueSplitUniformBenchRoot31R109P04HintChunk21 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot31R109P04HintChunk17 residueSplitUniformBenchRoot31R109P04HintChunk20
private def residueSplitUniformBenchRoot31R109P04HintChunk22 : LaneHints := (.node 2201908936708 [8] (.node 2201707675652 [26] (.node 2201707675649 [8] (.node 2201707675648 [17] .empty .empty) (.node 2201707675651 [24] .empty .empty)) (.node 2201707675655 [32] (.node 2201707675654 [45] .empty .empty) (.node 2201908936705 [11] .empty .empty))) (.node 2201908944899 [47] (.node 2201908944896 [17] (.node 2201908936711 [12] .empty .empty) (.node 2201908944897 [39,49] .empty .empty)) (.node 2201908944902 [25] (.node 2201908944900 [32] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk23 : LaneHints := (.node 2201908969475 [47] (.node 2201908961284 [11] (.node 2201908953095 [12] (.node 2201908953092 [33,36] .empty .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908969472 [17] (.node 2201908961287 [8] .empty .empty) (.node 2201908969473 [32] .empty .empty))) (.node 2201908977665 [33,36] (.node 2201908969478 [25] (.node 2201908969476 [8] .empty .empty) (.node 2201908969479 [26] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [12] .empty .empty) (.node 2201908985857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk24 : LaneHints := .node 2201908953089 [11] residueSplitUniformBenchRoot31R109P04HintChunk22 residueSplitUniformBenchRoot31R109P04HintChunk23
private def residueSplitUniformBenchRoot31R109P04HintChunk25 : LaneHints := (.node 2201909002241 [12] (.node 2201908994051 [47] (.node 2201908994048 [17] (.node 2201908985863 [11] .empty .empty) (.node 2201908994049 [8] .empty .empty)) (.node 2201908994054 [25] (.node 2201908994052 [38] .empty .empty) (.node 2201908994055 [26] .empty .empty))) (.node 2202110263300 [39,49] (.node 2201909002247 [33,36] (.node 2201909002244 [11] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [12] (.node 2202110263303 [12] .empty .empty) (.node 2202110271492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk26 : LaneHints := (.node 2202110287876 [12] (.node 2202110279684 [32] (.node 2202110279681 [26] (.node 2202110279680 [17] .empty .empty) (.node 2202110279683 [25] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279686 [24] .empty .empty) (.node 2202110287873 [66,67] .empty .empty))) (.node 2202110296071 [11] (.node 2202110296065 [33,36] (.node 2202110287879 [8] .empty .empty) (.node 2202110296068 [12] .empty .empty)) (.node 2202110304257 [8] (.node 2202110304256 [17] .empty .empty) (.node 2202110304259 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk27 : LaneHints := .node 2202110271495 [33,36] residueSplitUniformBenchRoot31R109P04HintChunk25 residueSplitUniformBenchRoot31R109P04HintChunk26
private def residueSplitUniformBenchRoot31R109P04HintChunk28 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot31R109P04HintChunk24 residueSplitUniformBenchRoot31R109P04HintChunk27
private def residueSplitUniformBenchRoot31R109P04HintChunk29 : LaneHints := .node 2201707667463 [12] residueSplitUniformBenchRoot31R109P04HintChunk21 residueSplitUniformBenchRoot31R109P04HintChunk28
private def residueSplitUniformBenchRoot31R109P04HintChunk30 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot31R109P04HintChunk14 residueSplitUniformBenchRoot31R109P04HintChunk29
private def residueSplitUniformBenchRoot31R109P04HintChunk31 : LaneHints := (.node 2202110328832 [17] (.node 2202110312455 [38] (.node 2202110312449 [12] (.node 2202110304263 [32] (.node 2202110304262 [24] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [33,36] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [12] .empty .empty))) (.node 2202110328838 [24] (.node 2202110328835 [25] (.node 2202110328833 [26] .empty .empty) (.node 2202110328836 [8] .empty .empty)) (.node 3300816601092 [14] (.node 2202110328839 [49] .empty .empty) (.node 3300816601101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk32 : LaneHints := (.node 3300816723978 [7] (.node 3300816674820 [14] (.node 3300816650250 [7] (.node 3300816650241 [27] .empty .empty) (.node 3300816650259 [28] .empty .empty)) (.node 3300816674838 [21,42] (.node 3300816674829 [9] .empty .empty) (.node 3300816723969 [27] .empty .empty))) (.node 3300816748566 [21,42] (.node 3300816748548 [14] (.node 3300816723987 [28] .empty .empty) (.node 3300816748557 [9] .empty .empty)) (.node 3300816797706 [7] (.node 3300816797697 [27] .empty .empty) (.node 3300816797715 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk33 : LaneHints := .node 3300816601110 [21,42] residueSplitUniformBenchRoot31R109P04HintChunk31 residueSplitUniformBenchRoot31R109P04HintChunk32
private def residueSplitUniformBenchRoot31R109P04HintChunk34 : LaneHints := (.node 3301017935897 [30] (.node 3301017919504 [35] (.node 3301017911318 [13] (.node 3301017911309 [7] .empty .empty) (.node 3301017919495 [34] .empty .empty)) (.node 3301017935879 [13] (.node 3301017919513 [9] .empty .empty) (.node 3301017935888 [29] .empty .empty))) (.node 3301017993223 [34] (.node 3301017985037 [7] (.node 3301017985028 [18] .empty .empty) (.node 3301017985046 [22] .empty .empty)) (.node 3301017993241 [9] (.node 3301017993232 [35] .empty .empty) (.node 3301018009607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk35 : LaneHints := (.node 3301018083335 [14] (.node 3301018058774 [30] (.node 3301018058756 [18] (.node 3301018009625 [29] .empty .empty) (.node 3301018058765 [7] .empty .empty)) (.node 3301018066960 [35] (.node 3301018066951 [34] .empty .empty) (.node 3301018066969 [9] .empty .empty))) (.node 3301420572682 [7] (.node 3301018083353 [13] (.node 3301018083344 [30] .empty .empty) (.node 3301420572673 [28] .empty .empty)) (.node 3301420621828 [14] (.node 3301420572691 [34] .empty .empty) (.node 3301420621837 [35,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk36 : LaneHints := .node 3301018009616 [13] residueSplitUniformBenchRoot31R109P04HintChunk34 residueSplitUniformBenchRoot31R109P04HintChunk35
private def residueSplitUniformBenchRoot31R109P04HintChunk37 : LaneHints := .node 3301017911300 [18] residueSplitUniformBenchRoot31R109P04HintChunk33 residueSplitUniformBenchRoot31R109P04HintChunk36
private def residueSplitUniformBenchRoot31R109P04HintChunk38 : LaneHints := (.node 3301420720138 [7] (.node 3301420695556 [14] (.node 3301420646410 [7] (.node 3301420646401 [28] .empty .empty) (.node 3301420646419 [34] .empty .empty)) (.node 3301420695574 [9] (.node 3301420695565 [35,22] .empty .empty) (.node 3301420720129 [28] .empty .empty))) (.node 3301420769302 [9] (.node 3301420769284 [14] (.node 3301420720147 [34] .empty .empty) (.node 3301420769293 [35,22] .empty .empty)) (.node 3301621891085 [7] (.node 3301621891076 [18] .empty .empty) (.node 3301621891094 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk39 : LaneHints := (.node 3301621964822 [29] (.node 3301621956624 [20] (.node 3301621940249 [13] (.node 3301621940240 [29] .empty .empty) (.node 3301621956615 [9] .empty .empty)) (.node 3301621964804 [18] (.node 3301621956633 [31] .empty .empty) (.node 3301621964813 [7] .empty .empty))) (.node 3301622030343 [9] (.node 3301622013968 [13] (.node 3301622013959 [14] .empty .empty) (.node 3301622013977 [42,55,68] .empty .empty)) (.node 3301622030361 [31] (.node 3301622030352 [20] .empty .empty) (.node 3301622038532 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk40 : LaneHints := .node 3301621940231 [14] residueSplitUniformBenchRoot31R109P04HintChunk38 residueSplitUniformBenchRoot31R109P04HintChunk39
private def residueSplitUniformBenchRoot31R109P04HintChunk41 : LaneHints := (.node 3302024560644 [9] (.node 3301622087705 [29] (.node 3301622087687 [13] (.node 3301622038550 [30] .empty .empty) (.node 3301622087696 [21,43,55] .empty .empty)) (.node 3301622104080 [20] (.node 3301622104071 [9] .empty .empty) (.node 3301622104089 [31] .empty .empty))) (.node 3302024609802 [7] (.node 3302024560662 [21,43] (.node 3302024560653 [48,22] .empty .empty) (.node 3302024609793 [20] .empty .empty)) (.node 3302024634372 [9] (.node 3302024609811 [27] .empty .empty) (.node 3302024634381 [48,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk42 : LaneHints := (.node 3302024757258 [7] (.node 3302024708100 [9] (.node 3302024683530 [7] (.node 3302024683521 [20] .empty .empty) (.node 3302024683539 [27] .empty .empty)) (.node 3302024708118 [21,43] (.node 3302024708109 [48,22] .empty .empty) (.node 3302024757249 [20] .empty .empty))) (.node 3302225870870 [13] (.node 3302225870852 [18] (.node 3302024757267 [27] .empty .empty) (.node 3302225870861 [7] .empty .empty)) (.node 3302225879056 [9] (.node 3302225879047 [20] .empty .empty) (.node 3302225879065 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk43 : LaneHints := .node 3302024634390 [21,43] residueSplitUniformBenchRoot31R109P04HintChunk41 residueSplitUniformBenchRoot31R109P04HintChunk42
private def residueSplitUniformBenchRoot31R109P04HintChunk44 : LaneHints := .node 3301622038541 [7] residueSplitUniformBenchRoot31R109P04HintChunk40 residueSplitUniformBenchRoot31R109P04HintChunk43
private def residueSplitUniformBenchRoot31R109P04HintChunk45 : LaneHints := .node 3301420621846 [9] residueSplitUniformBenchRoot31R109P04HintChunk37 residueSplitUniformBenchRoot31R109P04HintChunk44
private def residueSplitUniformBenchRoot31R109P04HintChunk46 : LaneHints := (.node 3302225952793 [31] (.node 3302225944589 [7] (.node 3302225895449 [53] (.node 3302225895440 [30] .empty .empty) (.node 3302225944580 [18] .empty .empty)) (.node 3302225952775 [20] (.node 3302225944598 [29] .empty .empty) (.node 3302225952784 [9] .empty .empty))) (.node 3302226018308 [18] (.node 3302225969168 [13] (.node 3302225969159 [14] .empty .empty) (.node 3302225969177 [30] .empty .empty)) (.node 3302226018326 [22] (.node 3302226018317 [7] .empty .empty) (.node 3302226026503 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk47 : LaneHints := (.node 3302628581380 [14] (.node 3302226042905 [13] (.node 3302226042887 [14] (.node 3302226026521 [31] .empty .empty) (.node 3302226042896 [21,53] .empty .empty)) (.node 3302628532234 [7] (.node 3302628532225 [27] .empty .empty) (.node 3302628532243 [28] .empty .empty))) (.node 3302628605962 [7] (.node 3302628581398 [21,42] (.node 3302628581389 [9] .empty .empty) (.node 3302628605953 [27] .empty .empty)) (.node 3302628655108 [14] (.node 3302628605971 [28] .empty .empty) (.node 3302628655117 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk48 : LaneHints := .node 3302226026512 [9] residueSplitUniformBenchRoot31R109P04HintChunk46 residueSplitUniformBenchRoot31R109P04HintChunk47
private def residueSplitUniformBenchRoot31R109P04HintChunk49 : LaneHints := (.node 3302829850637 [7] (.node 3302628728836 [14] (.node 3302628679690 [7] (.node 3302628679681 [27] .empty .empty) (.node 3302628679699 [28] .empty .empty)) (.node 3302628728854 [21,42] (.node 3302628728845 [9] .empty .empty) (.node 3302829850628 [18] .empty .empty))) (.node 3302829899801 [13] (.node 3302829899783 [14] (.node 3302829850646 [13] .empty .empty) (.node 3302829899792 [30] .empty .empty)) (.node 3302829916176 [35] (.node 3302829916167 [34] .empty .empty) (.node 3302829916185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk50 : LaneHints := (.node 3302829989913 [9] (.node 3302829973520 [13] (.node 3302829924374 [30] (.node 3302829924365 [7] .empty .empty) (.node 3302829973511 [14] .empty .empty)) (.node 3302829989895 [34] (.node 3302829973529 [29] .empty .empty) (.node 3302829989904 [35] .empty .empty))) (.node 3302830047239 [13] (.node 3302829998093 [7] (.node 3302829998084 [18] .empty .empty) (.node 3302829998102 [22] .empty .empty)) (.node 3302830047257 [30] (.node 3302830047248 [29] .empty .empty) (.node 3302830063623 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk51 : LaneHints := .node 3302829924356 [18] residueSplitUniformBenchRoot31R109P04HintChunk49 residueSplitUniformBenchRoot31R109P04HintChunk50
private def residueSplitUniformBenchRoot31R109P04HintChunk52 : LaneHints := .node 3302628655126 [21,42] residueSplitUniformBenchRoot31R109P04HintChunk48 residueSplitUniformBenchRoot31R109P04HintChunk51
private def residueSplitUniformBenchRoot31R109P04HintChunk53 : LaneHints := (.node 3303232593924 [14] (.node 3303232520214 [9] (.node 3303232520196 [14] (.node 3302830063641 [9] .empty .empty) (.node 3303232520205 [35,22] .empty .empty)) (.node 3303232569354 [7] (.node 3303232569345 [28] .empty .empty) (.node 3303232569363 [34] .empty .empty))) (.node 3303232643082 [7] (.node 3303232593942 [9] (.node 3303232593933 [35,22] .empty .empty) (.node 3303232643073 [28] .empty .empty)) (.node 3303232667652 [14] (.node 3303232643091 [34] .empty .empty) (.node 3303232667661 [35,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk54 : LaneHints := (.node 3303433838608 [20] (.node 3303433830404 [18] (.node 3303232716810 [7] (.node 3303232716801 [28] .empty .empty) (.node 3303232716819 [34] .empty .empty)) (.node 3303433830422 [13] (.node 3303433830413 [7] .empty .empty) (.node 3303433838599 [9] .empty .empty))) (.node 3303433855001 [29] (.node 3303433854983 [13] (.node 3303433838617 [31] .empty .empty) (.node 3303433854992 [21,43,55] .empty .empty)) (.node 3303433904141 [7] (.node 3303433904132 [18] .empty .empty) (.node 3303433904150 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk55 : LaneHints := .node 3303232667670 [9] residueSplitUniformBenchRoot31R109P04HintChunk53 residueSplitUniformBenchRoot31R109P04HintChunk54
private def residueSplitUniformBenchRoot31R109P04HintChunk56 : LaneHints := (.node 3303433977878 [29] (.node 3303433928720 [13] (.node 3303433912345 [31] (.node 3303433912336 [20] .empty .empty) (.node 3303433928711 [14] .empty .empty)) (.node 3303433977860 [18] (.node 3303433928729 [42,55,68] .empty .empty) (.node 3303433977869 [7] .empty .empty))) (.node 3303434002439 [14] (.node 3303433986064 [20] (.node 3303433986055 [9] .empty .empty) (.node 3303433986073 [31] .empty .empty)) (.node 3303434002457 [13] (.node 3303434002448 [29] .empty .empty) (.node 3303836491777 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk57 : LaneHints := (.node 3303836614660 [9] (.node 3303836540950 [21,43] (.node 3303836540932 [9] (.node 3303836491795 [27] .empty .empty) (.node 3303836540941 [48,22] .empty .empty)) (.node 3303836565514 [7] (.node 3303836565505 [20] .empty .empty) (.node 3303836565523 [27] .empty .empty))) (.node 3303836639242 [7] (.node 3303836614678 [21,43] (.node 3303836614669 [48,22] .empty .empty) (.node 3303836639233 [20] .empty .empty)) (.node 3303836688388 [9] (.node 3303836639251 [27] .empty .empty) (.node 3303836688397 [48,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk58 : LaneHints := .node 3303836491786 [7] residueSplitUniformBenchRoot31R109P04HintChunk56 residueSplitUniformBenchRoot31R109P04HintChunk57
private def residueSplitUniformBenchRoot31R109P04HintChunk59 : LaneHints := .node 3303433912327 [9] residueSplitUniformBenchRoot31R109P04HintChunk55 residueSplitUniformBenchRoot31R109P04HintChunk58
private def residueSplitUniformBenchRoot31R109P04HintChunk60 : LaneHints := .node 3302830063632 [35] residueSplitUniformBenchRoot31R109P04HintChunk52 residueSplitUniformBenchRoot31R109P04HintChunk59
private def residueSplitUniformBenchRoot31R109P04HintChunk61 : LaneHints := .node 3302225895431 [13] residueSplitUniformBenchRoot31R109P04HintChunk45 residueSplitUniformBenchRoot31R109P04HintChunk60
private def residueSplitUniformBenchRoot31R109P04HintChunk62 : LaneHints := .node 2202110304260 [38,54] residueSplitUniformBenchRoot31R109P04HintChunk30 residueSplitUniformBenchRoot31R109P04HintChunk61
private def residueSplitUniformBenchRoot31R109P04HintChunk63 : LaneHints := (.node 3304037875737 [31] (.node 3304037859344 [21,53] (.node 3304037810198 [13] (.node 3304037810189 [7] (.node 3304037810180 [18] .empty .empty) .empty) (.node 3304037859335 [14] .empty .empty)) (.node 3304037875719 [20] (.node 3304037859353 [13] .empty .empty) (.node 3304037875728 [9] .empty .empty))) (.node 3304037933063 [14] (.node 3304037883917 [7] (.node 3304037883908 [18] .empty .empty) (.node 3304037883926 [22] .empty .empty)) (.node 3304037933081 [30] (.node 3304037933072 [13] .empty .empty) (.node 3304037949447 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk64 : LaneHints := (.node 3304038023175 [20] (.node 3304037957654 [29] (.node 3304037957636 [18] (.node 3304037949465 [31] .empty .empty) (.node 3304037957645 [7] .empty .empty)) (.node 3304038006800 [30] (.node 3304038006791 [13] .empty .empty) (.node 3304038006809 [53] .empty .empty))) (.node 4400328228913 [3] (.node 3304038023193 [31] (.node 3304038023184 [9] .empty .empty) (.node 4400328228886 [0] .empty .empty)) (.node 4400328302614 [2] (.node 4400328228940 [4] .empty .empty) (.node 4400328302641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk65 : LaneHints := .node 3304037949456 [9] residueSplitUniformBenchRoot31R109P04HintChunk63 residueSplitUniformBenchRoot31R109P04HintChunk64
private def residueSplitUniformBenchRoot31R109P04HintChunk66 : LaneHints := (.node 4400328523825 [3] (.node 4400328450070 [0] (.node 4400328376369 [3] (.node 4400328376342 [1] .empty .empty) (.node 4400328376396 [4] .empty .empty)) (.node 4400328450124 [4] (.node 4400328450097 [3] .empty .empty) (.node 4400328523798 [2] .empty .empty))) (.node 4400328597580 [4] (.node 4400328597526 [1] (.node 4400328523852 [4] .empty .empty) (.node 4400328597553 [3] .empty .empty)) (.node 4400328671281 [3] (.node 4400328671254 [0] .empty .empty) (.node 4400328671308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk67 : LaneHints := (.node 4400529547334 [6] (.node 4400328818737 [3] (.node 4400328745036 [4] (.node 4400328745009 [3] .empty .empty) (.node 4400328818710 [1] .empty .empty)) (.node 4400529547280 [19] (.node 4400328818764 [4] .empty .empty) (.node 4400529547307 [5] .empty .empty))) (.node 4400529694736 [5] (.node 4400529621035 [10] (.node 4400529621008 [6] .empty .empty) (.node 4400529621062 [5] .empty .empty)) (.node 4400529694790 [10] (.node 4400529694763 [6] .empty .empty) (.node 4400529768464 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk68 : LaneHints := .node 4400328744982 [2] residueSplitUniformBenchRoot31R109P04HintChunk66 residueSplitUniformBenchRoot31R109P04HintChunk67
private def residueSplitUniformBenchRoot31R109P04HintChunk69 : LaneHints := .node 4400328302668 [4] residueSplitUniformBenchRoot31R109P04HintChunk65 residueSplitUniformBenchRoot31R109P04HintChunk68
private def residueSplitUniformBenchRoot31R109P04HintChunk70 : LaneHints := (.node 4400529989648 [19] (.node 4400529842246 [5] (.node 4400529842192 [6] (.node 4400529768518 [6] .empty .empty) (.node 4400529842219 [10] .empty .empty)) (.node 4400529915947 [6] (.node 4400529915920 [5] .empty .empty) (.node 4400529915974 [10] .empty .empty))) (.node 4400530063403 [10] (.node 4400529989702 [6] (.node 4400529989675 [5] .empty .empty) (.node 4400530063376 [6] .empty .empty)) (.node 4400530137104 [5] (.node 4400530063430 [5] .empty .empty) (.node 4400530137131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk71 : LaneHints := (.node 4401536335921 [0] (.node 4401536262166 [2] (.node 4401536188465 [2] (.node 4401536188438 [0] .empty .empty) (.node 4401536188492 [1] .empty .empty)) (.node 4401536262220 [0] (.node 4401536262193 [1] .empty .empty) (.node 4401536335894 [1] .empty .empty))) (.node 4401536409676 [1] (.node 4401536409622 [0] (.node 4401536335948 [2] .empty .empty) (.node 4401536409649 [2] .empty .empty)) (.node 4401536483377 [1] (.node 4401536483350 [2] .empty .empty) (.node 4401536483404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk72 : LaneHints := .node 4400530137158 [10] residueSplitUniformBenchRoot31R109P04HintChunk70 residueSplitUniformBenchRoot31R109P04HintChunk71
private def residueSplitUniformBenchRoot31R109P04HintChunk73 : LaneHints := (.node 4401536704588 [0] (.node 4401536630833 [2] (.node 4401536557132 [2] (.node 4401536557105 [0] .empty .empty) (.node 4401536630806 [0] .empty .empty)) (.node 4401536704534 [2] (.node 4401536630860 [1] .empty .empty) (.node 4401536704561 [1] .empty .empty))) (.node 4402140209174 [4] (.node 4401536778289 [0] (.node 4401536778262 [1] .empty .empty) (.node 4401536778316 [2] .empty .empty)) (.node 4402140209228 [3] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk74 : LaneHints := (.node 4402140504086 [4] (.node 4402140356684 [3] (.node 4402140356630 [4] (.node 4402140282956 [3] .empty .empty) (.node 4402140356657 [2] .empty .empty)) (.node 4402140430385 [0] (.node 4402140430358 [4] .empty .empty) (.node 4402140430412 [3] .empty .empty))) (.node 4402140577841 [2] (.node 4402140504140 [3] (.node 4402140504113 [1] .empty .empty) (.node 4402140577814 [4] .empty .empty)) (.node 4402140651542 [4] (.node 4402140577868 [3] .empty .empty) (.node 4402140651569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk75 : LaneHints := .node 4402140282929 [1] residueSplitUniformBenchRoot31R109P04HintChunk73 residueSplitUniformBenchRoot31R109P04HintChunk74
private def residueSplitUniformBenchRoot31R109P04HintChunk76 : LaneHints := .node 4401536557078 [1] residueSplitUniformBenchRoot31R109P04HintChunk72 residueSplitUniformBenchRoot31R109P04HintChunk75
private def residueSplitUniformBenchRoot31R109P04HintChunk77 : LaneHints := .node 4400529768491 [5] residueSplitUniformBenchRoot31R109P04HintChunk69 residueSplitUniformBenchRoot31R109P04HintChunk76
private def residueSplitUniformBenchRoot31R109P04HintChunk78 : LaneHints := (.node 4402341543979 [6] (.node 4402140798998 [4] (.node 4402140725297 [1] (.node 4402140725270 [4] .empty .empty) (.node 4402140725324 [3] .empty .empty)) (.node 4402140799052 [3] (.node 4402140799025 [2] .empty .empty) (.node 4402341543952 [5] .empty .empty))) (.node 4402341617734 [5] (.node 4402341617680 [6] (.node 4402341544006 [19] .empty .empty) (.node 4402341617707 [10] .empty .empty)) (.node 4402341691435 [5] (.node 4402341691408 [10] .empty .empty) (.node 4402341691462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk79 : LaneHints := (.node 4402341912646 [6] (.node 4402341838891 [10] (.node 4402341765190 [19] (.node 4402341765163 [6] .empty .empty) (.node 4402341838864 [6] .empty .empty)) (.node 4402341912592 [10] (.node 4402341838918 [5] .empty .empty) (.node 4402341912619 [5] .empty .empty))) (.node 4402342060048 [6] (.node 4402341986347 [6] (.node 4402341986320 [5] .empty .empty) (.node 4402341986374 [19] .empty .empty)) (.node 4402342060102 [5] (.node 4402342060075 [10] .empty .empty) (.node 4402342133776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk80 : LaneHints := .node 4402341765136 [5] residueSplitUniformBenchRoot31R109P04HintChunk78 residueSplitUniformBenchRoot31R109P04HintChunk79
private def residueSplitUniformBenchRoot31R109P04HintChunk81 : LaneHints := (.node 4403348316182 [0] (.node 4403348168780 [2] (.node 4403348168726 [1] (.node 4402342133830 [6] .empty .empty) (.node 4403348168753 [0] .empty .empty)) (.node 4403348242481 [1] (.node 4403348242454 [2] .empty .empty) (.node 4403348242508 [0] .empty .empty))) (.node 4403348389937 [0] (.node 4403348316236 [1] (.node 4403348316209 [2] .empty .empty) (.node 4403348389910 [1] .empty .empty)) (.node 4403348463638 [2] (.node 4403348389964 [2] .empty .empty) (.node 4403348463665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk82 : LaneHints := (.node 4403348684849 [1] (.node 4403348611094 [1] (.node 4403348537393 [2] (.node 4403348537366 [0] .empty .empty) (.node 4403348537420 [1] .empty .empty)) (.node 4403348611148 [2] (.node 4403348611121 [0] .empty .empty) (.node 4403348684822 [2] .empty .empty))) (.node 4403348758604 [1] (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [2] .empty .empty)) (.node 4403952107569 [4] (.node 4403952107542 [3] .empty .empty) (.node 4403952107596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk83 : LaneHints := .node 4403348463692 [0] residueSplitUniformBenchRoot31R109P04HintChunk81 residueSplitUniformBenchRoot31R109P04HintChunk82
private def residueSplitUniformBenchRoot31R109P04HintChunk84 : LaneHints := .node 4402342133803 [5] residueSplitUniformBenchRoot31R109P04HintChunk80 residueSplitUniformBenchRoot31R109P04HintChunk83
private def residueSplitUniformBenchRoot31R109P04HintChunk85 : LaneHints := (.node 4403952328780 [1] (.node 4403952255025 [4] (.node 4403952181324 [0] (.node 4403952181297 [4] .empty .empty) (.node 4403952254998 [3] .empty .empty)) (.node 4403952328726 [3] (.node 4403952255052 [2] .empty .empty) (.node 4403952328753 [4] .empty .empty))) (.node 4403952476182 [3] (.node 4403952402481 [4] (.node 4403952402454 [3] .empty .empty) (.node 4403952402508 [0] .empty .empty)) (.node 4403952476236 [2] (.node 4403952476209 [4] .empty .empty) (.node 4403952549910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk86 : LaneHints := (.node 4404153425936 [10] (.node 4403952623692 [0] (.node 4403952623638 [3] (.node 4403952549964 [1] .empty .empty) (.node 4403952623665 [4] .empty .empty)) (.node 4403952697393 [4] (.node 4403952697366 [3] .empty .empty) (.node 4403952697420 [2] .empty .empty))) (.node 4404153499691 [19] (.node 4404153425990 [6] (.node 4404153425963 [5] .empty .empty) (.node 4404153499664 [6] .empty .empty)) (.node 4404153573392 [5] (.node 4404153499718 [5] .empty .empty) (.node 4404153573419 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk87 : LaneHints := .node 4403952549937 [4] residueSplitUniformBenchRoot31R109P04HintChunk85 residueSplitUniformBenchRoot31R109P04HintChunk86
private def residueSplitUniformBenchRoot31R109P04HintChunk88 : LaneHints := (.node 4404153794603 [6] (.node 4404153720848 [6] (.node 4404153647147 [5] (.node 4404153647120 [10] .empty .empty) (.node 4404153647174 [6] .empty .empty)) (.node 4404153720902 [5] (.node 4404153720875 [19] .empty .empty) (.node 4404153794576 [5] .empty .empty))) (.node 4404153868358 [6] (.node 4404153868304 [10] (.node 4404153794630 [10] .empty .empty) (.node 4404153868331 [5] .empty .empty)) (.node 4404153942059 [19] (.node 4404153942032 [6] .empty .empty) (.node 4404153942086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk89 : LaneHints := (.node 4405160140876 [0] (.node 4405160067121 [2] (.node 4404154015814 [10] (.node 4404154015787 [6] .empty .empty) (.node 4405160067094 [0] .empty .empty)) (.node 4405160140822 [2] (.node 4405160067148 [1] .empty .empty) (.node 4405160140849 [1] .empty .empty))) (.node 4405160288278 [0] (.node 4405160214577 [0] (.node 4405160214550 [1] .empty .empty) (.node 4405160214604 [2] .empty .empty)) (.node 4405160288332 [1] (.node 4405160288305 [2] .empty .empty) (.node 4405160362006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk90 : LaneHints := .node 4404154015760 [5] residueSplitUniformBenchRoot31R109P04HintChunk88 residueSplitUniformBenchRoot31R109P04HintChunk89
private def residueSplitUniformBenchRoot31R109P04HintChunk91 : LaneHints := .node 4404153573446 [10] residueSplitUniformBenchRoot31R109P04HintChunk87 residueSplitUniformBenchRoot31R109P04HintChunk90
private def residueSplitUniformBenchRoot31R109P04HintChunk92 : LaneHints := .node 4403952181270 [3] residueSplitUniformBenchRoot31R109P04HintChunk84 residueSplitUniformBenchRoot31R109P04HintChunk91
private def residueSplitUniformBenchRoot31R109P04HintChunk93 : LaneHints := .node 4402140651596 [3] residueSplitUniformBenchRoot31R109P04HintChunk77 residueSplitUniformBenchRoot31R109P04HintChunk92
private def residueSplitUniformBenchRoot31R109P04HintChunk94 : LaneHints := (.node 4405160583217 [1] (.node 4405160509462 [0] (.node 4405160435761 [0] (.node 4405160435734 [1] (.node 4405160362060 [0] .empty .empty) .empty) (.node 4405160435788 [2] .empty .empty)) (.node 4405160509516 [1] (.node 4405160509489 [2] .empty .empty) (.node 4405160583190 [2] .empty .empty))) (.node 4405160656972 [2] (.node 4405160656918 [1] (.node 4405160583244 [0] .empty .empty) (.node 4405160656945 [0] .empty .empty)) (.node 4405764087857 [3] (.node 4405764087830 [1] .empty .empty) (.node 4405764087884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk95 : LaneHints := (.node 4405764309068 [4] (.node 4405764235313 [3] (.node 4405764161612 [4] (.node 4405764161585 [3] .empty .empty) (.node 4405764235286 [0] .empty .empty)) (.node 4405764309014 [1] (.node 4405764235340 [4] .empty .empty) (.node 4405764309041 [3] .empty .empty))) (.node 4405764456470 [0] (.node 4405764382769 [3] (.node 4405764382742 [2] .empty .empty) (.node 4405764382796 [4] .empty .empty)) (.node 4405764456524 [4] (.node 4405764456497 [3] .empty .empty) (.node 4405764530198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk96 : LaneHints := .node 4405764161558 [2] residueSplitUniformBenchRoot31R109P04HintChunk94 residueSplitUniformBenchRoot31R109P04HintChunk95
private def residueSplitUniformBenchRoot31R109P04HintChunk97 : LaneHints := (.node 4405965422608 [5] (.node 4405764603980 [4] (.node 4405764603926 [2] (.node 4405764530252 [4] .empty .empty) (.node 4405764603953 [3] .empty .empty)) (.node 4405764677681 [3] (.node 4405764677654 [0] .empty .empty) (.node 4405764677708 [4] .empty .empty))) (.node 4405965496363 [10] (.node 4405965422662 [10] (.node 4405965422635 [6] .empty .empty) (.node 4405965496336 [6] .empty .empty)) (.node 4405965570064 [19] (.node 4405965496390 [5] .empty .empty) (.node 4405965570091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk98 : LaneHints := (.node 4405965791275 [5] (.node 4405965717520 [6] (.node 4405965643819 [6] (.node 4405965643792 [5] .empty .empty) (.node 4405965643846 [10] .empty .empty)) (.node 4405965717574 [5] (.node 4405965717547 [10] .empty .empty) (.node 4405965791248 [19] .empty .empty))) (.node 4405965865030 [10] (.node 4405965864976 [5] (.node 4405965791302 [6] .empty .empty) (.node 4405965865003 [6] .empty .empty)) (.node 4405965938731 [10] (.node 4405965938704 [6] .empty .empty) (.node 4405965938758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk99 : LaneHints := .node 4405965570118 [6] residueSplitUniformBenchRoot31R109P04HintChunk97 residueSplitUniformBenchRoot31R109P04HintChunk98
private def residueSplitUniformBenchRoot31R109P04HintChunk100 : LaneHints := .node 4405764530225 [3] residueSplitUniformBenchRoot31R109P04HintChunk96 residueSplitUniformBenchRoot31R109P04HintChunk99
private def residueSplitUniformBenchRoot31R109P04HintChunk101 : LaneHints := (.node 4406972121164 [0] (.node 4406972047409 [0] (.node 4405966012486 [6] (.node 4405966012459 [5] .empty .empty) (.node 4406972047382 [1] .empty .empty)) (.node 4406972121110 [2] (.node 4406972047436 [2] .empty .empty) (.node 4406972121137 [1] .empty .empty))) (.node 4406972268566 [1] (.node 4406972194865 [2] (.node 4406972194838 [0] .empty .empty) (.node 4406972194892 [1] .empty .empty)) (.node 4406972268620 [2] (.node 4406972268593 [0] .empty .empty) (.node 4406972342294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk102 : LaneHints := (.node 4406972563478 [2] (.node 4406972416076 [1] (.node 4406972416022 [0] (.node 4406972342348 [0] .empty .empty) (.node 4406972416049 [2] .empty .empty)) (.node 4406972489777 [0] (.node 4406972489750 [1] .empty .empty) (.node 4406972489804 [2] .empty .empty))) (.node 4406972637233 [2] (.node 4406972563532 [0] (.node 4406972563505 [1] .empty .empty) (.node 4406972637206 [0] .empty .empty)) (.node 4407575986198 [4] (.node 4406972637260 [1] .empty .empty) (.node 4407575986225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk103 : LaneHints := .node 4406972342321 [1] residueSplitUniformBenchRoot31R109P04HintChunk101 residueSplitUniformBenchRoot31R109P04HintChunk102
private def residueSplitUniformBenchRoot31R109P04HintChunk104 : LaneHints := (.node 4407576207409 [2] (.node 4407576133654 [4] (.node 4407576059953 [1] (.node 4407576059926 [4] .empty .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576133708 [3] (.node 4407576133681 [0] .empty .empty) (.node 4407576207382 [4] .empty .empty))) (.node 4407576281164 [3] (.node 4407576281110 [4] (.node 4407576207436 [3] .empty .empty) (.node 4407576281137 [1] .empty .empty)) (.node 4407576354865 [0] (.node 4407576354838 [4] .empty .empty) (.node 4407576354892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk105 : LaneHints := (.node 4407576576076 [3] (.node 4407576502321 [1] (.node 4407576428620 [3] (.node 4407576428593 [2] .empty .empty) (.node 4407576502294 [4] .empty .empty)) (.node 4407576576022 [4] (.node 4407576502348 [3] .empty .empty) (.node 4407576576049 [0] .empty .empty))) (.node 4407777378320 [6] (.node 4407777304619 [5] (.node 4407777304592 [10] .empty .empty) (.node 4407777304646 [6] .empty .empty)) (.node 4407777378374 [5] (.node 4407777378347 [10] .empty .empty) (.node 4407777452048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk106 : LaneHints := .node 4407576428566 [4] residueSplitUniformBenchRoot31R109P04HintChunk104 residueSplitUniformBenchRoot31R109P04HintChunk105
private def residueSplitUniformBenchRoot31R109P04HintChunk107 : LaneHints := .node 4407575986252 [3] residueSplitUniformBenchRoot31R109P04HintChunk103 residueSplitUniformBenchRoot31R109P04HintChunk106
private def residueSplitUniformBenchRoot31R109P04HintChunk108 : LaneHints := .node 4405966012432 [19] residueSplitUniformBenchRoot31R109P04HintChunk100 residueSplitUniformBenchRoot31R109P04HintChunk107
private def residueSplitUniformBenchRoot31R109P04HintChunk109 : LaneHints := (.node 4407777673232 [5] (.node 4407777525830 [6] (.node 4407777525776 [10] (.node 4407777452102 [19] .empty .empty) (.node 4407777525803 [5] .empty .empty)) (.node 4407777599531 [10] (.node 4407777599504 [6] .empty .empty) (.node 4407777599558 [5] .empty .empty))) (.node 4407777746987 [5] (.node 4407777673286 [19] (.node 4407777673259 [6] .empty .empty) (.node 4407777746960 [10] .empty .empty)) (.node 4407777820688 [6] (.node 4407777747014 [6] .empty .empty) (.node 4407777820715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk110 : LaneHints := (.node 4408784019505 [1] (.node 4408783945750 [0] (.node 4407777894443 [6] (.node 4407777894416 [5] .empty .empty) (.node 4407777894470 [19] .empty .empty)) (.node 4408783945804 [1] (.node 4408783945777 [2] .empty .empty) (.node 4408784019478 [2] .empty .empty))) (.node 4408784093260 [2] (.node 4408784093206 [1] (.node 4408784019532 [0] .empty .empty) (.node 4408784093233 [0] .empty .empty)) (.node 4408784166961 [2] (.node 4408784166934 [0] .empty .empty) (.node 4408784166988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk111 : LaneHints := .node 4407777820742 [5] residueSplitUniformBenchRoot31R109P04HintChunk109 residueSplitUniformBenchRoot31R109P04HintChunk110
private def residueSplitUniformBenchRoot31R109P04HintChunk112 : LaneHints := (.node 4408784388172 [1] (.node 4408784314417 [0] (.node 4408784240716 [0] (.node 4408784240689 [1] .empty .empty) (.node 4408784314390 [1] .empty .empty)) (.node 4408784388118 [0] (.node 4408784314444 [2] .empty .empty) (.node 4408784388145 [2] .empty .empty))) (.node 4408784535574 [1] (.node 4408784461873 [1] (.node 4408784461846 [2] .empty .empty) (.node 4408784461900 [0] .empty .empty)) (.node 4408784535628 [2] (.node 4408784535601 [0] .empty .empty) (.node 4409387966486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk113 : LaneHints := (.node 4409388187670 [3] (.node 4409388040268 [0] (.node 4409388040214 [3] (.node 4409387966540 [2] .empty .empty) (.node 4409388040241 [4] .empty .empty)) (.node 4409388113969 [4] (.node 4409388113942 [3] .empty .empty) (.node 4409388113996 [1] .empty .empty))) (.node 4409388261425 [4] (.node 4409388187724 [2] (.node 4409388187697 [4] .empty .empty) (.node 4409388261398 [3] .empty .empty)) (.node 4409388335126 [3] (.node 4409388261452 [0] .empty .empty) (.node 4409388335153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk114 : LaneHints := .node 4409387966513 [4] residueSplitUniformBenchRoot31R109P04HintChunk112 residueSplitUniformBenchRoot31R109P04HintChunk113
private def residueSplitUniformBenchRoot31R109P04HintChunk115 : LaneHints := .node 4408784240662 [2] residueSplitUniformBenchRoot31R109P04HintChunk111 residueSplitUniformBenchRoot31R109P04HintChunk114
private def residueSplitUniformBenchRoot31R109P04HintChunk116 : LaneHints := (.node 4409388556337 [4] (.node 4409388482582 [3] (.node 4409388408881 [4] (.node 4409388408854 [3] .empty .empty) (.node 4409388408908 [2] .empty .empty)) (.node 4409388482636 [0] (.node 4409388482609 [4] .empty .empty) (.node 4409388556310 [3] .empty .empty))) (.node 4409589301318 [10] (.node 4409589301264 [5] (.node 4409388556364 [1] .empty .empty) (.node 4409589301291 [6] .empty .empty)) (.node 4409589375019 [19] (.node 4409589374992 [6] .empty .empty) (.node 4409589375046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk117 : LaneHints := (.node 4409589596230 [5] (.node 4409589522475 [6] (.node 4409589448774 [6] (.node 4409589448747 [5] .empty .empty) (.node 4409589522448 [5] .empty .empty)) (.node 4409589596176 [6] (.node 4409589522502 [10] .empty .empty) (.node 4409589596203 [19] .empty .empty))) (.node 4409589743632 [5] (.node 4409589669931 [5] (.node 4409589669904 [10] .empty .empty) (.node 4409589669958 [6] .empty .empty)) (.node 4409589743686 [10] (.node 4409589743659 [6] .empty .empty) (.node 4409589817360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk118 : LaneHints := .node 4409589448720 [10] residueSplitUniformBenchRoot31R109P04HintChunk116 residueSplitUniformBenchRoot31R109P04HintChunk117
private def residueSplitUniformBenchRoot31R109P04HintChunk119 : LaneHints := (.node 4410595999766 [2] (.node 4409589891142 [6] (.node 4409589891088 [10] (.node 4409589817414 [5] .empty .empty) (.node 4409589891115 [5] .empty .empty)) (.node 4410595926065 [0] (.node 4410595926038 [1] .empty .empty) (.node 4410595926092 [2] .empty .empty))) (.node 4410596073521 [2] (.node 4410595999820 [0] (.node 4410595999793 [1] .empty .empty) (.node 4410596073494 [0] .empty .empty)) (.node 4410596147222 [1] (.node 4410596073548 [1] .empty .empty) (.node 4410596147249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk120 : LaneHints := (.node 4410596368433 [0] (.node 4410596294678 [0] (.node 4410596220977 [1] (.node 4410596220950 [2] .empty .empty) (.node 4410596221004 [0] .empty .empty)) (.node 4410596294732 [1] (.node 4410596294705 [2] .empty .empty) (.node 4410596368406 [1] .empty .empty))) (.node 4410596442188 [0] (.node 4410596442134 [2] (.node 4410596368460 [2] .empty .empty) (.node 4410596442161 [1] .empty .empty)) (.node 4410596515889 [2] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R109P04HintChunk121 : LaneHints := .node 4410596147276 [2] residueSplitUniformBenchRoot31R109P04HintChunk119 residueSplitUniformBenchRoot31R109P04HintChunk120
private def residueSplitUniformBenchRoot31R109P04HintChunk122 : LaneHints := .node 4409589817387 [19] residueSplitUniformBenchRoot31R109P04HintChunk118 residueSplitUniformBenchRoot31R109P04HintChunk121
private def residueSplitUniformBenchRoot31R109P04HintChunk123 : LaneHints := .node 4409388335180 [1] residueSplitUniformBenchRoot31R109P04HintChunk115 residueSplitUniformBenchRoot31R109P04HintChunk122
private def residueSplitUniformBenchRoot31R109P04HintChunk124 : LaneHints := .node 4407777452075 [6] residueSplitUniformBenchRoot31R109P04HintChunk108 residueSplitUniformBenchRoot31R109P04HintChunk123
private def residueSplitUniformBenchRoot31R109P04HintChunk125 : LaneHints := .node 4405160362033 [1] residueSplitUniformBenchRoot31R109P04HintChunk93 residueSplitUniformBenchRoot31R109P04HintChunk124
private def residueSplitUniformBenchRoot31R109P04HintChunk126 : LaneHints := .node 3303836688406 [21,43] residueSplitUniformBenchRoot31R109P04HintChunk62 residueSplitUniformBenchRoot31R109P04HintChunk125
def residueSplitUniformBenchRoot31R109P04Hints : LaneHints := residueSplitUniformBenchRoot31R109P04HintChunk126
theorem residueSplitUniformBenchRoot31R109P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P04Atoms residueSplitUniformBenchRoot31R109P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R109P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R109P04Atoms residueSplitUniformBenchRoot31R109P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P01Boxes : List Rect := [⟨63488,64512,256000,257024⟩]
theorem residueSplitUniformBenchRoot31R109P01Packet : PacketClaim residueSplitUniformBenchRoot31R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R109P01Shots residueSplitUniformBenchRoot31R109P01Atoms residueSplitUniformBenchRoot31R109P01Same residueSplitUniformBenchRoot31R109P01Hints 4
    residueSplitUniformBenchRoot31R109P01Even residueSplitUniformBenchRoot31R109P01Odd residueSplitUniformBenchRoot31R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R109P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P02Boxes : List Rect := [⟨64512,65536,256000,257024⟩]
theorem residueSplitUniformBenchRoot31R109P02Packet : PacketClaim residueSplitUniformBenchRoot31R109P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R109P02Shots residueSplitUniformBenchRoot31R109P02Atoms residueSplitUniformBenchRoot31R109P02Same residueSplitUniformBenchRoot31R109P02Hints 2
    residueSplitUniformBenchRoot31R109P02Even residueSplitUniformBenchRoot31R109P02Odd residueSplitUniformBenchRoot31R109P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R109P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P03Boxes : List Rect := [⟨64512,65536,257024,258048⟩]
theorem residueSplitUniformBenchRoot31R109P03Packet : PacketClaim residueSplitUniformBenchRoot31R109P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R109P03Shots residueSplitUniformBenchRoot31R109P03Atoms residueSplitUniformBenchRoot31R109P03Same residueSplitUniformBenchRoot31R109P03Hints 2
    residueSplitUniformBenchRoot31R109P03Even residueSplitUniformBenchRoot31R109P03Odd residueSplitUniformBenchRoot31R109P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R109P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R109P04Boxes : List Rect := [⟨63488,64512,257024,258048⟩]
theorem residueSplitUniformBenchRoot31R109P04Packet : PacketClaim residueSplitUniformBenchRoot31R109P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R109P04Shots residueSplitUniformBenchRoot31R109P04Atoms residueSplitUniformBenchRoot31R109P04Same residueSplitUniformBenchRoot31R109P04Hints 4
    residueSplitUniformBenchRoot31R109P04Even residueSplitUniformBenchRoot31R109P04Odd residueSplitUniformBenchRoot31R109P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R109P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,256000,257024⟩)
  | 1 => decide (r = ⟨64512,65536,256000,257024⟩)
  | 2 => decide (r = ⟨64512,65536,257024,258048⟩)
  | 3 => decide (r = ⟨63488,64512,257024,258048⟩)
  | _ => false
private theorem rootShard31R109leaf (p : Nat) (box : Rect) (h : rootShard31R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R109restrict _ _ residueSplitUniformBenchRoot31R109P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R109restrict _ _ residueSplitUniformBenchRoot31R109P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R109restrict _ _ residueSplitUniformBenchRoot31R109P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R109restrict _ _ residueSplitUniformBenchRoot31R109P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R109tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R109Sound (i j : Nat) (h : (gridSquare 63488 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R109leaf p box h) a b hin)
    rootShard31R109tree (by decide +kernel) h
#print axioms rootShard31R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R109 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R109P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R109P01Shot2,residueSplitUniformBenchRoot20R109P01Shot12,residueSplitUniformBenchRoot20R109P01Shot18,residueSplitUniformBenchRoot20R109P01Shot13,residueSplitUniformBenchRoot20R109P01Shot14,residueSplitUniformBenchRoot20R109P01Shot35,residueSplitUniformBenchRoot20R109P01Shot15,residueSplitUniformBenchRoot20R109P01Shot16,residueSplitUniformBenchRoot20R109P01Shot3,residueSplitUniformBenchRoot20R109P01Shot4,residueSplitUniformBenchRoot20R109P01Shot37,residueSplitUniformBenchRoot20R109P01Shot21,residueSplitUniformBenchRoot20R109P01Shot22,residueSplitUniformBenchRoot20R109P01Shot30,residueSplitUniformBenchRoot20R109P01Shot0,residueSplitUniformBenchRoot20R109P01Shot1,residueSplitUniformBenchRoot20R109P01Shot20,residueSplitUniformBenchRoot20R109P01Shot23,residueSplitUniformBenchRoot20R109P01Shot24,residueSplitUniformBenchRoot20R109P01Shot27,residueSplitUniformBenchRoot20R109P01Shot29,residueSplitUniformBenchRoot20R109P01Shot17,residueSplitUniformBenchRoot20R109P01Shot19,residueSplitUniformBenchRoot20R109P01Shot52,residueSplitUniformBenchRoot20R109P01Shot11,residueSplitUniformBenchRoot20R109P01Shot25,residueSplitUniformBenchRoot20R109P01Shot33,residueSplitUniformBenchRoot20R109P01Shot40,residueSplitUniformBenchRoot20R109P01Shot41,residueSplitUniformBenchRoot20R109P01Shot32,residueSplitUniformBenchRoot20R109P01Shot47,residueSplitUniformBenchRoot20R109P01Shot34,residueSplitUniformBenchRoot20R109P01Shot42,residueSplitUniformBenchRoot20R109P01Shot85,residueSplitUniformBenchRoot20R109P01Shot89,residueSplitUniformBenchRoot20R109P01Shot92,residueSplitUniformBenchRoot20R109P01Shot44,residueSplitUniformBenchRoot20R109P01Shot53,residueSplitUniformBenchRoot20R109P01Shot56,residueSplitUniformBenchRoot20R109P01Shot58,residueSplitUniformBenchRoot20R109P01Shot62,residueSplitUniformBenchRoot20R109P01Shot65,residueSplitUniformBenchRoot20R109P01Shot70,residueSplitUniformBenchRoot20R109P01Shot26,residueSplitUniformBenchRoot20R109P01Shot28,residueSplitUniformBenchRoot20R109P01Shot39,residueSplitUniformBenchRoot20R109P01Shot43,residueSplitUniformBenchRoot20R109P01Shot45,residueSplitUniformBenchRoot20R109P01Shot48,residueSplitUniformBenchRoot20R109P01Shot49,residueSplitUniformBenchRoot20R109P01Shot50,residueSplitUniformBenchRoot20R109P01Shot51,residueSplitUniformBenchRoot20R109P01Shot55,residueSplitUniformBenchRoot20R109P01Shot57,residueSplitUniformBenchRoot20R109P01Shot59,residueSplitUniformBenchRoot20R109P01Shot63,residueSplitUniformBenchRoot20R109P01Shot64,residueSplitUniformBenchRoot20R109P01Shot66,residueSplitUniformBenchRoot20R109P01Shot67,residueSplitUniformBenchRoot20R109P01Shot72,residueSplitUniformBenchRoot20R109P01Shot73,residueSplitUniformBenchRoot20R109P01Shot74,residueSplitUniformBenchRoot20R109P01Shot75,residueSplitUniformBenchRoot20R109P01Shot79,residueSplitUniformBenchRoot20R109P01Shot5,residueSplitUniformBenchRoot20R109P01Shot6,residueSplitUniformBenchRoot20R109P01Shot7,residueSplitUniformBenchRoot20R109P01Shot8,residueSplitUniformBenchRoot20R109P01Shot9,residueSplitUniformBenchRoot20R109P01Shot10,residueSplitUniformBenchRoot20R109P01Shot31,residueSplitUniformBenchRoot20R109P01Shot46,residueSplitUniformBenchRoot20R109P01Shot61,residueSplitUniformBenchRoot20R109P01Shot68,residueSplitUniformBenchRoot20R109P01Shot71,residueSplitUniformBenchRoot20R109P01Shot77,residueSplitUniformBenchRoot20R109P01Shot78,residueSplitUniformBenchRoot20R109P01Shot80,residueSplitUniformBenchRoot20R109P01Shot82,residueSplitUniformBenchRoot20R109P01Shot86,residueSplitUniformBenchRoot20R109P01Shot87,residueSplitUniformBenchRoot20R109P01Shot90,residueSplitUniformBenchRoot20R109P01Shot91,residueSplitUniformBenchRoot20R109P01Shot93,residueSplitUniformBenchRoot20R109P01Shot97,residueSplitUniformBenchRoot20R109P01Shot98]
def residueSplitUniformBenchRoot20R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R109P01Same : residueSplitUniformBenchRoot20R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R109P01HintChunk0 : LaneHints := (.node 1101524910080 [15,19] (.node 1101524893697 [32,56,57,58] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [15,19] .empty .empty)) (.node 1101524901889 [15,26] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002561 [26] (.node 1101524910082 [29,46] (.node 1101524910081 [47] .empty .empty) (.node 1101592002560 [29,32] .empty .empty)) (.node 1101592010753 [26,56,57,58] (.node 1101592002562 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk1 : LaneHints := (.node 1101659119616 [29,26] (.node 1101659111424 [29,47] (.node 1101592018945 [71] (.node 1101592018944 [15,32] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [15,19] .empty .empty) .empty)) (.node 1101659127808 [46] (.node 1101659119618 [15,32] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [29,26] (.node 1101659127809 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk2 : LaneHints := .node 1101592010754 [15,19] residueSplitUniformBenchRoot20R109P01HintChunk0 residueSplitUniformBenchRoot20R109P01HintChunk1
private def residueSplitUniformBenchRoot20R109P01HintChunk3 : LaneHints := (.node 1101793329152 [29,32] (.node 1101726228482 [29,46] (.node 1101726228480 [15,19] (.node 1101726220289 [32,56,57,58] .empty .empty) (.node 1101726228481 [47] .empty .empty)) (.node 1101726236673 [15,26] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337345 [71] (.node 1101793329154 [15,19] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [15,32] .empty .empty)) (.node 1101793345537 [26,56,57,58] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk4 : LaneHints := (.node 1101860454400 [29,26] (.node 1101860446208 [46] (.node 1101860438017 [15,19] (.node 1101860438016 [29,47] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860446210 [29,26] (.node 1101860446209 [15,19] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [15,32] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521476 [20] (.node 2201036521474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk5 : LaneHints := .node 1101793345538 [15,19] residueSplitUniformBenchRoot20R109P01HintChunk3 residueSplitUniformBenchRoot20R109P01HintChunk4
private def residueSplitUniformBenchRoot20R109P01HintChunk6 : LaneHints := .node 1101726220288 [15,19] residueSplitUniformBenchRoot20R109P01HintChunk2 residueSplitUniformBenchRoot20R109P01HintChunk5
private def residueSplitUniformBenchRoot20R109P01HintChunk7 : LaneHints := (.node 2201036537860 [2] (.node 2201036529669 [2] (.node 2201036521480 [11,30] (.node 2201036521479 [6] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [11,17,18] .empty .empty) .empty)) (.node 2201036546052 [6] (.node 2201036546049 [13] (.node 2201036537863 [72,41,74] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546053 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk8 : LaneHints := (.node 2201036570625 [6] (.node 2201036562433 [1] (.node 2201036554245 [1] (.node 2201036554242 [12,17,18] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [59,61] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570628 [7] (.node 2201036570626 [12,52,53,80,82] .empty .empty) .empty) (.node 2201036570632 [2] (.node 2201036570631 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk9 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot20R109P01HintChunk7 residueSplitUniformBenchRoot20R109P01HintChunk8
private def residueSplitUniformBenchRoot20R109P01HintChunk10 : LaneHints := (.node 2201103630340 [0] (.node 2201036587012 [2] (.node 2201036578824 [1] (.node 2201036578821 [17,18] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587015 [35] .empty .empty) .empty)) (.node 2201103638531 [9] (.node 2201103638528 [0] (.node 2201103630343 [10] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638534 [5,30] (.node 2201103638532 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk11 : LaneHints := (.node 2201103663104 [0] (.node 2201103654913 [10] (.node 2201103646724 [0] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103663108 [23] (.node 2201103663107 [9] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663110 [5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk12 : LaneHints := .node 2201103638535 [6] residueSplitUniformBenchRoot20R109P01HintChunk10 residueSplitUniformBenchRoot20R109P01HintChunk11
private def residueSplitUniformBenchRoot20R109P01HintChunk13 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot20R109P01HintChunk9 residueSplitUniformBenchRoot20R109P01HintChunk12
private def residueSplitUniformBenchRoot20R109P01HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot20R109P01HintChunk6 residueSplitUniformBenchRoot20R109P01HintChunk13
private def residueSplitUniformBenchRoot20R109P01HintChunk15 : LaneHints := (.node 2201103687681 [7] (.node 2201103679492 [10] (.node 2201103671303 [5] (.node 2201103671300 [10] .empty .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201103687687 [6] (.node 2201103687684 [34,35] (.node 2201103687683 [9] .empty .empty) (.node 2201103687686 [5,30] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk16 : LaneHints := (.node 2201170763778 [12] (.node 2201170755584 [8] (.node 2201170739205 [13] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [11] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755587 [9] .empty .empty) .empty)) (.node 2201170780160 [8] (.node 2201170763784 [0] (.node 2201170763781 [13] .empty .empty) .empty) (.node 2201170780166 [1] (.node 2201170780163 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk17 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot20R109P01HintChunk15 residueSplitUniformBenchRoot20R109P01HintChunk16
private def residueSplitUniformBenchRoot20R109P01HintChunk18 : LaneHints := (.node 2201237848066 [12,30] (.node 2201170804739 [9] (.node 2201170788360 [11] (.node 2201170788357 [0] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201237848065 [6] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848069 [1] (.node 2201237848068 [7] .empty .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk19 : LaneHints := (.node 2201237872645 [52,53,60,62,33] (.node 2201237872641 [20] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [11,17,18] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880833 [20] (.node 2201237872648 [1] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk20 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot20R109P01HintChunk18 residueSplitUniformBenchRoot20R109P01HintChunk19
private def residueSplitUniformBenchRoot20R109P01HintChunk21 : LaneHints := .node 2201170788354 [12] residueSplitUniformBenchRoot20R109P01HintChunk17 residueSplitUniformBenchRoot20R109P01HintChunk20
private def residueSplitUniformBenchRoot20R109P01HintChunk22 : LaneHints := (.node 2201237897223 [6] (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [17,18] .empty .empty) (.node 2201237897217 [7] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897220 [5] .empty .empty) .empty)) (.node 2201237905415 [2] (.node 2201237905409 [20] (.node 2201237897224 [11,34,81] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [12,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk23 : LaneHints := (.node 2201304973312 [8] (.node 2201304965121 [0] (.node 2201304956932 [23] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [37] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304973316 [7] (.node 2201304973315 [0] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304973319 [23] (.node 2201304973318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk24 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot20R109P01HintChunk22 residueSplitUniformBenchRoot20R109P01HintChunk23
private def residueSplitUniformBenchRoot20R109P01HintChunk25 : LaneHints := (.node 2201304997889 [6] (.node 2201304989700 [0] (.node 2201304981511 [5] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [37] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201304997894 [13] (.node 2201304997892 [7] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997895 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk26 : LaneHints := (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014273 [5] (.node 2201305006087 [23] .empty .empty) (.node 2201305014276 [37] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201305022471 [54,55] (.node 2201305022470 [13] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201372065797 [0] (.node 2201372065794 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk27 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot20R109P01HintChunk25 residueSplitUniformBenchRoot20R109P01HintChunk26
private def residueSplitUniformBenchRoot20R109P01HintChunk28 : LaneHints := .node 2201304981505 [23] residueSplitUniformBenchRoot20R109P01HintChunk24 residueSplitUniformBenchRoot20R109P01HintChunk27
private def residueSplitUniformBenchRoot20R109P01HintChunk29 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot20R109P01HintChunk21 residueSplitUniformBenchRoot20R109P01HintChunk28
private def residueSplitUniformBenchRoot20R109P01HintChunk30 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot20R109P01HintChunk14 residueSplitUniformBenchRoot20R109P01HintChunk29
private def residueSplitUniformBenchRoot20R109P01HintChunk31 : LaneHints := (.node 2201372098560 [8] (.node 2201372090370 [12] (.node 2201372073987 [9] (.node 2201372073984 [8] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [20] .empty .empty) .empty)) (.node 2201372114949 [20] (.node 2201372098566 [5] (.node 2201372098563 [9] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123136 [8] (.node 2201372114952 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk32 : LaneHints := (.node 2201439174664 [1] (.node 2201439174660 [6] (.node 2201439174657 [38,39,40,42] (.node 2201372123142 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174661 [36,23] .empty .empty) .empty)) (.node 2201439182856 [1] (.node 2201439182853 [17,18] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191044 [13] (.node 2201439191041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk33 : LaneHints := .node 2201372123139 [9] residueSplitUniformBenchRoot20R109P01HintChunk31 residueSplitUniformBenchRoot20R109P01HintChunk32
private def residueSplitUniformBenchRoot20R109P01HintChunk34 : LaneHints := (.node 2201439207426 [1] (.node 2201439199237 [1] (.node 2201439199234 [12,36] (.node 2201439199233 [6] .empty .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215620 [13] (.node 2201439207432 [11,17,18] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk35 : LaneHints := (.node 2201439232008 [2] (.node 2201439223816 [11,36] (.node 2201439223813 [2] (.node 2201439223812 [13] .empty .empty) (.node 2201439223815 [6] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [12,17,18] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [13] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283524 [34,35] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk36 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot20R109P01HintChunk34 residueSplitUniformBenchRoot20R109P01HintChunk35
private def residueSplitUniformBenchRoot20R109P01HintChunk37 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot20R109P01HintChunk33 residueSplitUniformBenchRoot20R109P01HintChunk36
private def residueSplitUniformBenchRoot20R109P01HintChunk38 : LaneHints := (.node 2201506299905 [0] (.node 2201506291716 [6] (.node 2201506291713 [23] (.node 2201506291712 [8] .empty .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506291719 [7] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506299911 [10] (.node 2201506299908 [41] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308103 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk39 : LaneHints := (.node 2201506324487 [0] (.node 2201506316295 [7] (.node 2201506316292 [6] (.node 2201506316291 [9] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [59,61] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [10] (.node 2201506332673 [33] .empty .empty) .empty) (.node 2201506340865 [33] (.node 2201506340864 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk40 : LaneHints := .node 2201506316289 [33] residueSplitUniformBenchRoot20R109P01HintChunk38 residueSplitUniformBenchRoot20R109P01HintChunk39
private def residueSplitUniformBenchRoot20R109P01HintChunk41 : LaneHints := (.node 2201573392386 [12] (.node 2201506349057 [10] (.node 2201506340870 [0] (.node 2201506340868 [6] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [76,77] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573408771 [9] (.node 2201573392392 [0] (.node 2201573392389 [38,39,40,42] .empty .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573416962 [12] (.node 2201573408774 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk42 : LaneHints := (.node 2201573441544 [11] (.node 2201573433350 [2] (.node 2201573433344 [8] (.node 2201573416968 [11] .empty .empty) (.node 2201573433347 [9] .empty .empty)) (.node 2201573441541 [38,39,40,41,42] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573457926 [2] (.node 2201573457923 [9] (.node 2201573457920 [8] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk43 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot20R109P01HintChunk41 residueSplitUniformBenchRoot20R109P01HintChunk42
private def residueSplitUniformBenchRoot20R109P01HintChunk44 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot20R109P01HintChunk40 residueSplitUniformBenchRoot20R109P01HintChunk43
private def residueSplitUniformBenchRoot20R109P01HintChunk45 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot20R109P01HintChunk37 residueSplitUniformBenchRoot20R109P01HintChunk44
private def residueSplitUniformBenchRoot20R109P01HintChunk46 : LaneHints := (.node 2201640517634 [2] (.node 2201640509441 [1] (.node 2201640501255 [6] (.node 2201640501253 [2] .empty .empty) (.node 2201640501256 [11,30] .empty .empty)) (.node 2201640509447 [35] (.node 2201640509444 [2] .empty .empty) .empty)) (.node 2201640525826 [12,52,53,80,82] (.node 2201640517640 [1] (.node 2201640517637 [17,18] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk47 : LaneHints := (.node 2201640542216 [2] (.node 2201640534023 [59,61] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [12,17,18] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640550402 [2] (.node 2201640550401 [13] .empty .empty) .empty) (.node 2201640550407 [7] (.node 2201640550405 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk48 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot20R109P01HintChunk46 residueSplitUniformBenchRoot20R109P01HintChunk47
private def residueSplitUniformBenchRoot20R109P01HintChunk49 : LaneHints := (.node 2201707610113 [5] (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [72,41,74] .empty .empty)) (.node 2201640566792 [11,17,18] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707618308 [5] (.node 2201707610119 [10] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk50 : LaneHints := (.node 2201707634695 [5] (.node 2201707626503 [6] (.node 2201707626500 [34,35] (.node 2201707626499 [9] .empty .empty) (.node 2201707626502 [5,30] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634689 [0] .empty .empty) .empty)) (.node 2201707642887 [5] (.node 2201707642884 [10] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651073 [7] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk51 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot20R109P01HintChunk49 residueSplitUniformBenchRoot20R109P01HintChunk50
private def residueSplitUniformBenchRoot20R109P01HintChunk52 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot20R109P01HintChunk48 residueSplitUniformBenchRoot20R109P01HintChunk51
private def residueSplitUniformBenchRoot20R109P01HintChunk53 : LaneHints := (.node 2201707667457 [5] (.node 2201707659265 [10] (.node 2201707651078 [5,30] (.node 2201707651076 [23] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [5] .empty .empty) .empty)) (.node 2201707675649 [7] (.node 2201707667463 [10] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [79] (.node 2201707675651 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk54 : LaneHints := (.node 2201774727174 [1] (.node 2201774718984 [11] (.node 2201774718978 [0] (.node 2201707675655 [6] .empty .empty) (.node 2201774718981 [13] .empty .empty)) (.node 2201774727171 [9] (.node 2201774727168 [8] .empty .empty) .empty)) (.node 2201774743560 [11] (.node 2201774743557 [0] (.node 2201774743554 [12] .empty .empty) .empty) (.node 2201774751747 [9] (.node 2201774751744 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk55 : LaneHints := .node 2201707675654 [5,30] residueSplitUniformBenchRoot20R109P01HintChunk53 residueSplitUniformBenchRoot20R109P01HintChunk54
private def residueSplitUniformBenchRoot20R109P01HintChunk56 : LaneHints := (.node 2201841827841 [6] (.node 2201774776320 [8] (.node 2201774768133 [13] (.node 2201774768130 [12] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776326 [1] (.node 2201774776323 [9] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827844 [7] (.node 2201841827842 [12,30] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk57 : LaneHints := (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [20] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852421 [2] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [11,34,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk58 : LaneHints := .node 2201841836034 [12,17,18] residueSplitUniformBenchRoot20R109P01HintChunk56 residueSplitUniformBenchRoot20R109P01HintChunk57
private def residueSplitUniformBenchRoot20R109P01HintChunk59 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot20R109P01HintChunk55 residueSplitUniformBenchRoot20R109P01HintChunk58
private def residueSplitUniformBenchRoot20R109P01HintChunk60 : LaneHints := .node 2201707651075 [9] residueSplitUniformBenchRoot20R109P01HintChunk52 residueSplitUniformBenchRoot20R109P01HintChunk59
private def residueSplitUniformBenchRoot20R109P01HintChunk61 : LaneHints := .node 2201640501252 [20] residueSplitUniformBenchRoot20R109P01HintChunk45 residueSplitUniformBenchRoot20R109P01HintChunk60
private def residueSplitUniformBenchRoot20R109P01HintChunk62 : LaneHints := .node 2201372065800 [11] residueSplitUniformBenchRoot20R109P01HintChunk30 residueSplitUniformBenchRoot20R109P01HintChunk61
private def residueSplitUniformBenchRoot20R109P01HintChunk63 : LaneHints := (.node 2201841876996 [6] (.node 2201841868807 [2] (.node 2201841868801 [20] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [20] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841876999 [7] (.node 2201841876997 [52,53,60,62,33] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [11,17,18] (.node 2201841885189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk64 : LaneHints := (.node 2201908944897 [6] (.node 2201908936708 [23] (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908944902 [13] (.node 2201908944900 [7] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908944903 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk65 : LaneHints := .node 2201841893377 [20] residueSplitUniformBenchRoot20R109P01HintChunk63 residueSplitUniformBenchRoot20R109P01HintChunk64
private def residueSplitUniformBenchRoot20R109P01HintChunk66 : LaneHints := (.node 2201908969475 [0] (.node 2201908961287 [23] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969473 [6] (.node 2201908969472 [8] .empty .empty) .empty)) (.node 2201908977665 [37] (.node 2201908969478 [13] (.node 2201908969476 [7] .empty .empty) (.node 2201908969479 [54,55] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk67 : LaneHints := (.node 2201908994054 [13] (.node 2201908994049 [6] (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201908994052 [7] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002241 [0] (.node 2201908994055 [23] .empty .empty) .empty) (.node 2201976045570 [12] (.node 2201909002247 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk68 : LaneHints := .node 2201908985857 [23] residueSplitUniformBenchRoot20R109P01HintChunk66 residueSplitUniformBenchRoot20R109P01HintChunk67
private def residueSplitUniformBenchRoot20R109P01HintChunk69 : LaneHints := .node 2201908953092 [37] residueSplitUniformBenchRoot20R109P01HintChunk65 residueSplitUniformBenchRoot20R109P01HintChunk68
private def residueSplitUniformBenchRoot20R109P01HintChunk70 : LaneHints := (.node 2201976070152 [11] (.node 2201976061958 [5] (.node 2201976061952 [8] (.node 2201976045576 [11] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976070149 [20] (.node 2201976070146 [0] .empty .empty) .empty)) (.node 2201976094722 [12] (.node 2201976086531 [9] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [5] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk71 : LaneHints := (.node 2202043154439 [7] (.node 2202043154434 [2] (.node 2201976111110 [5] (.node 2201976111107 [9] .empty .empty) (.node 2202043154433 [38,39,40,42] .empty .empty)) (.node 2202043154437 [36,23] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043162628 [13] (.node 2202043162625 [2] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043170818 [12,17,18] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk72 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot20R109P01HintChunk70 residueSplitUniformBenchRoot20R109P01HintChunk71
private def residueSplitUniformBenchRoot20R109P01HintChunk73 : LaneHints := (.node 2202043179016 [11,36] (.node 2202043179012 [13] (.node 2202043179009 [7] (.node 2202043170824 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187204 [13] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [11,17,18] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk74 : LaneHints := (.node 2202043211780 [13] (.node 2202043203591 [20] (.node 2202043203588 [7] (.node 2202043203586 [12,36] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [17,18] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk75 : LaneHints := .node 2202043203585 [6] residueSplitUniformBenchRoot20R109P01HintChunk73 residueSplitUniformBenchRoot20R109P01HintChunk74
private def residueSplitUniformBenchRoot20R109P01HintChunk76 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot20R109P01HintChunk72 residueSplitUniformBenchRoot20R109P01HintChunk75
private def residueSplitUniformBenchRoot20R109P01HintChunk77 : LaneHints := .node 2201976045573 [0] residueSplitUniformBenchRoot20R109P01HintChunk69 residueSplitUniformBenchRoot20R109P01HintChunk76
private def residueSplitUniformBenchRoot20R109P01HintChunk78 : LaneHints := (.node 2202110279683 [9] (.node 2202110271495 [76,77] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279681 [33] (.node 2202110279680 [8] .empty .empty) .empty)) (.node 2202110287873 [33] (.node 2202110279686 [0] (.node 2202110279684 [6] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk79 : LaneHints := (.node 2202110304262 [0] (.node 2202110304257 [33] (.node 2202110296071 [0] (.node 2202110296068 [10] .empty .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110312452 [0] (.node 2202110312449 [10] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110320641 [0] (.node 2202110312455 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk80 : LaneHints := .node 2202110296065 [59,61] residueSplitUniformBenchRoot20R109P01HintChunk78 residueSplitUniformBenchRoot20R109P01HintChunk79
private def residueSplitUniformBenchRoot20R109P01HintChunk81 : LaneHints := (.node 2202110328839 [7] (.node 2202110328835 [9] (.node 2202110328832 [8] (.node 2202110320647 [10] .empty .empty) (.node 2202110328833 [23] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [6] .empty .empty) .empty)) (.node 2202177380352 [8] (.node 2202177372165 [38,39,40,42] (.node 2202177372162 [12] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk82 : LaneHints := (.node 2202177421317 [0] (.node 2202177404931 [9] (.node 2202177396744 [11] (.node 2202177396741 [38,39,40,41,42] .empty .empty) (.node 2202177404928 [8] .empty .empty)) (.node 2202177421314 [12] (.node 2202177404934 [2] .empty .empty) .empty)) (.node 2202177429507 [9] (.node 2202177429504 [8] (.node 2202177421320 [11] .empty .empty) .empty) (.node 3300548165639 [22] (.node 2202177429510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk83 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot20R109P01HintChunk81 residueSplitUniformBenchRoot20R109P01HintChunk82
private def residueSplitUniformBenchRoot20R109P01HintChunk84 : LaneHints := .node 2202110320644 [41] residueSplitUniformBenchRoot20R109P01HintChunk80 residueSplitUniformBenchRoot20R109P01HintChunk83
private def residueSplitUniformBenchRoot20R109P01HintChunk85 : LaneHints := (.node 3300548198420 [4] (.node 3300548173847 [3] (.node 3300548173829 [4] (.node 3300548165657 [4] .empty .empty) (.node 3300548173838 [25] .empty .empty)) (.node 3300548198411 [3] (.node 3300548198402 [49] .empty .empty) .empty)) (.node 3300548247557 [25] (.node 3300548239376 [3] (.node 3300548239367 [21] .empty .empty) (.node 3300548239385 [4] .empty .empty)) (.node 3300548247575 [4] (.node 3300548247566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk86 : LaneHints := (.node 3300548321294 [4] (.node 3300548313104 [3] (.node 3300548272148 [73] (.node 3300548272139 [4] .empty .empty) (.node 3300548313095 [70] .empty .empty)) (.node 3300548321285 [3] (.node 3300548313113 [4] .empty .empty) .empty)) (.node 3300548345867 [48] (.node 3300548345858 [4] (.node 3300548321303 [25] .empty .empty) .empty) (.node 3301017927684 [21] (.node 3300548345876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk87 : LaneHints := .node 3300548272130 [3] residueSplitUniformBenchRoot20R109P01HintChunk85 residueSplitUniformBenchRoot20R109P01HintChunk86
private def residueSplitUniformBenchRoot20R109P01HintChunk88 : LaneHints := (.node 3301018075158 [24] (.node 3301018001430 [24] (.node 3301018001412 [21] (.node 3301017927702 [14] .empty .empty) (.node 3301018001421 [14] .empty .empty)) (.node 3301018075149 [22] (.node 3301018075140 [14] .empty .empty) .empty)) (.node 3301152153620 [25] (.node 3301152153611 [4] (.node 3301152153602 [3] .empty .empty) .empty) (.node 3301152178190 [3] (.node 3301152178181 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk89 : LaneHints := (.node 3301152251909 [4] (.node 3301152227330 [25] (.node 3301152186384 [22] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152227348 [4] (.node 3301152227339 [3] .empty .empty) .empty)) (.node 3301152260103 [4] (.node 3301152251927 [3] (.node 3301152251918 [31] .empty .empty) .empty) (.node 3301152260121 [3] (.node 3301152260112 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk90 : LaneHints := .node 3301152178199 [4] residueSplitUniformBenchRoot20R109P01HintChunk88 residueSplitUniformBenchRoot20R109P01HintChunk89
private def residueSplitUniformBenchRoot20R109P01HintChunk91 : LaneHints := .node 3301017927693 [22] residueSplitUniformBenchRoot20R109P01HintChunk87 residueSplitUniformBenchRoot20R109P01HintChunk90
private def residueSplitUniformBenchRoot20R109P01HintChunk92 : LaneHints := .node 3300548165648 [3] residueSplitUniformBenchRoot20R109P01HintChunk84 residueSplitUniformBenchRoot20R109P01HintChunk91
private def residueSplitUniformBenchRoot20R109P01HintChunk93 : LaneHints := .node 2202110263300 [34,35] residueSplitUniformBenchRoot20R109P01HintChunk77 residueSplitUniformBenchRoot20R109P01HintChunk92
private def residueSplitUniformBenchRoot20R109P01HintChunk94 : LaneHints := (.node 3301152333840 [21] (.node 3301152325646 [4] (.node 3301152301076 [3] (.node 3301152301067 [25] .empty .empty) (.node 3301152325637 [3] .empty .empty)) (.node 3301152333831 [4] (.node 3301152325655 [44] .empty .empty) .empty)) (.node 3301621948438 [24] (.node 3301621948420 [22] (.node 3301152333849 [3] .empty .empty) (.node 3301621948429 [14] .empty .empty)) (.node 3301622022157 [45] (.node 3301622022148 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk95 : LaneHints := (.node 3301756133381 [43] (.node 3301756125191 [3] (.node 3301622095885 [84,85] (.node 3301622095876 [14] .empty .empty) (.node 3301622095894 [24] .empty .empty)) (.node 3301756125209 [31] (.node 3301756125200 [4] .empty .empty) .empty)) (.node 3301756157954 [3] (.node 3301756133399 [4] (.node 3301756133390 [3] .empty .empty) .empty) (.node 3301756157972 [49] (.node 3301756157963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk96 : LaneHints := .node 3301622022166 [14] residueSplitUniformBenchRoot20R109P01HintChunk94 residueSplitUniformBenchRoot20R109P01HintChunk95
private def residueSplitUniformBenchRoot20R109P01HintChunk97 : LaneHints := (.node 3301756231691 [78] (.node 3301756207118 [4] (.node 3301756198937 [22] (.node 3301756198928 [4] .empty .empty) (.node 3301756207109 [3] .empty .empty)) (.node 3301756231682 [4] (.node 3301756207127 [44] .empty .empty) .empty)) (.node 3301756272665 [21] (.node 3301756272647 [3] (.node 3301756231700 [3] .empty .empty) (.node 3301756272656 [4] .empty .empty)) (.node 3301756280846 [31] (.node 3301756280837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk98 : LaneHints := (.node 3302225960973 [21] (.node 3302225887245 [14] (.node 3301756305419 [3] (.node 3301756305410 [48] .empty .empty) (.node 3301756305428 [4] .empty .empty)) (.node 3302225960964 [14] (.node 3302225887254 [24] .empty .empty) .empty)) (.node 3302226034701 [21] (.node 3302226034692 [45] (.node 3302225960982 [24] .empty .empty) .empty) (.node 3302360113154 [4] (.node 3302226034710 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk99 : LaneHints := .node 3301756280855 [3] residueSplitUniformBenchRoot20R109P01HintChunk97 residueSplitUniformBenchRoot20R109P01HintChunk98
private def residueSplitUniformBenchRoot20R109P01HintChunk100 : LaneHints := .node 3301756198919 [3] residueSplitUniformBenchRoot20R109P01HintChunk96 residueSplitUniformBenchRoot20R109P01HintChunk99
private def residueSplitUniformBenchRoot20R109P01HintChunk101 : LaneHints := (.node 3302360145945 [4] (.node 3302360137751 [25] (.node 3302360137733 [3] (.node 3302360113172 [3] .empty .empty) (.node 3302360137742 [4] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [70] .empty .empty) .empty)) (.node 3302360211461 [25] (.node 3302360186891 [4] (.node 3302360186882 [3] .empty .empty) (.node 3302360186900 [73] .empty .empty)) (.node 3302360211479 [4] (.node 3302360211470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk102 : LaneHints := (.node 3302360285198 [25] (.node 3302360260619 [3] (.node 3302360219673 [4] (.node 3302360219664 [3] .empty .empty) (.node 3302360260610 [49] .empty .empty)) (.node 3302360285189 [4] (.node 3302360260628 [4] .empty .empty) .empty)) (.node 3302360293392 [3] (.node 3302360293383 [22] (.node 3302360285207 [3] .empty .empty) .empty) (.node 3302829907972 [14] (.node 3302360293401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk103 : LaneHints := .node 3302360219655 [21] residueSplitUniformBenchRoot20R109P01HintChunk101 residueSplitUniformBenchRoot20R109P01HintChunk102
private def residueSplitUniformBenchRoot20R109P01HintChunk104 : LaneHints := (.node 3302830055446 [14] (.node 3302829981718 [24] (.node 3302829981700 [21] (.node 3302829907990 [24] .empty .empty) (.node 3302829981709 [14] .empty .empty)) (.node 3302830055437 [22] (.node 3302830055428 [21] .empty .empty) .empty)) (.node 3302964084761 [3] (.node 3302964084752 [21] (.node 3302964084743 [4] .empty .empty) .empty) (.node 3302964092942 [4] (.node 3302964092933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk105 : LaneHints := (.node 3302964166661 [4] (.node 3302964158471 [4] (.node 3302964117515 [25] (.node 3302964117506 [4] .empty .empty) (.node 3302964117524 [3] .empty .empty)) (.node 3302964158489 [3] (.node 3302964158480 [31] .empty .empty) .empty)) (.node 3302964191234 [25] (.node 3302964166679 [3] (.node 3302964166670 [31] .empty .empty) .empty) (.node 3302964191252 [4] (.node 3302964191243 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk106 : LaneHints := .node 3302964092951 [44] residueSplitUniformBenchRoot20R109P01HintChunk104 residueSplitUniformBenchRoot20R109P01HintChunk105
private def residueSplitUniformBenchRoot20R109P01HintChunk107 : LaneHints := .node 3302829907981 [22] residueSplitUniformBenchRoot20R109P01HintChunk103 residueSplitUniformBenchRoot20R109P01HintChunk106
private def residueSplitUniformBenchRoot20R109P01HintChunk108 : LaneHints := .node 3302360113163 [48] residueSplitUniformBenchRoot20R109P01HintChunk100 residueSplitUniformBenchRoot20R109P01HintChunk107
private def residueSplitUniformBenchRoot20R109P01HintChunk109 : LaneHints := (.node 3302964264971 [4] (.node 3302964240398 [3] (.node 3302964232217 [3] (.node 3302964232208 [22] .empty .empty) (.node 3302964240389 [43] .empty .empty)) (.node 3302964264962 [3] (.node 3302964240407 [4] .empty .empty) .empty)) (.node 3303433846806 [24] (.node 3303433846788 [14] (.node 3302964264980 [25] .empty .empty) (.node 3303433846797 [84,85] .empty .empty)) (.node 3303433920525 [45] (.node 3303433920516 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk110 : LaneHints := (.node 3303568097285 [4] (.node 3303568072706 [48] (.node 3303433994253 [14] (.node 3303433994244 [22] .empty .empty) (.node 3303433994262 [24] .empty .empty)) (.node 3303568072724 [4] (.node 3303568072715 [3] .empty .empty) .empty)) (.node 3303568105479 [3] (.node 3303568097303 [3] (.node 3303568097294 [31] .empty .empty) .empty) (.node 3303568105497 [21] (.node 3303568105488 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk111 : LaneHints := .node 3303433920534 [14] residueSplitUniformBenchRoot20R109P01HintChunk109 residueSplitUniformBenchRoot20R109P01HintChunk110
private def residueSplitUniformBenchRoot20R109P01HintChunk112 : LaneHints := (.node 3303568179216 [4] (.node 3303568171022 [4] (.node 3303568146452 [3] (.node 3303568146443 [78] .empty .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568179207 [3] (.node 3303568171031 [44] .empty .empty) .empty)) (.node 3303568220180 [49] (.node 3303568220162 [3] (.node 3303568179225 [22] .empty .empty) (.node 3303568220171 [4] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk113 : LaneHints := (.node 3304037941252 [14] (.node 3304037867524 [45] (.node 3303568252944 [4] (.node 3303568252935 [3] .empty .empty) (.node 3303568252953 [31] .empty .empty)) (.node 3304037867542 [14] (.node 3304037867533 [21] .empty .empty) .empty)) (.node 3304038014989 [14] (.node 3304037941270 [24] (.node 3304037941261 [21] .empty .empty) .empty) (.node 4401737515012 [28] (.node 3304038014998 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk114 : LaneHints := .node 3303568244759 [4] residueSplitUniformBenchRoot20R109P01HintChunk112 residueSplitUniformBenchRoot20R109P01HintChunk113
private def residueSplitUniformBenchRoot20R109P01HintChunk115 : LaneHints := .node 3303568146434 [4] residueSplitUniformBenchRoot20R109P01HintChunk111 residueSplitUniformBenchRoot20R109P01HintChunk114
private def residueSplitUniformBenchRoot20R109P01HintChunk116 : LaneHints := (.node 4401737957434 [16] (.node 4401737736250 [16] (.node 4401737736196 [27] (.node 4401737515066 [16] .empty .empty) (.node 4401737736223 [50,51] .empty .empty)) (.node 4401737957407 [28] (.node 4401737957380 [75] .empty .empty) .empty)) (.node 4403549863940 [27] (.node 4403549642783 [16] (.node 4403549642756 [63] .empty .empty) (.node 4403549642810 [27] .empty .empty)) (.node 4403549863994 [28] (.node 4403549863967 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk117 : LaneHints := (.node 4405361614879 [50,51] (.node 4405361393695 [27] (.node 4403550085178 [83] (.node 4403550085151 [16] .empty .empty) (.node 4405361393668 [16] .empty .empty)) (.node 4405361614852 [16] (.node 4405361393722 [63] .empty .empty) .empty)) (.node 4405361836063 [28] (.node 4405361836036 [16] (.node 4405361614906 [28] .empty .empty) .empty) (.node 4407173521412 [75] (.node 4405361836090 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk118 : LaneHints := .node 4403550085124 [28] residueSplitUniformBenchRoot20R109P01HintChunk116 residueSplitUniformBenchRoot20R109P01HintChunk117
private def residueSplitUniformBenchRoot20R109P01HintChunk119 : LaneHints := (.node 4407173963834 [16] (.node 4407173742650 [16] (.node 4407173742596 [27] (.node 4407173521466 [16] .empty .empty) (.node 4407173742623 [50,51] .empty .empty)) (.node 4407173963807 [27] (.node 4407173963780 [28] .empty .empty) .empty)) (.node 4408985272378 [83] (.node 4408985272351 [16] (.node 4408985272324 [28] .empty .empty) .empty) (.node 4408985493535 [16] (.node 4408985493508 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk120 : LaneHints := (.node 4410797621252 [16] (.node 4410797400068 [16] (.node 4408985714719 [16] (.node 4408985714692 [63] .empty .empty) (.node 4408985714746 [27] .empty .empty)) (.node 4410797400122 [27] (.node 4410797400095 [28] .empty .empty) .empty)) (.node 4410797842436 [16] (.node 4410797621306 [28] (.node 4410797621279 [50,51] .empty .empty) .empty) (.node 4410797842490 [63] (.node 4410797842463 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R109P01HintChunk121 : LaneHints := .node 4408985493562 [28] residueSplitUniformBenchRoot20R109P01HintChunk119 residueSplitUniformBenchRoot20R109P01HintChunk120
private def residueSplitUniformBenchRoot20R109P01HintChunk122 : LaneHints := .node 4407173521439 [28] residueSplitUniformBenchRoot20R109P01HintChunk118 residueSplitUniformBenchRoot20R109P01HintChunk121
private def residueSplitUniformBenchRoot20R109P01HintChunk123 : LaneHints := .node 4401737515039 [27] residueSplitUniformBenchRoot20R109P01HintChunk115 residueSplitUniformBenchRoot20R109P01HintChunk122
private def residueSplitUniformBenchRoot20R109P01HintChunk124 : LaneHints := .node 3302964232199 [4] residueSplitUniformBenchRoot20R109P01HintChunk108 residueSplitUniformBenchRoot20R109P01HintChunk123
private def residueSplitUniformBenchRoot20R109P01HintChunk125 : LaneHints := .node 3301152301058 [4] residueSplitUniformBenchRoot20R109P01HintChunk93 residueSplitUniformBenchRoot20R109P01HintChunk124
private def residueSplitUniformBenchRoot20R109P01HintChunk126 : LaneHints := .node 2201841860613 [17,18] residueSplitUniformBenchRoot20R109P01HintChunk62 residueSplitUniformBenchRoot20R109P01HintChunk125
def residueSplitUniformBenchRoot20R109P01Hints : LaneHints := residueSplitUniformBenchRoot20R109P01HintChunk126
theorem residueSplitUniformBenchRoot20R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R109P01Atoms residueSplitUniformBenchRoot20R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R109P01Atoms residueSplitUniformBenchRoot20R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R109P01Boxes : List Rect := [⟨40960,43008,256000,258048⟩]
theorem residueSplitUniformBenchRoot20R109P01Packet : PacketClaim residueSplitUniformBenchRoot20R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R109P01Shots residueSplitUniformBenchRoot20R109P01Atoms residueSplitUniformBenchRoot20R109P01Same residueSplitUniformBenchRoot20R109P01Hints 4
    residueSplitUniformBenchRoot20R109P01Even residueSplitUniformBenchRoot20R109P01Odd residueSplitUniformBenchRoot20R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,256000,258048⟩)
  | _ => false
private theorem rootShard20R109leaf (p : Nat) (box : Rect) (h : rootShard20R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R109restrict _ _ residueSplitUniformBenchRoot20R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R109tree : GridQuad := (.leaf 0)
theorem rootShard20R109Sound (i j : Nat) (h : (gridSquare 40960 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R109leaf p box h) a b hin)
    rootShard20R109tree (by decide +kernel) h
#print axioms rootShard20R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R109P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R109P01Shot0,residueSplitUniformBenchRoot16R109P01Shot4,residueSplitUniformBenchRoot16R109P01Shot5,residueSplitUniformBenchRoot16R109P01Shot15,residueSplitUniformBenchRoot16R109P01Shot16,residueSplitUniformBenchRoot16R109P01Shot87,residueSplitUniformBenchRoot16R109P01Shot14,residueSplitUniformBenchRoot16R109P01Shot29,residueSplitUniformBenchRoot16R109P01Shot30,residueSplitUniformBenchRoot16R109P01Shot1,residueSplitUniformBenchRoot16R109P01Shot27,residueSplitUniformBenchRoot16R109P01Shot35,residueSplitUniformBenchRoot16R109P01Shot8,residueSplitUniformBenchRoot16R109P01Shot7,residueSplitUniformBenchRoot16R109P01Shot17,residueSplitUniformBenchRoot16R109P01Shot26,residueSplitUniformBenchRoot16R109P01Shot23,residueSplitUniformBenchRoot16R109P01Shot68,residueSplitUniformBenchRoot16R109P01Shot28,residueSplitUniformBenchRoot16R109P01Shot2,residueSplitUniformBenchRoot16R109P01Shot3,residueSplitUniformBenchRoot16R109P01Shot18,residueSplitUniformBenchRoot16R109P01Shot19,residueSplitUniformBenchRoot16R109P01Shot20,residueSplitUniformBenchRoot16R109P01Shot21,residueSplitUniformBenchRoot16R109P01Shot22,residueSplitUniformBenchRoot16R109P01Shot50,residueSplitUniformBenchRoot16R109P01Shot54,residueSplitUniformBenchRoot16R109P01Shot56,residueSplitUniformBenchRoot16R109P01Shot66,residueSplitUniformBenchRoot16R109P01Shot73,residueSplitUniformBenchRoot16R109P01Shot71,residueSplitUniformBenchRoot16R109P01Shot24,residueSplitUniformBenchRoot16R109P01Shot25,residueSplitUniformBenchRoot16R109P01Shot36,residueSplitUniformBenchRoot16R109P01Shot53,residueSplitUniformBenchRoot16R109P01Shot55,residueSplitUniformBenchRoot16R109P01Shot82,residueSplitUniformBenchRoot16R109P01Shot83,residueSplitUniformBenchRoot16R109P01Shot34,residueSplitUniformBenchRoot16R109P01Shot37,residueSplitUniformBenchRoot16R109P01Shot42,residueSplitUniformBenchRoot16R109P01Shot64,residueSplitUniformBenchRoot16R109P01Shot65,residueSplitUniformBenchRoot16R109P01Shot69,residueSplitUniformBenchRoot16R109P01Shot79,residueSplitUniformBenchRoot16R109P01Shot31,residueSplitUniformBenchRoot16R109P01Shot32,residueSplitUniformBenchRoot16R109P01Shot38,residueSplitUniformBenchRoot16R109P01Shot39,residueSplitUniformBenchRoot16R109P01Shot40,residueSplitUniformBenchRoot16R109P01Shot41,residueSplitUniformBenchRoot16R109P01Shot46,residueSplitUniformBenchRoot16R109P01Shot48,residueSplitUniformBenchRoot16R109P01Shot76,residueSplitUniformBenchRoot16R109P01Shot80,residueSplitUniformBenchRoot16R109P01Shot84,residueSplitUniformBenchRoot16R109P01Shot89,residueSplitUniformBenchRoot16R109P01Shot6,residueSplitUniformBenchRoot16R109P01Shot9,residueSplitUniformBenchRoot16R109P01Shot10,residueSplitUniformBenchRoot16R109P01Shot11,residueSplitUniformBenchRoot16R109P01Shot12,residueSplitUniformBenchRoot16R109P01Shot13,residueSplitUniformBenchRoot16R109P01Shot33,residueSplitUniformBenchRoot16R109P01Shot43,residueSplitUniformBenchRoot16R109P01Shot44,residueSplitUniformBenchRoot16R109P01Shot45,residueSplitUniformBenchRoot16R109P01Shot47,residueSplitUniformBenchRoot16R109P01Shot49,residueSplitUniformBenchRoot16R109P01Shot51,residueSplitUniformBenchRoot16R109P01Shot52,residueSplitUniformBenchRoot16R109P01Shot57,residueSplitUniformBenchRoot16R109P01Shot59,residueSplitUniformBenchRoot16R109P01Shot60,residueSplitUniformBenchRoot16R109P01Shot61,residueSplitUniformBenchRoot16R109P01Shot62,residueSplitUniformBenchRoot16R109P01Shot63,residueSplitUniformBenchRoot16R109P01Shot70,residueSplitUniformBenchRoot16R109P01Shot74,residueSplitUniformBenchRoot16R109P01Shot75,residueSplitUniformBenchRoot16R109P01Shot86,residueSplitUniformBenchRoot16R109P01Shot90,residueSplitUniformBenchRoot16R109P01Shot91]
def residueSplitUniformBenchRoot16R109P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(258),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-47),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R109P01Same : residueSplitUniformBenchRoot16R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R109P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [58,59,60,61,62,63] (.node 2013265920 [58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [13,56] .empty .empty) .empty)) (.node 1101524910081 [13,47] (.node 1101524910080 [14] (.node 1101524901890 [13,56] .empty .empty) .empty) (.node 1101592002560 [13,14] (.node 1101524910082 [32,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk1 : LaneHints := (.node 1101592018946 [23] (.node 1101592010754 [13,14] (.node 1101592010752 [69,70,71,72,73,74] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [33,65,67,68] .empty .empty)) (.node 1101592018945 [64] (.node 1101592018944 [13,14] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [13,23] (.node 1101659111424 [32,47] .empty .empty) .empty) (.node 1101659119617 [13,23] (.node 1101659119616 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk2 : LaneHints := .node 1101592002561 [33] residueSplitUniformBenchRoot16R109P01HintChunk0 residueSplitUniformBenchRoot16R109P01HintChunk1
private def residueSplitUniformBenchRoot16R109P01HintChunk3 : LaneHints := (.node 1101793329152 [13,14] (.node 1101726228480 [14] (.node 1101726220288 [23] (.node 1101659127809 [14] (.node 1101659127808 [13,46] .empty .empty) (.node 1101659127810 [32,33] .empty .empty)) (.node 1101726220290 [13,56] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [32,46] (.node 1101726228481 [13,47] .empty .empty) .empty) (.node 1101726236674 [13,56] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345536 [69,70,71,72,73,74] (.node 1101793337344 [13,14] (.node 1101793329154 [23] (.node 1101793329153 [33] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [64] .empty .empty) .empty)) (.node 1101860438016 [32,47] (.node 1101793345538 [13,14] (.node 1101793345537 [33,65,67,68] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [13,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk4 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot16R109P01HintChunk2 residueSplitUniformBenchRoot16R109P01HintChunk3
private def residueSplitUniformBenchRoot16R109P01HintChunk5 : LaneHints := (.node 2201103630340 [1] (.node 1101860454401 [13,23] (.node 1101860446210 [32,33] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [32,33] .empty .empty)) (.node 2201103630337 [6] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201103638529 [22] (.node 2201103638528 [1] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103638532 [21] (.node 2201103638531 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk6 : LaneHints := (.node 2201103654919 [1] (.node 2201103646727 [10] (.node 2201103646721 [15] (.node 2201103638535 [6] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [10] .empty .empty) .empty)) (.node 2201103663107 [24] (.node 2201103663105 [22] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663110 [39] (.node 2201103663108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk7 : LaneHints := .node 2201103638534 [39] residueSplitUniformBenchRoot16R109P01HintChunk5 residueSplitUniformBenchRoot16R109P01HintChunk6
private def residueSplitUniformBenchRoot16R109P01HintChunk8 : LaneHints := (.node 2201103695873 [10] (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [15] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [10] .empty .empty) .empty)) (.node 2201103687684 [21] (.node 2201103687683 [24] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103687687 [31] (.node 2201103687686 [39] .empty .empty) .empty))) (.node 2201304965121 [1] (.node 2201304956929 [15] (.node 2201103695879 [1] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [48,49,50,51,31] .empty .empty) .empty)) (.node 2201304973312 [24] (.node 2201304965127 [40] (.node 2201304965124 [15] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973313 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk9 : LaneHints := .node 2201103663111 [31] residueSplitUniformBenchRoot16R109P01HintChunk7 residueSplitUniformBenchRoot16R109P01HintChunk8
private def residueSplitUniformBenchRoot16R109P01HintChunk10 : LaneHints := .node 1101860446208 [13,46] residueSplitUniformBenchRoot16R109P01HintChunk4 residueSplitUniformBenchRoot16R109P01HintChunk9
private def residueSplitUniformBenchRoot16R109P01HintChunk11 : LaneHints := (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304973319 [6] (.node 2201304973318 [25] .empty .empty) (.node 2201304981505 [81] .empty .empty)) (.node 2201304989697 [40] (.node 2201304981511 [15] .empty .empty) .empty)) (.node 2201304997889 [6] (.node 2201304997888 [24] (.node 2201304989703 [15] .empty .empty) .empty) (.node 2201304997892 [31] (.node 2201304997891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk12 : LaneHints := (.node 2201305014279 [1] (.node 2201305006087 [35] (.node 2201305006081 [1] (.node 2201304997895 [22] .empty .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201305014276 [40] (.node 2201305014273 [15] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022465 [21] (.node 2201305022464 [24] .empty .empty) .empty) (.node 2201305022470 [25] (.node 2201305022468 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk13 : LaneHints := .node 2201304997894 [25] residueSplitUniformBenchRoot16R109P01HintChunk11 residueSplitUniformBenchRoot16R109P01HintChunk12
private def residueSplitUniformBenchRoot16R109P01HintChunk14 : LaneHints := (.node 2201506308097 [10] (.node 2201506291716 [22] (.node 2201506291712 [41] (.node 2201506283524 [6] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506291715 [25] (.node 2201506291713 [6] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [21] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [48,49,50,51,66] .empty .empty) .empty))) (.node 2201506316292 [22] (.node 2201506316288 [41] (.node 2201506308103 [6] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [25] (.node 2201506316289 [35] .empty .empty) .empty)) (.node 2201506324481 [35] (.node 2201506316295 [6] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk15 : LaneHints := .node 2201305022471 [22] residueSplitUniformBenchRoot16R109P01HintChunk13 residueSplitUniformBenchRoot16R109P01HintChunk14
private def residueSplitUniformBenchRoot16R109P01HintChunk16 : LaneHints := (.node 2201707610116 [1] (.node 2201506340870 [1] (.node 2201506340865 [35] (.node 2201506332679 [1] (.node 2201506332676 [10] .empty .empty) (.node 2201506340864 [41,75] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340867 [25] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [10] (.node 2201506340871 [21] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201506349063 [79] .empty .empty) .empty))) (.node 2201707626497 [6] (.node 2201707618308 [15] (.node 2201707618305 [10] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [39] (.node 2201707626500 [21] (.node 2201707626499 [24] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707626503 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk17 : LaneHints := (.node 2201707659271 [1] (.node 2201707651075 [24] (.node 2201707642887 [15] (.node 2201707642881 [1] (.node 2201707634695 [6] .empty .empty) (.node 2201707642884 [10] .empty .empty)) (.node 2201707651073 [22] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707651079 [31] (.node 2201707651078 [39] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659268 [6] (.node 2201707659265 [10] .empty .empty) .empty))) (.node 2201707675651 [24] (.node 2201707667463 [10] (.node 2201707667460 [1] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675649 [22] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675655 [6] (.node 2201707675654 [39] (.node 2201707675652 [21] .empty .empty) .empty) (.node 2201908936708 [48,49,50,51,31] (.node 2201908936705 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk18 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot16R109P01HintChunk16 residueSplitUniformBenchRoot16R109P01HintChunk17
private def residueSplitUniformBenchRoot16R109P01HintChunk19 : LaneHints := .node 2201506332673 [6] residueSplitUniformBenchRoot16R109P01HintChunk15 residueSplitUniformBenchRoot16R109P01HintChunk18
private def residueSplitUniformBenchRoot16R109P01HintChunk20 : LaneHints := .node 2201304973316 [31] residueSplitUniformBenchRoot16R109P01HintChunk10 residueSplitUniformBenchRoot16R109P01HintChunk19
private def residueSplitUniformBenchRoot16R109P01HintChunk21 : LaneHints := (.node 2201908953089 [15] (.node 2201908944900 [6] (.node 2201908944897 [21] (.node 2201908944896 [24] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944903 [22] (.node 2201908944902 [25] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [40] .empty .empty) .empty) (.node 2201908961287 [35] (.node 2201908961284 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk22 : LaneHints := (.node 2201908977668 [1] (.node 2201908969478 [25] (.node 2201908969475 [1] (.node 2201908969473 [6] .empty .empty) (.node 2201908969476 [31] .empty .empty)) (.node 2201908977665 [40] (.node 2201908969479 [22] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [81] (.node 2201908977671 [15] .empty .empty) .empty) (.node 2201908994048 [24] (.node 2201908985863 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk23 : LaneHints := .node 2201908969472 [24] residueSplitUniformBenchRoot16R109P01HintChunk21 residueSplitUniformBenchRoot16R109P01HintChunk22
private def residueSplitUniformBenchRoot16R109P01HintChunk24 : LaneHints := (.node 2202110271495 [79] (.node 2201909002247 [40] (.node 2201908994055 [6] (.node 2201908994052 [31] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [25] .empty .empty)) (.node 2201909002244 [15] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110263303 [10] (.node 2202110263300 [6] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [10] .empty .empty) .empty))) (.node 2202110279687 [21] (.node 2202110279683 [25] (.node 2202110279681 [35] (.node 2202110279680 [41,75] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279684 [6] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [10] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296068 [10] (.node 2202110296065 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk25 : LaneHints := .node 2201908994049 [21] residueSplitUniformBenchRoot16R109P01HintChunk23 residueSplitUniformBenchRoot16R109P01HintChunk24
private def residueSplitUniformBenchRoot16R109P01HintChunk26 : LaneHints := (.node 2202110312449 [10] (.node 2202110304260 [22] (.node 2202110304257 [35] (.node 2202110304256 [41] .empty .empty) (.node 2202110304259 [25] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [6] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [48,49,50,51,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk27 : LaneHints := (.node 3301017919497 [0] (.node 2202110328838 [1] (.node 2202110328835 [25] (.node 2202110328833 [6] .empty .empty) (.node 2202110328836 [22] .empty .empty)) (.node 3301017919488 [16] (.node 2202110328839 [21] .empty .empty) .empty)) (.node 3301017927693 [42,38] (.node 3301017927684 [9] (.node 3301017919506 [9] .empty .empty) .empty) (.node 3301017944064 [16] (.node 3301017927702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk28 : LaneHints := .node 2202110328832 [41] residueSplitUniformBenchRoot16R109P01HintChunk26 residueSplitUniformBenchRoot16R109P01HintChunk27
private def residueSplitUniformBenchRoot16R109P01HintChunk29 : LaneHints := (.node 3301018017810 [0] (.node 3301017993234 [28] (.node 3301017976857 [0] (.node 3301017976839 [45] (.node 3301017944082 [0] .empty .empty) (.node 3301017976848 [12] .empty .empty)) (.node 3301017993225 [0] (.node 3301017993216 [16] .empty .empty) .empty)) (.node 3301018001430 [43,37] (.node 3301018001421 [0] (.node 3301018001412 [9] .empty .empty) .empty) (.node 3301018017801 [28] (.node 3301018017792 [12] .empty .empty) .empty))) (.node 3301018066962 [28] (.node 3301018050585 [19,20] (.node 3301018050576 [0] (.node 3301018050567 [45] .empty .empty) .empty) (.node 3301018066953 [0] (.node 3301018066944 [9] .empty .empty) .empty)) (.node 3301018075158 [43,37] (.node 3301018075149 [42,38] (.node 3301018075140 [0] .empty .empty) .empty) (.node 3301018091529 [28] (.node 3301018091520 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk30 : LaneHints := .node 3301017944073 [12] residueSplitUniformBenchRoot16R109P01HintChunk28 residueSplitUniformBenchRoot16R109P01HintChunk29
private def residueSplitUniformBenchRoot16R109P01HintChunk31 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot16R109P01HintChunk25 residueSplitUniformBenchRoot16R109P01HintChunk30
private def residueSplitUniformBenchRoot16R109P01HintChunk32 : LaneHints := (.node 3301621932032 [0] (.node 3301621899271 [12] (.node 3301018124304 [12] (.node 3301018124295 [0] .empty .empty) (.node 3301018124313 [19,20] .empty .empty)) (.node 3301621899289 [19,20] (.node 3301621899280 [0] .empty .empty) .empty)) (.node 3301621948420 [18] (.node 3301621932050 [16] (.node 3301621932041 [12] .empty .empty) .empty) (.node 3301621948438 [9] (.node 3301621948429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk33 : LaneHints := (.node 3301622005778 [12] (.node 3301621973017 [0] (.node 3301621972999 [12] (.node 3301621956626 [0] .empty .empty) (.node 3301621973008 [18] .empty .empty)) (.node 3301622005769 [36] (.node 3301622005760 [0] .empty .empty) .empty)) (.node 3301622022166 [0] (.node 3301622022157 [18] (.node 3301622022148 [43,38] .empty .empty) .empty) (.node 3301622030345 [78] (.node 3301622030336 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk34 : LaneHints := .node 3301621956608 [34] residueSplitUniformBenchRoot16R109P01HintChunk32 residueSplitUniformBenchRoot16R109P01HintChunk33
private def residueSplitUniformBenchRoot16R109P01HintChunk35 : LaneHints := (.node 3302225879040 [0] (.node 3301622095876 [0] (.node 3301622079488 [0] (.node 3301622046736 [52,53,55,57] (.node 3301622046727 [0] .empty .empty) (.node 3301622046745 [19,20] .empty .empty)) (.node 3301622079506 [16] (.node 3301622079497 [36] .empty .empty) .empty)) (.node 3301622104064 [34] (.node 3301622095894 [9] (.node 3301622095885 [37] .empty .empty) .empty) (.node 3301622104082 [0] (.node 3301622104073 [9] .empty .empty) .empty))) (.node 3302225903616 [34] (.node 3302225887236 [42,37] (.node 3302225879058 [28] (.node 3302225879049 [16] .empty .empty) .empty) (.node 3302225887254 [18] (.node 3302225887245 [0] .empty .empty) .empty)) (.node 3302225936391 [52,53,45] (.node 3302225903634 [12] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225936409 [19,20] (.node 3302225936400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk36 : LaneHints := .node 3301622030354 [0] residueSplitUniformBenchRoot16R109P01HintChunk34 residueSplitUniformBenchRoot16R109P01HintChunk35
private def residueSplitUniformBenchRoot16R109P01HintChunk37 : LaneHints := (.node 3302226026505 [9] (.node 3302225977353 [0] (.node 3302225960973 [9] (.node 3302225952786 [9] (.node 3302225952777 [16] .empty .empty) (.node 3302225960964 [0] .empty .empty)) (.node 3302225977344 [34] (.node 3302225960982 [38] .empty .empty) .empty)) (.node 3302226010128 [18] (.node 3302226010119 [0] (.node 3302225977362 [36] .empty .empty) .empty) (.node 3302226026496 [0] (.node 3302226010137 [19,20] .empty .empty) .empty))) (.node 3302226051081 [0] (.node 3302226034701 [9] (.node 3302226034692 [18] (.node 3302226026514 [28] .empty .empty) .empty) (.node 3302226051072 [12] (.node 3302226034710 [0] .empty .empty) .empty)) (.node 3302226083856 [55,57,83] (.node 3302226083847 [18] (.node 3302226051090 [36] .empty .empty) .empty) (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk38 : LaneHints := (.node 3302829932569 [19,20] (.node 3302829907990 [43,37] (.node 3302829891602 [0] (.node 3302829891584 [16] (.node 3302829858841 [19,20] .empty .empty) (.node 3302829891593 [28] .empty .empty)) (.node 3302829907981 [42,38] (.node 3302829907972 [0] .empty .empty) .empty)) (.node 3302829916178 [28] (.node 3302829916169 [0] (.node 3302829916160 [9] .empty .empty) .empty) (.node 3302829932560 [0] (.node 3302829932551 [45] .empty .empty) .empty))) (.node 3302829981718 [43,37] (.node 3302829965330 [0] (.node 3302829965321 [28] (.node 3302829965312 [12] .empty .empty) .empty) (.node 3302829981709 [0] (.node 3302829981700 [9] .empty .empty) .empty)) (.node 3302829989906 [28] (.node 3302829989897 [0] (.node 3302829989888 [16] .empty .empty) .empty) (.node 3302830006288 [12] (.node 3302830006279 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk39 : LaneHints := .node 3302829858832 [12] residueSplitUniformBenchRoot16R109P01HintChunk37 residueSplitUniformBenchRoot16R109P01HintChunk38
private def residueSplitUniformBenchRoot16R109P01HintChunk40 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot16R109P01HintChunk36 residueSplitUniformBenchRoot16R109P01HintChunk39
private def residueSplitUniformBenchRoot16R109P01HintChunk41 : LaneHints := .node 3301018091538 [0] residueSplitUniformBenchRoot16R109P01HintChunk31 residueSplitUniformBenchRoot16R109P01HintChunk40
private def residueSplitUniformBenchRoot16R109P01HintChunk42 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot16R109P01HintChunk20 residueSplitUniformBenchRoot16R109P01HintChunk41
private def residueSplitUniformBenchRoot16R109P01HintChunk43 : LaneHints := (.node 3302830063616 [16] (.node 3302830055428 [9] (.node 3302830039049 [12] (.node 3302830039040 [16] .empty .empty) (.node 3302830039058 [0] .empty .empty)) (.node 3302830055446 [0] (.node 3302830055437 [42,38] .empty .empty) .empty)) (.node 3303433838592 [34] (.node 3302830063634 [9] (.node 3302830063625 [0] .empty .empty) .empty) (.node 3303433838610 [0] (.node 3303433838601 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk44 : LaneHints := (.node 3303433895952 [52,53,55,57] (.node 3303433863177 [36] (.node 3303433846806 [9] (.node 3303433846797 [37] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [16] .empty .empty) .empty)) (.node 3303433912329 [78] (.node 3303433912320 [9] (.node 3303433895961 [19,20] .empty .empty) .empty) (.node 3303433920516 [43,38] (.node 3303433912338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk45 : LaneHints := .node 3303433846788 [0] residueSplitUniformBenchRoot16R109P01HintChunk43 residueSplitUniformBenchRoot16R109P01HintChunk44
private def residueSplitUniformBenchRoot16R109P01HintChunk46 : LaneHints := (.node 3303434010624 [0] (.node 3303433969689 [0] (.node 3303433936914 [12] (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) (.node 3303433936905 [36] .empty .empty)) (.node 3303433969680 [18] (.node 3303433969671 [12] .empty .empty) .empty)) (.node 3303433994244 [18] (.node 3303433986066 [0] (.node 3303433986048 [34] .empty .empty) .empty) (.node 3303433994262 [9] (.node 3303433994253 [0] .empty .empty) .empty))) (.node 3304037818375 [18] (.node 3303434043399 [12] (.node 3303434010642 [16] (.node 3303434010633 [12] .empty .empty) .empty) (.node 3303434043417 [19,20] (.node 3303434043408 [0] .empty .empty) .empty)) (.node 3304037851136 [12] (.node 3304037818393 [0] (.node 3304037818384 [55,57,83] .empty .empty) .empty) (.node 3304037851154 [36] (.node 3304037851145 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk47 : LaneHints := .node 3303433920525 [18] residueSplitUniformBenchRoot16R109P01HintChunk45 residueSplitUniformBenchRoot16R109P01HintChunk46
private def residueSplitUniformBenchRoot16R109P01HintChunk48 : LaneHints := (.node 3304037892112 [18] (.node 3304037875721 [9] (.node 3304037867542 [0] (.node 3304037867533 [9] .empty .empty) (.node 3304037875712 [0] .empty .empty)) (.node 3304037892103 [0] (.node 3304037875730 [28] .empty .empty) .empty)) (.node 3304037924873 [0] (.node 3304037924864 [34] (.node 3304037892121 [19,20] .empty .empty) .empty) (.node 3304037941252 [0] (.node 3304037924882 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk49 : LaneHints := (.node 3304037965849 [19,20] (.node 3304037949458 [9] (.node 3304037949440 [0] (.node 3304037941270 [38] .empty .empty) (.node 3304037949449 [16] .empty .empty)) (.node 3304037965840 [0] (.node 3304037965831 [52,53,45] .empty .empty) .empty)) (.node 3304037998610 [12] (.node 3304037998601 [0] (.node 3304037998592 [34] .empty .empty) .empty) (.node 3304038014989 [0] (.node 3304038014980 [42,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk50 : LaneHints := .node 3304037941261 [9] residueSplitUniformBenchRoot16R109P01HintChunk48 residueSplitUniformBenchRoot16R109P01HintChunk49
private def residueSplitUniformBenchRoot16R109P01HintChunk51 : LaneHints := (.node 4400529899527 [27] (.node 4400529678343 [2] (.node 4400529604615 [11] (.node 3304038023177 [16] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [28] .empty .empty)) (.node 4400529604669 [7] (.node 4400529604642 [8] .empty .empty) .empty)) (.node 4400529825799 [8] (.node 4400529678397 [11] (.node 4400529678370 [54] .empty .empty) .empty) (.node 4400529825853 [27] (.node 4400529825826 [7] .empty .empty) .empty))) (.node 4400530120711 [27] (.node 4400530046983 [7] (.node 4400529899581 [2] (.node 4400529899554 [82] .empty .empty) .empty) (.node 4400530047037 [8] (.node 4400530047010 [17] .empty .empty) .empty)) (.node 4401133584393 [29] (.node 4400530120765 [11] (.node 4400530120738 [2] .empty .empty) .empty) (.node 4401133584447 [30] (.node 4401133584420 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk52 : LaneHints := .node 3304038014998 [18] residueSplitUniformBenchRoot16R109P01HintChunk50 residueSplitUniformBenchRoot16R109P01HintChunk51
private def residueSplitUniformBenchRoot16R109P01HintChunk53 : LaneHints := .node 3304037867524 [18] residueSplitUniformBenchRoot16R109P01HintChunk47 residueSplitUniformBenchRoot16R109P01HintChunk52
private def residueSplitUniformBenchRoot16R109P01HintChunk54 : LaneHints := (.node 4401737564194 [2] (.node 4401134026788 [2] (.node 4401133805631 [30] (.node 4401133805604 [2] .empty .empty) (.node 4401134026761 [29] .empty .empty)) (.node 4401737564167 [7] (.node 4401134026815 [30] .empty .empty) .empty)) (.node 4401737785378 [8] (.node 4401737785351 [2] (.node 4401737564221 [8] .empty .empty) .empty) (.node 4401738006535 [8] (.node 4401737785405 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk55 : LaneHints := (.node 4402341634109 [8] (.node 4402341560381 [2] (.node 4402341560327 [17] (.node 4401738006589 [2] .empty .empty) (.node 4402341560354 [44] .empty .empty)) (.node 4402341634082 [27] (.node 4402341634055 [7] .empty .empty) .empty)) (.node 4402341781565 [11] (.node 4402341781538 [44] (.node 4402341781511 [2] .empty .empty) .empty) (.node 4402341855266 [7] (.node 4402341855239 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk56 : LaneHints := .node 4401738006562 [7] residueSplitUniformBenchRoot16R109P01HintChunk54 residueSplitUniformBenchRoot16R109P01HintChunk55
private def residueSplitUniformBenchRoot16R109P01HintChunk57 : LaneHints := (.node 4402946056201 [29] (.node 4402945613833 [29] (.node 4402342076423 [11] (.node 4402342002722 [2] (.node 4402342002695 [17] .empty .empty) (.node 4402342002749 [11] .empty .empty)) (.node 4402342076477 [7] (.node 4402342076450 [8] .empty .empty) .empty)) (.node 4402945835017 [29] (.node 4402945613887 [2] (.node 4402945613860 [26] .empty .empty) .empty) (.node 4402945835071 [2] (.node 4402945835044 [26] .empty .empty) .empty))) (.node 4403549814791 [11] (.node 4403549593607 [2] (.node 4402946056255 [2] (.node 4402946056228 [26] .empty .empty) .empty) (.node 4403549593661 [80] (.node 4403549593634 [7] .empty .empty) .empty)) (.node 4403550035975 [7] (.node 4403549814845 [7] (.node 4403549814818 [2] .empty .empty) .empty) (.node 4403550036029 [2] (.node 4403550036002 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk58 : LaneHints := .node 4402341855293 [76,77] residueSplitUniformBenchRoot16R109P01HintChunk56 residueSplitUniformBenchRoot16R109P01HintChunk57
private def residueSplitUniformBenchRoot16R109P01HintChunk59 : LaneHints := (.node 4404153925666 [17] (.node 4404153704482 [7] (.node 4404153557026 [27] (.node 4404153483325 [7] (.node 4404153483298 [8] .empty .empty) (.node 4404153556999 [17] .empty .empty)) (.node 4404153704455 [8] (.node 4404153557053 [2] .empty .empty) .empty)) (.node 4404153778210 [2] (.node 4404153778183 [17] (.node 4404153704509 [44] .empty .empty) .empty) (.node 4404153925639 [7] (.node 4404153778237 [11] .empty .empty) .empty))) (.node 4404757463076 [26] (.node 4404153999394 [27] (.node 4404153999367 [2] (.node 4404153925693 [8] .empty .empty) .empty) (.node 4404757463049 [2] (.node 4404153999421 [11] .empty .empty) .empty)) (.node 4404757684260 [26] (.node 4404757684233 [2] (.node 4404757463103 [30] .empty .empty) .empty) (.node 4404757905417 [2] (.node 4404757684287 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk60 : LaneHints := (.node 4405965439037 [11] (.node 4405361664061 [2] (.node 4405361442877 [8] (.node 4405361442823 [2] (.node 4404757905471 [30] .empty .empty) (.node 4405361442850 [17] .empty .empty)) (.node 4405361664034 [8] (.node 4405361664007 [11] .empty .empty) .empty)) (.node 4405361885245 [54] (.node 4405361885218 [2] (.node 4405361885191 [8] .empty .empty) .empty) (.node 4405965439010 [2] (.node 4405965438983 [27] .empty .empty) .empty))) (.node 4405965660221 [2] (.node 4405965512765 [8] (.node 4405965512738 [17] (.node 4405965512711 [7] .empty .empty) .empty) (.node 4405965660194 [82] (.node 4405965660167 [27] .empty .empty) .empty)) (.node 4405965733949 [27] (.node 4405965733922 [7] (.node 4405965733895 [8] .empty .empty) .empty) (.node 4405965881378 [54] (.node 4405965881351 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk61 : LaneHints := .node 4404757905444 [26] residueSplitUniformBenchRoot16R109P01HintChunk59 residueSplitUniformBenchRoot16R109P01HintChunk60
private def residueSplitUniformBenchRoot16R109P01HintChunk62 : LaneHints := .node 4404153483271 [11] residueSplitUniformBenchRoot16R109P01HintChunk58 residueSplitUniformBenchRoot16R109P01HintChunk61
private def residueSplitUniformBenchRoot16R109P01HintChunk63 : LaneHints := .node 4401133805577 [29] residueSplitUniformBenchRoot16R109P01HintChunk53 residueSplitUniformBenchRoot16R109P01HintChunk62
private def residueSplitUniformBenchRoot16R109P01HintChunk64 : LaneHints := (.node 4406569713673 [29] (.node 4406569492489 [29] (.node 4405965955106 [8] (.node 4405965955079 [11] .empty .empty) (.node 4405965955133 [7] .empty .empty)) (.node 4406569492543 [30] (.node 4406569492516 [2] .empty .empty) .empty)) (.node 4406569934857 [29] (.node 4406569713727 [30] (.node 4406569713700 [2] .empty .empty) .empty) (.node 4406569934911 [30] (.node 4406569934884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk65 : LaneHints := (.node 4407173914658 [2] (.node 4407173693474 [8] (.node 4407173472317 [2] (.node 4407173472290 [7] .empty .empty) (.node 4407173693447 [2] .empty .empty)) (.node 4407173914631 [7] (.node 4407173693501 [7] .empty .empty) .empty)) (.node 4407777361954 [8] (.node 4407777361927 [11] (.node 4407173914685 [8] .empty .empty) .empty) (.node 4407777435655 [17] (.node 4407777361981 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk66 : LaneHints := .node 4407173472263 [8] residueSplitUniformBenchRoot16R109P01HintChunk64 residueSplitUniformBenchRoot16R109P01HintChunk65
private def residueSplitUniformBenchRoot16R109P01HintChunk67 : LaneHints := (.node 4407777878077 [2] (.node 4407777656893 [11] (.node 4407777583165 [76,77] (.node 4407777583111 [8] (.node 4407777435709 [11] .empty .empty) (.node 4407777583138 [7] .empty .empty)) (.node 4407777656866 [44] (.node 4407777656839 [2] .empty .empty) .empty)) (.node 4407777804349 [8] (.node 4407777804322 [27] (.node 4407777804295 [7] .empty .empty) .empty) (.node 4407777878050 [44] (.node 4407777878023 [17] .empty .empty) .empty))) (.node 4408381562943 [2] (.node 4408381341759 [2] (.node 4408381341732 [26] (.node 4408381341705 [29] .empty .empty) .empty) (.node 4408381562916 [26] (.node 4408381562889 [29] .empty .empty) .empty)) (.node 4408381784127 [2] (.node 4408381784100 [26] (.node 4408381784073 [29] .empty .empty) .empty) (.node 4408985321506 [17] (.node 4408985321479 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk68 : LaneHints := .node 4407777435682 [2] residueSplitUniformBenchRoot16R109P01HintChunk66 residueSplitUniformBenchRoot16R109P01HintChunk67
private def residueSplitUniformBenchRoot16R109P01HintChunk69 : LaneHints := (.node 4409589538823 [17] (.node 4409589317639 [2] (.node 4408985763847 [2] (.node 4408985542690 [2] (.node 4408985542663 [11] .empty .empty) (.node 4408985542717 [7] .empty .empty)) (.node 4408985763901 [80] (.node 4408985763874 [7] .empty .empty) .empty)) (.node 4409589391367 [7] (.node 4409589317693 [11] (.node 4409589317666 [27] .empty .empty) .empty) (.node 4409589391421 [8] (.node 4409589391394 [17] .empty .empty) .empty))) (.node 4409589760007 [17] (.node 4409589612551 [8] (.node 4409589538877 [11] (.node 4409589538850 [2] .empty .empty) .empty) (.node 4409589612605 [44] (.node 4409589612578 [7] .empty .empty) .empty)) (.node 4409589833735 [11] (.node 4409589760061 [2] (.node 4409589760034 [27] .empty .empty) .empty) (.node 4409589833789 [7] (.node 4409589833762 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk70 : LaneHints := (.node 4410797572130 [8] (.node 4410193813540 [26] (.node 4410193592356 [26] (.node 4410193371199 [30] (.node 4410193371172 [26] .empty .empty) (.node 4410193592329 [2] .empty .empty)) (.node 4410193813513 [2] (.node 4410193592383 [30] .empty .empty) .empty)) (.node 4410797350946 [2] (.node 4410797350919 [8] (.node 4410193813567 [30] .empty .empty) .empty) (.node 4410797572103 [11] (.node 4410797350973 [54] .empty .empty) .empty))) (.node 5500041306227 [4] (.node 4410797793314 [17] (.node 4410797793287 [2] (.node 4410797572157 [2] .empty .empty) .empty) (.node 5500041306146 [5] (.node 4410797793341 [8] .empty .empty) .empty)) (.node 5500041527411 [3] (.node 5500041527330 [4] (.node 5500041306308 [3] .empty .empty) .empty) (.node 5500041969698 [5] (.node 5500041527492 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk71 : LaneHints := .node 4410193371145 [2] residueSplitUniformBenchRoot16R109P01HintChunk69 residueSplitUniformBenchRoot16R109P01HintChunk70
private def residueSplitUniformBenchRoot16R109P01HintChunk72 : LaneHints := .node 4408985321533 [2] residueSplitUniformBenchRoot16R109P01HintChunk68 residueSplitUniformBenchRoot16R109P01HintChunk71
private def residueSplitUniformBenchRoot16R109P01HintChunk73 : LaneHints := (.node 5500042633412 [3] (.node 5500042191044 [5] (.node 5500042190882 [4] (.node 5500041969860 [3] .empty .empty) (.node 5500042190963 [3] .empty .empty)) (.node 5500042633331 [4] (.node 5500042633250 [5] .empty .empty) .empty)) (.node 5500042854596 [5] (.node 5500042854515 [3] (.node 5500042854434 [4] .empty .empty) .empty) (.node 5505477288051 [3] (.node 5505477287970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk74 : LaneHints := (.node 5505478172706 [5] (.node 5505477951522 [4] (.node 5505477509235 [4] (.node 5505477509154 [5] .empty .empty) (.node 5505477509316 [3] .empty .empty)) (.node 5505477951684 [5] (.node 5505477951603 [3] .empty .empty) .empty)) (.node 5505478615074 [4] (.node 5505478172868 [3] (.node 5505478172787 [4] .empty .empty) .empty) (.node 5505478615236 [5] (.node 5505478615155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R109P01HintChunk75 : LaneHints := .node 5505477288132 [5] residueSplitUniformBenchRoot16R109P01HintChunk73 residueSplitUniformBenchRoot16R109P01HintChunk74
private def residueSplitUniformBenchRoot16R109P01HintChunk76 : LaneHints := (.node 5510913826931 [3] (.node 5510913163379 [3] (.node 5510912942195 [4] (.node 5505478836420 [3] (.node 5505478836339 [4] .empty .empty) (.node 5510912942114 [5] .empty .empty)) (.node 5510913163298 [4] (.node 5510912942276 [3] .empty .empty) .empty)) (.node 5510913605747 [4] (.node 5510913605666 [5] (.node 5510913163460 [5] .empty .empty) .empty) (.node 5510913826850 [4] (.node 5510913605828 [3] .empty .empty) .empty))) (.node 5510914490483 [3] (.node 5510914269299 [4] (.node 5510914269218 [5] (.node 5510913827012 [5] .empty .empty) .empty) (.node 5510914490402 [4] (.node 5510914269380 [3] .empty .empty) .empty)) (.node 5516348924019 [3] (.node 5516348923938 [4] (.node 5510914490564 [5] .empty .empty) .empty) (.node 5516349145122 [5] (.node 5516348924100 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk77 : LaneHints := .node 5505478836258 [5] residueSplitUniformBenchRoot16R109P01HintChunk75 residueSplitUniformBenchRoot16R109P01HintChunk76
private def residueSplitUniformBenchRoot16R109P01HintChunk78 : LaneHints := (.node 5516350472388 [3] (.node 5516349808836 [3] (.node 5516349587652 [5] (.node 5516349587490 [4] (.node 5516349145284 [3] .empty .empty) (.node 5516349587571 [3] .empty .empty)) (.node 5516349808755 [4] (.node 5516349808674 [5] .empty .empty) .empty)) (.node 5516350251204 [5] (.node 5516350251123 [3] (.node 5516350251042 [4] .empty .empty) .empty) (.node 5516350472307 [4] (.node 5516350472226 [5] .empty .empty) .empty))) (.node 5521784799428 [5] (.node 5521784578244 [3] (.node 5521784578163 [4] (.node 5521784578082 [5] .empty .empty) .empty) (.node 5521784799347 [3] (.node 5521784799266 [4] .empty .empty) .empty)) (.node 5521785241796 [3] (.node 5521785241715 [4] (.node 5521785241634 [5] .empty .empty) .empty) (.node 5521785462899 [3] (.node 5521785462818 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk79 : LaneHints := (.node 5527221223458 [4] (.node 5527220559906 [4] (.node 5521786126370 [4] (.node 5521785905267 [4] (.node 5521785905186 [5] .empty .empty) (.node 5521785905348 [3] .empty .empty)) (.node 5521786126532 [5] (.node 5521786126451 [3] .empty .empty) .empty)) (.node 5527220781090 [5] (.node 5527220560068 [5] (.node 5527220559987 [3] .empty .empty) .empty) (.node 5527220781252 [3] (.node 5527220781171 [4] .empty .empty) .empty))) (.node 5527221887010 [4] (.node 5527221444642 [5] (.node 5527221223620 [5] (.node 5527221223539 [3] .empty .empty) .empty) (.node 5527221444804 [3] (.node 5527221444723 [4] .empty .empty) .empty)) (.node 5527222108194 [5] (.node 5527221887172 [5] (.node 5527221887091 [3] .empty .empty) .empty) (.node 5527222108356 [3] (.node 5527222108275 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R109P01HintChunk80 : LaneHints := .node 5521785462980 [5] residueSplitUniformBenchRoot16R109P01HintChunk78 residueSplitUniformBenchRoot16R109P01HintChunk79
private def residueSplitUniformBenchRoot16R109P01HintChunk81 : LaneHints := .node 5516349145203 [4] residueSplitUniformBenchRoot16R109P01HintChunk77 residueSplitUniformBenchRoot16R109P01HintChunk80
private def residueSplitUniformBenchRoot16R109P01HintChunk82 : LaneHints := .node 5500041969779 [4] residueSplitUniformBenchRoot16R109P01HintChunk72 residueSplitUniformBenchRoot16R109P01HintChunk81
private def residueSplitUniformBenchRoot16R109P01HintChunk83 : LaneHints := .node 4405965881405 [11] residueSplitUniformBenchRoot16R109P01HintChunk63 residueSplitUniformBenchRoot16R109P01HintChunk82
private def residueSplitUniformBenchRoot16R109P01HintChunk84 : LaneHints := .node 3302830006297 [0] residueSplitUniformBenchRoot16R109P01HintChunk42 residueSplitUniformBenchRoot16R109P01HintChunk83
def residueSplitUniformBenchRoot16R109P01Hints : LaneHints := residueSplitUniformBenchRoot16R109P01HintChunk84
theorem residueSplitUniformBenchRoot16R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R109P01Atoms residueSplitUniformBenchRoot16R109P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R109P01Atoms residueSplitUniformBenchRoot16R109P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R109P01Boxes : List Rect := [⟨32768,34816,256000,258048⟩]
theorem residueSplitUniformBenchRoot16R109P01Packet : PacketClaim residueSplitUniformBenchRoot16R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R109P01Shots residueSplitUniformBenchRoot16R109P01Atoms residueSplitUniformBenchRoot16R109P01Same residueSplitUniformBenchRoot16R109P01Hints 5
    residueSplitUniformBenchRoot16R109P01Even residueSplitUniformBenchRoot16R109P01Odd residueSplitUniformBenchRoot16R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,256000,258048⟩)
  | _ => false
private theorem rootShard16R109leaf (p : Nat) (box : Rect) (h : rootShard16R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R109restrict _ _ residueSplitUniformBenchRoot16R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R109tree : GridQuad := (.leaf 0)
theorem rootShard16R109Sound (i j : Nat) (h : (gridSquare 32768 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R109leaf p box h) a b hin)
    rootShard16R109tree (by decide +kernel) h
#print axioms rootShard16R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R109 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R109 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R109 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R109 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary28R109 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R109P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R109P01Shot5,residueSplitUniformBenchRoot28R109P01Shot3,residueSplitUniformBenchRoot28R109P01Shot6,residueSplitUniformBenchRoot28R109P01Shot7,residueSplitUniformBenchRoot28R109P01Shot4,residueSplitUniformBenchRoot28R109P01Shot0,residueSplitUniformBenchRoot28R109P01Shot1,residueSplitUniformBenchRoot28R109P01Shot14,residueSplitUniformBenchRoot28R109P01Shot22,residueSplitUniformBenchRoot28R109P01Shot15,residueSplitUniformBenchRoot28R109P01Shot17,residueSplitUniformBenchRoot28R109P01Shot19,residueSplitUniformBenchRoot28R109P01Shot2,residueSplitUniformBenchRoot28R109P01Shot23,residueSplitUniformBenchRoot28R109P01Shot16,residueSplitUniformBenchRoot28R109P01Shot18,residueSplitUniformBenchRoot28R109P01Shot30,residueSplitUniformBenchRoot28R109P01Shot31,residueSplitUniformBenchRoot28R109P01Shot44,residueSplitUniformBenchRoot28R109P01Shot24,residueSplitUniformBenchRoot28R109P01Shot27,residueSplitUniformBenchRoot28R109P01Shot28,residueSplitUniformBenchRoot28R109P01Shot33,residueSplitUniformBenchRoot28R109P01Shot36,residueSplitUniformBenchRoot28R109P01Shot64,residueSplitUniformBenchRoot28R109P01Shot20,residueSplitUniformBenchRoot28R109P01Shot26,residueSplitUniformBenchRoot28R109P01Shot29,residueSplitUniformBenchRoot28R109P01Shot45,residueSplitUniformBenchRoot28R109P01Shot66,residueSplitUniformBenchRoot28R109P01Shot74,residueSplitUniformBenchRoot28R109P01Shot77,residueSplitUniformBenchRoot28R109P01Shot82,residueSplitUniformBenchRoot28R109P01Shot87,residueSplitUniformBenchRoot28R109P01Shot25,residueSplitUniformBenchRoot28R109P01Shot34,residueSplitUniformBenchRoot28R109P01Shot35,residueSplitUniformBenchRoot28R109P01Shot37,residueSplitUniformBenchRoot28R109P01Shot38,residueSplitUniformBenchRoot28R109P01Shot39,residueSplitUniformBenchRoot28R109P01Shot40,residueSplitUniformBenchRoot28R109P01Shot52,residueSplitUniformBenchRoot28R109P01Shot63,residueSplitUniformBenchRoot28R109P01Shot76,residueSplitUniformBenchRoot28R109P01Shot32,residueSplitUniformBenchRoot28R109P01Shot50,residueSplitUniformBenchRoot28R109P01Shot57,residueSplitUniformBenchRoot28R109P01Shot59,residueSplitUniformBenchRoot28R109P01Shot65,residueSplitUniformBenchRoot28R109P01Shot67,residueSplitUniformBenchRoot28R109P01Shot83,residueSplitUniformBenchRoot28R109P01Shot85,residueSplitUniformBenchRoot28R109P01Shot86,residueSplitUniformBenchRoot28R109P01Shot94,residueSplitUniformBenchRoot28R109P01Shot8,residueSplitUniformBenchRoot28R109P01Shot9,residueSplitUniformBenchRoot28R109P01Shot10,residueSplitUniformBenchRoot28R109P01Shot11,residueSplitUniformBenchRoot28R109P01Shot12,residueSplitUniformBenchRoot28R109P01Shot13,residueSplitUniformBenchRoot28R109P01Shot21,residueSplitUniformBenchRoot28R109P01Shot43,residueSplitUniformBenchRoot28R109P01Shot47,residueSplitUniformBenchRoot28R109P01Shot48,residueSplitUniformBenchRoot28R109P01Shot49,residueSplitUniformBenchRoot28R109P01Shot51,residueSplitUniformBenchRoot28R109P01Shot53,residueSplitUniformBenchRoot28R109P01Shot54,residueSplitUniformBenchRoot28R109P01Shot56,residueSplitUniformBenchRoot28R109P01Shot58,residueSplitUniformBenchRoot28R109P01Shot60,residueSplitUniformBenchRoot28R109P01Shot61,residueSplitUniformBenchRoot28R109P01Shot62,residueSplitUniformBenchRoot28R109P01Shot70,residueSplitUniformBenchRoot28R109P01Shot71,residueSplitUniformBenchRoot28R109P01Shot73,residueSplitUniformBenchRoot28R109P01Shot78,residueSplitUniformBenchRoot28R109P01Shot80,residueSplitUniformBenchRoot28R109P01Shot89,residueSplitUniformBenchRoot28R109P01Shot92]
def residueSplitUniformBenchRoot28R109P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R109P01Same : residueSplitUniformBenchRoot28R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R109P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893697 [22,33] (.node 2080374784 [54,55,56,57,58,59,64,66,69,70,71] (.node 2013265920 [54,55,56,57,58,59,64,66,69,70,71] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [22,33] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002560 [20,22] (.node 1101524910082 [20,35] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002562 [13] (.node 1101592002561 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [39] (.node 1101592010754 [13] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [20,22] .empty .empty)) (.node 1101659111424 [20,38] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [20,38] (.node 1101659111426 [22,33] .empty .empty) .empty) (.node 1101659127808 [35,45,47] (.node 1101659119618 [22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk2 : LaneHints := .node 1101592010752 [45,67,47,72] residueSplitUniformBenchRoot28R109P01HintChunk0 residueSplitUniformBenchRoot28R109P01HintChunk1
private def residueSplitUniformBenchRoot28R109P01HintChunk3 : LaneHints := (.node 1101793337345 [39] (.node 1101726236672 [13] (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127810 [20,39] .empty .empty) (.node 1101726220289 [22,33] .empty .empty)) (.node 1101726228482 [20,35] (.node 1101726228481 [38] .empty .empty) .empty)) (.node 1101793329153 [39] (.node 1101793329152 [20,22] (.node 1101726236673 [22,33] .empty .empty) .empty) (.node 1101793337344 [20,22] (.node 1101793329154 [13] .empty .empty) .empty))) (.node 1101860438017 [13] (.node 1101793345537 [35] (.node 1101793345536 [45,67,47,72] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [20,38] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [35,45,47] (.node 1101860438018 [22,33] .empty .empty) .empty) (.node 1101860454400 [20,38] (.node 1101860446210 [20,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk4 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot28R109P01HintChunk2 residueSplitUniformBenchRoot28R109P01HintChunk3
private def residueSplitUniformBenchRoot28R109P01HintChunk5 : LaneHints := (.node 2201036546056 [9] (.node 2201036529672 [25,40] (.node 2201036521480 [25,40] (.node 2201036521474 [6] (.node 1101860454402 [22,33] .empty .empty) (.node 2201036521477 [10] .empty .empty)) (.node 2201036529669 [6] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546053 [68,49,74] (.node 2201036546050 [6] .empty .empty) .empty))) (.node 2201036562439 [2] (.node 2201036554248 [10] (.node 2201036554245 [6] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562436 [10] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036570632 [10] (.node 2201036570629 [9] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578821 [6] (.node 2201036578818 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk6 : LaneHints := (.node 2201103646721 [1] (.node 2201103638528 [26] (.node 2201103630337 [16] (.node 2201036587012 [3] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [73] .empty .empty)) (.node 2201103630343 [17] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638532 [21] (.node 2201103638531 [2] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103638535 [18] (.node 2201103638534 [3] .empty .empty) .empty))) (.node 2201103663104 [2] (.node 2201103654913 [17] (.node 2201103646727 [17] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654919 [28] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103663108 [21] (.node 2201103663107 [3] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663111 [29,30,78] (.node 2201103663110 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk7 : LaneHints := .node 2201036578824 [9] residueSplitUniformBenchRoot28R109P01HintChunk5 residueSplitUniformBenchRoot28R109P01HintChunk6
private def residueSplitUniformBenchRoot28R109P01HintChunk8 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot28R109P01HintChunk4 residueSplitUniformBenchRoot28R109P01HintChunk7
private def residueSplitUniformBenchRoot28R109P01HintChunk9 : LaneHints := (.node 2201103687681 [1] (.node 2201103679492 [1] (.node 2201103671303 [16] (.node 2201103671300 [3] .empty .empty) (.node 2201103679489 [28] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [16] .empty .empty) .empty)) (.node 2201103687686 [2] (.node 2201103687684 [21] (.node 2201103687683 [34] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687687 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk10 : LaneHints := (.node 2201237856263 [2] (.node 2201237848072 [10] (.node 2201237848066 [6] (.node 2201103695879 [63,76,77] .empty .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856260 [9] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864453 [6] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872645 [62,49] (.node 2201237872642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk11 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot28R109P01HintChunk9 residueSplitUniformBenchRoot28R109P01HintChunk10
private def residueSplitUniformBenchRoot28R109P01HintChunk12 : LaneHints := (.node 2201237913602 [3] (.node 2201237897218 [6] (.node 2201237889026 [3] (.node 2201237880836 [2] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [6] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897224 [25,65] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905415 [10] (.node 2201237905412 [3] .empty .empty) .empty))) (.node 2201304965121 [1] (.node 2201304956929 [16] (.node 2201237913608 [2] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201304956935 [17] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304973312 [34] (.node 2201304965127 [2] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973313 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk13 : LaneHints := .node 2201237872648 [9] residueSplitUniformBenchRoot28R109P01HintChunk11 residueSplitUniformBenchRoot28R109P01HintChunk12
private def residueSplitUniformBenchRoot28R109P01HintChunk14 : LaneHints := (.node 2201304997895 [21] (.node 2201304989703 [2] (.node 2201304981511 [16] (.node 2201304981505 [18] (.node 2201304973319 [21] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201304997891 [28] (.node 2201304997889 [1] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997892 [29,30,52] .empty .empty) .empty))) (.node 2201305014279 [2] (.node 2201305006087 [18] (.node 2201305006084 [1] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014276 [28] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022465 [1] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022470 [26] (.node 2201305022468 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk15 : LaneHints := (.node 2201439207426 [9] (.node 2201439191041 [1] (.node 2201439182850 [10] (.node 2201439174661 [36,18] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [9] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [6] .empty .empty) .empty)) (.node 2201439199234 [6] (.node 2201439191047 [2] (.node 2201439191044 [26] .empty .empty) .empty) (.node 2201439199240 [10] (.node 2201439199237 [9] .empty .empty) .empty))) (.node 2201439223810 [6] (.node 2201439215617 [1] (.node 2201439207432 [3] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215623 [9] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439232002 [60,36] (.node 2201439223816 [25,36] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk16 : LaneHints := .node 2201305022471 [21] residueSplitUniformBenchRoot28R109P01HintChunk14 residueSplitUniformBenchRoot28R109P01HintChunk15
private def residueSplitUniformBenchRoot28R109P01HintChunk17 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot28R109P01HintChunk13 residueSplitUniformBenchRoot28R109P01HintChunk16
private def residueSplitUniformBenchRoot28R109P01HintChunk18 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot28R109P01HintChunk8 residueSplitUniformBenchRoot28R109P01HintChunk17
private def residueSplitUniformBenchRoot28R109P01HintChunk19 : LaneHints := (.node 2201506291713 [1] (.node 2201506283524 [1] (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) (.node 2201506283521 [16] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [17] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291716 [29,30,51] (.node 2201506291715 [26] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk20 : LaneHints := (.node 2201506316292 [51] (.node 2201506316288 [41,75] (.node 2201506308100 [1] (.node 2201506308097 [17] .empty .empty) (.node 2201506308103 [41] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316295 [18] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk21 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot28R109P01HintChunk19 residueSplitUniformBenchRoot28R109P01HintChunk20
private def residueSplitUniformBenchRoot28R109P01HintChunk22 : LaneHints := (.node 2201640501253 [10] (.node 2201506340870 [34] (.node 2201506340865 [1] (.node 2201506332679 [16] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506340868 [18] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [1] (.node 2201506340871 [29,30] .empty .empty) .empty) (.node 2201640501250 [6] (.node 2201506349063 [3] .empty .empty) .empty))) (.node 2201640517637 [6] (.node 2201640509444 [3] (.node 2201640509441 [1] (.node 2201640501256 [25,40] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640509447 [73] .empty .empty) .empty)) (.node 2201640525829 [9] (.node 2201640525826 [6] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525832 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk23 : LaneHints := .node 2201506332673 [41] residueSplitUniformBenchRoot28R109P01HintChunk21 residueSplitUniformBenchRoot28R109P01HintChunk22
private def residueSplitUniformBenchRoot28R109P01HintChunk24 : LaneHints := (.node 2201640566792 [25,40] (.node 2201640550408 [9] (.node 2201640542216 [10] (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [6] .empty .empty)) (.node 2201640550405 [68,49,74] (.node 2201640550402 [6] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566789 [6] (.node 2201640566786 [2] .empty .empty) .empty))) (.node 2201707618311 [63,76,77] (.node 2201707610119 [17] (.node 2201707610116 [1] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626499 [34] (.node 2201707626497 [1] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707626502 [2] (.node 2201707626500 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk25 : LaneHints := (.node 2201707659265 [17] (.node 2201707651072 [2] (.node 2201707642881 [1] (.node 2201707634692 [1] (.node 2201707634689 [28] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642887 [16] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707651076 [21] (.node 2201707651075 [3] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707651079 [29,30,78] (.node 2201707651078 [40] .empty .empty) .empty))) (.node 2201707675648 [26] (.node 2201707667457 [1] (.node 2201707659271 [28] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [17] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201707675652 [21] (.node 2201707675651 [2] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201707675655 [18] (.node 2201707675654 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk26 : LaneHints := .node 2201707626503 [52] residueSplitUniformBenchRoot28R109P01HintChunk24 residueSplitUniformBenchRoot28R109P01HintChunk25
private def residueSplitUniformBenchRoot28R109P01HintChunk27 : LaneHints := .node 2201640534020 [10] residueSplitUniformBenchRoot28R109P01HintChunk23 residueSplitUniformBenchRoot28R109P01HintChunk26
private def residueSplitUniformBenchRoot28R109P01HintChunk28 : LaneHints := (.node 2201841860613 [6] (.node 2201841844228 [3] (.node 2201841836037 [6] (.node 2201841827848 [10] (.node 2201841827845 [9] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852421 [10] (.node 2201841852418 [6] (.node 2201841844231 [10] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [25,65] .empty .empty) .empty))) (.node 2201841876997 [62,49] (.node 2201841868804 [2] (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [6] (.node 2201841868807 [3] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841885186 [3] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk29 : LaneHints := (.node 2201908953095 [2] (.node 2201908944899 [3] (.node 2201908936711 [17] (.node 2201908936705 [16] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944897 [1] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908944903 [21] (.node 2201908944902 [26] (.node 2201908944900 [18] .empty .empty) .empty) (.node 2201908953092 [28] (.node 2201908953089 [1] .empty .empty) .empty))) (.node 2201908969475 [28] (.node 2201908961287 [18] (.node 2201908961284 [1] (.node 2201908961281 [17] .empty .empty) .empty) (.node 2201908969473 [1] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908969479 [21] (.node 2201908969478 [2] (.node 2201908969476 [29,30,52] .empty .empty) .empty) (.node 2201908977668 [17] (.node 2201908977665 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk30 : LaneHints := .node 2201841893380 [9] residueSplitUniformBenchRoot28R109P01HintChunk28 residueSplitUniformBenchRoot28R109P01HintChunk29
private def residueSplitUniformBenchRoot28R109P01HintChunk31 : LaneHints := (.node 2202043154437 [36,18] (.node 2201908994054 [3] (.node 2201908994048 [34] (.node 2201908985860 [1] (.node 2201908985857 [18] .empty .empty) (.node 2201908985863 [16] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201909002244 [16] (.node 2201909002241 [1] (.node 2201908994055 [21] .empty .empty) .empty) (.node 2202043154434 [6] (.node 2201909002247 [2] .empty .empty) .empty))) (.node 2202043170821 [6] (.node 2202043162628 [2] (.node 2202043162625 [1] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043170818 [60,36] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179013 [10] (.node 2202043179010 [6] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [25,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk32 : LaneHints := (.node 2202043219976 [3] (.node 2202043203592 [10] (.node 2202043195400 [3] (.node 2202043195394 [9] (.node 2202043187207 [9] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203586 [6] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211780 [26] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [10] .empty .empty) .empty))) (.node 2202110271495 [3] (.node 2202110263303 [17] (.node 2202110263300 [1] (.node 2202110263297 [16] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279681 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279686 [34] (.node 2202110279684 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk33 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot28R109P01HintChunk31 residueSplitUniformBenchRoot28R109P01HintChunk32
private def residueSplitUniformBenchRoot28R109P01HintChunk34 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot28R109P01HintChunk30 residueSplitUniformBenchRoot28R109P01HintChunk33
private def residueSplitUniformBenchRoot28R109P01HintChunk35 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot28R109P01HintChunk27 residueSplitUniformBenchRoot28R109P01HintChunk34
private def residueSplitUniformBenchRoot28R109P01HintChunk36 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot28R109P01HintChunk18 residueSplitUniformBenchRoot28R109P01HintChunk35
private def residueSplitUniformBenchRoot28R109P01HintChunk37 : LaneHints := (.node 2202110304256 [41,75] (.node 2202110296065 [1] (.node 2202110287876 [1] (.node 2202110287873 [41] .empty .empty) (.node 2202110287879 [16] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110304260 [51] (.node 2202110304259 [2] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk38 : LaneHints := (.node 2202110328833 [1] (.node 2202110320644 [2] (.node 2202110312455 [41] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202110328838 [2] (.node 2202110328836 [29,30,51] (.node 2202110328835 [26] .empty .empty) .empty) (.node 3300749500430 [37] (.node 3300749500421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk39 : LaneHints := .node 2202110312449 [17] residueSplitUniformBenchRoot28R109P01HintChunk37 residueSplitUniformBenchRoot28R109P01HintChunk38
private def residueSplitUniformBenchRoot28R109P01HintChunk40 : LaneHints := (.node 3300749672456 [61] (.node 3300749598728 [0] (.node 3300749574149 [11] (.node 3300749525009 [79] (.node 3300749525000 [11] .empty .empty) (.node 3300749525018 [12] .empty .empty)) (.node 3300749574167 [37] (.node 3300749574158 [0] .empty .empty) .empty)) (.node 3300749647877 [37] (.node 3300749598746 [12] (.node 3300749598737 [11] .empty .empty) .empty) (.node 3300749647895 [0] (.node 3300749647886 [11] .empty .empty) .empty))) (.node 3300816674820 [5] (.node 3300816601092 [5] (.node 3300749672474 [12] (.node 3300749672465 [0] .empty .empty) .empty) (.node 3300816601110 [0] (.node 3300816601101 [8] .empty .empty) .empty)) (.node 3300816748548 [5] (.node 3300816674838 [46] (.node 3300816674829 [8] .empty .empty) .empty) (.node 3300816748566 [46] (.node 3300816748557 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk41 : LaneHints := .node 3300749500439 [11] residueSplitUniformBenchRoot28R109P01HintChunk39 residueSplitUniformBenchRoot28R109P01HintChunk40
private def residueSplitUniformBenchRoot28R109P01HintChunk42 : LaneHints := (.node 3301017993232 [4] (.node 3301017960458 [14] (.node 3301017935888 [0] (.node 3301017919513 [7] (.node 3301017919504 [4] .empty .empty) (.node 3301017935879 [14] .empty .empty)) (.node 3301017960449 [0] (.node 3301017935897 [5] .empty .empty) .empty)) (.node 3301017968656 [7] (.node 3301017968647 [4] (.node 3301017960467 [7] .empty .empty) .empty) (.node 3301017993223 [0] (.node 3301017968665 [24] .empty .empty) .empty))) (.node 3301018034186 [0] (.node 3301018009616 [14] (.node 3301018009607 [31] (.node 3301017993241 [7] .empty .empty) .empty) (.node 3301018034177 [15] (.node 3301018009625 [5] .empty .empty) .empty)) (.node 3301018042384 [7] (.node 3301018042375 [4] (.node 3301018034195 [7] .empty .empty) .empty) (.node 3301018066951 [42,48] (.node 3301018042393 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk43 : LaneHints := (.node 3301353480218 [12] (.node 3301018107923 [0] (.node 3301018083353 [5] (.node 3301018083335 [0] (.node 3301018066969 [0] .empty .empty) (.node 3301018083344 [31] .empty .empty)) (.node 3301018107914 [15] (.node 3301018107905 [14] .empty .empty) .empty)) (.node 3301018116121 [24] (.node 3301018116112 [7] (.node 3301018116103 [4] .empty .empty) .empty) (.node 3301353480209 [23] (.node 3301353480200 [0] .empty .empty) .empty))) (.node 3301353553946 [12] (.node 3301353504791 [11] (.node 3301353504782 [0] (.node 3301353504773 [19] .empty .empty) .empty) (.node 3301353553937 [27] (.node 3301353553928 [23] .empty .empty) .empty)) (.node 3301353578519 [19] (.node 3301353578510 [11] (.node 3301353578501 [0] .empty .empty) .empty) (.node 3301353627665 [0] (.node 3301353627656 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk44 : LaneHints := .node 3301018066960 [4] residueSplitUniformBenchRoot28R109P01HintChunk42 residueSplitUniformBenchRoot28R109P01HintChunk43
private def residueSplitUniformBenchRoot28R109P01HintChunk45 : LaneHints := .node 3301017919495 [42,48] residueSplitUniformBenchRoot28R109P01HintChunk41 residueSplitUniformBenchRoot28R109P01HintChunk44
private def residueSplitUniformBenchRoot28R109P01HintChunk46 : LaneHints := (.node 3301621907463 [43] (.node 3301420695556 [5] (.node 3301420621828 [5] (.node 3301353652238 [19] (.node 3301353652229 [11] .empty .empty) (.node 3301353652247 [0] .empty .empty)) (.node 3301420621846 [8] (.node 3301420621837 [4] .empty .empty) .empty)) (.node 3301420769284 [5] (.node 3301420695574 [0] (.node 3301420695565 [4] .empty .empty) .empty) (.node 3301420769302 [8] (.node 3301420769293 [4] .empty .empty) .empty))) (.node 3301621940231 [14] (.node 3301621915649 [44] (.node 3301621907481 [8] (.node 3301621907472 [4] .empty .empty) .empty) (.node 3301621915667 [7] (.node 3301621915658 [0] .empty .empty) .empty)) (.node 3301621956615 [8] (.node 3301621940249 [5] (.node 3301621940240 [15] .empty .empty) .empty) (.node 3301621956633 [4] (.node 3301621956624 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk47 : LaneHints := (.node 3301622054928 [4] (.node 3301622013968 [0] (.node 3301621989386 [15] (.node 3301621981209 [8] (.node 3301621981200 [4] .empty .empty) (.node 3301621989377 [0] .empty .empty)) (.node 3301622013959 [15] (.node 3301621989395 [7] .empty .empty) .empty)) (.node 3301622030352 [24] (.node 3301622030343 [8] (.node 3301622013977 [5] .empty .empty) .empty) (.node 3301622054919 [32] (.node 3301622030361 [4] .empty .empty) .empty))) (.node 3301622087696 [14] (.node 3301622063114 [44] (.node 3301622063105 [15] (.node 3301622054937 [8] .empty .empty) .empty) (.node 3301622087687 [0] (.node 3301622063123 [0] .empty .empty) .empty)) (.node 3301622104080 [24] (.node 3301622104071 [0] (.node 3301622087705 [5] .empty .empty) .empty) (.node 3301957459973 [23] (.node 3301622104089 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk48 : LaneHints := .node 3301621981191 [32] residueSplitUniformBenchRoot28R109P01HintChunk46 residueSplitUniformBenchRoot28R109P01HintChunk47
private def residueSplitUniformBenchRoot28R109P01HintChunk49 : LaneHints := (.node 3301957607447 [23] (.node 3301957533719 [0] (.node 3301957484570 [12] (.node 3301957484552 [0] (.node 3301957459991 [19] .empty .empty) (.node 3301957484561 [27] .empty .empty)) (.node 3301957533710 [23] (.node 3301957533701 [19] .empty .empty) .empty)) (.node 3301957558298 [12] (.node 3301957558289 [0] (.node 3301957558280 [11] .empty .empty) .empty) (.node 3301957607438 [19] (.node 3301957607429 [0] .empty .empty) .empty))) (.node 3302024560662 [4] (.node 3301957632026 [12] (.node 3301957632017 [11] (.node 3301957632008 [27] .empty .empty) .empty) (.node 3302024560653 [32,50,53] (.node 3302024560644 [5] .empty .empty) .empty)) (.node 3302024634390 [4] (.node 3302024634381 [0] (.node 3302024634372 [5] .empty .empty) .empty) (.node 3302024708109 [32,50,53] (.node 3302024708100 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk50 : LaneHints := (.node 3302225952775 [4] (.node 3302225920001 [14] (.node 3302225895431 [15] (.node 3302225879056 [8] (.node 3302225879047 [4] .empty .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302225895449 [5] (.node 3302225895440 [31] .empty .empty) .empty)) (.node 3302225928199 [8] (.node 3302225920019 [7] (.node 3302225920010 [0] .empty .empty) .empty) (.node 3302225928217 [4] (.node 3302225928208 [7] .empty .empty) .empty))) (.node 3302225993729 [42,43] (.node 3302225969159 [0] (.node 3302225952793 [7] (.node 3302225952784 [0] .empty .empty) .empty) (.node 3302225969177 [5] (.node 3302225969168 [15] .empty .empty) .empty)) (.node 3302226001927 [8] (.node 3302225993747 [0] (.node 3302225993738 [14] .empty .empty) .empty) (.node 3302226001945 [4] (.node 3302226001936 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk51 : LaneHints := .node 3302024708118 [4] residueSplitUniformBenchRoot28R109P01HintChunk49 residueSplitUniformBenchRoot28R109P01HintChunk50
private def residueSplitUniformBenchRoot28R109P01HintChunk52 : LaneHints := .node 3301957459982 [0] residueSplitUniformBenchRoot28R109P01HintChunk48 residueSplitUniformBenchRoot28R109P01HintChunk51
private def residueSplitUniformBenchRoot28R109P01HintChunk53 : LaneHints := .node 3301353627674 [12] residueSplitUniformBenchRoot28R109P01HintChunk45 residueSplitUniformBenchRoot28R109P01HintChunk52
private def residueSplitUniformBenchRoot28R109P01HintChunk54 : LaneHints := (.node 3302226067466 [43] (.node 3302226042896 [0] (.node 3302226026521 [7] (.node 3302226026512 [8] .empty .empty) (.node 3302226042887 [31] .empty .empty)) (.node 3302226067457 [0] (.node 3302226042905 [5] .empty .empty) .empty)) (.node 3302226075664 [7] (.node 3302226075655 [8] (.node 3302226067475 [7] .empty .empty) .empty) (.node 3302561439752 [61] (.node 3302226075673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk55 : LaneHints := (.node 3302561513498 [12] (.node 3302561464343 [0] (.node 3302561464325 [37] (.node 3302561439770 [12] .empty .empty) (.node 3302561464334 [11] .empty .empty)) (.node 3302561513489 [11] (.node 3302561513480 [0] .empty .empty) .empty)) (.node 3302561538071 [37] (.node 3302561538062 [0] (.node 3302561538053 [11] .empty .empty) .empty) (.node 3302561587217 [79] (.node 3302561587208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R109P01HintChunk56 : LaneHints := .node 3302561439761 [0] residueSplitUniformBenchRoot28R109P01HintChunk54 residueSplitUniformBenchRoot28R109P01HintChunk55
private def residueSplitUniformBenchRoot28R109P01HintChunk57 : LaneHints := (.node 3302829867015 [4] (.node 3302628655108 [5] (.node 3302628581380 [5] (.node 3302561611790 [37] (.node 3302561611781 [0] .empty .empty) (.node 3302561611799 [11] .empty .empty)) (.node 3302628581398 [46] (.node 3302628581389 [0] .empty .empty) .empty)) (.node 3302628728836 [5] (.node 3302628655126 [46] (.node 3302628655117 [8] .empty .empty) .empty) (.node 3302628728854 [0] (.node 3302628728845 [8] .empty .empty) .empty))) (.node 3302829899783 [0] (.node 3302829875201 [14] (.node 3302829867033 [24] (.node 3302829867024 [7] .empty .empty) .empty) (.node 3302829875219 [0] (.node 3302829875210 [15] .empty .empty) .empty)) (.node 3302829916167 [42,48] (.node 3302829899801 [5] (.node 3302829899792 [31] .empty .empty) .empty) (.node 3302829916185 [0] (.node 3302829916176 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk58 : LaneHints := .node 3302561587226 [12] residueSplitUniformBenchRoot28R109P01HintChunk56 residueSplitUniformBenchRoot28R109P01HintChunk57
private def residueSplitUniformBenchRoot28R109P01HintChunk59 : LaneHints := (.node 3302830014480 [7] (.node 3302829973520 [14] (.node 3302829948938 [0] (.node 3302829940761 [24] (.node 3302829940752 [7] .empty .empty) (.node 3302829948929 [15] .empty .empty)) (.node 3302829973511 [31] (.node 3302829948947 [7] .empty .empty) .empty)) (.node 3302829989904 [4] (.node 3302829989895 [0] (.node 3302829973529 [5] .empty .empty) .empty) (.node 3302830014471 [4] (.node 3302829989913 [7] .empty .empty) .empty))) (.node 3302830047248 [0] (.node 3302830022666 [14] (.node 3302830022657 [0] (.node 3302830014489 [24] .empty .empty) .empty) (.node 3302830047239 [14] (.node 3302830022675 [7] .empty .empty) .empty)) (.node 3302830063632 [4] (.node 3302830063623 [42,48] (.node 3302830047257 [5] .empty .empty) .empty) (.node 3303165419525 [11] (.node 3302830063641 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk60 : LaneHints := (.node 3303165566999 [11] (.node 3303165493271 [19] (.node 3303165444122 [12] (.node 3303165444104 [27] (.node 3303165419543 [0] .empty .empty) (.node 3303165444113 [0] .empty .empty)) (.node 3303165493262 [11] (.node 3303165493253 [0] .empty .empty) .empty)) (.node 3303165517850 [12] (.node 3303165517841 [27] (.node 3303165517832 [23] .empty .empty) .empty) (.node 3303165566990 [0] (.node 3303165566981 [19] .empty .empty) .empty))) (.node 3303232520214 [8] (.node 3303165591578 [12] (.node 3303165591569 [23] (.node 3303165591560 [0] .empty .empty) .empty) (.node 3303232520205 [4] (.node 3303232520196 [5] .empty .empty) .empty)) (.node 3303232593942 [0] (.node 3303232593933 [4] (.node 3303232593924 [5] .empty .empty) .empty) (.node 3303232667661 [4] (.node 3303232667652 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk61 : LaneHints := .node 3303165419534 [19] residueSplitUniformBenchRoot28R109P01HintChunk59 residueSplitUniformBenchRoot28R109P01HintChunk60
private def residueSplitUniformBenchRoot28R109P01HintChunk62 : LaneHints := .node 3302829940743 [4] residueSplitUniformBenchRoot28R109P01HintChunk58 residueSplitUniformBenchRoot28R109P01HintChunk61
private def residueSplitUniformBenchRoot28R109P01HintChunk63 : LaneHints := (.node 3303433912327 [8] (.node 3303433879553 [15] (.node 3303433854983 [0] (.node 3303433838608 [24] (.node 3303433838599 [0] .empty .empty) (.node 3303433838617 [4] .empty .empty)) (.node 3303433855001 [5] (.node 3303433854992 [14] .empty .empty) .empty)) (.node 3303433887751 [32] (.node 3303433879571 [0] (.node 3303433879562 [44] .empty .empty) .empty) (.node 3303433887769 [8] (.node 3303433887760 [4] .empty .empty) .empty))) (.node 3303433953281 [0] (.node 3303433928711 [15] (.node 3303433912345 [4] (.node 3303433912336 [24] .empty .empty) .empty) (.node 3303433928729 [5] (.node 3303433928720 [0] .empty .empty) .empty)) (.node 3303433961479 [32] (.node 3303433953299 [7] (.node 3303433953290 [15] .empty .empty) .empty) (.node 3303433961497 [8] (.node 3303433961488 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk64 : LaneHints := (.node 3303769399313 [11] (.node 3303434027018 [0] (.node 3303434002448 [15] (.node 3303433986073 [4] (.node 3303433986064 [0] .empty .empty) (.node 3303434002439 [14] .empty .empty)) (.node 3303434027009 [44] (.node 3303434002457 [5] .empty .empty) .empty)) (.node 3303434035216 [4] (.node 3303434035207 [43] (.node 3303434027027 [7] .empty .empty) .empty) (.node 3303769399304 [27] (.node 3303434035225 [8] .empty .empty) .empty))) (.node 3303769473041 [0] (.node 3303769423886 [19] (.node 3303769423877 [0] (.node 3303769399322 [12] .empty .empty) .empty) (.node 3303769473032 [11] (.node 3303769423895 [23] .empty .empty) .empty)) (.node 3303769497614 [23] (.node 3303769497605 [19] (.node 3303769473050 [12] .empty .empty) .empty) (.node 3303769546760 [0] (.node 3303769497623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk65 : LaneHints := .node 3303433986055 [8] residueSplitUniformBenchRoot28R109P01HintChunk63 residueSplitUniformBenchRoot28R109P01HintChunk64
private def residueSplitUniformBenchRoot28R109P01HintChunk66 : LaneHints := (.node 3303836688406 [4] (.node 3303836540950 [4] (.node 3303769571351 [19] (.node 3303769571333 [23] (.node 3303769546778 [12] .empty .empty) (.node 3303769571342 [0] .empty .empty)) (.node 3303836540941 [32,50,53] (.node 3303836540932 [5] .empty .empty) .empty)) (.node 3303836614678 [4] (.node 3303836614669 [0] (.node 3303836614660 [5] .empty .empty) .empty) (.node 3303836688397 [32,50,53] (.node 3303836688388 [5] .empty .empty) .empty))) (.node 3304037834771 [7] (.node 3304037826585 [4] (.node 3304037826576 [7] (.node 3304037826567 [8] .empty .empty) .empty) (.node 3304037834762 [43] (.node 3304037834753 [0] .empty .empty) .empty)) (.node 3304037859353 [5] (.node 3304037859344 [0] (.node 3304037859335 [31] .empty .empty) .empty) (.node 3304037875728 [8] (.node 3304037875719 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk67 : LaneHints := (.node 3304037974023 [8] (.node 3304037933063 [0] (.node 3304037908481 [42,43] (.node 3304037900304 [7] (.node 3304037900295 [8] .empty .empty) (.node 3304037900313 [4] .empty .empty)) (.node 3304037908499 [0] (.node 3304037908490 [14] .empty .empty) .empty)) (.node 3304037949447 [4] (.node 3304037933081 [5] (.node 3304037933072 [15] .empty .empty) .empty) (.node 3304037949465 [7] (.node 3304037949456 [0] .empty .empty) .empty))) (.node 3304038006791 [15] (.node 3304037982209 [14] (.node 3304037974041 [4] (.node 3304037974032 [7] .empty .empty) .empty) (.node 3304037982227 [7] (.node 3304037982218 [0] .empty .empty) .empty)) (.node 3304038023175 [4] (.node 3304038006809 [5] (.node 3304038006800 [31] .empty .empty) .empty) (.node 3304038023193 [0] (.node 3304038023184 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R109P01HintChunk68 : LaneHints := .node 3304037875737 [7] residueSplitUniformBenchRoot28R109P01HintChunk66 residueSplitUniformBenchRoot28R109P01HintChunk67
private def residueSplitUniformBenchRoot28R109P01HintChunk69 : LaneHints := .node 3303769546769 [27] residueSplitUniformBenchRoot28R109P01HintChunk65 residueSplitUniformBenchRoot28R109P01HintChunk68
private def residueSplitUniformBenchRoot28R109P01HintChunk70 : LaneHints := .node 3303232667670 [8] residueSplitUniformBenchRoot28R109P01HintChunk62 residueSplitUniformBenchRoot28R109P01HintChunk69
private def residueSplitUniformBenchRoot28R109P01HintChunk71 : LaneHints := .node 3302226026503 [4] residueSplitUniformBenchRoot28R109P01HintChunk53 residueSplitUniformBenchRoot28R109P01HintChunk70
private def residueSplitUniformBenchRoot28R109P01HintChunk72 : LaneHints := .node 2202110279687 [29,30] residueSplitUniformBenchRoot28R109P01HintChunk36 residueSplitUniformBenchRoot28R109P01HintChunk71
def residueSplitUniformBenchRoot28R109P01Hints : LaneHints := residueSplitUniformBenchRoot28R109P01HintChunk72
theorem residueSplitUniformBenchRoot28R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R109P01Atoms residueSplitUniformBenchRoot28R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R109P01Atoms residueSplitUniformBenchRoot28R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R109P01Boxes : List Rect := [⟨57344,59392,256000,258048⟩]
theorem residueSplitUniformBenchRoot28R109P01Packet : PacketClaim residueSplitUniformBenchRoot28R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R109P01Shots residueSplitUniformBenchRoot28R109P01Atoms residueSplitUniformBenchRoot28R109P01Same residueSplitUniformBenchRoot28R109P01Hints 3
    residueSplitUniformBenchRoot28R109P01Even residueSplitUniformBenchRoot28R109P01Odd residueSplitUniformBenchRoot28R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,256000,258048⟩)
  | _ => false
private theorem rootShard28R109leaf (p : Nat) (box : Rect) (h : rootShard28R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R109restrict _ _ residueSplitUniformBenchRoot28R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R109tree : GridQuad := (.leaf 0)
theorem rootShard28R109Sound (i j : Nat) (h : (gridSquare 57344 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R109leaf p box h) a b hin)
    rootShard28R109tree (by decide +kernel) h
#print axioms rootShard28R109Sound
end Tetrahedral.Stage3
