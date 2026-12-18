import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary24R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R092 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R092 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R092P01Shot1,residueSplitUniformBenchRoot24R092P01Shot3,residueSplitUniformBenchRoot24R092P01Shot13,residueSplitUniformBenchRoot24R092P01Shot14,residueSplitUniformBenchRoot24R092P01Shot2,residueSplitUniformBenchRoot24R092P01Shot15,residueSplitUniformBenchRoot24R092P01Shot20,residueSplitUniformBenchRoot24R092P01Shot22,residueSplitUniformBenchRoot24R092P01Shot0,residueSplitUniformBenchRoot24R092P01Shot31,residueSplitUniformBenchRoot24R092P01Shot12,residueSplitUniformBenchRoot24R092P01Shot16,residueSplitUniformBenchRoot24R092P01Shot21,residueSplitUniformBenchRoot24R092P01Shot23,residueSplitUniformBenchRoot24R092P01Shot24,residueSplitUniformBenchRoot24R092P01Shot19,residueSplitUniformBenchRoot24R092P01Shot25,residueSplitUniformBenchRoot24R092P01Shot26,residueSplitUniformBenchRoot24R092P01Shot39,residueSplitUniformBenchRoot24R092P01Shot45,residueSplitUniformBenchRoot24R092P01Shot49,residueSplitUniformBenchRoot24R092P01Shot17,residueSplitUniformBenchRoot24R092P01Shot34,residueSplitUniformBenchRoot24R092P01Shot35,residueSplitUniformBenchRoot24R092P01Shot46,residueSplitUniformBenchRoot24R092P01Shot18,residueSplitUniformBenchRoot24R092P01Shot28,residueSplitUniformBenchRoot24R092P01Shot43,residueSplitUniformBenchRoot24R092P01Shot4,residueSplitUniformBenchRoot24R092P01Shot5,residueSplitUniformBenchRoot24R092P01Shot6,residueSplitUniformBenchRoot24R092P01Shot7,residueSplitUniformBenchRoot24R092P01Shot8,residueSplitUniformBenchRoot24R092P01Shot9,residueSplitUniformBenchRoot24R092P01Shot10,residueSplitUniformBenchRoot24R092P01Shot11,residueSplitUniformBenchRoot24R092P01Shot29,residueSplitUniformBenchRoot24R092P01Shot30,residueSplitUniformBenchRoot24R092P01Shot32,residueSplitUniformBenchRoot24R092P01Shot33,residueSplitUniformBenchRoot24R092P01Shot36,residueSplitUniformBenchRoot24R092P01Shot40,residueSplitUniformBenchRoot24R092P01Shot41,residueSplitUniformBenchRoot24R092P01Shot44,residueSplitUniformBenchRoot24R092P01Shot47]
def residueSplitUniformBenchRoot24R092P01Atoms : List PlainAtom := [⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R092P01Same : residueSplitUniformBenchRoot24R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R092P01HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [19] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [10] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [10] (.node 1101592018946 [21] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [21] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot24R092P01HintChunk0 residueSplitUniformBenchRoot24R092P01HintChunk1
private def residueSplitUniformBenchRoot24R092P01HintChunk3 : LaneHints := (.node 1101793337344 [8] (.node 1101726236673 [19] (.node 1101726228482 [25] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345536 [8] (.node 1101793337346 [21] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk4 : LaneHints := (.node 2201103630343 [4] (.node 1101860454401 [10] (.node 1101860446210 [25] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630337 [1] (.node 1101860454402 [19] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646721 [6] (.node 2201103638532 [15] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot24R092P01HintChunk3 residueSplitUniformBenchRoot24R092P01HintChunk4
private def residueSplitUniformBenchRoot24R092P01HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot24R092P01HintChunk2 residueSplitUniformBenchRoot24R092P01HintChunk5
private def residueSplitUniformBenchRoot24R092P01HintChunk7 : LaneHints := (.node 2201103671303 [1] (.node 2201103663108 [15] (.node 2201103654919 [17] (.node 2201103654916 [6] .empty .empty) (.node 2201103663105 [27] .empty .empty)) (.node 2201103671297 [42] (.node 2201103663111 [4] .empty .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103687681 [16] (.node 2201103679492 [4] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk8 : LaneHints := (.node 2201304965127 [1] (.node 2201304956932 [4] (.node 2201103695879 [1] (.node 2201103695876 [6] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [6] .empty .empty))) (.node 2201304981508 [7] (.node 2201304973319 [1] (.node 2201304973313 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk9 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot24R092P01HintChunk7 residueSplitUniformBenchRoot24R092P01HintChunk8
private def residueSplitUniformBenchRoot24R092P01HintChunk10 : LaneHints := (.node 2201305014273 [6] (.node 2201304997895 [1] (.node 2201304997889 [16] (.node 2201304989703 [1] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [4] .empty .empty))) (.node 2201305022471 [4] (.node 2201305014279 [1] (.node 2201305014276 [17] .empty .empty) (.node 2201305022468 [16] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk11 : LaneHints := (.node 2201506316289 [4] (.node 2201506299911 [1] (.node 2201506291719 [1] (.node 2201506291716 [4] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506324484 [7] (.node 2201506316295 [1] (.node 2201506316292 [27] .empty .empty) (.node 2201506324481 [41] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk12 : LaneHints := .node 2201506291713 [15] residueSplitUniformBenchRoot24R092P01HintChunk10 residueSplitUniformBenchRoot24R092P01HintChunk11
private def residueSplitUniformBenchRoot24R092P01HintChunk13 : LaneHints := .node 2201304989700 [7] residueSplitUniformBenchRoot24R092P01HintChunk9 residueSplitUniformBenchRoot24R092P01HintChunk12
private def residueSplitUniformBenchRoot24R092P01HintChunk14 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot24R092P01HintChunk6 residueSplitUniformBenchRoot24R092P01HintChunk13
private def residueSplitUniformBenchRoot24R092P01HintChunk15 : LaneHints := (.node 2201707610113 [1] (.node 2201506340871 [4] (.node 2201506340865 [15] (.node 2201506332679 [4] .empty .empty) (.node 2201506340868 [16] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201707618308 [6] (.node 2201707610119 [4] (.node 2201707610116 [17] .empty .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707626497 [16] (.node 2201707618311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk16 : LaneHints := (.node 2201707651073 [27] (.node 2201707634695 [6] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [42] .empty .empty) (.node 2201707642887 [1] .empty .empty))) (.node 2201707659268 [6] (.node 2201707651079 [4] (.node 2201707651076 [15] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk17 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot24R092P01HintChunk15 residueSplitUniformBenchRoot24R092P01HintChunk16
private def residueSplitUniformBenchRoot24R092P01HintChunk18 : LaneHints := (.node 2201908944900 [16] (.node 2201707675655 [1] (.node 2201707675649 [4] (.node 2201707667463 [1] .empty .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [7] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [6] (.node 2201908944903 [4] .empty .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk19 : LaneHints := (.node 2201908985857 [4] (.node 2201908977665 [17] (.node 2201908969476 [4] (.node 2201908969473 [16] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk20 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot24R092P01HintChunk18 residueSplitUniformBenchRoot24R092P01HintChunk19
private def residueSplitUniformBenchRoot24R092P01HintChunk21 : LaneHints := .node 2201707667460 [43] residueSplitUniformBenchRoot24R092P01HintChunk17 residueSplitUniformBenchRoot24R092P01HintChunk20
private def residueSplitUniformBenchRoot24R092P01HintChunk22 : LaneHints := (.node 2202110279687 [4] (.node 2202110271492 [6] (.node 2202110263303 [7] (.node 2202110263297 [4] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279681 [15] (.node 2202110271495 [1] .empty .empty) (.node 2202110279684 [16] .empty .empty))) (.node 2202110296065 [41] (.node 2202110287876 [7] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk23 : LaneHints := (.node 2202110328836 [4] (.node 2202110312452 [4] (.node 2202110304263 [1] (.node 2202110304260 [27] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320641 [6] .empty .empty) (.node 2202110328833 [15] .empty .empty))) (.node 3300816601110 [9] (.node 3300816601092 [0] (.node 2202110328839 [1] .empty .empty) (.node 3300816601101 [11] .empty .empty)) (.node 3300816650250 [5] (.node 3300816650241 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk24 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot24R092P01HintChunk22 residueSplitUniformBenchRoot24R092P01HintChunk23
private def residueSplitUniformBenchRoot24R092P01HintChunk25 : LaneHints := (.node 3300816748557 [11] (.node 3300816723969 [12] (.node 3300816674829 [11] (.node 3300816674820 [0] .empty .empty) (.node 3300816674838 [9] .empty .empty)) (.node 3300816723987 [13] (.node 3300816723978 [5] .empty .empty) (.node 3300816748548 [0] .empty .empty))) (.node 3300816797715 [13] (.node 3300816797697 [12] (.node 3300816748566 [9] .empty .empty) (.node 3300816797706 [5] .empty .empty)) (.node 3301017911309 [9] (.node 3301017911300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk26 : LaneHints := (.node 3301017985028 [2] (.node 3301017935879 [2] (.node 3301017927693 [0] (.node 3301017927684 [2] .empty .empty) (.node 3301017927702 [14] .empty .empty)) (.node 3301017935897 [0] (.node 3301017935888 [3] .empty .empty) .empty)) (.node 3301018001421 [0] (.node 3301017985046 [20] (.node 3301017985037 [3] .empty .empty) (.node 3301018001412 [3] .empty .empty)) (.node 3301018009607 [18] (.node 3301018001430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk27 : LaneHints := .node 3301017911318 [2] residueSplitUniformBenchRoot24R092P01HintChunk25 residueSplitUniformBenchRoot24R092P01HintChunk26
private def residueSplitUniformBenchRoot24R092P01HintChunk28 : LaneHints := .node 3300816650259 [13] residueSplitUniformBenchRoot24R092P01HintChunk24 residueSplitUniformBenchRoot24R092P01HintChunk27
private def residueSplitUniformBenchRoot24R092P01HintChunk29 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot24R092P01HintChunk21 residueSplitUniformBenchRoot24R092P01HintChunk28
private def residueSplitUniformBenchRoot24R092P01HintChunk30 : LaneHints := .node 2201506332676 [7] residueSplitUniformBenchRoot24R092P01HintChunk14 residueSplitUniformBenchRoot24R092P01HintChunk29
private def residueSplitUniformBenchRoot24R092P01HintChunk31 : LaneHints := (.node 3301018083335 [3] (.node 3301018058774 [3] (.node 3301018058756 [5] (.node 3301018009625 [0] .empty .empty) (.node 3301018058765 [2] .empty .empty)) (.node 3301018075149 [0] (.node 3301018075140 [14] .empty .empty) (.node 3301018075158 [3] .empty .empty))) (.node 3301420572682 [5] (.node 3301018083353 [0] (.node 3301018083344 [18] .empty .empty) (.node 3301420572673 [13] .empty .empty)) (.node 3301420621828 [0] (.node 3301420572691 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk32 : LaneHints := (.node 3301420720129 [13] (.node 3301420646419 [23] (.node 3301420646401 [13] (.node 3301420621846 [11] .empty .empty) (.node 3301420646410 [5] .empty .empty)) (.node 3301420695565 [24] (.node 3301420695556 [0] .empty .empty) (.node 3301420695574 [11] .empty .empty))) (.node 3301420769293 [24] (.node 3301420720147 [23] (.node 3301420720138 [5] .empty .empty) (.node 3301420769284 [0] .empty .empty)) (.node 3301621891076 [2] (.node 3301420769302 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk33 : LaneHints := .node 3301420621837 [24] residueSplitUniformBenchRoot24R092P01HintChunk31 residueSplitUniformBenchRoot24R092P01HintChunk32
private def residueSplitUniformBenchRoot24R092P01HintChunk34 : LaneHints := (.node 3301621964804 [3] (.node 3301621940249 [0] (.node 3301621940231 [2] (.node 3301621891094 [14] .empty .empty) (.node 3301621940240 [3] .empty .empty)) (.node 3301621948429 [0] (.node 3301621948420 [3] .empty .empty) (.node 3301621948438 [2] .empty .empty))) (.node 3301622013968 [14] (.node 3301621964822 [2] (.node 3301621964813 [14] .empty .empty) (.node 3301622013959 [3] .empty .empty)) (.node 3301622022148 [2] (.node 3301622013977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk35 : LaneHints := (.node 3301622087705 [0] (.node 3301622038550 [3] (.node 3301622038532 [5] (.node 3301622022166 [9] .empty .empty) (.node 3301622038541 [2] .empty .empty)) (.node 3301622087696 [2] (.node 3301622087687 [14] .empty .empty) .empty)) (.node 3302024560644 [0] (.node 3301622095885 [0] (.node 3301622095876 [26] .empty .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3302024560662 [9] (.node 3302024560653 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk36 : LaneHints := .node 3301622022157 [0] residueSplitUniformBenchRoot24R092P01HintChunk34 residueSplitUniformBenchRoot24R092P01HintChunk35
private def residueSplitUniformBenchRoot24R092P01HintChunk37 : LaneHints := .node 3301621891085 [3] residueSplitUniformBenchRoot24R092P01HintChunk33 residueSplitUniformBenchRoot24R092P01HintChunk36
private def residueSplitUniformBenchRoot24R092P01HintChunk38 : LaneHints := (.node 3302024683539 [12] (.node 3302024634381 [44] (.node 3302024609811 [12] (.node 3302024609802 [5] .empty .empty) (.node 3302024634372 [0] .empty .empty)) (.node 3302024683521 [22] (.node 3302024634390 [9] .empty .empty) (.node 3302024683530 [5] .empty .empty))) (.node 3302024757249 [22] (.node 3302024708109 [20] (.node 3302024708100 [0] .empty .empty) (.node 3302024708118 [9] .empty .empty)) (.node 3302024757267 [12] (.node 3302024757258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk39 : LaneHints := (.node 3302225895449 [0] (.node 3302225887245 [0] (.node 3302225870870 [3] (.node 3302225870861 [2] .empty .empty) (.node 3302225887236 [3] .empty .empty)) (.node 3302225895431 [3] (.node 3302225887254 [2] .empty .empty) (.node 3302225895440 [18] .empty .empty))) (.node 3302225960964 [40] (.node 3302225944589 [9] (.node 3302225944580 [3] .empty .empty) (.node 3302225944598 [2] .empty .empty)) (.node 3302225960982 [3] (.node 3302225960973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk40 : LaneHints := .node 3302225870852 [5] residueSplitUniformBenchRoot24R092P01HintChunk38 residueSplitUniformBenchRoot24R092P01HintChunk39
private def residueSplitUniformBenchRoot24R092P01HintChunk41 : LaneHints := (.node 3302226034710 [26] (.node 3302226018317 [3] (.node 3302225969177 [0] (.node 3302225969168 [3] .empty .empty) (.node 3302226018308 [2] .empty .empty)) (.node 3302226034692 [2] (.node 3302226018326 [20] .empty .empty) (.node 3302226034701 [0] .empty .empty))) (.node 3302628532225 [12] (.node 3302226042896 [2] (.node 3302226042887 [18] .empty .empty) (.node 3302226042905 [0] .empty .empty)) (.node 3302628532243 [13] (.node 3302628532234 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk42 : LaneHints := (.node 3302628655117 [11] (.node 3302628605962 [5] (.node 3302628581398 [9] (.node 3302628581389 [11] .empty .empty) (.node 3302628605953 [12] .empty .empty)) (.node 3302628655108 [0] (.node 3302628605971 [13] .empty .empty) .empty)) (.node 3302628679699 [13] (.node 3302628679681 [12] (.node 3302628655126 [9] .empty .empty) (.node 3302628679690 [5] .empty .empty)) (.node 3302628728845 [11] (.node 3302628728836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk43 : LaneHints := .node 3302628581380 [0] residueSplitUniformBenchRoot24R092P01HintChunk41 residueSplitUniformBenchRoot24R092P01HintChunk42
private def residueSplitUniformBenchRoot24R092P01HintChunk44 : LaneHints := .node 3302225969159 [2] residueSplitUniformBenchRoot24R092P01HintChunk40 residueSplitUniformBenchRoot24R092P01HintChunk43
private def residueSplitUniformBenchRoot24R092P01HintChunk45 : LaneHints := .node 3302024609793 [22] residueSplitUniformBenchRoot24R092P01HintChunk37 residueSplitUniformBenchRoot24R092P01HintChunk44
private def residueSplitUniformBenchRoot24R092P01HintChunk46 : LaneHints := (.node 3302829907981 [0] (.node 3302829899783 [3] (.node 3302829850637 [9] (.node 3302829850628 [3] .empty .empty) (.node 3302829850646 [2] .empty .empty)) (.node 3302829899801 [0] (.node 3302829899792 [18] .empty .empty) (.node 3302829907972 [14] .empty .empty))) (.node 3302829924374 [3] (.node 3302829924356 [5] (.node 3302829907990 [3] .empty .empty) (.node 3302829924365 [2] .empty .empty)) (.node 3302829973520 [2] (.node 3302829973511 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk47 : LaneHints := (.node 3302830047248 [3] (.node 3302829998084 [2] (.node 3302829981709 [0] (.node 3302829981700 [3] .empty .empty) (.node 3302829981718 [2] .empty .empty)) (.node 3302829998102 [20] (.node 3302829998093 [3] .empty .empty) (.node 3302830047239 [2] .empty .empty))) (.node 3302830055446 [14] (.node 3302830055428 [2] (.node 3302830047257 [0] .empty .empty) (.node 3302830055437 [0] .empty .empty)) (.node 3303232520205 [24] (.node 3303232520196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk48 : LaneHints := .node 3302829973529 [0] residueSplitUniformBenchRoot24R092P01HintChunk46 residueSplitUniformBenchRoot24R092P01HintChunk47
private def residueSplitUniformBenchRoot24R092P01HintChunk49 : LaneHints := (.node 3303232643082 [5] (.node 3303232593924 [0] (.node 3303232569354 [5] (.node 3303232569345 [13] .empty .empty) (.node 3303232569363 [23] .empty .empty)) (.node 3303232593942 [11] (.node 3303232593933 [24] .empty .empty) (.node 3303232643073 [13] .empty .empty))) (.node 3303232667670 [11] (.node 3303232667652 [0] (.node 3303232643091 [23] .empty .empty) (.node 3303232667661 [24] .empty .empty)) (.node 3303232716810 [5] (.node 3303232716801 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk50 : LaneHints := (.node 3303433854983 [14] (.node 3303433846788 [26] (.node 3303433830413 [3] (.node 3303433830404 [2] .empty .empty) (.node 3303433830422 [14] .empty .empty)) (.node 3303433846806 [3] (.node 3303433846797 [0] .empty .empty) .empty)) (.node 3303433904141 [2] (.node 3303433855001 [0] (.node 3303433854992 [2] .empty .empty) (.node 3303433904132 [5] .empty .empty)) (.node 3303433920516 [2] (.node 3303433904150 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk51 : LaneHints := .node 3303232716819 [23] residueSplitUniformBenchRoot24R092P01HintChunk49 residueSplitUniformBenchRoot24R092P01HintChunk50
private def residueSplitUniformBenchRoot24R092P01HintChunk52 : LaneHints := .node 3303232520214 [11] residueSplitUniformBenchRoot24R092P01HintChunk48 residueSplitUniformBenchRoot24R092P01HintChunk51
private def residueSplitUniformBenchRoot24R092P01HintChunk53 : LaneHints := (.node 3303433994244 [3] (.node 3303433928729 [0] (.node 3303433928711 [3] (.node 3303433920534 [9] .empty .empty) (.node 3303433928720 [14] .empty .empty)) (.node 3303433977869 [14] (.node 3303433977860 [3] .empty .empty) (.node 3303433977878 [2] .empty .empty))) (.node 3303434002448 [3] (.node 3303433994262 [2] (.node 3303433994253 [0] .empty .empty) (.node 3303434002439 [2] .empty .empty)) (.node 3303836491777 [22] (.node 3303434002457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk54 : LaneHints := (.node 3303836614660 [0] (.node 3303836540950 [9] (.node 3303836540932 [0] (.node 3303836491795 [12] .empty .empty) (.node 3303836540941 [20] .empty .empty)) (.node 3303836565514 [5] (.node 3303836565505 [22] .empty .empty) (.node 3303836565523 [12] .empty .empty))) (.node 3303836639242 [5] (.node 3303836614678 [9] (.node 3303836614669 [44] .empty .empty) (.node 3303836639233 [22] .empty .empty)) (.node 3303836688388 [0] (.node 3303836639251 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk55 : LaneHints := .node 3303836491786 [5] residueSplitUniformBenchRoot24R092P01HintChunk53 residueSplitUniformBenchRoot24R092P01HintChunk54
private def residueSplitUniformBenchRoot24R092P01HintChunk56 : LaneHints := (.node 3304037867524 [2] (.node 3304037810198 [3] (.node 3304037810180 [5] (.node 3303836688406 [9] .empty .empty) (.node 3304037810189 [2] .empty .empty)) (.node 3304037859344 [2] (.node 3304037859335 [18] .empty .empty) (.node 3304037859353 [0] .empty .empty))) (.node 3304037883917 [3] (.node 3304037867542 [26] (.node 3304037867533 [0] .empty .empty) (.node 3304037883908 [2] .empty .empty)) (.node 3304037933063 [2] (.node 3304037883926 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk57 : LaneHints := (.node 3304037957654 [2] (.node 3304037941270 [3] (.node 3304037941252 [40] (.node 3304037933081 [0] .empty .empty) (.node 3304037941261 [0] .empty .empty)) (.node 3304037957645 [9] (.node 3304037957636 [3] .empty .empty) .empty)) (.node 3304038014980 [3] (.node 3304038006800 [18] (.node 3304038006791 [3] .empty .empty) (.node 3304038006809 [0] .empty .empty)) (.node 3304038014998 [2] (.node 3304038014989 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R092P01HintChunk58 : LaneHints := .node 3304037933072 [3] residueSplitUniformBenchRoot24R092P01HintChunk56 residueSplitUniformBenchRoot24R092P01HintChunk57
private def residueSplitUniformBenchRoot24R092P01HintChunk59 : LaneHints := .node 3303836688397 [20] residueSplitUniformBenchRoot24R092P01HintChunk55 residueSplitUniformBenchRoot24R092P01HintChunk58
private def residueSplitUniformBenchRoot24R092P01HintChunk60 : LaneHints := .node 3303433920525 [0] residueSplitUniformBenchRoot24R092P01HintChunk52 residueSplitUniformBenchRoot24R092P01HintChunk59
private def residueSplitUniformBenchRoot24R092P01HintChunk61 : LaneHints := .node 3302628728854 [9] residueSplitUniformBenchRoot24R092P01HintChunk45 residueSplitUniformBenchRoot24R092P01HintChunk60
private def residueSplitUniformBenchRoot24R092P01HintChunk62 : LaneHints := .node 3301018009616 [2] residueSplitUniformBenchRoot24R092P01HintChunk30 residueSplitUniformBenchRoot24R092P01HintChunk61
def residueSplitUniformBenchRoot24R092P01Hints : LaneHints := residueSplitUniformBenchRoot24R092P01HintChunk62
theorem residueSplitUniformBenchRoot24R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R092P01Atoms residueSplitUniformBenchRoot24R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R092P01Atoms residueSplitUniformBenchRoot24R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R092P01Boxes : List Rect := [⟨49152,51200,221184,223232⟩]
theorem residueSplitUniformBenchRoot24R092P01Packet : PacketClaim residueSplitUniformBenchRoot24R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R092P01Shots residueSplitUniformBenchRoot24R092P01Atoms residueSplitUniformBenchRoot24R092P01Same residueSplitUniformBenchRoot24R092P01Hints 3
    residueSplitUniformBenchRoot24R092P01Even residueSplitUniformBenchRoot24R092P01Odd residueSplitUniformBenchRoot24R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,221184,223232⟩)
  | _ => false
private theorem rootShard24R092leaf (p : Nat) (box : Rect) (h : rootShard24R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R092restrict _ _ residueSplitUniformBenchRoot24R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R092tree : GridQuad := (.leaf 0)
theorem rootShard24R092Sound (i j : Nat) (h : (gridSquare 49152 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R092leaf p box h) a b hin)
    rootShard24R092tree (by decide +kernel) h
#print axioms rootShard24R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary17R092 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R092P01Shot11,residueSplitUniformBenchRoot17R092P01Shot12,residueSplitUniformBenchRoot17R092P01Shot15,residueSplitUniformBenchRoot17R092P01Shot21,residueSplitUniformBenchRoot17R092P01Shot23,residueSplitUniformBenchRoot17R092P01Shot29,residueSplitUniformBenchRoot17R092P01Shot31,residueSplitUniformBenchRoot17R092P01Shot0,residueSplitUniformBenchRoot17R092P01Shot1,residueSplitUniformBenchRoot17R092P01Shot16,residueSplitUniformBenchRoot17R092P01Shot2,residueSplitUniformBenchRoot17R092P01Shot13,residueSplitUniformBenchRoot17R092P01Shot14,residueSplitUniformBenchRoot17R092P01Shot20,residueSplitUniformBenchRoot17R092P01Shot46,residueSplitUniformBenchRoot17R092P01Shot51,residueSplitUniformBenchRoot17R092P01Shot25,residueSplitUniformBenchRoot17R092P01Shot37,residueSplitUniformBenchRoot17R092P01Shot40,residueSplitUniformBenchRoot17R092P01Shot47,residueSplitUniformBenchRoot17R092P01Shot19,residueSplitUniformBenchRoot17R092P01Shot28,residueSplitUniformBenchRoot17R092P01Shot34,residueSplitUniformBenchRoot17R092P01Shot49,residueSplitUniformBenchRoot17R092P01Shot53,residueSplitUniformBenchRoot17R092P01Shot3,residueSplitUniformBenchRoot17R092P01Shot4,residueSplitUniformBenchRoot17R092P01Shot5,residueSplitUniformBenchRoot17R092P01Shot6,residueSplitUniformBenchRoot17R092P01Shot7,residueSplitUniformBenchRoot17R092P01Shot8,residueSplitUniformBenchRoot17R092P01Shot9,residueSplitUniformBenchRoot17R092P01Shot10,residueSplitUniformBenchRoot17R092P01Shot26,residueSplitUniformBenchRoot17R092P01Shot33,residueSplitUniformBenchRoot17R092P01Shot42]
def residueSplitUniformBenchRoot17R092P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot17R092P01Same : residueSplitUniformBenchRoot17R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R092P01HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901889 [13,17,18,15] (.node 1101524893696 [7,8] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524901888 [7,8] (.node 1101524893697 [16,17,18,15] .empty .empty) .empty)) (.node 1101524910082 [8,10,20] (.node 1101524910081 [21] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002561 [8,10] (.node 1101592002560 [7,16] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010754 [9] (.node 1101592010753 [13,17,18] (.node 1101592010752 [7,8] .empty .empty) .empty) (.node 1101592018945 [8,10] (.node 1101592018944 [7,16] .empty .empty) .empty)) (.node 1101659111426 [8,10,15] (.node 1101659111425 [9] (.node 1101659111424 [7,21] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [7,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk1 : LaneHints := (.node 1101793329153 [8,10] (.node 1101726228480 [7,9] (.node 1101659127810 [20,13] (.node 1101659127809 [8,10,9] (.node 1101659127808 [7,33] .empty .empty) .empty) (.node 1101726220289 [16,17,18,15] (.node 1101726220288 [7,8] .empty .empty) .empty)) (.node 1101726236672 [7,8] (.node 1101726228482 [8,10,20] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101793329152 [7,16] (.node 1101726236673 [13,17,18,15] .empty .empty) .empty))) (.node 1101793345537 [13,17,18] (.node 1101793337345 [8,10] (.node 1101793337344 [7,16] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345536 [7,8] (.node 1101793337346 [9] .empty .empty) .empty)) (.node 1101860438017 [9] (.node 1101860438016 [7,21] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [7,33] (.node 1101860438018 [8,10,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk2 : LaneHints := .node 1101659119618 [8,10,15] residueSplitUniformBenchRoot17R092P01HintChunk0 residueSplitUniformBenchRoot17R092P01HintChunk1
private def residueSplitUniformBenchRoot17R092P01HintChunk3 : LaneHints := (.node 2201036537860 [1] (.node 2201036521477 [1] (.node 1101860454401 [9] (.node 1101860454400 [7,13] (.node 1101860446210 [20,13] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [8,10,15] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521480 [11,2] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [11,2] .empty .empty) .empty))) (.node 2201036554245 [0] (.node 2201036546053 [2] (.node 2201036546050 [1] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036554242 [12,2] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [12,2] (.node 2201036562439 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk4 : LaneHints := (.node 2201103638532 [5] (.node 2201036587012 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103630340 [22] (.node 2201103630337 [3] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201103630343 [4] .empty .empty) .empty))) (.node 2201103654916 [3] (.node 2201103646724 [5] (.node 2201103646721 [3] (.node 2201103638535 [24] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103663108 [5] (.node 2201103663105 [6] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot17R092P01HintChunk3 residueSplitUniformBenchRoot17R092P01HintChunk4
private def residueSplitUniformBenchRoot17R092P01HintChunk6 : LaneHints := .node 1101860446209 [8,10,9] residueSplitUniformBenchRoot17R092P01HintChunk2 residueSplitUniformBenchRoot17R092P01HintChunk5
private def residueSplitUniformBenchRoot17R092P01HintChunk7 : LaneHints := (.node 2201237848066 [12,2] (.node 2201103687681 [6] (.node 2201103679489 [5] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687687 [19] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201103695879 [34] (.node 2201103695876 [3] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [2] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864456 [11,2] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk8 : LaneHints := (.node 2201237913602 [12,2] (.node 2201237897218 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897224 [11,2] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty))) (.node 2201304965121 [4] (.node 2201304956929 [3] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [14] .empty .empty) .empty)) (.node 2201304973313 [6] (.node 2201304965127 [22] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk9 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot17R092P01HintChunk7 residueSplitUniformBenchRoot17R092P01HintChunk8
private def residueSplitUniformBenchRoot17R092P01HintChunk10 : LaneHints := (.node 2201305006087 [6] (.node 2201304989703 [3] (.node 2201304981511 [3] (.node 2201304981508 [4] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989700 [4] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997895 [23] (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) .empty))) (.node 2201305022471 [19] (.node 2201305014279 [4] (.node 2201305014276 [5] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022468 [5] (.node 2201305022465 [6] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk11 : LaneHints := (.node 2201439215623 [0] (.node 2201439199240 [1] (.node 2201439191047 [0] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [12,2] .empty .empty) .empty)) (.node 2201439207432 [11,2] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty))) (.node 2201439232008 [1] (.node 2201439223816 [11,2] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [12,2] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk12 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot17R092P01HintChunk10 residueSplitUniformBenchRoot17R092P01HintChunk11
private def residueSplitUniformBenchRoot17R092P01HintChunk13 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot17R092P01HintChunk9 residueSplitUniformBenchRoot17R092P01HintChunk12
private def residueSplitUniformBenchRoot17R092P01HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot17R092P01HintChunk6 residueSplitUniformBenchRoot17R092P01HintChunk13
private def residueSplitUniformBenchRoot17R092P01HintChunk15 : LaneHints := (.node 2201506316292 [5] (.node 2201506299908 [5] (.node 2201506291716 [5] (.node 2201506291713 [6] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506299905 [3] (.node 2201506291719 [14] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316289 [6] (.node 2201506308103 [6] .empty .empty) .empty))) (.node 2201506332676 [4] (.node 2201506324484 [4] (.node 2201506324481 [6] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506332673 [5] (.node 2201506324487 [3] .empty .empty) .empty)) (.node 2201506340868 [5] (.node 2201506340865 [6] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506340871 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk16 : LaneHints := (.node 2201640525829 [0] (.node 2201640509444 [1] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201506349063 [35] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [11,2] .empty .empty) .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525826 [12,2] (.node 2201640517640 [0] .empty .empty) .empty))) (.node 2201640542213 [0] (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [12,2] (.node 2201640534023 [2] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk17 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot17R092P01HintChunk15 residueSplitUniformBenchRoot17R092P01HintChunk16
private def residueSplitUniformBenchRoot17R092P01HintChunk18 : LaneHints := (.node 2201707626497 [6] (.node 2201707610113 [3] (.node 2201640566786 [0] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [11,2] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618311 [34] (.node 2201707618308 [3] .empty .empty) .empty))) (.node 2201707642881 [6] (.node 2201707634689 [5] (.node 2201707626503 [19] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651079 [24] (.node 2201707651076 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk19 : LaneHints := (.node 2201841836034 [12,2] (.node 2201707675649 [6] (.node 2201707667457 [3] (.node 2201707659271 [6] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [4] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201841827842 [12,2] (.node 2201707675655 [24] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844225 [2] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [11,2] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk20 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot17R092P01HintChunk18 residueSplitUniformBenchRoot17R092P01HintChunk19
private def residueSplitUniformBenchRoot17R092P01HintChunk21 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot17R092P01HintChunk17 residueSplitUniformBenchRoot17R092P01HintChunk20
private def residueSplitUniformBenchRoot17R092P01HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841877000 [0] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885192 [11,2] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) .empty))) (.node 2201908944903 [19] (.node 2201908936711 [4] (.node 2201908936708 [14] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944900 [5] (.node 2201908944897 [6] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [5] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk23 : LaneHints := (.node 2201908994055 [23] (.node 2201908977671 [3] (.node 2201908969479 [23] (.node 2201908969476 [5] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2201909002247 [22] (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [12,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk24 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot17R092P01HintChunk22 residueSplitUniformBenchRoot17R092P01HintChunk23
private def residueSplitUniformBenchRoot17R092P01HintChunk25 : LaneHints := (.node 2202043203589 [0] (.node 2202043187204 [2] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [11,2] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [12,2] (.node 2202043195400 [11,2] .empty .empty) .empty))) (.node 2202043219973 [2] (.node 2202043211780 [2] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110263300 [19] (.node 2202110263297 [3] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk26 : LaneHints := (.node 2202110304260 [5] (.node 2202110287876 [4] (.node 2202110279684 [5] (.node 2202110279681 [6] (.node 2202110271495 [35] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [14] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110296065 [6] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110304257 [6] (.node 2202110296071 [3] .empty .empty) .empty))) (.node 2202110320644 [5] (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [14] .empty .empty) .empty) (.node 2202110320641 [3] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328833 [6] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328839 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R092P01HintChunk27 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot17R092P01HintChunk25 residueSplitUniformBenchRoot17R092P01HintChunk26
private def residueSplitUniformBenchRoot17R092P01HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot17R092P01HintChunk24 residueSplitUniformBenchRoot17R092P01HintChunk27
private def residueSplitUniformBenchRoot17R092P01HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot17R092P01HintChunk21 residueSplitUniformBenchRoot17R092P01HintChunk28
private def residueSplitUniformBenchRoot17R092P01HintChunk30 : LaneHints := .node 2201506283524 [19] residueSplitUniformBenchRoot17R092P01HintChunk14 residueSplitUniformBenchRoot17R092P01HintChunk29
def residueSplitUniformBenchRoot17R092P01Hints : LaneHints := residueSplitUniformBenchRoot17R092P01HintChunk30
theorem residueSplitUniformBenchRoot17R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R092P01Atoms residueSplitUniformBenchRoot17R092P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R092P01Atoms residueSplitUniformBenchRoot17R092P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R092P01Boxes : List Rect := [⟨34816,36864,221184,223232⟩]
theorem residueSplitUniformBenchRoot17R092P01Packet : PacketClaim residueSplitUniformBenchRoot17R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R092P01Shots residueSplitUniformBenchRoot17R092P01Atoms residueSplitUniformBenchRoot17R092P01Same residueSplitUniformBenchRoot17R092P01Hints 2
    residueSplitUniformBenchRoot17R092P01Even residueSplitUniformBenchRoot17R092P01Odd residueSplitUniformBenchRoot17R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,221184,223232⟩)
  | _ => false
private theorem rootShard17R092leaf (p : Nat) (box : Rect) (h : rootShard17R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R092restrict _ _ residueSplitUniformBenchRoot17R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R092tree : GridQuad := (.leaf 0)
theorem rootShard17R092Sound (i j : Nat) (h : (gridSquare 34816 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R092leaf p box h) a b hin)
    rootShard17R092tree (by decide +kernel) h
#print axioms rootShard17R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R092 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R092 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R092 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R092P01Shot21,residueSplitUniformBenchRoot20R092P01Shot0,residueSplitUniformBenchRoot20R092P01Shot11,residueSplitUniformBenchRoot20R092P01Shot12,residueSplitUniformBenchRoot20R092P01Shot22,residueSplitUniformBenchRoot20R092P01Shot26,residueSplitUniformBenchRoot20R092P01Shot27,residueSplitUniformBenchRoot20R092P01Shot9,residueSplitUniformBenchRoot20R092P01Shot10,residueSplitUniformBenchRoot20R092P01Shot15,residueSplitUniformBenchRoot20R092P01Shot23,residueSplitUniformBenchRoot20R092P01Shot25,residueSplitUniformBenchRoot20R092P01Shot13,residueSplitUniformBenchRoot20R092P01Shot14,residueSplitUniformBenchRoot20R092P01Shot16,residueSplitUniformBenchRoot20R092P01Shot17,residueSplitUniformBenchRoot20R092P01Shot18,residueSplitUniformBenchRoot20R092P01Shot19,residueSplitUniformBenchRoot20R092P01Shot20,residueSplitUniformBenchRoot20R092P01Shot24,residueSplitUniformBenchRoot20R092P01Shot46,residueSplitUniformBenchRoot20R092P01Shot28,residueSplitUniformBenchRoot20R092P01Shot31,residueSplitUniformBenchRoot20R092P01Shot32,residueSplitUniformBenchRoot20R092P01Shot34,residueSplitUniformBenchRoot20R092P01Shot35,residueSplitUniformBenchRoot20R092P01Shot40,residueSplitUniformBenchRoot20R092P01Shot41,residueSplitUniformBenchRoot20R092P01Shot44,residueSplitUniformBenchRoot20R092P01Shot48,residueSplitUniformBenchRoot20R092P01Shot50,residueSplitUniformBenchRoot20R092P01Shot52,residueSplitUniformBenchRoot20R092P01Shot1,residueSplitUniformBenchRoot20R092P01Shot2,residueSplitUniformBenchRoot20R092P01Shot3,residueSplitUniformBenchRoot20R092P01Shot4,residueSplitUniformBenchRoot20R092P01Shot5,residueSplitUniformBenchRoot20R092P01Shot6,residueSplitUniformBenchRoot20R092P01Shot7,residueSplitUniformBenchRoot20R092P01Shot8,residueSplitUniformBenchRoot20R092P01Shot29,residueSplitUniformBenchRoot20R092P01Shot33,residueSplitUniformBenchRoot20R092P01Shot36,residueSplitUniformBenchRoot20R092P01Shot37,residueSplitUniformBenchRoot20R092P01Shot39,residueSplitUniformBenchRoot20R092P01Shot42,residueSplitUniformBenchRoot20R092P01Shot43]
def residueSplitUniformBenchRoot20R092P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot20R092P01Same : residueSplitUniformBenchRoot20R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R092P01HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [32,33,34,35,36,37,38,39,41,42,44,46] (.node 2013265920 [32,33,34,35,36,37,38,39,41,42,44,46] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [17,11] .empty .empty) .empty)) (.node 1101524910081 [11] (.node 1101524910080 [9] (.node 1101524901889 [17,11] .empty .empty) .empty) (.node 1101592002560 [14,17] (.node 1101524910082 [14,18] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010754 [9] (.node 1101592010753 [18] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [30,31] (.node 1101592018944 [14,17] .empty .empty) .empty)) (.node 1101659111426 [17,11] (.node 1101659111425 [9] (.node 1101659111424 [14,23,30] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [14,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk1 : LaneHints := (.node 1101793329152 [14,17] (.node 1101726220290 [45] (.node 1101659127810 [14,11] (.node 1101659127809 [9] (.node 1101659127808 [18,31] .empty .empty) .empty) (.node 1101726220289 [17,11] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [14,18] (.node 1101726228481 [11] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236673 [17,11] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337345 [30,31] (.node 1101793337344 [14,17] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [9] .empty .empty) .empty)) (.node 1101860438017 [9] (.node 1101860438016 [14,23,30] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk2 : LaneHints := .node 1101659119618 [17,11] residueSplitUniformBenchRoot20R092P01HintChunk0 residueSplitUniformBenchRoot20R092P01HintChunk1
private def residueSplitUniformBenchRoot20R092P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521474 [2] (.node 1101860454400 [14,23] (.node 1101860446210 [14,11] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [17,11] (.node 1101860454401 [9] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521480 [12,5] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [12,24] (.node 2201036529669 [3] .empty .empty) .empty))) (.node 2201036570626 [13,6] (.node 2201036554242 [13,5] (.node 2201036546056 [2] (.node 2201036546053 [24,43] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103654913 [16,4] (.node 2201103638529 [1] (.node 2201103630343 [16,10] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638535 [40] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0,10] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103679489 [0,4] (.node 2201103663108 [4] .empty .empty) .empty))) (.node 2201170747395 [29] (.node 2201103687684 [4] (.node 2201103687681 [1] (.node 2201103679495 [15,10] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103687687 [22,20] .empty .empty) .empty)) (.node 2201170771971 [0] (.node 2201170771968 [6] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk5 : LaneHints := .node 2201103630337 [15,4] residueSplitUniformBenchRoot20R092P01HintChunk3 residueSplitUniformBenchRoot20R092P01HintChunk4
private def residueSplitUniformBenchRoot20R092P01HintChunk6 : LaneHints := .node 1101860446208 [18,31] residueSplitUniformBenchRoot20R092P01HintChunk2 residueSplitUniformBenchRoot20R092P01HintChunk5
private def residueSplitUniformBenchRoot20R092P01HintChunk7 : LaneHints := (.node 2201237889026 [3] (.node 2201237864450 [2] (.node 2201237848066 [13,28] (.node 2201170796550 [0] (.node 2201170796547 [29] .empty .empty) .empty) (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [12,5] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [5] .empty .empty) .empty))) (.node 2201237913602 [13,6] (.node 2201237897218 [2] (.node 2201237889032 [2] (.node 2201237889029 [22,28] .empty .empty) .empty) (.node 2201237897224 [12,6] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201304956929 [15,0] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956935 [16,10] (.node 2201304956932 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk8 : LaneHints := (.node 2201305022465 [1] (.node 2201304997889 [1] (.node 2201304981505 [4] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981511 [15,0] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201305006081 [16,4] (.node 2201304997895 [5] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) .empty))) (.node 2201372106752 [0] (.node 2201372082176 [20] (.node 2201305022471 [5] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372082182 [6] (.node 2201372082179 [0] .empty .empty) .empty)) (.node 2201372131328 [20] (.node 2201372106758 [6] (.node 2201372106755 [5] .empty .empty) .empty) (.node 2201372131331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk9 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot20R092P01HintChunk7 residueSplitUniformBenchRoot20R092P01HintChunk8
private def residueSplitUniformBenchRoot20R092P01HintChunk10 : LaneHints := (.node 2201439207432 [12,0] (.node 2201439182856 [2] (.node 2201439174664 [2] (.node 2201439174661 [0,6] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182853 [0,5] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199237 [2] (.node 2201439199234 [13,0] .empty .empty) .empty) (.node 2201439207429 [3] (.node 2201439207426 [2] .empty .empty) .empty))) (.node 2201439232008 [3] (.node 2201439223816 [12,0] (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [13,0] .empty .empty) .empty)) (.node 2201506283527 [16,0] (.node 2201506283524 [1] (.node 2201506283521 [15,4] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk11 : LaneHints := (.node 2201506340871 [6] (.node 2201506316295 [6] (.node 2201506308103 [10] (.node 2201506308100 [1] (.node 2201506308097 [16,0] .empty .empty) .empty) (.node 2201506316292 [4] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506332679 [15,10] (.node 2201506332676 [1] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340865 [1] .empty .empty) .empty))) (.node 2201573425158 [0] (.node 2201573400582 [25] (.node 2201573400579 [0] (.node 2201573400576 [5] .empty .empty) .empty) (.node 2201573425155 [6] (.node 2201573425152 [5] .empty .empty) .empty)) (.node 2201573449734 [25] (.node 2201573449731 [6] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk12 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot20R092P01HintChunk10 residueSplitUniformBenchRoot20R092P01HintChunk11
private def residueSplitUniformBenchRoot20R092P01HintChunk13 : LaneHints := .node 2201372131334 [0] residueSplitUniformBenchRoot20R092P01HintChunk9 residueSplitUniformBenchRoot20R092P01HintChunk12
private def residueSplitUniformBenchRoot20R092P01HintChunk14 : LaneHints := .node 2201170796544 [6] residueSplitUniformBenchRoot20R092P01HintChunk6 residueSplitUniformBenchRoot20R092P01HintChunk13
private def residueSplitUniformBenchRoot20R092P01HintChunk15 : LaneHints := (.node 2201640550405 [24,43] (.node 2201640525829 [2] (.node 2201640517637 [6] (.node 2201640517634 [3] (.node 2201640501256 [12,5] .empty .empty) .empty) (.node 2201640525826 [13,6] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542210 [13,5] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty))) (.node 2201707610116 [1] (.node 2201640566789 [3] (.node 2201640566786 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201707610113 [15,4] (.node 2201640566792 [12,24] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707626497 [1] (.node 2201707610119 [16,10] .empty .empty) .empty) (.node 2201707634689 [0,4] (.node 2201707626503 [22,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk16 : LaneHints := (.node 2201774735366 [0] (.node 2201707659271 [0,10] (.node 2201707651076 [4] (.node 2201707651073 [1] (.node 2201707634695 [15,10] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [16,4] .empty .empty) .empty)) (.node 2201707675655 [40] (.node 2201707675652 [4] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774735363 [29] (.node 2201774735360 [6] .empty .empty) .empty))) (.node 2201774784518 [5] (.node 2201774759942 [5] (.node 2201774759939 [0] (.node 2201774759936 [6] .empty .empty) .empty) (.node 2201774784515 [29] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841827848 [3] (.node 2201841827845 [2] (.node 2201841827842 [13,28] .empty .empty) .empty) (.node 2201841836034 [13,6] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk17 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot20R092P01HintChunk15 residueSplitUniformBenchRoot20R092P01HintChunk16
private def residueSplitUniformBenchRoot20R092P01HintChunk18 : LaneHints := (.node 2201841885189 [3] (.node 2201841860613 [22,28] (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [12,6] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [3] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) .empty))) (.node 2201908944900 [4] (.node 2201908936708 [1] (.node 2201908936705 [15,0] (.node 2201841885192 [12,5] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [16,10] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [16,4] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908969473 [1] (.node 2201908961287 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk19 : LaneHints := (.node 2201976078339 [5] (.node 2201908994052 [4] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908969479 [5] .empty .empty) .empty) (.node 2201908994049 [1] (.node 2201908985863 [15,0] .empty .empty) .empty)) (.node 2201976053763 [5] (.node 2201976053760 [20] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976053766 [0] .empty .empty) .empty))) (.node 2202043154437 [0,6] (.node 2201976102915 [0] (.node 2201976102912 [20] (.node 2201976078342 [6] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201976102918 [6] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [13,0] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk20 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot20R092P01HintChunk18 residueSplitUniformBenchRoot20R092P01HintChunk19
private def residueSplitUniformBenchRoot20R092P01HintChunk21 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot20R092P01HintChunk17 residueSplitUniformBenchRoot20R092P01HintChunk20
private def residueSplitUniformBenchRoot20R092P01HintChunk22 : LaneHints := (.node 2202110263297 [15,4] (.node 2202043203586 [13,0] (.node 2202043195394 [2] (.node 2202043179016 [12,0] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043195400 [12,0] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [0,5] .empty .empty) .empty))) (.node 2202110287873 [4] (.node 2202110279681 [1] (.node 2202110263303 [16,0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110279687 [6] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110287879 [15,10] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110304263 [6] (.node 2202110304260 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk23 : LaneHints := (.node 2202177437696 [5] (.node 2202177388544 [0] (.node 2202110328833 [1] (.node 2202110312455 [10] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328836 [4] .empty .empty) .empty)) (.node 2202177413120 [5] (.node 2202177388550 [25] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177413126 [0] (.node 2202177413123 [6] .empty .empty) .empty))) (.node 3300615364615 [27] (.node 3300615290887 [8] (.node 2202177437702 [25] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300615290905 [7] (.node 3300615290896 [26] .empty .empty) .empty)) (.node 3300615438343 [7] (.node 3300615364633 [8] (.node 3300615364624 [7] .empty .empty) .empty) (.node 3300615438352 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk24 : LaneHints := .node 2202110312449 [16,0] residueSplitUniformBenchRoot20R092P01HintChunk22 residueSplitUniformBenchRoot20R092P01HintChunk23
private def residueSplitUniformBenchRoot20R092P01HintChunk25 : LaneHints := (.node 3301823250457 [19] (.node 3301219352601 [19] (.node 3301219278873 [7] (.node 3301219278864 [21] (.node 3301219278855 [8] .empty .empty) .empty) (.node 3301219352592 [8] (.node 3301219352583 [7] .empty .empty) .empty)) (.node 3301219426329 [8] (.node 3301219426320 [7] (.node 3301219426311 [27] .empty .empty) .empty) (.node 3301823250448 [8] (.node 3301823250439 [7] .empty .empty) .empty))) (.node 3301823397913 [8] (.node 3301823324185 [7] (.node 3301823324176 [26] (.node 3301823324167 [8] .empty .empty) .empty) (.node 3301823397904 [7] (.node 3301823397895 [21] .empty .empty) .empty)) (.node 3302427238425 [19] (.node 3302427238416 [8] (.node 3302427238407 [7] .empty .empty) .empty) (.node 3302427312135 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk26 : LaneHints := (.node 3303031357456 [21] (.node 3303031210000 [7] (.node 3302427385872 [26] (.node 3302427385863 [8] (.node 3302427312153 [8] .empty .empty) .empty) (.node 3303031209991 [27] (.node 3302427385881 [7] .empty .empty) .empty)) (.node 3303031283728 [8] (.node 3303031283719 [7] (.node 3303031210009 [8] .empty .empty) .empty) (.node 3303031357447 [8] (.node 3303031283737 [19] .empty .empty) .empty))) (.node 3303635271696 [26] (.node 3303635197968 [7] (.node 3303635197959 [21] (.node 3303031357465 [7] .empty .empty) .empty) (.node 3303635271687 [8] (.node 3303635197977 [8] .empty .empty) .empty)) (.node 3303635345424 [8] (.node 3303635345415 [7] (.node 3303635271705 [7] .empty .empty) .empty) (.node 3303635345433 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R092P01HintChunk27 : LaneHints := .node 3302427312144 [7] residueSplitUniformBenchRoot20R092P01HintChunk25 residueSplitUniformBenchRoot20R092P01HintChunk26
private def residueSplitUniformBenchRoot20R092P01HintChunk28 : LaneHints := .node 3300615438361 [19] residueSplitUniformBenchRoot20R092P01HintChunk24 residueSplitUniformBenchRoot20R092P01HintChunk27
private def residueSplitUniformBenchRoot20R092P01HintChunk29 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot20R092P01HintChunk21 residueSplitUniformBenchRoot20R092P01HintChunk28
private def residueSplitUniformBenchRoot20R092P01HintChunk30 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot20R092P01HintChunk14 residueSplitUniformBenchRoot20R092P01HintChunk29
def residueSplitUniformBenchRoot20R092P01Hints : LaneHints := residueSplitUniformBenchRoot20R092P01HintChunk30
theorem residueSplitUniformBenchRoot20R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R092P01Atoms residueSplitUniformBenchRoot20R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R092P01Atoms residueSplitUniformBenchRoot20R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R092P01Boxes : List Rect := [⟨40960,43008,221184,223232⟩]
theorem residueSplitUniformBenchRoot20R092P01Packet : PacketClaim residueSplitUniformBenchRoot20R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R092P01Shots residueSplitUniformBenchRoot20R092P01Atoms residueSplitUniformBenchRoot20R092P01Same residueSplitUniformBenchRoot20R092P01Hints 3
    residueSplitUniformBenchRoot20R092P01Even residueSplitUniformBenchRoot20R092P01Odd residueSplitUniformBenchRoot20R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,221184,223232⟩)
  | _ => false
private theorem rootShard20R092leaf (p : Nat) (box : Rect) (h : rootShard20R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R092restrict _ _ residueSplitUniformBenchRoot20R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R092tree : GridQuad := (.leaf 0)
theorem rootShard20R092Sound (i j : Nat) (h : (gridSquare 40960 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R092leaf p box h) a b hin)
    rootShard20R092tree (by decide +kernel) h
#print axioms rootShard20R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R092P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R092P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R092P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R092P01Shot8,residueSplitUniformBenchRoot31R092P01Shot2,residueSplitUniformBenchRoot31R092P01Shot9,residueSplitUniformBenchRoot31R092P01Shot10,residueSplitUniformBenchRoot31R092P01Shot0,residueSplitUniformBenchRoot31R092P01Shot1,residueSplitUniformBenchRoot31R092P01Shot3,residueSplitUniformBenchRoot31R092P01Shot4,residueSplitUniformBenchRoot31R092P01Shot5,residueSplitUniformBenchRoot31R092P01Shot6,residueSplitUniformBenchRoot31R092P01Shot7,residueSplitUniformBenchRoot31R092P01Shot12,residueSplitUniformBenchRoot31R092P01Shot13,residueSplitUniformBenchRoot31R092P01Shot11,residueSplitUniformBenchRoot31R092P01Shot14,residueSplitUniformBenchRoot31R092P01Shot18,residueSplitUniformBenchRoot31R092P01Shot21,residueSplitUniformBenchRoot31R092P01Shot29,residueSplitUniformBenchRoot31R092P01Shot35,residueSplitUniformBenchRoot31R092P01Shot47,residueSplitUniformBenchRoot31R092P01Shot16,residueSplitUniformBenchRoot31R092P01Shot17,residueSplitUniformBenchRoot31R092P01Shot19,residueSplitUniformBenchRoot31R092P01Shot20,residueSplitUniformBenchRoot31R092P01Shot27,residueSplitUniformBenchRoot31R092P01Shot28,residueSplitUniformBenchRoot31R092P01Shot41]
def residueSplitUniformBenchRoot31R092P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,5570645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot31R092P01Same : residueSplitUniformBenchRoot31R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R092P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,9] (.node 1101524901889 [7] (.node 1101524893698 [9] (.node 1101524893697 [15,19] (.node 1101524893696 [4,5,7] .empty .empty) .empty) (.node 1101524901888 [4,5,9] .empty .empty)) (.node 1101524910081 [19] (.node 1101524910080 [4,5,7] .empty .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [13] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [4,5,9] .empty .empty)) (.node 1101592018944 [4,5,15] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [13] (.node 1101659111426 [7] (.node 1101659111425 [9] (.node 1101659111424 [4,5,24,25] .empty .empty) .empty) (.node 1101659119616 [4,5,7] .empty .empty)) (.node 1101659127808 [4,5,22] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [4,5,7] (.node 1101726220289 [15,19] (.node 1101726220288 [4,5,7] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [4,5,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot31R092P01HintChunk0 residueSplitUniformBenchRoot31R092P01HintChunk1
private def residueSplitUniformBenchRoot31R092P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337345 [9] (.node 1101793329154 [13] (.node 1101793329153 [7] (.node 1101793329152 [4,5,9] .empty .empty) .empty) (.node 1101793337344 [4,5,15] .empty .empty)) (.node 1101793345536 [4,5,9] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [4,5,22] (.node 1101860438017 [9] (.node 1101860438016 [4,5,24,25] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk4 : LaneHints := (.node 2201036537860 [3] (.node 2201036529666 [2] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036521479 [20] .empty .empty)) (.node 2201036529672 [17,18] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036546055 [26] (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [12] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [17,18] .empty .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot31R092P01HintChunk3 residueSplitUniformBenchRoot31R092P01HintChunk4
private def residueSplitUniformBenchRoot31R092P01HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot31R092P01HintChunk2 residueSplitUniformBenchRoot31R092P01HintChunk5
private def residueSplitUniformBenchRoot31R092P01HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036570631 [0] (.node 2201036570625 [1] (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201170739203 [6] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201170739200 [10] .empty .empty)) (.node 2201170763776 [10] (.node 2201170739206 [8] .empty .empty) (.node 2201170763779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [21] (.node 2201170788358 [8] (.node 2201170788355 [6] (.node 2201170788352 [10] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [11] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872641 [1] (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [14] (.node 2201237872644 [11] .empty .empty) (.node 2201237880833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk9 : LaneHints := .node 2201170763782 [8] residueSplitUniformBenchRoot31R092P01HintChunk7 residueSplitUniformBenchRoot31R092P01HintChunk8
private def residueSplitUniformBenchRoot31R092P01HintChunk10 : LaneHints := (.node 2201237905412 [2] (.node 2201237897217 [1] (.node 2201237889029 [16] (.node 2201237889026 [3] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [11] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [11] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201372065795 [6] (.node 2201372065792 [10] .empty .empty) (.node 2201372065798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk11 : LaneHints := (.node 2201439174663 [11] (.node 2201372114947 [6] (.node 2201372090374 [8] (.node 2201372090371 [6] .empty .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201439174657 [1] (.node 2201372114950 [8] .empty .empty) (.node 2201439174660 [14] .empty .empty))) (.node 2201439191041 [3] (.node 2201439182853 [23,16] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk12 : LaneHints := .node 2201372090368 [10] residueSplitUniformBenchRoot31R092P01HintChunk10 residueSplitUniformBenchRoot31R092P01HintChunk11
private def residueSplitUniformBenchRoot31R092P01HintChunk13 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot31R092P01HintChunk9 residueSplitUniformBenchRoot31R092P01HintChunk12
private def residueSplitUniformBenchRoot31R092P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot31R092P01HintChunk6 residueSplitUniformBenchRoot31R092P01HintChunk13
private def residueSplitUniformBenchRoot31R092P01HintChunk15 : LaneHints := (.node 2201439223812 [0] (.node 2201439215617 [3] (.node 2201439207429 [3] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [11] .empty .empty) (.node 2201439223809 [1] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [0] (.node 2201439223815 [12] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240196 [14] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk16 : LaneHints := (.node 2201640501249 [1] (.node 2201573416966 [8] (.node 2201573416960 [10] (.node 2201573392390 [8] (.node 2201573392387 [6] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [10] .empty .empty) (.node 2201573441542 [8] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501255 [20] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk17 : LaneHints := .node 2201573392384 [10] residueSplitUniformBenchRoot31R092P01HintChunk15 residueSplitUniformBenchRoot31R092P01HintChunk16
private def residueSplitUniformBenchRoot31R092P01HintChunk18 : LaneHints := (.node 2201640542216 [3] (.node 2201640534020 [3] (.node 2201640525831 [0] (.node 2201640525828 [12] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [17,18] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558593 [2] (.node 2201640550404 [12] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [26] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk19 : LaneHints := (.node 2201774768128 [10] (.node 2201774718982 [8] (.node 2201774718976 [10] (.node 2201640566792 [17,18] .empty .empty) (.node 2201774718979 [6] .empty .empty)) (.node 2201774743555 [6] (.node 2201774743552 [10] .empty .empty) (.node 2201774743558 [8] .empty .empty))) (.node 2201841827844 [21] (.node 2201774768134 [8] (.node 2201774768131 [6] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836034 [11] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk20 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot31R092P01HintChunk18 residueSplitUniformBenchRoot31R092P01HintChunk19
private def residueSplitUniformBenchRoot31R092P01HintChunk21 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot31R092P01HintChunk17 residueSplitUniformBenchRoot31R092P01HintChunk20
private def residueSplitUniformBenchRoot31R092P01HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852420 [0] (.node 2201841844231 [1] (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852423 [11] .empty .empty) (.node 2201841860613 [16] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868804 [0] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [14] (.node 2201841876996 [11] .empty .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk23 : LaneHints := (.node 2201976070147 [6] (.node 2201976045568 [10] (.node 2201841893380 [2] (.node 2201841893377 [11] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201976045574 [8] (.node 2201976045571 [6] .empty .empty) (.node 2201976070144 [10] .empty .empty))) (.node 2201976094726 [8] (.node 2201976094720 [10] (.node 2201976070150 [8] .empty .empty) (.node 2201976094723 [6] .empty .empty)) (.node 2202043154436 [14] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk24 : LaneHints := .node 2201841885189 [3] residueSplitUniformBenchRoot31R092P01HintChunk22 residueSplitUniformBenchRoot31R092P01HintChunk23
private def residueSplitUniformBenchRoot31R092P01HintChunk25 : LaneHints := (.node 2202043187201 [3] (.node 2202043170824 [3] (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [12] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187207 [1] (.node 2202043187204 [11] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [1] (.node 2202043195400 [11] .empty .empty) (.node 2202043203588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk26 : LaneHints := (.node 2202177372163 [6] (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [23,16] .empty .empty) (.node 2202177372160 [10] .empty .empty))) (.node 2202177396742 [8] (.node 2202177396736 [10] (.node 2202177372166 [8] .empty .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [10] .empty .empty) (.node 2202177421318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R092P01HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot31R092P01HintChunk25 residueSplitUniformBenchRoot31R092P01HintChunk26
private def residueSplitUniformBenchRoot31R092P01HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot31R092P01HintChunk24 residueSplitUniformBenchRoot31R092P01HintChunk27
private def residueSplitUniformBenchRoot31R092P01HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot31R092P01HintChunk21 residueSplitUniformBenchRoot31R092P01HintChunk28
private def residueSplitUniformBenchRoot31R092P01HintChunk30 : LaneHints := .node 2201439199236 [11] residueSplitUniformBenchRoot31R092P01HintChunk14 residueSplitUniformBenchRoot31R092P01HintChunk29
def residueSplitUniformBenchRoot31R092P01Hints : LaneHints := residueSplitUniformBenchRoot31R092P01HintChunk30
theorem residueSplitUniformBenchRoot31R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R092P01Atoms residueSplitUniformBenchRoot31R092P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R092P01Atoms residueSplitUniformBenchRoot31R092P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R092P01Boxes : List Rect := [⟨63488,65536,221184,223232⟩]
theorem residueSplitUniformBenchRoot31R092P01Packet : PacketClaim residueSplitUniformBenchRoot31R092P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R092P01Shots residueSplitUniformBenchRoot31R092P01Atoms residueSplitUniformBenchRoot31R092P01Same residueSplitUniformBenchRoot31R092P01Hints 2
    residueSplitUniformBenchRoot31R092P01Even residueSplitUniformBenchRoot31R092P01Odd residueSplitUniformBenchRoot31R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,221184,223232⟩)
  | _ => false
private theorem rootShard31R092leaf (p : Nat) (box : Rect) (h : rootShard31R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R092restrict _ _ residueSplitUniformBenchRoot31R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R092tree : GridQuad := (.leaf 0)
theorem rootShard31R092Sound (i j : Nat) (h : (gridSquare 63488 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R092leaf p box h) a b hin)
    rootShard31R092tree (by decide +kernel) h
#print axioms rootShard31R092Sound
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
def rootProdBlock239Boxes : List Rect := [⟨49152,51200,221184,223232⟩,⟨34816,36864,221184,223232⟩,⟨40960,43008,221184,223232⟩,⟨63488,65536,221184,223232⟩]
theorem rootProdBlock239Packet : PacketClaim rootProdBlock239Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock239Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R092P01Packet (by decide +kernel)
theorem rootProdBlock239Count : (coverageCells rootProdBlock239Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock239Boxes, rectApart]
#print axioms rootProdBlock239Packet
#print axioms rootProdBlock239Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock239Boxes = [⟨49152,51200,221184,223232⟩,⟨34816,36864,221184,223232⟩,⟨40960,43008,221184,223232⟩,⟨63488,65536,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock239Boxes := rootProdBlock239Packet
example : (coverageCells rootProdBlock239Boxes).card = 16777216 := rootProdBlock239Count
end Tetrahedral.Stage3
