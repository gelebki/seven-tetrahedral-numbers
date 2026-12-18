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
private theorem uniformPeriodProductionBinary24R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R088 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R088 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary24R088 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R088 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R088 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R088 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R088P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R088P01Shot19,residueSplitUniformBenchRoot24R088P01Shot21,residueSplitUniformBenchRoot24R088P01Shot4,residueSplitUniformBenchRoot24R088P01Shot18,residueSplitUniformBenchRoot24R088P01Shot20,residueSplitUniformBenchRoot24R088P01Shot45,residueSplitUniformBenchRoot24R088P01Shot46,residueSplitUniformBenchRoot24R088P01Shot5,residueSplitUniformBenchRoot24R088P01Shot16,residueSplitUniformBenchRoot24R088P01Shot17,residueSplitUniformBenchRoot24R088P01Shot29,residueSplitUniformBenchRoot24R088P01Shot31,residueSplitUniformBenchRoot24R088P01Shot0,residueSplitUniformBenchRoot24R088P01Shot3,residueSplitUniformBenchRoot24R088P01Shot1,residueSplitUniformBenchRoot24R088P01Shot6,residueSplitUniformBenchRoot24R088P01Shot23,residueSplitUniformBenchRoot24R088P01Shot33,residueSplitUniformBenchRoot24R088P01Shot34,residueSplitUniformBenchRoot24R088P01Shot35,residueSplitUniformBenchRoot24R088P01Shot37,residueSplitUniformBenchRoot24R088P01Shot38,residueSplitUniformBenchRoot24R088P01Shot39,residueSplitUniformBenchRoot24R088P01Shot47,residueSplitUniformBenchRoot24R088P01Shot27,residueSplitUniformBenchRoot24R088P01Shot2,residueSplitUniformBenchRoot24R088P01Shot15,residueSplitUniformBenchRoot24R088P01Shot24,residueSplitUniformBenchRoot24R088P01Shot25,residueSplitUniformBenchRoot24R088P01Shot36,residueSplitUniformBenchRoot24R088P01Shot32,residueSplitUniformBenchRoot24R088P01Shot44,residueSplitUniformBenchRoot24R088P01Shot48,residueSplitUniformBenchRoot24R088P01Shot49,residueSplitUniformBenchRoot24R088P01Shot7,residueSplitUniformBenchRoot24R088P01Shot8,residueSplitUniformBenchRoot24R088P01Shot9,residueSplitUniformBenchRoot24R088P01Shot10,residueSplitUniformBenchRoot24R088P01Shot11,residueSplitUniformBenchRoot24R088P01Shot12,residueSplitUniformBenchRoot24R088P01Shot13,residueSplitUniformBenchRoot24R088P01Shot14,residueSplitUniformBenchRoot24R088P01Shot22,residueSplitUniformBenchRoot24R088P01Shot26,residueSplitUniformBenchRoot24R088P01Shot28,residueSplitUniformBenchRoot24R088P01Shot30,residueSplitUniformBenchRoot24R088P01Shot40,residueSplitUniformBenchRoot24R088P01Shot41,residueSplitUniformBenchRoot24R088P01Shot42,residueSplitUniformBenchRoot24R088P01Shot43,residueSplitUniformBenchRoot24R088P01Shot50]
def residueSplitUniformBenchRoot24R088P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R088P01Same : residueSplitUniformBenchRoot24R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R088P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901889 [14] (.node 1101524893696 [12] (.node 2080374784 [34,35,36,37,38,39,40,41,46,47,48,49] (.node 2013265920 [34,35,36,37,38,39,40,41,46,47,48,49] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [12] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101524910082 [25] .empty .empty))) (.node 1101592018945 [25] (.node 1101592010752 [12] (.node 1101592002562 [14] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [12] (.node 1101592018946 [42] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [12] (.node 1101659119618 [14] (.node 1101659119617 [26] .empty .empty) .empty) (.node 1101659127810 [43] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [12] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793329154 [14] (.node 1101793329152 [12] (.node 1101726236674 [26] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [42] (.node 1101793337345 [25] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot24R088P01HintChunk0 residueSplitUniformBenchRoot24R088P01HintChunk1
private def residueSplitUniformBenchRoot24R088P01HintChunk3 : LaneHints := (.node 2201036521476 [27] (.node 1101860446210 [43] (.node 1101860438018 [25] (.node 1101860438017 [14] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [14] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 1101860454402 [14] (.node 1101860454401 [26] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521473 [7] .empty .empty))) (.node 2201036570628 [15] (.node 2201036546052 [27] (.node 2201036546049 [7] (.node 2201036521479 [44] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036546055 [15] .empty .empty) .empty)) (.node 2201103638532 [24] (.node 2201103638529 [13] (.node 2201036570631 [24] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk4 : LaneHints := (.node 2201237897217 [7] (.node 2201237848068 [45] (.node 2201103687684 [13] (.node 2201103687681 [29] (.node 2201103663111 [13] .empty .empty) .empty) (.node 2201237848065 [7] (.node 2201103687687 [7] .empty .empty) .empty)) (.node 2201237872644 [50] (.node 2201237872641 [7] (.node 2201237848071 [15] .empty .empty) .empty) (.node 2201237872647 [28] .empty .empty))) (.node 2201304997889 [29] (.node 2201304973313 [13] (.node 2201237897223 [28] (.node 2201237897220 [15] .empty .empty) .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201305022468 [29] (.node 2201304997895 [7] (.node 2201304997892 [13] .empty .empty) .empty) (.node 2201305022471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk5 : LaneHints := .node 2201103663108 [24] residueSplitUniformBenchRoot24R088P01HintChunk3 residueSplitUniformBenchRoot24R088P01HintChunk4
private def residueSplitUniformBenchRoot24R088P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot24R088P01HintChunk2 residueSplitUniformBenchRoot24R088P01HintChunk5
private def residueSplitUniformBenchRoot24R088P01HintChunk7 : LaneHints := (.node 2201506291719 [7] (.node 2201439223809 [7] (.node 2201439199233 [7] (.node 2201439174663 [27] (.node 2201439174660 [15] .empty .empty) .empty) (.node 2201439199239 [27] (.node 2201439199236 [28] .empty .empty) .empty)) (.node 2201506291713 [24] (.node 2201439223815 [15] (.node 2201439223812 [28] .empty .empty) .empty) (.node 2201506291716 [13] .empty .empty))) (.node 2201640501249 [7] (.node 2201506340865 [24] (.node 2201506316295 [7] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506340871 [13] (.node 2201506340868 [29] .empty .empty) .empty)) (.node 2201640525825 [7] (.node 2201640501255 [44] (.node 2201640501252 [27] .empty .empty) .empty) (.node 2201640525828 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk8 : LaneHints := (.node 2201707675655 [7] (.node 2201707626503 [7] (.node 2201640550407 [15] (.node 2201640550404 [27] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201707626500 [13] (.node 2201707626497 [29] .empty .empty) .empty)) (.node 2201707675649 [13] (.node 2201707651079 [13] (.node 2201707651076 [24] .empty .empty) .empty) (.node 2201707675652 [24] .empty .empty))) (.node 2201841852420 [15] (.node 2201841827847 [15] (.node 2201841827844 [45] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841876996 [50] (.node 2201841876993 [7] (.node 2201841852423 [28] .empty .empty) .empty) (.node 2201841876999 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk9 : LaneHints := .node 2201640525831 [24] residueSplitUniformBenchRoot24R088P01HintChunk7 residueSplitUniformBenchRoot24R088P01HintChunk8
private def residueSplitUniformBenchRoot24R088P01HintChunk10 : LaneHints := (.node 2202043179012 [28] (.node 2201908994055 [7] (.node 2201908969476 [13] (.node 2201908969473 [29] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908969479 [7] .empty .empty) .empty)) (.node 2202043154439 [27] (.node 2202043154436 [15] (.node 2202043154433 [7] .empty .empty) .empty) (.node 2202043179009 [7] .empty .empty))) (.node 2202110279681 [24] (.node 2202043203588 [28] (.node 2202043203585 [7] (.node 2202043179015 [15] .empty .empty) .empty) (.node 2202043203591 [27] .empty .empty)) (.node 2202110304257 [13] (.node 2202110279687 [13] (.node 2202110279684 [29] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk11 : LaneHints := (.node 3300615438355 [8] (.node 3300615364609 [22] (.node 3300615290881 [22] (.node 2202110328839 [7] (.node 2202110328836 [13] .empty .empty) .empty) (.node 3300615290899 [8] (.node 3300615290890 [2] .empty .empty) .empty)) (.node 3300615438337 [22] (.node 3300615364627 [8] (.node 3300615364618 [2] .empty .empty) .empty) (.node 3300615438346 [2] .empty .empty))) (.node 3300816650250 [8] (.node 3300816601110 [33] (.node 3300816601101 [9] (.node 3300816601092 [2] .empty .empty) .empty) (.node 3300816650241 [10] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [2] (.node 3300816650259 [11] .empty .empty) .empty) (.node 3300816723969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk12 : LaneHints := .node 2202110328833 [24] residueSplitUniformBenchRoot24R088P01HintChunk10 residueSplitUniformBenchRoot24R088P01HintChunk11
private def residueSplitUniformBenchRoot24R088P01HintChunk13 : LaneHints := .node 2201908944900 [29] residueSplitUniformBenchRoot24R088P01HintChunk9 residueSplitUniformBenchRoot24R088P01HintChunk12
private def residueSplitUniformBenchRoot24R088P01HintChunk14 : LaneHints := .node 2201439174657 [7] residueSplitUniformBenchRoot24R088P01HintChunk6 residueSplitUniformBenchRoot24R088P01HintChunk13
private def residueSplitUniformBenchRoot24R088P01HintChunk15 : LaneHints := (.node 3301018017805 [10] (.node 3300816797715 [11] (.node 3300816748557 [9] (.node 3300816748548 [2] (.node 3300816723987 [11] .empty .empty) .empty) (.node 3300816797706 [8] (.node 3300816797697 [10] .empty .empty) .empty)) (.node 3301017944086 [17] (.node 3301017944077 [10] (.node 3301017944068 [11] .empty .empty) .empty) (.node 3301018017796 [11] .empty .empty))) (.node 3301219278858 [21] (.node 3301018091533 [10] (.node 3301018091524 [11] (.node 3301018017814 [17] .empty .empty) .empty) (.node 3301219278849 [9] (.node 3301018091542 [17] .empty .empty) .empty)) (.node 3301219352586 [21] (.node 3301219352577 [9] (.node 3301219278867 [2] .empty .empty) .empty) (.node 3301219352595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk16 : LaneHints := (.node 3301420695556 [17] (.node 3301420621837 [2] (.node 3301420572673 [11] (.node 3301219426323 [2] (.node 3301219426314 [21] .empty .empty) .empty) (.node 3301420621828 [17] (.node 3301420572682 [8] .empty .empty) .empty)) (.node 3301420646410 [8] (.node 3301420646401 [11] (.node 3301420621846 [9] .empty .empty) .empty) (.node 3301420646419 [33] .empty .empty))) (.node 3301420769284 [17] (.node 3301420720129 [11] (.node 3301420695574 [9] (.node 3301420695565 [2] .empty .empty) .empty) (.node 3301420720138 [8] .empty .empty)) (.node 3301621932036 [22] (.node 3301420769302 [9] (.node 3301420769293 [2] .empty .empty) .empty) (.node 3301621932045 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk17 : LaneHints := .node 3301219426305 [9] residueSplitUniformBenchRoot24R088P01HintChunk15 residueSplitUniformBenchRoot24R088P01HintChunk16
private def residueSplitUniformBenchRoot24R088P01HintChunk18 : LaneHints := (.node 3301823324170 [9] (.node 3301622079510 [10] (.node 3301622005782 [10] (.node 3301622005773 [11] (.node 3301622005764 [22] .empty .empty) .empty) (.node 3301622079501 [11] (.node 3301622079492 [22] .empty .empty) .empty)) (.node 3301823250451 [8] (.node 3301823250442 [9] (.node 3301823250433 [2] .empty .empty) .empty) (.node 3301823324161 [2] .empty .empty))) (.node 3302024560644 [9] (.node 3301823397898 [9] (.node 3301823397889 [2] (.node 3301823324179 [8] .empty .empty) .empty) (.node 3301823397907 [8] .empty .empty)) (.node 3302024609802 [8] (.node 3302024609793 [32] (.node 3302024560662 [2] .empty .empty) .empty) (.node 3302024609811 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk19 : LaneHints := (.node 3302225903620 [10] (.node 3302024708100 [9] (.node 3302024683521 [32] (.node 3302024634390 [2] (.node 3302024634381 [33] .empty .empty) .empty) (.node 3302024683539 [10] (.node 3302024683530 [8] .empty .empty) .empty)) (.node 3302024757258 [8] (.node 3302024757249 [32] (.node 3302024708118 [2] .empty .empty) .empty) (.node 3302024757267 [10] .empty .empty))) (.node 3302225977366 [11] (.node 3302225977348 [10] (.node 3302225903638 [11] (.node 3302225903629 [21] .empty .empty) .empty) (.node 3302225977357 [21] .empty .empty)) (.node 3302226051094 [11] (.node 3302226051085 [21] (.node 3302226051076 [10] .empty .empty) .empty) (.node 3302427238401 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk20 : LaneHints := .node 3302024634372 [9] residueSplitUniformBenchRoot24R088P01HintChunk18 residueSplitUniformBenchRoot24R088P01HintChunk19
private def residueSplitUniformBenchRoot24R088P01HintChunk21 : LaneHints := .node 3301621932054 [10] residueSplitUniformBenchRoot24R088P01HintChunk17 residueSplitUniformBenchRoot24R088P01HintChunk20
private def residueSplitUniformBenchRoot24R088P01HintChunk22 : LaneHints := (.node 3302628581380 [2] (.node 3302427385866 [2] (.node 3302427312138 [2] (.node 3302427312129 [22] (.node 3302427238419 [8] .empty .empty) .empty) (.node 3302427385857 [22] (.node 3302427312147 [8] .empty .empty) .empty)) (.node 3302628532234 [8] (.node 3302628532225 [10] (.node 3302427385875 [8] .empty .empty) .empty) (.node 3302628532243 [11] .empty .empty))) (.node 3302628655117 [9] (.node 3302628605962 [8] (.node 3302628605953 [10] (.node 3302628581389 [9] .empty .empty) .empty) (.node 3302628655108 [2] (.node 3302628605971 [11] .empty .empty) .empty)) (.node 3302628679699 [11] (.node 3302628679690 [8] (.node 3302628679681 [10] .empty .empty) .empty) (.node 3302628728836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk23 : LaneHints := (.node 3303031209985 [9] (.node 3302829965325 [10] (.node 3302829891597 [10] (.node 3302829891588 [11] (.node 3302628728854 [33] .empty .empty) .empty) (.node 3302829965316 [11] (.node 3302829891606 [17] .empty .empty) .empty)) (.node 3302830039053 [10] (.node 3302830039044 [11] (.node 3302829965334 [17] .empty .empty) .empty) (.node 3302830039062 [17] .empty .empty))) (.node 3303031283731 [2] (.node 3303031283713 [9] (.node 3303031210003 [2] (.node 3303031209994 [21] .empty .empty) .empty) (.node 3303031283722 [21] .empty .empty)) (.node 3303031357459 [2] (.node 3303031357450 [21] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303232520196 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk24 : LaneHints := .node 3302628728845 [9] residueSplitUniformBenchRoot24R088P01HintChunk22 residueSplitUniformBenchRoot24R088P01HintChunk23
private def residueSplitUniformBenchRoot24R088P01HintChunk25 : LaneHints := (.node 3303232667661 [2] (.node 3303232593942 [9] (.node 3303232569354 [8] (.node 3303232569345 [11] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232593933 [2] (.node 3303232593924 [17] .empty .empty) .empty)) (.node 3303232643091 [33] (.node 3303232643082 [8] (.node 3303232643073 [11] .empty .empty) .empty) (.node 3303232667652 [17] .empty .empty))) (.node 3303433863181 [11] (.node 3303232716810 [8] (.node 3303232716801 [11] (.node 3303232667670 [9] .empty .empty) .empty) (.node 3303433863172 [22] .empty .empty)) (.node 3303433936909 [11] (.node 3303433936900 [22] (.node 3303433863190 [10] .empty .empty) .empty) (.node 3303433936918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk26 : LaneHints := (.node 3303635345427 [8] (.node 3303635271681 [2] (.node 3303635197953 [2] (.node 3303434010646 [10] (.node 3303434010637 [11] .empty .empty) .empty) (.node 3303635197971 [8] (.node 3303635197962 [9] .empty .empty) .empty)) (.node 3303635345409 [2] (.node 3303635271699 [8] (.node 3303635271690 [9] .empty .empty) .empty) (.node 3303635345418 [9] .empty .empty))) (.node 3303836540950 [2] (.node 3303836491795 [10] (.node 3303836491786 [8] (.node 3303836491777 [32] .empty .empty) .empty) (.node 3303836540932 [9] .empty .empty)) (.node 3303836565523 [10] (.node 3303836565514 [8] (.node 3303836565505 [32] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk27 : LaneHints := .node 3303434010628 [22] residueSplitUniformBenchRoot24R088P01HintChunk25 residueSplitUniformBenchRoot24R088P01HintChunk26
private def residueSplitUniformBenchRoot24R088P01HintChunk28 : LaneHints := .node 3303232520205 [2] residueSplitUniformBenchRoot24R088P01HintChunk24 residueSplitUniformBenchRoot24R088P01HintChunk27
private def residueSplitUniformBenchRoot24R088P01HintChunk29 : LaneHints := .node 3302427238410 [2] residueSplitUniformBenchRoot24R088P01HintChunk21 residueSplitUniformBenchRoot24R088P01HintChunk28
private def residueSplitUniformBenchRoot24R088P01HintChunk30 : LaneHints := .node 3300816723978 [8] residueSplitUniformBenchRoot24R088P01HintChunk14 residueSplitUniformBenchRoot24R088P01HintChunk29
private def residueSplitUniformBenchRoot24R088P01HintChunk31 : LaneHints := (.node 3304037924877 [21] (.node 3303836688406 [2] (.node 3303836639242 [8] (.node 3303836639233 [32] (.node 3303836614678 [2] .empty .empty) .empty) (.node 3303836688388 [9] (.node 3303836639251 [10] .empty .empty) .empty)) (.node 3304037851158 [11] (.node 3304037851149 [21] (.node 3304037851140 [10] .empty .empty) .empty) (.node 3304037924868 [10] .empty .empty))) (.node 4400328302641 [0] (.node 3304037998605 [21] (.node 3304037998596 [10] (.node 3304037924886 [11] .empty .empty) .empty) (.node 4400328302614 [19] (.node 3304037998614 [11] .empty .empty) .empty)) (.node 4400328376369 [0] (.node 4400328376342 [18] (.node 4400328302668 [1] .empty .empty) .empty) (.node 4400328376396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk32 : LaneHints := (.node 4400328818764 [1] (.node 4400328744982 [19] (.node 4400328597526 [18] (.node 4400328523852 [1] (.node 4400328523825 [0] .empty .empty) .empty) (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) .empty)) (.node 4400328818710 [18] (.node 4400328745036 [1] (.node 4400328745009 [0] .empty .empty) .empty) (.node 4400328818737 [0] .empty .empty))) (.node 4400932347950 [16] (.node 4400932200521 [31] (.node 4400932200494 [4] (.node 4400932200467 [3] .empty .empty) .empty) (.node 4400932347923 [4] .empty .empty)) (.node 4400932421678 [4] (.node 4400932421651 [3] (.node 4400932347977 [3] .empty .empty) .empty) (.node 4400932421705 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk33 : LaneHints := .node 4400328523798 [19] residueSplitUniformBenchRoot24R088P01HintChunk31 residueSplitUniformBenchRoot24R088P01HintChunk32
private def residueSplitUniformBenchRoot24R088P01HintChunk34 : LaneHints := (.node 4401536188483 [0] (.node 4400932790291 [4] (.node 4400932642835 [3] (.node 4400932569161 [3] (.node 4400932569134 [16] .empty .empty) .empty) (.node 4400932642889 [31] (.node 4400932642862 [4] .empty .empty) .empty)) (.node 4401536188429 [1] (.node 4400932790345 [3] (.node 4400932790318 [16] .empty .empty) .empty) (.node 4401536188456 [5,6] .empty .empty))) (.node 4401536409640 [5,6] (.node 4401536335939 [0] (.node 4401536335912 [5,6] (.node 4401536335885 [1] .empty .empty) .empty) (.node 4401536409613 [1] .empty .empty)) (.node 4401536557096 [5,6] (.node 4401536557069 [1] (.node 4401536409667 [0] .empty .empty) .empty) (.node 4401536557123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk35 : LaneHints := (.node 4402140282956 [0] (.node 4402140209174 [1] (.node 4401536778253 [1] (.node 4401536630851 [0] (.node 4401536630824 [5,6] .empty .empty) .empty) (.node 4401536778307 [0] (.node 4401536778280 [5,6] .empty .empty) .empty)) (.node 4402140282902 [1] (.node 4402140209228 [0] (.node 4402140209201 [5,6] .empty .empty) .empty) (.node 4402140282929 [18] .empty .empty))) (.node 4402140504113 [18] (.node 4402140430412 [0] (.node 4402140430385 [5,6] (.node 4402140430358 [1] .empty .empty) .empty) (.node 4402140504086 [1] .empty .empty)) (.node 4402140651569 [5,6] (.node 4402140651542 [1] (.node 4402140504140 [0] .empty .empty) .empty) (.node 4402140651596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk36 : LaneHints := .node 4401536630797 [1] residueSplitUniformBenchRoot24R088P01HintChunk34 residueSplitUniformBenchRoot24R088P01HintChunk35
private def residueSplitUniformBenchRoot24R088P01HintChunk37 : LaneHints := .node 4400932569107 [4] residueSplitUniformBenchRoot24R088P01HintChunk33 residueSplitUniformBenchRoot24R088P01HintChunk36
private def residueSplitUniformBenchRoot24R088P01HintChunk38 : LaneHints := (.node 4402744418377 [3] (.node 4402744344595 [3] (.node 4402744197139 [4] (.node 4402140725324 [0] (.node 4402140725297 [18] .empty .empty) .empty) (.node 4402744197193 [3] (.node 4402744197166 [30] .empty .empty) .empty)) (.node 4402744418323 [4] (.node 4402744344649 [23] (.node 4402744344622 [4] .empty .empty) .empty) (.node 4402744418350 [30] .empty .empty))) (.node 4402744639561 [3] (.node 4402744565833 [23] (.node 4402744565806 [4] (.node 4402744565779 [3] .empty .empty) .empty) (.node 4402744639534 [30] (.node 4402744639507 [4] .empty .empty) .empty)) (.node 4402744787017 [23] (.node 4402744786990 [4] (.node 4402744786963 [3] .empty .empty) .empty) (.node 4403348168717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk39 : LaneHints := (.node 4403348611085 [0] (.node 4403348389928 [1] (.node 4403348316200 [1] (.node 4403348316173 [0] (.node 4403348168771 [5,6] .empty .empty) .empty) (.node 4403348389901 [0] (.node 4403348316227 [20] .empty .empty) .empty)) (.node 4403348537384 [1] (.node 4403348537357 [0] (.node 4403348389955 [5,6] .empty .empty) .empty) (.node 4403348537411 [20] .empty .empty))) (.node 4403348758595 [20] (.node 4403348758541 [0] (.node 4403348611139 [5,6] (.node 4403348611112 [1] .empty .empty) .empty) (.node 4403348758568 [1] .empty .empty)) (.node 4403952181324 [5,6] (.node 4403952181297 [1] (.node 4403952181270 [0] .empty .empty) .empty) (.node 4403952254998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk40 : LaneHints := .node 4403348168744 [1] residueSplitUniformBenchRoot24R088P01HintChunk38 residueSplitUniformBenchRoot24R088P01HintChunk39
private def residueSplitUniformBenchRoot24R088P01HintChunk41 : LaneHints := (.node 4403952697366 [0] (.node 4403952476209 [1] (.node 4403952402481 [1] (.node 4403952402454 [0] (.node 4403952255052 [19] .empty .empty) .empty) (.node 4403952476182 [0] (.node 4403952402508 [5,6] .empty .empty) .empty)) (.node 4403952623665 [1] (.node 4403952623638 [0] (.node 4403952476236 [19] .empty .empty) .empty) (.node 4403952623692 [5,6] .empty .empty))) (.node 4404556079177 [16] (.node 4404556079123 [3] (.node 4403952697420 [19] (.node 4403952697393 [1] .empty .empty) .empty) (.node 4404556079150 [4] .empty .empty)) (.node 4404556226633 [3] (.node 4404556226606 [23] (.node 4404556226579 [4] .empty .empty) .empty) (.node 4404556300307 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk42 : LaneHints := (.node 4405160067085 [5,6] (.node 4404556521518 [4] (.node 4404556447790 [23] (.node 4404556447763 [4] (.node 4404556300361 [16] .empty .empty) .empty) (.node 4404556521491 [3] (.node 4404556447817 [3] .empty .empty) .empty)) (.node 4404556668974 [23] (.node 4404556668947 [4] (.node 4404556521545 [16] .empty .empty) .empty) (.node 4404556669001 [3] .empty .empty))) (.node 4405160214595 [1] (.node 4405160214541 [20] (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) .empty) (.node 4405160214568 [0] .empty .empty)) (.node 4405160288323 [1] (.node 4405160288296 [0] (.node 4405160288269 [5,6] .empty .empty) .empty) (.node 4405160435725 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk43 : LaneHints := .node 4404556300334 [4] residueSplitUniformBenchRoot24R088P01HintChunk41 residueSplitUniformBenchRoot24R088P01HintChunk42
private def residueSplitUniformBenchRoot24R088P01HintChunk44 : LaneHints := .node 4403952255025 [1] residueSplitUniformBenchRoot24R088P01HintChunk40 residueSplitUniformBenchRoot24R088P01HintChunk43
private def residueSplitUniformBenchRoot24R088P01HintChunk45 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot24R088P01HintChunk37 residueSplitUniformBenchRoot24R088P01HintChunk44
private def residueSplitUniformBenchRoot24R088P01HintChunk46 : LaneHints := (.node 4405764161558 [19] (.node 4405160656936 [0] (.node 4405160509480 [0] (.node 4405160509453 [5,6] (.node 4405160435779 [1] .empty .empty) .empty) (.node 4405160656909 [20] (.node 4405160509507 [1] .empty .empty) .empty)) (.node 4405764087857 [0] (.node 4405764087830 [18] (.node 4405160656963 [1] .empty .empty) .empty) (.node 4405764087884 [1] .empty .empty))) (.node 4405764382742 [19] (.node 4405764309014 [18] (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty) (.node 4405764309068 [1] (.node 4405764309041 [0] .empty .empty) .empty)) (.node 4405764530198 [18] (.node 4405764382796 [1] (.node 4405764382769 [0] .empty .empty) .empty) (.node 4405764530225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk47 : LaneHints := (.node 4406368297006 [16] (.node 4406368075849 [3] (.node 4405764603980 [1] (.node 4405764603953 [0] (.node 4405764603926 [19] .empty .empty) .empty) (.node 4406368075822 [16] (.node 4406368075795 [4] .empty .empty) .empty)) (.node 4406368223305 [31] (.node 4406368223278 [4] (.node 4406368223251 [3] .empty .empty) .empty) (.node 4406368296979 [4] .empty .empty))) (.node 4406368518163 [4] (.node 4406368444462 [4] (.node 4406368444435 [3] (.node 4406368297033 [3] .empty .empty) .empty) (.node 4406368444489 [31] .empty .empty)) (.node 4406368665619 [3] (.node 4406368518217 [3] (.node 4406368518190 [16] .empty .empty) .empty) (.node 4406368665646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk48 : LaneHints := .node 4405764530252 [1] residueSplitUniformBenchRoot24R088P01HintChunk46 residueSplitUniformBenchRoot24R088P01HintChunk47
private def residueSplitUniformBenchRoot24R088P01HintChunk49 : LaneHints := (.node 4406972416040 [5,6] (.node 4406972194883 [0] (.node 4406972047427 [0] (.node 4406972047400 [5,6] (.node 4406972047373 [1] .empty .empty) .empty) (.node 4406972194856 [5,6] (.node 4406972194829 [1] .empty .empty) .empty)) (.node 4406972268611 [0] (.node 4406972268584 [5,6] (.node 4406972268557 [1] .empty .empty) .empty) (.node 4406972416013 [1] .empty .empty))) (.node 4406972637197 [1] (.node 4406972489768 [5,6] (.node 4406972489741 [1] (.node 4406972416067 [0] .empty .empty) .empty) (.node 4406972489795 [0] .empty .empty)) (.node 4407576059926 [1] (.node 4406972637251 [0] (.node 4406972637224 [5,6] .empty .empty) .empty) (.node 4407576059953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk50 : LaneHints := (.node 4407576502321 [18] (.node 4407576281164 [0] (.node 4407576133708 [0] (.node 4407576133681 [5,6] (.node 4407576133654 [1] .empty .empty) .empty) (.node 4407576281137 [18] (.node 4407576281110 [1] .empty .empty) .empty)) (.node 4407576354892 [0] (.node 4407576354865 [5,6] (.node 4407576354838 [1] .empty .empty) .empty) (.node 4407576502294 [1] .empty .empty))) (.node 4408179957779 [3] (.node 4407576576049 [5,6] (.node 4407576576022 [1] (.node 4407576502348 [0] .empty .empty) .empty) (.node 4407576576076 [0] .empty .empty)) (.node 4408180105235 [4] (.node 4408179957833 [23] (.node 4408179957806 [4] .empty .empty) .empty) (.node 4408180105262 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk51 : LaneHints := .node 4407576059980 [0] residueSplitUniformBenchRoot24R088P01HintChunk49 residueSplitUniformBenchRoot24R088P01HintChunk50
private def residueSplitUniformBenchRoot24R088P01HintChunk52 : LaneHints := .node 4406368665673 [31] residueSplitUniformBenchRoot24R088P01HintChunk48 residueSplitUniformBenchRoot24R088P01HintChunk51
private def residueSplitUniformBenchRoot24R088P01HintChunk53 : LaneHints := (.node 4408180547630 [30] (.node 4408180326473 [3] (.node 4408180179017 [23] (.node 4408180178990 [4] (.node 4408180178963 [3] .empty .empty) .empty) (.node 4408180326446 [30] (.node 4408180326419 [4] .empty .empty) .empty)) (.node 4408180400201 [23] (.node 4408180400174 [4] (.node 4408180400147 [3] .empty .empty) .empty) (.node 4408180547603 [4] .empty .empty))) (.node 4408784093224 [1] (.node 4408783945768 [1] (.node 4408783945741 [0] (.node 4408180547657 [3] .empty .empty) .empty) (.node 4408784093197 [0] (.node 4408783945795 [20] .empty .empty) .empty)) (.node 4408784166952 [1] (.node 4408784166925 [0] (.node 4408784093251 [5,6] .empty .empty) .empty) (.node 4408784166979 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk54 : LaneHints := (.node 4409387966540 [19] (.node 4408784535565 [0] (.node 4408784388109 [0] (.node 4408784314435 [5,6] (.node 4408784314408 [1] .empty .empty) .empty) (.node 4408784388163 [20] (.node 4408784388136 [1] .empty .empty) .empty)) (.node 4409387966486 [0] (.node 4408784535619 [5,6] (.node 4408784535592 [1] .empty .empty) .empty) (.node 4409387966513 [1] .empty .empty))) (.node 4409388187697 [1] (.node 4409388040268 [5,6] (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty) (.node 4409388187670 [0] .empty .empty)) (.node 4409388261425 [1] (.node 4409388261398 [0] (.node 4409388187724 [19] .empty .empty) .empty) (.node 4409388261452 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk55 : LaneHints := .node 4408784314381 [0] residueSplitUniformBenchRoot24R088P01HintChunk53 residueSplitUniformBenchRoot24R088P01HintChunk54
private def residueSplitUniformBenchRoot24R088P01HintChunk56 : LaneHints := (.node 4409992101961 [16] (.node 4409991954451 [4] (.node 4409388482582 [0] (.node 4409388408908 [19] (.node 4409388408881 [1] .empty .empty) .empty) (.node 4409388482636 [5,6] (.node 4409388482609 [1] .empty .empty) .empty)) (.node 4409992101907 [3] (.node 4409991954505 [3] (.node 4409991954478 [23] .empty .empty) .empty) (.node 4409992101934 [4] .empty .empty))) (.node 4409992323118 [4] (.node 4409992175689 [3] (.node 4409992175662 [23] (.node 4409992175635 [4] .empty .empty) .empty) (.node 4409992323091 [3] .empty .empty)) (.node 4409992396846 [23] (.node 4409992396819 [4] (.node 4409992323145 [16] .empty .empty) .empty) (.node 4409992396873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk57 : LaneHints := (.node 4410596147267 [1] (.node 4410596073485 [5,6] (.node 4410595926029 [20] (.node 4409992544329 [16] (.node 4409992544302 [4] .empty .empty) .empty) (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty)) (.node 4410596147213 [20] (.node 4410596073539 [1] (.node 4410596073512 [0] .empty .empty) .empty) (.node 4410596147240 [0] .empty .empty))) (.node 4410596368424 [0] (.node 4410596294723 [1] (.node 4410596294696 [0] (.node 4410596294669 [5,6] .empty .empty) .empty) (.node 4410596368397 [20] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [5,6] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P01HintChunk58 : LaneHints := .node 4409992544275 [3] residueSplitUniformBenchRoot24R088P01HintChunk56 residueSplitUniformBenchRoot24R088P01HintChunk57
private def residueSplitUniformBenchRoot24R088P01HintChunk59 : LaneHints := .node 4409388408854 [0] residueSplitUniformBenchRoot24R088P01HintChunk55 residueSplitUniformBenchRoot24R088P01HintChunk58
private def residueSplitUniformBenchRoot24R088P01HintChunk60 : LaneHints := .node 4408180105289 [3] residueSplitUniformBenchRoot24R088P01HintChunk52 residueSplitUniformBenchRoot24R088P01HintChunk59
private def residueSplitUniformBenchRoot24R088P01HintChunk61 : LaneHints := .node 4405160435752 [0] residueSplitUniformBenchRoot24R088P01HintChunk45 residueSplitUniformBenchRoot24R088P01HintChunk60
private def residueSplitUniformBenchRoot24R088P01HintChunk62 : LaneHints := .node 3303836614669 [33] residueSplitUniformBenchRoot24R088P01HintChunk30 residueSplitUniformBenchRoot24R088P01HintChunk61
def residueSplitUniformBenchRoot24R088P01Hints : LaneHints := residueSplitUniformBenchRoot24R088P01HintChunk62
theorem residueSplitUniformBenchRoot24R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P01Atoms residueSplitUniformBenchRoot24R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P01Atoms residueSplitUniformBenchRoot24R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R088P01Shot19,residueSplitUniformBenchRoot24R088P01Shot21,residueSplitUniformBenchRoot24R088P01Shot4,residueSplitUniformBenchRoot24R088P01Shot45,residueSplitUniformBenchRoot24R088P01Shot46,residueSplitUniformBenchRoot24R088P01Shot5,residueSplitUniformBenchRoot24R088P01Shot17,residueSplitUniformBenchRoot24R088P01Shot0,residueSplitUniformBenchRoot24R088P01Shot3,residueSplitUniformBenchRoot24R088P01Shot29,residueSplitUniformBenchRoot24R088P01Shot31,residueSplitUniformBenchRoot24R088P01Shot1,residueSplitUniformBenchRoot24R088P01Shot6,residueSplitUniformBenchRoot24R088P01Shot16,residueSplitUniformBenchRoot24R088P01Shot33,residueSplitUniformBenchRoot24R088P01Shot34,residueSplitUniformBenchRoot24R088P01Shot35,residueSplitUniformBenchRoot24R088P01Shot37,residueSplitUniformBenchRoot24R088P01Shot39,residueSplitUniformBenchRoot24R088P01Shot27,residueSplitUniformBenchRoot24R088P01Shot2,residueSplitUniformBenchRoot24R088P01Shot15,residueSplitUniformBenchRoot24R088P01Shot24,residueSplitUniformBenchRoot24R088P01Shot25,residueSplitUniformBenchRoot24R088P01Shot36,residueSplitUniformBenchRoot24R088P02Shot29,residueSplitUniformBenchRoot24R088P01Shot38,residueSplitUniformBenchRoot24R088P01Shot49,residueSplitUniformBenchRoot24R088P01Shot7,residueSplitUniformBenchRoot24R088P01Shot8,residueSplitUniformBenchRoot24R088P01Shot9,residueSplitUniformBenchRoot24R088P01Shot10,residueSplitUniformBenchRoot24R088P01Shot11,residueSplitUniformBenchRoot24R088P01Shot12,residueSplitUniformBenchRoot24R088P01Shot13,residueSplitUniformBenchRoot24R088P01Shot14,residueSplitUniformBenchRoot24R088P01Shot22,residueSplitUniformBenchRoot24R088P01Shot26,residueSplitUniformBenchRoot24R088P01Shot28,residueSplitUniformBenchRoot24R088P01Shot30,residueSplitUniformBenchRoot24R088P02Shot35,residueSplitUniformBenchRoot24R088P01Shot40,residueSplitUniformBenchRoot24R088P01Shot41,residueSplitUniformBenchRoot24R088P01Shot42,residueSplitUniformBenchRoot24R088P01Shot43,residueSplitUniformBenchRoot24R088P02Shot44,residueSplitUniformBenchRoot24R088P01Shot50]
def residueSplitUniformBenchRoot24R088P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,3533748050272867793406040562783079806463545729834027871499357102756859904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R088P02Same : residueSplitUniformBenchRoot24R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R088P02HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [28,29,30,31,32,33,34,35,41,42,43,44] (.node 2013265920 [28,29,30,31,32,33,34,35,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [7] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [20] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [20] (.node 1101659111424 [7] (.node 1101592018946 [36] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220290 [21] (.node 1101659127810 [37] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot24R088P02HintChunk0 residueSplitUniformBenchRoot24R088P02HintChunk1
private def residueSplitUniformBenchRoot24R088P02HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [11] (.node 1101793329152 [7] (.node 1101726236674 [21] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [36] .empty .empty))) (.node 1101860438018 [20] (.node 1101860438016 [7] (.node 1101793345538 [11] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk4 : LaneHints := (.node 2201036546055 [12] (.node 2201036521476 [22] (.node 1101860454402 [11] (.node 1101860454401 [21] .empty .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036546049 [5] (.node 2201036521479 [38] .empty .empty) (.node 2201036546052 [22] .empty .empty))) (.node 2201103638529 [8] (.node 2201036570628 [12] (.node 2201036570625 [5] .empty .empty) (.node 2201036570631 [19] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638532 [19] .empty .empty) (.node 2201103663108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot24R088P02HintChunk3 residueSplitUniformBenchRoot24R088P02HintChunk4
private def residueSplitUniformBenchRoot24R088P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot24R088P02HintChunk2 residueSplitUniformBenchRoot24R088P02HintChunk5
private def residueSplitUniformBenchRoot24R088P02HintChunk7 : LaneHints := (.node 2201237872647 [23] (.node 2201237848068 [39] (.node 2201103687687 [5] (.node 2201103687684 [8] (.node 2201103687681 [24] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237872641 [5] (.node 2201237848071 [12] .empty .empty) (.node 2201237872644 [40,46] .empty .empty))) (.node 2201304973313 [8] (.node 2201237897220 [12] (.node 2201237897217 [5] .empty .empty) (.node 2201237897223 [23] .empty .empty)) (.node 2201304997889 [24] (.node 2201304973319 [5] .empty .empty) (.node 2201304997892 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk8 : LaneHints := (.node 2201439199236 [23] (.node 2201439174657 [5] (.node 2201305022468 [24] (.node 2201305022465 [45] .empty .empty) (.node 2201305022471 [8] .empty .empty)) (.node 2201439174663 [22] (.node 2201439174660 [12] .empty .empty) (.node 2201439199233 [5] .empty .empty))) (.node 2201439223815 [12] (.node 2201439223809 [5] (.node 2201439199239 [22] .empty .empty) (.node 2201439223812 [23] .empty .empty)) (.node 2201506291716 [8] (.node 2201506291713 [19] .empty .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk9 : LaneHints := .node 2201304997895 [5] residueSplitUniformBenchRoot24R088P02HintChunk7 residueSplitUniformBenchRoot24R088P02HintChunk8
private def residueSplitUniformBenchRoot24R088P02HintChunk10 : LaneHints := (.node 2201640525828 [12] (.node 2201640501249 [5] (.node 2201506340868 [24] (.node 2201506340865 [19] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506340871 [8] .empty .empty)) (.node 2201640501255 [38] (.node 2201640501252 [22] .empty .empty) (.node 2201640525825 [5] .empty .empty))) (.node 2201640550407 [12] (.node 2201640550401 [5] (.node 2201640525831 [19] .empty .empty) (.node 2201640550404 [22] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [24] .empty .empty) (.node 2201707626503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk11 : LaneHints := (.node 2201841852417 [5] (.node 2201707675655 [5] (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) (.node 2201707675652 [19] .empty .empty)) (.node 2201841827844 [39] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [12] .empty .empty))) (.node 2201841876996 [40,46] (.node 2201841852423 [23] (.node 2201841852420 [12] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201908944897 [45] (.node 2201841876999 [23] .empty .empty) (.node 2201908944900 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk12 : LaneHints := .node 2201707651076 [19] residueSplitUniformBenchRoot24R088P02HintChunk10 residueSplitUniformBenchRoot24R088P02HintChunk11
private def residueSplitUniformBenchRoot24R088P02HintChunk13 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot24R088P02HintChunk9 residueSplitUniformBenchRoot24R088P02HintChunk12
private def residueSplitUniformBenchRoot24R088P02HintChunk14 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot24R088P02HintChunk6 residueSplitUniformBenchRoot24R088P02HintChunk13
private def residueSplitUniformBenchRoot24R088P02HintChunk15 : LaneHints := (.node 2202043179009 [5] (.node 2201908994055 [5] (.node 2201908969479 [5] (.node 2201908969476 [8] (.node 2201908969473 [24] .empty .empty) .empty) (.node 2201908994049 [8] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [22] .empty .empty))) (.node 2202043203588 [23] (.node 2202043179015 [12] (.node 2202043179012 [23] .empty .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202110279681 [19] (.node 2202043203591 [22] .empty .empty) (.node 2202110279684 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk16 : LaneHints := (.node 3300615290899 [13] (.node 2202110328836 [8] (.node 2202110304263 [5] (.node 2202110304257 [8] .empty .empty) (.node 2202110328833 [19] .empty .empty)) (.node 3300615290881 [18] (.node 2202110328839 [5] .empty .empty) (.node 3300615290890 [2] .empty .empty))) (.node 3300615438337 [18] (.node 3300615364618 [2] (.node 3300615364609 [18] .empty .empty) (.node 3300615364627 [13] .empty .empty)) (.node 3300615438355 [13] (.node 3300615438346 [2] .empty .empty) (.node 3300816601092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk17 : LaneHints := .node 2202110279687 [8] residueSplitUniformBenchRoot24R088P02HintChunk15 residueSplitUniformBenchRoot24R088P02HintChunk16
private def residueSplitUniformBenchRoot24R088P02HintChunk18 : LaneHints := (.node 3301018017796 [10] (.node 3300816748557 [6] (.node 3300816674829 [6] (.node 3300816674820 [2] (.node 3300816601110 [27] .empty .empty) .empty) (.node 3300816748548 [2] .empty .empty)) (.node 3301017944077 [9] (.node 3301017944068 [10] .empty .empty) (.node 3301017944086 [14] .empty .empty))) (.node 3301018091533 [9] (.node 3301018017814 [14] (.node 3301018017805 [9] .empty .empty) (.node 3301018091524 [10] .empty .empty)) (.node 3301219278849 [6] (.node 3301018091542 [14] .empty .empty) (.node 3301219278858 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk19 : LaneHints := (.node 3301420621837 [2] (.node 3301219426305 [6] (.node 3301219352586 [25] (.node 3301219352577 [6] .empty .empty) (.node 3301219352595 [2] .empty .empty)) (.node 3301219426323 [2] (.node 3301219426314 [25] .empty .empty) (.node 3301420621828 [14] .empty .empty))) (.node 3301420695574 [6] (.node 3301420695556 [14] (.node 3301420621846 [6] .empty .empty) (.node 3301420695565 [2] .empty .empty)) (.node 3301420769293 [2] (.node 3301420769284 [14] .empty .empty) (.node 3301420769302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk20 : LaneHints := .node 3301219278867 [2] residueSplitUniformBenchRoot24R088P02HintChunk18 residueSplitUniformBenchRoot24R088P02HintChunk19
private def residueSplitUniformBenchRoot24R088P02HintChunk21 : LaneHints := .node 3300816601101 [6] residueSplitUniformBenchRoot24R088P02HintChunk17 residueSplitUniformBenchRoot24R088P02HintChunk20
private def residueSplitUniformBenchRoot24R088P02HintChunk22 : LaneHints := (.node 3301823250433 [2] (.node 3301622005782 [9] (.node 3301622005764 [18] (.node 3301621932054 [9] (.node 3301621932045 [10] .empty .empty) .empty) (.node 3301622005773 [10] .empty .empty)) (.node 3301622079501 [10] (.node 3301622079492 [18] .empty .empty) (.node 3301622079510 [9] .empty .empty))) (.node 3301823324170 [6] (.node 3301823250451 [13] (.node 3301823250442 [6] .empty .empty) (.node 3301823324161 [2] .empty .empty)) (.node 3301823397889 [2] (.node 3301823324179 [13] .empty .empty) (.node 3301823397898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk23 : LaneHints := (.node 3302225903620 [9] (.node 3302024634381 [27] (.node 3302024560662 [2] (.node 3302024560644 [6] .empty .empty) (.node 3302024634372 [6] .empty .empty)) (.node 3302024708100 [6] (.node 3302024634390 [2] .empty .empty) (.node 3302024708118 [2] .empty .empty))) (.node 3302225977357 [26] (.node 3302225903638 [10] (.node 3302225903629 [26] .empty .empty) (.node 3302225977348 [9] .empty .empty)) (.node 3302226051076 [9] (.node 3302225977366 [10] .empty .empty) (.node 3302226051085 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk24 : LaneHints := .node 3301823397907 [13] residueSplitUniformBenchRoot24R088P02HintChunk22 residueSplitUniformBenchRoot24R088P02HintChunk23
private def residueSplitUniformBenchRoot24R088P02HintChunk25 : LaneHints := (.node 3302427385866 [2] (.node 3302427312129 [18] (.node 3302427238410 [2] (.node 3302427238401 [18] .empty .empty) (.node 3302427238419 [13] .empty .empty)) (.node 3302427312147 [13] (.node 3302427312138 [2] .empty .empty) (.node 3302427385857 [18] .empty .empty))) (.node 3302628655108 [2] (.node 3302628581380 [2] (.node 3302427385875 [13] .empty .empty) (.node 3302628581389 [6] .empty .empty)) (.node 3302628728836 [2] (.node 3302628655117 [6] .empty .empty) (.node 3302628728845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk26 : LaneHints := (.node 3302830039053 [9] (.node 3302829965316 [10] (.node 3302829891597 [9] (.node 3302829891588 [10] .empty .empty) (.node 3302829891606 [14] .empty .empty)) (.node 3302829965334 [14] (.node 3302829965325 [9] .empty .empty) (.node 3302830039044 [10] .empty .empty))) (.node 3303031210003 [2] (.node 3303031209985 [6] (.node 3302830039062 [14] .empty .empty) (.node 3303031209994 [25] .empty .empty)) (.node 3303031283722 [25] (.node 3303031283713 [6] .empty .empty) (.node 3303031283731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk27 : LaneHints := .node 3302628728854 [27] residueSplitUniformBenchRoot24R088P02HintChunk25 residueSplitUniformBenchRoot24R088P02HintChunk26
private def residueSplitUniformBenchRoot24R088P02HintChunk28 : LaneHints := .node 3302226051094 [10] residueSplitUniformBenchRoot24R088P02HintChunk24 residueSplitUniformBenchRoot24R088P02HintChunk27
private def residueSplitUniformBenchRoot24R088P02HintChunk29 : LaneHints := .node 3301621932036 [18] residueSplitUniformBenchRoot24R088P02HintChunk21 residueSplitUniformBenchRoot24R088P02HintChunk28
private def residueSplitUniformBenchRoot24R088P02HintChunk30 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot24R088P02HintChunk14 residueSplitUniformBenchRoot24R088P02HintChunk29
private def residueSplitUniformBenchRoot24R088P02HintChunk31 : LaneHints := (.node 3303232667652 [14] (.node 3303232520214 [6] (.node 3303232520196 [14] (.node 3303031357459 [2] (.node 3303031357450 [25] .empty .empty) .empty) (.node 3303232520205 [2] .empty .empty)) (.node 3303232593933 [2] (.node 3303232593924 [14] .empty .empty) (.node 3303232593942 [6] .empty .empty))) (.node 3303433863181 [10] (.node 3303232667670 [6] (.node 3303232667661 [2] .empty .empty) (.node 3303433863172 [18] .empty .empty)) (.node 3303433936900 [18] (.node 3303433863190 [9] .empty .empty) (.node 3303433936909 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk32 : LaneHints := (.node 3303635271690 [6] (.node 3303635197953 [2] (.node 3303434010637 [10] (.node 3303434010628 [18] .empty .empty) (.node 3303434010646 [9] .empty .empty)) (.node 3303635197971 [13] (.node 3303635197962 [6] .empty .empty) (.node 3303635271681 [2] .empty .empty))) (.node 3303635345427 [13] (.node 3303635345409 [2] (.node 3303635271699 [13] .empty .empty) (.node 3303635345418 [6] .empty .empty)) (.node 3303836540950 [2] (.node 3303836540932 [6] .empty .empty) (.node 3303836614660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk33 : LaneHints := .node 3303433936918 [9] residueSplitUniformBenchRoot24R088P02HintChunk31 residueSplitUniformBenchRoot24R088P02HintChunk32
private def residueSplitUniformBenchRoot24R088P02HintChunk34 : LaneHints := (.node 3304037924886 [10] (.node 3304037851149 [26] (.node 3303836688406 [2] (.node 3303836688388 [6] (.node 3303836614678 [2] .empty .empty) .empty) (.node 3304037851140 [9] .empty .empty)) (.node 3304037924868 [9] (.node 3304037851158 [10] .empty .empty) (.node 3304037924877 [26] .empty .empty))) (.node 4400328302614 [16] (.node 3304037998605 [26] (.node 3304037998596 [9] .empty .empty) (.node 3304037998614 [10] .empty .empty)) (.node 4400328302668 [1] (.node 4400328302641 [0] .empty .empty) (.node 4400328376342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk35 : LaneHints := (.node 4400328744982 [16] (.node 4400328523852 [1] (.node 4400328523798 [16] (.node 4400328376396 [1] .empty .empty) (.node 4400328523825 [0] .empty .empty)) (.node 4400328597553 [0] (.node 4400328597526 [15] .empty .empty) (.node 4400328597580 [1] .empty .empty))) (.node 4400328818737 [0] (.node 4400328745036 [1] (.node 4400328745009 [0] .empty .empty) (.node 4400328818710 [15] .empty .empty)) (.node 4401536188429 [1] (.node 4400328818764 [1] .empty .empty) (.node 4401536188456 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk36 : LaneHints := .node 4400328376369 [0] residueSplitUniformBenchRoot24R088P02HintChunk34 residueSplitUniformBenchRoot24R088P02HintChunk35
private def residueSplitUniformBenchRoot24R088P02HintChunk37 : LaneHints := .node 3303836614669 [27] residueSplitUniformBenchRoot24R088P02HintChunk33 residueSplitUniformBenchRoot24R088P02HintChunk36
private def residueSplitUniformBenchRoot24R088P02HintChunk38 : LaneHints := (.node 4401536557123 [0] (.node 4401536409640 [3,4] (.node 4401536335939 [0] (.node 4401536335912 [3,4] (.node 4401536335885 [1] .empty .empty) .empty) (.node 4401536409613 [1] .empty .empty)) (.node 4401536557069 [1] (.node 4401536409667 [0] .empty .empty) (.node 4401536557096 [3,4] .empty .empty))) (.node 4401536778253 [1] (.node 4401536630824 [3,4] (.node 4401536630797 [1] .empty .empty) (.node 4401536630851 [0] .empty .empty)) (.node 4401536778307 [0] (.node 4401536778280 [3,4] .empty .empty) (.node 4402140209174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk39 : LaneHints := (.node 4402140504086 [1] (.node 4402140282956 [0] (.node 4402140282902 [1] (.node 4402140209228 [0] .empty .empty) (.node 4402140282929 [15] .empty .empty)) (.node 4402140430385 [3,4] (.node 4402140430358 [1] .empty .empty) (.node 4402140430412 [0] .empty .empty))) (.node 4402140651569 [3,4] (.node 4402140504140 [0] (.node 4402140504113 [15] .empty .empty) (.node 4402140651542 [1] .empty .empty)) (.node 4402140725270 [1] (.node 4402140651596 [0] .empty .empty) (.node 4402140725297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk40 : LaneHints := .node 4402140209201 [3,4] residueSplitUniformBenchRoot24R088P02HintChunk38 residueSplitUniformBenchRoot24R088P02HintChunk39
private def residueSplitUniformBenchRoot24R088P02HintChunk41 : LaneHints := (.node 4403348389928 [1] (.node 4403348316173 [0] (.node 4403348168744 [1] (.node 4403348168717 [0] .empty .empty) (.node 4403348168771 [3,4] .empty .empty)) (.node 4403348316227 [17] (.node 4403348316200 [1] .empty .empty) (.node 4403348389901 [0] .empty .empty))) (.node 4403348537411 [17] (.node 4403348537357 [0] (.node 4403348389955 [3,4] .empty .empty) (.node 4403348537384 [1] .empty .empty)) (.node 4403348611112 [1] (.node 4403348611085 [0] .empty .empty) (.node 4403348611139 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk42 : LaneHints := (.node 4403952255052 [16] (.node 4403952181297 [1] (.node 4403348758595 [17] (.node 4403348758568 [1] .empty .empty) (.node 4403952181270 [0] .empty .empty)) (.node 4403952254998 [0] (.node 4403952181324 [3,4] .empty .empty) (.node 4403952255025 [1] .empty .empty))) (.node 4403952476182 [0] (.node 4403952402481 [1] (.node 4403952402454 [0] .empty .empty) (.node 4403952402508 [3,4] .empty .empty)) (.node 4403952476236 [16] (.node 4403952476209 [1] .empty .empty) (.node 4403952623638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk43 : LaneHints := .node 4403348758541 [0] residueSplitUniformBenchRoot24R088P02HintChunk41 residueSplitUniformBenchRoot24R088P02HintChunk42
private def residueSplitUniformBenchRoot24R088P02HintChunk44 : LaneHints := .node 4402140725324 [0] residueSplitUniformBenchRoot24R088P02HintChunk40 residueSplitUniformBenchRoot24R088P02HintChunk43
private def residueSplitUniformBenchRoot24R088P02HintChunk45 : LaneHints := .node 4401536188483 [0] residueSplitUniformBenchRoot24R088P02HintChunk37 residueSplitUniformBenchRoot24R088P02HintChunk44
private def residueSplitUniformBenchRoot24R088P02HintChunk46 : LaneHints := (.node 4405160214568 [0] (.node 4405160067085 [3,4] (.node 4403952697393 [1] (.node 4403952697366 [0] (.node 4403952623692 [3,4] .empty .empty) .empty) (.node 4403952697420 [16] .empty .empty)) (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) (.node 4405160214541 [17] .empty .empty))) (.node 4405160288323 [1] (.node 4405160288269 [3,4] (.node 4405160214595 [1] .empty .empty) (.node 4405160288296 [0] .empty .empty)) (.node 4405160435752 [0] (.node 4405160435725 [17] .empty .empty) (.node 4405160435779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk47 : LaneHints := (.node 4405764087884 [1] (.node 4405160656936 [0] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) (.node 4405160656909 [17] .empty .empty)) (.node 4405764087830 [15] (.node 4405160656963 [1] .empty .empty) (.node 4405764087857 [0] .empty .empty))) (.node 4405764309014 [15] (.node 4405764161585 [0] (.node 4405764161558 [16] .empty .empty) (.node 4405764161612 [1] .empty .empty)) (.node 4405764309068 [1] (.node 4405764309041 [0] .empty .empty) (.node 4405764382742 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk48 : LaneHints := .node 4405160509453 [3,4] residueSplitUniformBenchRoot24R088P02HintChunk46 residueSplitUniformBenchRoot24R088P02HintChunk47
private def residueSplitUniformBenchRoot24R088P02HintChunk49 : LaneHints := (.node 4406972047400 [3,4] (.node 4405764603926 [16] (.node 4405764530225 [0] (.node 4405764530198 [15] (.node 4405764382796 [1] .empty .empty) .empty) (.node 4405764530252 [1] .empty .empty)) (.node 4405764603980 [1] (.node 4405764603953 [0] .empty .empty) (.node 4406972047373 [1] .empty .empty))) (.node 4406972194883 [0] (.node 4406972194829 [1] (.node 4406972047427 [0] .empty .empty) (.node 4406972194856 [3,4] .empty .empty)) (.node 4406972268584 [3,4] (.node 4406972268557 [1] .empty .empty) (.node 4406972268611 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk50 : LaneHints := (.node 4406972637251 [0] (.node 4406972489768 [3,4] (.node 4406972416067 [0] (.node 4406972416040 [3,4] .empty .empty) (.node 4406972489741 [1] .empty .empty)) (.node 4406972637197 [1] (.node 4406972489795 [0] .empty .empty) (.node 4406972637224 [3,4] .empty .empty))) (.node 4407576133654 [1] (.node 4407576059953 [15] (.node 4407576059926 [1] .empty .empty) (.node 4407576059980 [0] .empty .empty)) (.node 4407576133708 [0] (.node 4407576133681 [3,4] .empty .empty) (.node 4407576281110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk51 : LaneHints := .node 4406972416013 [1] residueSplitUniformBenchRoot24R088P02HintChunk49 residueSplitUniformBenchRoot24R088P02HintChunk50
private def residueSplitUniformBenchRoot24R088P02HintChunk52 : LaneHints := .node 4405764382769 [0] residueSplitUniformBenchRoot24R088P02HintChunk48 residueSplitUniformBenchRoot24R088P02HintChunk51
private def residueSplitUniformBenchRoot24R088P02HintChunk53 : LaneHints := (.node 4407576576049 [3,4] (.node 4407576502294 [1] (.node 4407576354865 [3,4] (.node 4407576354838 [1] (.node 4407576281164 [0] .empty .empty) .empty) (.node 4407576354892 [0] .empty .empty)) (.node 4407576502348 [0] (.node 4407576502321 [15] .empty .empty) (.node 4407576576022 [1] .empty .empty))) (.node 4408783945795 [17] (.node 4408783945741 [0] (.node 4407576576076 [0] .empty .empty) (.node 4408783945768 [1] .empty .empty)) (.node 4408784093224 [1] (.node 4408784093197 [0] .empty .empty) (.node 4408784093251 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk54 : LaneHints := (.node 4408784388163 [17] (.node 4408784314408 [1] (.node 4408784166979 [17] (.node 4408784166952 [1] .empty .empty) (.node 4408784314381 [0] .empty .empty)) (.node 4408784388109 [0] (.node 4408784314435 [3,4] .empty .empty) (.node 4408784388136 [1] .empty .empty))) (.node 4409387966486 [0] (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) (.node 4408784535619 [3,4] .empty .empty)) (.node 4409387966540 [16] (.node 4409387966513 [1] .empty .empty) (.node 4409388040214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk55 : LaneHints := .node 4408784166925 [0] residueSplitUniformBenchRoot24R088P02HintChunk53 residueSplitUniformBenchRoot24R088P02HintChunk54
private def residueSplitUniformBenchRoot24R088P02HintChunk56 : LaneHints := (.node 4409388408854 [0] (.node 4409388187724 [16] (.node 4409388187670 [0] (.node 4409388040268 [3,4] .empty .empty) (.node 4409388187697 [1] .empty .empty)) (.node 4409388261425 [1] (.node 4409388261398 [0] .empty .empty) (.node 4409388261452 [3,4] .empty .empty))) (.node 4409388482609 [1] (.node 4409388408908 [16] (.node 4409388408881 [1] .empty .empty) (.node 4409388482582 [0] .empty .empty)) (.node 4410595926029 [17] (.node 4409388482636 [3,4] .empty .empty) (.node 4410595926056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk57 : LaneHints := (.node 4410596294696 [0] (.node 4410596147213 [17] (.node 4410596073512 [0] (.node 4410596073485 [3,4] .empty .empty) (.node 4410596073539 [1] .empty .empty)) (.node 4410596147267 [1] (.node 4410596147240 [0] .empty .empty) (.node 4410596294669 [3,4] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [17] (.node 4410596294723 [1] .empty .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [3,4] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P02HintChunk58 : LaneHints := .node 4410595926083 [1] residueSplitUniformBenchRoot24R088P02HintChunk56 residueSplitUniformBenchRoot24R088P02HintChunk57
private def residueSplitUniformBenchRoot24R088P02HintChunk59 : LaneHints := .node 4409388040241 [1] residueSplitUniformBenchRoot24R088P02HintChunk55 residueSplitUniformBenchRoot24R088P02HintChunk58
private def residueSplitUniformBenchRoot24R088P02HintChunk60 : LaneHints := .node 4407576281137 [15] residueSplitUniformBenchRoot24R088P02HintChunk52 residueSplitUniformBenchRoot24R088P02HintChunk59
private def residueSplitUniformBenchRoot24R088P02HintChunk61 : LaneHints := .node 4403952623665 [1] residueSplitUniformBenchRoot24R088P02HintChunk45 residueSplitUniformBenchRoot24R088P02HintChunk60
private def residueSplitUniformBenchRoot24R088P02HintChunk62 : LaneHints := .node 3303031357441 [6] residueSplitUniformBenchRoot24R088P02HintChunk30 residueSplitUniformBenchRoot24R088P02HintChunk61
def residueSplitUniformBenchRoot24R088P02Hints : LaneHints := residueSplitUniformBenchRoot24R088P02HintChunk62
theorem residueSplitUniformBenchRoot24R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P02Atoms residueSplitUniformBenchRoot24R088P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P02Atoms residueSplitUniformBenchRoot24R088P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R088P03Shot4,residueSplitUniformBenchRoot24R088P03Shot24,residueSplitUniformBenchRoot24R088P03Shot25,residueSplitUniformBenchRoot24R088P03Shot34,residueSplitUniformBenchRoot24R088P01Shot19,residueSplitUniformBenchRoot24R088P01Shot21,residueSplitUniformBenchRoot24R088P01Shot34,residueSplitUniformBenchRoot24R088P03Shot13,residueSplitUniformBenchRoot24R088P03Shot14,residueSplitUniformBenchRoot24R088P01Shot35,residueSplitUniformBenchRoot24R088P01Shot32,residueSplitUniformBenchRoot24R088P01Shot17,residueSplitUniformBenchRoot24R088P01Shot3,residueSplitUniformBenchRoot24R088P01Shot18,residueSplitUniformBenchRoot24R088P01Shot20,residueSplitUniformBenchRoot24R088P03Shot80,residueSplitUniformBenchRoot24R088P01Shot16,residueSplitUniformBenchRoot24R088P01Shot24,residueSplitUniformBenchRoot24R088P01Shot25,residueSplitUniformBenchRoot24R088P01Shot29,residueSplitUniformBenchRoot24R088P01Shot31,residueSplitUniformBenchRoot24R088P01Shot0,residueSplitUniformBenchRoot24R088P03Shot16,residueSplitUniformBenchRoot24R088P03Shot17,residueSplitUniformBenchRoot24R088P03Shot30,residueSplitUniformBenchRoot24R088P01Shot27,residueSplitUniformBenchRoot24R088P01Shot33,residueSplitUniformBenchRoot24R088P03Shot48,residueSplitUniformBenchRoot24R088P03Shot61,residueSplitUniformBenchRoot24R088P01Shot1,residueSplitUniformBenchRoot24R088P03Shot15,residueSplitUniformBenchRoot24R088P01Shot23,residueSplitUniformBenchRoot24R088P03Shot31,residueSplitUniformBenchRoot24R088P01Shot36,residueSplitUniformBenchRoot24R088P03Shot49,residueSplitUniformBenchRoot24R088P03Shot55,residueSplitUniformBenchRoot24R088P01Shot47,residueSplitUniformBenchRoot24R088P01Shot48,residueSplitUniformBenchRoot24R088P03Shot44,residueSplitUniformBenchRoot24R088P03Shot67,residueSplitUniformBenchRoot24R088P03Shot68,residueSplitUniformBenchRoot24R088P01Shot2,residueSplitUniformBenchRoot24R088P03Shot39,residueSplitUniformBenchRoot24R088P03Shot46,residueSplitUniformBenchRoot24R088P03Shot54,residueSplitUniformBenchRoot24R088P03Shot64,residueSplitUniformBenchRoot24R088P03Shot78,residueSplitUniformBenchRoot24R088P03Shot50,residueSplitUniformBenchRoot24R088P03Shot77,residueSplitUniformBenchRoot24R088P01Shot22,residueSplitUniformBenchRoot24R088P01Shot28,residueSplitUniformBenchRoot24R088P01Shot30,residueSplitUniformBenchRoot24R088P03Shot57,residueSplitUniformBenchRoot24R088P03Shot58,residueSplitUniformBenchRoot24R088P03Shot62,residueSplitUniformBenchRoot24R088P03Shot65,residueSplitUniformBenchRoot24R088P03Shot79,residueSplitUniformBenchRoot24R088P01Shot7,residueSplitUniformBenchRoot24R088P01Shot8,residueSplitUniformBenchRoot24R088P01Shot9,residueSplitUniformBenchRoot24R088P01Shot10,residueSplitUniformBenchRoot24R088P01Shot11,residueSplitUniformBenchRoot24R088P01Shot12,residueSplitUniformBenchRoot24R088P01Shot13,residueSplitUniformBenchRoot24R088P01Shot14,residueSplitUniformBenchRoot24R088P01Shot26,residueSplitUniformBenchRoot24R088P01Shot40,residueSplitUniformBenchRoot24R088P01Shot41,residueSplitUniformBenchRoot24R088P01Shot42,residueSplitUniformBenchRoot24R088P01Shot43,residueSplitUniformBenchRoot24R088P03Shot63,residueSplitUniformBenchRoot24R088P03Shot70,residueSplitUniformBenchRoot24R088P01Shot50,residueSplitUniformBenchRoot24R088P03Shot76]
def residueSplitUniformBenchRoot24R088P03Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(83),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R088P03Same : residueSplitUniformBenchRoot24R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R088P03HintChunk0 : LaneHints := (.node 1101592002562 [29] (.node 1101524901889 [29] (.node 1101524893696 [21] (.node 2080374784 [57,58,59,60,61,62,63,64,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,66,67,68,69] .empty .empty) .empty) (.node 1101524901888 [21] (.node 1101524893698 [53] .empty .empty) .empty)) (.node 1101524910082 [41] (.node 1101524910080 [21] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101592002561 [41] (.node 1101592002560 [21] .empty .empty) .empty))) (.node 1101592018946 [49] (.node 1101592010754 [29] (.node 1101592010753 [71] (.node 1101592010752 [21] .empty .empty) .empty) (.node 1101592018945 [41] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [41] (.node 1101659111425 [29] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk1 : LaneHints := (.node 1101726236674 [53] (.node 1101726220290 [53] (.node 1101659127809 [29] (.node 1101659127808 [21] (.node 1101659119618 [29] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [65] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [41] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236673 [29] .empty .empty))) (.node 1101793337346 [49] (.node 1101793329154 [29] (.node 1101793329153 [41] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337345 [41] (.node 1101793337344 [21] .empty .empty) .empty)) (.node 1101793345538 [29] (.node 1101793345537 [71] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk2 : LaneHints := .node 1101659119617 [49] residueSplitUniformBenchRoot24R088P03HintChunk0 residueSplitUniformBenchRoot24R088P03HintChunk1
private def residueSplitUniformBenchRoot24R088P03HintChunk3 : LaneHints := (.node 2201036521477 [8] (.node 1101860454401 [49] (.node 1101860446209 [29] (.node 1101860446208 [21] (.node 1101860438018 [41] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [65] .empty .empty) .empty)) (.node 2201036521474 [12] (.node 2201036521473 [18] (.node 1101860454402 [29] .empty .empty) .empty) (.node 2201036521476 [17] .empty .empty))) (.node 2201036537857 [7] (.node 2201036529666 [7] (.node 2201036521480 [38] (.node 2201036521479 [50] .empty .empty) .empty) (.node 2201036529672 [28] (.node 2201036529669 [8] .empty .empty) .empty)) (.node 2201036546049 [18] (.node 2201036537863 [28] (.node 2201036537860 [8] .empty .empty) .empty) (.node 2201036546050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk4 : LaneHints := (.node 2201036570628 [17] (.node 2201036562433 [7] (.node 2201036554242 [28] (.node 2201036546056 [12] (.node 2201036546053 [28] .empty .empty) .empty) (.node 2201036554248 [8] (.node 2201036554245 [7] .empty .empty) .empty)) (.node 2201036570625 [18] (.node 2201036562439 [28] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036570626 [28] .empty .empty))) (.node 2201036578824 [7] (.node 2201036570632 [8] (.node 2201036570631 [25] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [38] (.node 2201036578818 [8] .empty .empty) .empty)) (.node 2201036587015 [28] (.node 2201036587012 [8] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201103638529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk5 : LaneHints := .node 2201036546052 [17] residueSplitUniformBenchRoot24R088P03HintChunk3 residueSplitUniformBenchRoot24R088P03HintChunk4
private def residueSplitUniformBenchRoot24R088P03HintChunk6 : LaneHints := .node 1101860438017 [29] residueSplitUniformBenchRoot24R088P03HintChunk2 residueSplitUniformBenchRoot24R088P03HintChunk5
private def residueSplitUniformBenchRoot24R088P03HintChunk7 : LaneHints := (.node 2201237848071 [18] (.node 2201103687687 [28] (.node 2201103663111 [12] (.node 2201103663108 [25] (.node 2201103638535 [33] .empty .empty) .empty) (.node 2201103687684 [12] (.node 2201103687681 [33] .empty .empty) .empty)) (.node 2201237848068 [51] (.node 2201237848066 [73] (.node 2201237848065 [17] .empty .empty) .empty) (.node 2201237848069 [7] .empty .empty))) (.node 2201237864453 [8] (.node 2201237856260 [7] (.node 2201237856257 [17] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237864450 [7] (.node 2201237856263 [8] .empty .empty) .empty)) (.node 2201237872642 [12] (.node 2201237872641 [17] (.node 2201237864456 [45] .empty .empty) .empty) (.node 2201237872644 [72] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk8 : LaneHints := (.node 2201237897221 [12] (.node 2201237889029 [38] (.node 2201237880836 [7] (.node 2201237880833 [17] (.node 2201237872648 [7] .empty .empty) .empty) (.node 2201237889026 [8] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237897218 [7] (.node 2201237897217 [17] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237897220 [25] .empty .empty))) (.node 2201237913602 [45] (.node 2201237905409 [17] (.node 2201237897224 [38] (.node 2201237897223 [18] .empty .empty) .empty) (.node 2201237905415 [8] (.node 2201237905412 [7] .empty .empty) .empty)) (.node 2201304973313 [12] (.node 2201237913608 [8] (.node 2201237913605 [7] .empty .empty) .empty) (.node 2201304973319 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk9 : LaneHints := .node 2201237872647 [18] residueSplitUniformBenchRoot24R088P03HintChunk7 residueSplitUniformBenchRoot24R088P03HintChunk8
private def residueSplitUniformBenchRoot24R088P03HintChunk10 : LaneHints := (.node 2201439182850 [8] (.node 2201439174658 [8] (.node 2201305022468 [33] (.node 2201304997895 [25] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201439174657 [25] (.node 2201305022471 [12] .empty .empty) .empty)) (.node 2201439174663 [17] (.node 2201439174661 [12] (.node 2201439174660 [18] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439199233 [51] (.node 2201439191041 [8] (.node 2201439182856 [7] (.node 2201439182853 [38] .empty .empty) .empty) (.node 2201439191047 [7] (.node 2201439191044 [18] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439199236 [18] (.node 2201439199234 [12] .empty .empty) .empty) (.node 2201439199239 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk11 : LaneHints := (.node 2201439223815 [17] (.node 2201439215623 [7] (.node 2201439207432 [45] (.node 2201439207429 [8] (.node 2201439207426 [7] .empty .empty) .empty) (.node 2201439215620 [18] (.node 2201439215617 [8] .empty .empty) .empty)) (.node 2201439223812 [18] (.node 2201439223810 [7] (.node 2201439223809 [50] .empty .empty) .empty) (.node 2201439223813 [8] .empty .empty))) (.node 2201439240196 [18] (.node 2201439232005 [7] (.node 2201439232002 [45] (.node 2201439223816 [12] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [8] .empty .empty) .empty)) (.node 2201506291716 [12] (.node 2201506291713 [25] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291719 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk12 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot24R088P03HintChunk10 residueSplitUniformBenchRoot24R088P03HintChunk11
private def residueSplitUniformBenchRoot24R088P03HintChunk13 : LaneHints := .node 2201304997889 [33] residueSplitUniformBenchRoot24R088P03HintChunk9 residueSplitUniformBenchRoot24R088P03HintChunk12
private def residueSplitUniformBenchRoot24R088P03HintChunk14 : LaneHints := .node 2201103638532 [25] residueSplitUniformBenchRoot24R088P03HintChunk6 residueSplitUniformBenchRoot24R088P03HintChunk13
private def residueSplitUniformBenchRoot24R088P03HintChunk15 : LaneHints := (.node 2201640509444 [8] (.node 2201640501250 [12] (.node 2201506340868 [33] (.node 2201506340865 [25] (.node 2201506316295 [33] .empty .empty) .empty) (.node 2201640501249 [18] (.node 2201506340871 [12] .empty .empty) .empty)) (.node 2201640501255 [50] (.node 2201640501253 [8] (.node 2201640501252 [17] .empty .empty) .empty) (.node 2201640509441 [7] (.node 2201640501256 [38] .empty .empty) .empty))) (.node 2201640525826 [28] (.node 2201640517637 [38] (.node 2201640517634 [8] (.node 2201640509447 [28] .empty .empty) .empty) (.node 2201640525825 [18] (.node 2201640517640 [7] .empty .empty) .empty)) (.node 2201640525831 [25] (.node 2201640525829 [12] (.node 2201640525828 [17] .empty .empty) .empty) (.node 2201640525832 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk16 : LaneHints := (.node 2201640558593 [7] (.node 2201640550401 [18] (.node 2201640542210 [28] (.node 2201640534023 [28] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542216 [8] (.node 2201640542213 [7] .empty .empty) .empty)) (.node 2201640550405 [28] (.node 2201640550404 [17] (.node 2201640550402 [8] .empty .empty) .empty) (.node 2201640550408 [12] .empty .empty))) (.node 2201707626497 [33] (.node 2201640566786 [7] (.node 2201640558599 [28] (.node 2201640558596 [8] .empty .empty) .empty) (.node 2201640566792 [28] (.node 2201640566789 [8] .empty .empty) .empty)) (.node 2201707651076 [25] (.node 2201707626503 [28] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk17 : LaneHints := .node 2201640534017 [7] residueSplitUniformBenchRoot24R088P03HintChunk15 residueSplitUniformBenchRoot24R088P03HintChunk16
private def residueSplitUniformBenchRoot24R088P03HintChunk18 : LaneHints := (.node 2201841836040 [8] (.node 2201841827845 [7] (.node 2201841827841 [17] (.node 2201707675655 [33] (.node 2201707675652 [25] .empty .empty) .empty) (.node 2201841827844 [51] (.node 2201841827842 [73] .empty .empty) .empty)) (.node 2201841836034 [45] (.node 2201841827848 [12] (.node 2201841827847 [18] .empty .empty) .empty) (.node 2201841836037 [7] .empty .empty))) (.node 2201841852420 [25] (.node 2201841844231 [8] (.node 2201841844228 [7] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841852418 [7] (.node 2201841852417 [17] .empty .empty) .empty)) (.node 2201841852424 [38] (.node 2201841852423 [18] (.node 2201841852421 [12] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk19 : LaneHints := (.node 2201841885189 [8] (.node 2201841876994 [12] (.node 2201841868804 [7] (.node 2201841868801 [17] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841876993 [17] (.node 2201841868807 [8] .empty .empty) .empty)) (.node 2201841877000 [7] (.node 2201841876999 [18] (.node 2201841876996 [72] .empty .empty) .empty) (.node 2201841885186 [7] .empty .empty))) (.node 2201908944903 [12] (.node 2201841893380 [7] (.node 2201841893377 [17] (.node 2201841885192 [45] .empty .empty) .empty) (.node 2201908944900 [33] (.node 2201841893383 [8] .empty .empty) .empty)) (.node 2201908969479 [25] (.node 2201908969476 [12] (.node 2201908969473 [33] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk20 : LaneHints := .node 2201841860613 [38] residueSplitUniformBenchRoot24R088P03HintChunk18 residueSplitUniformBenchRoot24R088P03HintChunk19
private def residueSplitUniformBenchRoot24R088P03HintChunk21 : LaneHints := .node 2201707675649 [12] residueSplitUniformBenchRoot24R088P03HintChunk17 residueSplitUniformBenchRoot24R088P03HintChunk20
private def residueSplitUniformBenchRoot24R088P03HintChunk22 : LaneHints := (.node 2202043170821 [7] (.node 2202043154440 [7] (.node 2202043154436 [18] (.node 2202043154434 [8] (.node 2202043154433 [25] .empty .empty) .empty) (.node 2202043154439 [17] (.node 2202043154437 [12] .empty .empty) .empty)) (.node 2202043162631 [7] (.node 2202043162628 [18] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043170818 [45] .empty .empty))) (.node 2202043179015 [17] (.node 2202043179010 [7] (.node 2202043179009 [50] (.node 2202043170824 [8] .empty .empty) .empty) (.node 2202043179013 [8] (.node 2202043179012 [18] .empty .empty) .empty)) (.node 2202043187204 [18] (.node 2202043187201 [8] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk23 : LaneHints := (.node 2202043211783 [7] (.node 2202043203589 [7] (.node 2202043203585 [51] (.node 2202043195400 [45] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043203588 [18] (.node 2202043203586 [12] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203592 [8] (.node 2202043203591 [17] .empty .empty) .empty) (.node 2202043211780 [18] .empty .empty))) (.node 2202110279687 [12] (.node 2202043219976 [7] (.node 2202043219973 [38] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110279684 [33] (.node 2202110279681 [25] .empty .empty) .empty)) (.node 2202110328833 [25] (.node 2202110304263 [33] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110328836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk24 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot24R088P03HintChunk22 residueSplitUniformBenchRoot24R088P03HintChunk23
private def residueSplitUniformBenchRoot24R088P03HintChunk25 : LaneHints := (.node 3300615290890 [46] (.node 3300548247577 [42] (.node 3300548173849 [11] (.node 3300548173840 [47] (.node 3300548173831 [32] .empty .empty) .empty) (.node 3300548247568 [11] (.node 3300548247559 [32] .empty .empty) .empty)) (.node 3300548321305 [47] (.node 3300548321296 [42] (.node 3300548321287 [11] .empty .empty) .empty) (.node 3300615290881 [0] .empty .empty))) (.node 3300615438346 [0] (.node 3300615364618 [46] (.node 3300615364609 [37] (.node 3300615290899 [16] .empty .empty) .empty) (.node 3300615438337 [37] (.node 3300615364627 [0] .empty .empty) .empty)) (.node 3300749500430 [43] (.node 3300749500421 [0] (.node 3300615438355 [16] .empty .empty) .empty) (.node 3300749500439 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk26 : LaneHints := (.node 3300816674820 [0] (.node 3300816601101 [11] (.node 3300749647886 [30] (.node 3300749574167 [44] (.node 3300749574158 [0] .empty .empty) .empty) (.node 3300816601092 [26] (.node 3300749647895 [0] .empty .empty) .empty)) (.node 3300816650250 [16] (.node 3300816650241 [19] (.node 3300816601110 [0] .empty .empty) .empty) (.node 3300816650259 [0] .empty .empty))) (.node 3300816748557 [0] (.node 3300816723978 [16] (.node 3300816723969 [0] (.node 3300816674829 [11] .empty .empty) .empty) (.node 3300816748548 [26] (.node 3300816723987 [20] .empty .empty) .empty)) (.node 3300816797715 [20] (.node 3300816797706 [0] (.node 3300816797697 [19] .empty .empty) .empty) (.node 3301017944068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk27 : LaneHints := .node 3300749574149 [30] residueSplitUniformBenchRoot24R088P03HintChunk25 residueSplitUniformBenchRoot24R088P03HintChunk26
private def residueSplitUniformBenchRoot24R088P03HintChunk28 : LaneHints := .node 2202110328839 [28] residueSplitUniformBenchRoot24R088P03HintChunk24 residueSplitUniformBenchRoot24R088P03HintChunk27
private def residueSplitUniformBenchRoot24R088P03HintChunk29 : LaneHints := .node 2201908994055 [25] residueSplitUniformBenchRoot24R088P03HintChunk21 residueSplitUniformBenchRoot24R088P03HintChunk28
private def residueSplitUniformBenchRoot24R088P03HintChunk30 : LaneHints := .node 2201506316289 [12] residueSplitUniformBenchRoot24R088P03HintChunk14 residueSplitUniformBenchRoot24R088P03HintChunk29
private def residueSplitUniformBenchRoot24R088P03HintChunk31 : LaneHints := (.node 3301152251920 [52,55] (.node 3301018091533 [19] (.node 3301018017805 [19] (.node 3301018017796 [0] (.node 3301017944086 [26] .empty .empty) .empty) (.node 3301018091524 [20] (.node 3301018017814 [26] .empty .empty) .empty)) (.node 3301152178192 [11] (.node 3301152178183 [26] (.node 3301018091542 [0] .empty .empty) .empty) (.node 3301152251911 [26] (.node 3301152178201 [32] .empty .empty) .empty))) (.node 3301219278858 [46] (.node 3301152325648 [52,55] (.node 3301152325639 [11] (.node 3301152251929 [11] .empty .empty) .empty) (.node 3301219278849 [0] (.node 3301152325657 [32] .empty .empty) .empty)) (.node 3301219352586 [0] (.node 3301219352577 [11] (.node 3301219278867 [16] .empty .empty) .empty) (.node 3301219352595 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk32 : LaneHints := (.node 3301353652247 [0] (.node 3301353578501 [0] (.node 3301353504773 [54] (.node 3301219426323 [0] (.node 3301219426314 [46] .empty .empty) .empty) (.node 3301353504791 [30] (.node 3301353504782 [0] .empty .empty) .empty)) (.node 3301353652229 [30] (.node 3301353578519 [44] (.node 3301353578510 [30] .empty .empty) .empty) (.node 3301353652238 [43] .empty .empty))) (.node 3301420646410 [16] (.node 3301420621828 [0] (.node 3301420572682 [16] (.node 3301420572673 [0] .empty .empty) .empty) (.node 3301420646401 [20] (.node 3301420621846 [11] .empty .empty) .empty)) (.node 3301420695574 [0] (.node 3301420695556 [26] (.node 3301420646419 [0] .empty .empty) .empty) (.node 3301420720129 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk33 : LaneHints := .node 3301219426305 [11] residueSplitUniformBenchRoot24R088P03HintChunk31 residueSplitUniformBenchRoot24R088P03HintChunk32
private def residueSplitUniformBenchRoot24R088P03HintChunk34 : LaneHints := (.node 3301756133383 [42] (.node 3301622005773 [20] (.node 3301420769302 [11] (.node 3301420769293 [0] (.node 3301420769284 [26] .empty .empty) .empty) (.node 3301621932054 [19] (.node 3301621932045 [0] .empty .empty) .empty)) (.node 3301622079501 [20] (.node 3301622079492 [0] (.node 3301622005782 [0] .empty .empty) .empty) (.node 3301622079510 [19] .empty .empty))) (.node 3301756280839 [26] (.node 3301756207111 [11] (.node 3301756133401 [47] (.node 3301756133392 [11] .empty .empty) .empty) (.node 3301756207129 [42] (.node 3301756207120 [32] .empty .empty) .empty)) (.node 3301823250433 [37] (.node 3301756280857 [11] (.node 3301756280848 [32] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk35 : LaneHints := (.node 3301957533710 [43] (.node 3301823397907 [0] (.node 3301823324179 [16] (.node 3301823324170 [11] (.node 3301823324161 [0] .empty .empty) .empty) (.node 3301823397898 [11] (.node 3301823397889 [37] .empty .empty) .empty)) (.node 3301957459991 [44] (.node 3301957459982 [0] (.node 3301957459973 [54] .empty .empty) .empty) (.node 3301957533701 [70] .empty .empty))) (.node 3302024609793 [0] (.node 3301957607438 [43] (.node 3301957607429 [0] (.node 3301957533719 [0] .empty .empty) .empty) (.node 3302024560644 [0] (.node 3301957607447 [44] .empty .empty) .empty)) (.node 3302024634372 [11] (.node 3302024609811 [19] (.node 3302024609802 [16] .empty .empty) .empty) (.node 3302024634381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk36 : LaneHints := .node 3301823250451 [16] residueSplitUniformBenchRoot24R088P03HintChunk34 residueSplitUniformBenchRoot24R088P03HintChunk35
private def residueSplitUniformBenchRoot24R088P03HintChunk37 : LaneHints := .node 3301420720138 [0] residueSplitUniformBenchRoot24R088P03HintChunk33 residueSplitUniformBenchRoot24R088P03HintChunk36
private def residueSplitUniformBenchRoot24R088P03HintChunk38 : LaneHints := (.node 3302225977357 [0] (.node 3302024757258 [16] (.node 3302024708100 [11] (.node 3302024683539 [19] (.node 3302024683530 [0] .empty .empty) .empty) (.node 3302024757249 [37] (.node 3302024708118 [0] .empty .empty) .empty)) (.node 3302225903638 [0] (.node 3302225903620 [19] (.node 3302024757267 [0] .empty .empty) .empty) (.node 3302225977348 [19] .empty .empty))) (.node 3302360137753 [47] (.node 3302226051094 [20] (.node 3302226051076 [0] (.node 3302225977366 [20] .empty .empty) .empty) (.node 3302360137744 [42] (.node 3302360137735 [11] .empty .empty) .empty)) (.node 3302360211481 [42] (.node 3302360211472 [11] (.node 3302360211463 [32] .empty .empty) .empty) (.node 3302360285191 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk39 : LaneHints := (.node 3302561464334 [30] (.node 3302427312138 [46] (.node 3302427238410 [0] (.node 3302427238401 [37] (.node 3302360285209 [11] .empty .empty) .empty) (.node 3302427312129 [37] (.node 3302427238419 [16] .empty .empty) .empty)) (.node 3302427385866 [46] (.node 3302427385857 [0] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302427385875 [16] .empty .empty))) (.node 3302561611790 [43] (.node 3302561538062 [0] (.node 3302561538053 [30] (.node 3302561464343 [0] .empty .empty) .empty) (.node 3302561611781 [0] (.node 3302561538071 [44] .empty .empty) .empty)) (.node 3302628532234 [0] (.node 3302628532225 [19] (.node 3302561611799 [30] .empty .empty) .empty) (.node 3302628532243 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk40 : LaneHints := .node 3302360285200 [47] residueSplitUniformBenchRoot24R088P03HintChunk38 residueSplitUniformBenchRoot24R088P03HintChunk39
private def residueSplitUniformBenchRoot24R088P03HintChunk41 : LaneHints := (.node 3302628728845 [11] (.node 3302628655117 [11] (.node 3302628605962 [16] (.node 3302628605953 [0] (.node 3302628581389 [0] .empty .empty) .empty) (.node 3302628655108 [0] (.node 3302628605971 [20] .empty .empty) .empty)) (.node 3302628679699 [0] (.node 3302628679690 [16] (.node 3302628679681 [19] .empty .empty) .empty) (.node 3302628728836 [26] .empty .empty))) (.node 3302829965325 [19] (.node 3302829891597 [19] (.node 3302829891588 [20] (.node 3302628728854 [0] .empty .empty) .empty) (.node 3302829965316 [0] (.node 3302829891606 [0] .empty .empty) .empty)) (.node 3302830039053 [0] (.node 3302830039044 [20] (.node 3302829965334 [26] .empty .empty) .empty) (.node 3302830039062 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk42 : LaneHints := (.node 3303031210003 [0] (.node 3302964240391 [26] (.node 3302964166663 [26] (.node 3302964092953 [32] (.node 3302964092944 [52,55] .empty .empty) .empty) (.node 3302964166681 [11] (.node 3302964166672 [52,55] .empty .empty) .empty)) (.node 3303031209985 [11] (.node 3302964240409 [32] (.node 3302964240400 [11] .empty .empty) .empty) (.node 3303031209994 [46] .empty .empty))) (.node 3303031357459 [16] (.node 3303031283731 [16] (.node 3303031283722 [0] (.node 3303031283713 [11] .empty .empty) .empty) (.node 3303031357450 [46] (.node 3303031357441 [0] .empty .empty) .empty)) (.node 3303165419543 [0] (.node 3303165419534 [43] (.node 3303165419525 [30] .empty .empty) .empty) (.node 3303165493253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk43 : LaneHints := .node 3302964092935 [11] residueSplitUniformBenchRoot24R088P03HintChunk41 residueSplitUniformBenchRoot24R088P03HintChunk42
private def residueSplitUniformBenchRoot24R088P03HintChunk44 : LaneHints := .node 3302628581380 [26] residueSplitUniformBenchRoot24R088P03HintChunk40 residueSplitUniformBenchRoot24R088P03HintChunk43
private def residueSplitUniformBenchRoot24R088P03HintChunk45 : LaneHints := .node 3302024683521 [37] residueSplitUniformBenchRoot24R088P03HintChunk37 residueSplitUniformBenchRoot24R088P03HintChunk44
private def residueSplitUniformBenchRoot24R088P03HintChunk46 : LaneHints := (.node 3303232643073 [20] (.node 3303232520205 [0] (.node 3303165566990 [0] (.node 3303165566981 [54] (.node 3303165493271 [44] .empty .empty) .empty) (.node 3303232520196 [26] (.node 3303165566999 [30] .empty .empty) .empty)) (.node 3303232569354 [0] (.node 3303232569345 [20] (.node 3303232520214 [11] .empty .empty) .empty) (.node 3303232593942 [0] (.node 3303232593924 [26] .empty .empty) .empty))) (.node 3303232716810 [16] (.node 3303232667652 [0] (.node 3303232643091 [0] (.node 3303232643082 [16] .empty .empty) .empty) (.node 3303232716801 [0] (.node 3303232667670 [11] .empty .empty) .empty)) (.node 3303433863190 [19] (.node 3303433863181 [20] (.node 3303433863172 [0] .empty .empty) .empty) (.node 3303433936909 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk47 : LaneHints := (.node 3303568244761 [47] (.node 3303568171015 [11] (.node 3303568097287 [26] (.node 3303434010646 [19] (.node 3303434010637 [0] .empty .empty) .empty) (.node 3303568097305 [11] (.node 3303568097296 [32] .empty .empty) .empty)) (.node 3303568244743 [42] (.node 3303568171033 [42] (.node 3303568171024 [32] .empty .empty) .empty) (.node 3303568244752 [11] .empty .empty))) (.node 3303635271699 [16] (.node 3303635197971 [0] (.node 3303635197962 [11] (.node 3303635197953 [37] .empty .empty) .empty) (.node 3303635271690 [11] (.node 3303635271681 [0] .empty .empty) .empty)) (.node 3303635345427 [16] (.node 3303635345418 [0] (.node 3303635345409 [37] .empty .empty) .empty) (.node 3303769423877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk48 : LaneHints := .node 3303433936918 [0] residueSplitUniformBenchRoot24R088P03HintChunk46 residueSplitUniformBenchRoot24R088P03HintChunk47
private def residueSplitUniformBenchRoot24R088P03HintChunk49 : LaneHints := (.node 3303836540932 [11] (.node 3303769571342 [0] (.node 3303769497614 [43] (.node 3303769497605 [70] (.node 3303769423895 [44] .empty .empty) .empty) (.node 3303769571333 [54] (.node 3303769497623 [0] .empty .empty) .empty)) (.node 3303836491786 [16] (.node 3303836491777 [37] (.node 3303769571351 [44] .empty .empty) .empty) (.node 3303836491795 [0] .empty .empty))) (.node 3303836614669 [0] (.node 3303836565514 [0] (.node 3303836565505 [37] (.node 3303836540950 [0] .empty .empty) .empty) (.node 3303836614660 [11] (.node 3303836565523 [19] .empty .empty) .empty)) (.node 3303836639251 [19] (.node 3303836639242 [16] (.node 3303836639233 [0] .empty .empty) .empty) (.node 3303836688388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk50 : LaneHints := (.node 4400261496864 [23] (.node 3304037998614 [0] (.node 3304037924877 [0] (.node 3304037924868 [19] (.node 3304037851158 [20] .empty .empty) .empty) (.node 3304037998596 [19] (.node 3304037924886 [20] .empty .empty) .empty)) (.node 4400261275707 [22] (.node 4400261275680 [24] (.node 4400261275653 [23] .empty .empty) .empty) (.node 4400261496837 [22] .empty .empty))) (.node 4400328302641 [4] (.node 4400261718048 [22] (.node 4400261718021 [24] (.node 4400261496891 [24] .empty .empty) .empty) (.node 4400328302614 [9] (.node 4400261718075 [23] .empty .empty) .empty)) (.node 4400328376369 [4] (.node 4400328376342 [6] (.node 4400328302668 [5] .empty .empty) .empty) (.node 4400328376396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk51 : LaneHints := .node 3304037851140 [0] residueSplitUniformBenchRoot24R088P03HintChunk49 residueSplitUniformBenchRoot24R088P03HintChunk50
private def residueSplitUniformBenchRoot24R088P03HintChunk52 : LaneHints := .node 3303769423886 [43] residueSplitUniformBenchRoot24R088P03HintChunk48 residueSplitUniformBenchRoot24R088P03HintChunk51
private def residueSplitUniformBenchRoot24R088P03HintChunk53 : LaneHints := (.node 4400328818764 [5] (.node 4400328744982 [9] (.node 4400328597526 [6] (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty) (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty)) (.node 4400328818710 [6] (.node 4400328745036 [5] (.node 4400328745009 [4] .empty .empty) .empty) (.node 4400328818737 [4] .empty .empty))) (.node 4400932249667 [15] (.node 4400932200521 [39] (.node 4400932200494 [14] (.node 4400932200467 [13] .empty .empty) .empty) (.node 4400932249640 [1] (.node 4400932249613 [2] .empty .empty) .empty)) (.node 4400932323395 [1] (.node 4400932323368 [2] (.node 4400932323341 [39] .empty .empty) .empty) (.node 4400932347923 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk54 : LaneHints := (.node 4400932569107 [14] (.node 4400932470824 [1] (.node 4400932421678 [14] (.node 4400932421651 [13] (.node 4400932347977 [13] .empty .empty) .empty) (.node 4400932470797 [2] (.node 4400932421705 [56] .empty .empty) .empty)) (.node 4400932544552 [2] (.node 4400932544525 [15] (.node 4400932470851 [15] .empty .empty) .empty) (.node 4400932544579 [1] .empty .empty))) (.node 4400932691981 [2] (.node 4400932642835 [13] (.node 4400932569161 [13] (.node 4400932569134 [31] .empty .empty) .empty) (.node 4400932642889 [56] (.node 4400932642862 [14] .empty .empty) .empty)) (.node 4400932765709 [15] (.node 4400932692035 [15] (.node 4400932692008 [1] .empty .empty) .empty) (.node 4400932765736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk55 : LaneHints := .node 4400932347950 [31] residueSplitUniformBenchRoot24R088P03HintChunk53 residueSplitUniformBenchRoot24R088P03HintChunk54
private def residueSplitUniformBenchRoot24R088P03HintChunk56 : LaneHints := (.node 4401133781023 [1] (.node 4401133559866 [10] (.node 4400932790345 [13] (.node 4400932790318 [31] (.node 4400932790291 [14] .empty .empty) .empty) (.node 4401133559839 [1] (.node 4401133559812 [2] .empty .empty) .empty)) (.node 4401133633594 [2] (.node 4401133633567 [35] (.node 4401133633540 [1] .empty .empty) .empty) (.node 4401133780996 [2] .empty .empty))) (.node 4401134002207 [1] (.node 4401133854751 [35] (.node 4401133854724 [1] (.node 4401133781050 [10] .empty .empty) .empty) (.node 4401134002180 [2] (.node 4401133854778 [2] .empty .empty) .empty)) (.node 4401134075935 [35] (.node 4401134075908 [1] (.node 4401134002234 [10] .empty .empty) .empty) (.node 4401134075962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk57 : LaneHints := (.node 4401536335939 [4] (.node 4401536262166 [9] (.node 4401536188465 [9] (.node 4401536188456 [15] (.node 4401536188438 [3] .empty .empty) .empty) (.node 4401536188492 [6] (.node 4401536188483 [4] .empty .empty) .empty)) (.node 4401536335885 [5] (.node 4401536262220 [3] (.node 4401536262193 [6] .empty .empty) .empty) (.node 4401536335912 [1] .empty .empty))) (.node 4401536409676 [6] (.node 4401536409640 [15] (.node 4401536409622 [3] (.node 4401536409613 [5] .empty .empty) .empty) (.node 4401536409667 [4] (.node 4401536409649 [9] .empty .empty) .empty)) (.node 4401536483404 [3] (.node 4401536483377 [6] (.node 4401536483350 [9] .empty .empty) .empty) (.node 4401536557069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk58 : LaneHints := .node 4401536188429 [5] residueSplitUniformBenchRoot24R088P03HintChunk56 residueSplitUniformBenchRoot24R088P03HintChunk57
private def residueSplitUniformBenchRoot24R088P03HintChunk59 : LaneHints := .node 4400932765763 [1] residueSplitUniformBenchRoot24R088P03HintChunk55 residueSplitUniformBenchRoot24R088P03HintChunk58
private def residueSplitUniformBenchRoot24R088P03HintChunk60 : LaneHints := .node 4400328523798 [9] residueSplitUniformBenchRoot24R088P03HintChunk52 residueSplitUniformBenchRoot24R088P03HintChunk59
private def residueSplitUniformBenchRoot24R088P03HintChunk61 : LaneHints := .node 3303165493262 [30] residueSplitUniformBenchRoot24R088P03HintChunk45 residueSplitUniformBenchRoot24R088P03HintChunk60
private def residueSplitUniformBenchRoot24R088P03HintChunk62 : LaneHints := .node 3301017944077 [0] residueSplitUniformBenchRoot24R088P03HintChunk30 residueSplitUniformBenchRoot24R088P03HintChunk61
private def residueSplitUniformBenchRoot24R088P03HintChunk63 : LaneHints := (.node 4401536778280 [1] (.node 4401536630851 [4] (.node 4401536630806 [3] (.node 4401536630797 [5] (.node 4401536557123 [4] .empty .empty) .empty) (.node 4401536630833 [9] (.node 4401536630824 [15] .empty .empty) .empty)) (.node 4401536704561 [6] (.node 4401536704534 [9] (.node 4401536630860 [6] .empty .empty) .empty) (.node 4401536778253 [5] (.node 4401536704588 [3] .empty .empty) .empty))) (.node 4401737678888 [3] (.node 4401737531432 [10] (.node 4401737531405 [6] (.node 4401536778307 [4] .empty .empty) .empty) (.node 4401737678861 [48] (.node 4401737531459 [3] .empty .empty) .empty)) (.node 4401737752616 [10] (.node 4401737752589 [6] (.node 4401737678915 [10] .empty .empty) .empty) (.node 4401737752643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk64 : LaneHints := (.node 4402073092155 [22] (.node 4401738121229 [48] (.node 4401737973773 [6] (.node 4401737900099 [10] (.node 4401737900072 [3] .empty .empty) .empty) (.node 4401737973827 [3] (.node 4401737973800 [10] .empty .empty) .empty)) (.node 4402073092101 [23] (.node 4401738121283 [10] (.node 4401738121256 [3] .empty .empty) .empty) (.node 4402073092128 [24] .empty .empty))) (.node 4402073534523 [24] (.node 4402073313339 [23] (.node 4402073313312 [22] (.node 4402073313285 [24] .empty .empty) .empty) (.node 4402073534496 [23] (.node 4402073534469 [22] .empty .empty) .empty)) (.node 4402140209228 [4] (.node 4402140209201 [3] (.node 4402140209174 [5] .empty .empty) .empty) (.node 4402140282902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk65 : LaneHints := .node 4401737900045 [48] residueSplitUniformBenchRoot24R088P03HintChunk63 residueSplitUniformBenchRoot24R088P03HintChunk64
private def residueSplitUniformBenchRoot24R088P03HintChunk66 : LaneHints := (.node 4402140725270 [5] (.node 4402140504113 [6] (.node 4402140430385 [3] (.node 4402140430358 [5] (.node 4402140282956 [4] .empty .empty) .empty) (.node 4402140504086 [5] (.node 4402140430412 [4] .empty .empty) .empty)) (.node 4402140651569 [3] (.node 4402140651542 [5] (.node 4402140504140 [4] .empty .empty) .empty) (.node 4402140651596 [4] .empty .empty))) (.node 4402744221709 [39] (.node 4402744197139 [14] (.node 4402140725324 [4] (.node 4402140725297 [6] .empty .empty) .empty) (.node 4402744197193 [13] (.node 4402744197166 [10] .empty .empty) .empty)) (.node 4402744295437 [2] (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) .empty) (.node 4402744295464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk67 : LaneHints := (.node 4402744516648 [1] (.node 4402744418377 [13] (.node 4402744344649 [36] (.node 4402744344622 [14] (.node 4402744344595 [13] .empty .empty) .empty) (.node 4402744418350 [10] (.node 4402744418323 [14] .empty .empty) .empty)) (.node 4402744442947 [1] (.node 4402744442920 [2] (.node 4402744442893 [15] .empty .empty) .empty) (.node 4402744516621 [2] .empty .empty))) (.node 4402744639534 [10] (.node 4402744565806 [14] (.node 4402744565779 [13] (.node 4402744516675 [34] .empty .empty) .empty) (.node 4402744639507 [14] (.node 4402744565833 [36] .empty .empty) .empty)) (.node 4402744664104 [2] (.node 4402744664077 [15] (.node 4402744639561 [13] .empty .empty) .empty) (.node 4402744664131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk68 : LaneHints := .node 4402744295491 [34] residueSplitUniformBenchRoot24R088P03HintChunk66 residueSplitUniformBenchRoot24R088P03HintChunk67
private def residueSplitUniformBenchRoot24R088P03HintChunk69 : LaneHints := .node 4402140282929 [6] residueSplitUniformBenchRoot24R088P03HintChunk65 residueSplitUniformBenchRoot24R088P03HintChunk68
private def residueSplitUniformBenchRoot24R088P03HintChunk70 : LaneHints := (.node 4402945638458 [27] (.node 4402945564676 [1] (.node 4402744786963 [13] (.node 4402744737859 [34] (.node 4402744737832 [1] .empty .empty) .empty) (.node 4402744787017 [36] (.node 4402744786990 [14] .empty .empty) .empty)) (.node 4402945638404 [2] (.node 4402945564730 [2] (.node 4402945564703 [10] .empty .empty) .empty) (.node 4402945638431 [1] .empty .empty))) (.node 4402945859642 [27] (.node 4402945785914 [2] (.node 4402945785887 [10] (.node 4402945785860 [1] .empty .empty) .empty) (.node 4402945859615 [1] (.node 4402945859588 [2] .empty .empty) .empty)) (.node 4402946007098 [2] (.node 4402946007071 [10] (.node 4402946007044 [1] .empty .empty) .empty) (.node 4402946080772 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk71 : LaneHints := (.node 4403348316209 [9] (.node 4403348242481 [6] (.node 4403348168744 [5] (.node 4403348168717 [4] (.node 4402946080826 [27] .empty .empty) .empty) (.node 4403348242454 [9] (.node 4403348168771 [15] .empty .empty) .empty)) (.node 4403348316182 [3] (.node 4403348316173 [4] (.node 4403348242508 [3] .empty .empty) .empty) (.node 4403348316200 [5] .empty .empty))) (.node 4403348463638 [9] (.node 4403348389901 [4] (.node 4403348316236 [6] (.node 4403348316227 [2] .empty .empty) .empty) (.node 4403348389955 [39] (.node 4403348389928 [5] .empty .empty) .empty)) (.node 4403348537357 [4] (.node 4403348463692 [3] (.node 4403348463665 [6] .empty .empty) .empty) (.node 4403348537366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk72 : LaneHints := .node 4402946080799 [1] residueSplitUniformBenchRoot24R088P03HintChunk70 residueSplitUniformBenchRoot24R088P03HintChunk71
private def residueSplitUniformBenchRoot24R088P03HintChunk73 : LaneHints := (.node 4403348758550 [3] (.node 4403348611139 [15] (.node 4403348537420 [6] (.node 4403348537411 [2] (.node 4403348537393 [9] .empty .empty) .empty) (.node 4403348611112 [5] (.node 4403348611085 [4] .empty .empty) .empty)) (.node 4403348684876 [3] (.node 4403348684849 [6] (.node 4403348684822 [9] .empty .empty) .empty) (.node 4403348758541 [4] .empty .empty))) (.node 4403549478952 [3] (.node 4403348758595 [2] (.node 4403348758577 [9] (.node 4403348758568 [5] .empty .empty) .empty) (.node 4403549478925 [10] (.node 4403348758604 [6] .empty .empty) .empty)) (.node 4403549626408 [35] (.node 4403549626381 [6] (.node 4403549478979 [6] .empty .empty) .empty) (.node 4403549626435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk74 : LaneHints := (.node 4403550068803 [3] (.node 4403549921293 [10] (.node 4403549847565 [6] (.node 4403549700163 [6] (.node 4403549700136 [3] .empty .empty) .empty) (.node 4403549847619 [3] (.node 4403549847592 [35] .empty .empty) .empty)) (.node 4403550068749 [6] (.node 4403549921347 [6] (.node 4403549921320 [3] .empty .empty) .empty) (.node 4403550068776 [35] .empty .empty))) (.node 4403885375547 [22] (.node 4403885154363 [23] (.node 4403885154336 [22] (.node 4403885154309 [24] .empty .empty) .empty) (.node 4403885375520 [24] (.node 4403885375493 [23] .empty .empty) .empty)) (.node 4403885596731 [24] (.node 4403885596704 [23] (.node 4403885596677 [22] .empty .empty) .empty) (.node 4403952181270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk75 : LaneHints := .node 4403549700109 [10] residueSplitUniformBenchRoot24R088P03HintChunk73 residueSplitUniformBenchRoot24R088P03HintChunk74
private def residueSplitUniformBenchRoot24R088P03HintChunk76 : LaneHints := .node 4403348537384 [5] residueSplitUniformBenchRoot24R088P03HintChunk72 residueSplitUniformBenchRoot24R088P03HintChunk75
private def residueSplitUniformBenchRoot24R088P03HintChunk77 : LaneHints := .node 4402744737805 [2] residueSplitUniformBenchRoot24R088P03HintChunk69 residueSplitUniformBenchRoot24R088P03HintChunk76
private def residueSplitUniformBenchRoot24R088P03HintChunk78 : LaneHints := (.node 4403952623665 [5] (.node 4403952402481 [5] (.node 4403952255025 [5] (.node 4403952254998 [4] (.node 4403952181324 [3] .empty .empty) .empty) (.node 4403952402454 [4] (.node 4403952255052 [9] .empty .empty) .empty)) (.node 4403952476209 [5] (.node 4403952476182 [4] (.node 4403952402508 [3] .empty .empty) .empty) (.node 4403952623638 [4] (.node 4403952476236 [9] .empty .empty) .empty))) (.node 4404556079150 [14] (.node 4403952697393 [5] (.node 4403952697366 [4] (.node 4403952623692 [3] .empty .empty) .empty) (.node 4404556079123 [13] (.node 4403952697420 [9] .empty .empty) .empty)) (.node 4404556128296 [1] (.node 4404556128269 [2] (.node 4404556079177 [31] .empty .empty) .empty) (.node 4404556128323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk79 : LaneHints := (.node 4404556349507 [15] (.node 4404556300307 [13] (.node 4404556226579 [14] (.node 4404556202051 [1] (.node 4404556202024 [2] .empty .empty) .empty) (.node 4404556226633 [13] (.node 4404556226606 [36] .empty .empty) .empty)) (.node 4404556349453 [2] (.node 4404556300361 [31] (.node 4404556300334 [14] .empty .empty) .empty) (.node 4404556349480 [1] .empty .empty))) (.node 4404556447817 [13] (.node 4404556423235 [1] (.node 4404556423208 [2] (.node 4404556423181 [34] .empty .empty) .empty) (.node 4404556447790 [36] (.node 4404556447763 [14] .empty .empty) .empty)) (.node 4404556521545 [31] (.node 4404556521518 [14] (.node 4404556521491 [13] .empty .empty) .empty) (.node 4404556570637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk80 : LaneHints := .node 4404556201997 [34] residueSplitUniformBenchRoot24R088P03HintChunk78 residueSplitUniformBenchRoot24R088P03HintChunk79
private def residueSplitUniformBenchRoot24R088P03HintChunk81 : LaneHints := (.node 4404757512196 [1] (.node 4404556668974 [36] (.node 4404556644392 [2] (.node 4404556644365 [34] (.node 4404556570691 [15] .empty .empty) .empty) (.node 4404556668947 [14] (.node 4404556644419 [1] .empty .empty) .empty)) (.node 4404757438495 [1] (.node 4404757438468 [2] (.node 4404556669001 [13] .empty .empty) .empty) (.node 4404757438522 [40] .empty .empty))) (.node 4404757733380 [1] (.node 4404757659652 [2] (.node 4404757512250 [2] (.node 4404757512223 [40] .empty .empty) .empty) (.node 4404757659706 [39] (.node 4404757659679 [1] .empty .empty) .empty)) (.node 4404757880836 [2] (.node 4404757733434 [2] (.node 4404757733407 [40] .empty .empty) .empty) (.node 4404757880863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk82 : LaneHints := (.node 4405160140849 [6] (.node 4405160067112 [4] (.node 4404757954618 [2] (.node 4404757954591 [40] (.node 4404757954564 [1] .empty .empty) .empty) (.node 4405160067094 [3] (.node 4405160067085 [1] .empty .empty) .empty)) (.node 4405160067148 [6] (.node 4405160067139 [5] (.node 4405160067121 [9] .empty .empty) .empty) (.node 4405160140822 [9] .empty .empty))) (.node 4405160288278 [3] (.node 4405160214568 [4] (.node 4405160214541 [2] (.node 4405160140876 [3] .empty .empty) .empty) (.node 4405160288269 [1] (.node 4405160214595 [5] .empty .empty) .empty)) (.node 4405160288323 [5] (.node 4405160288305 [9] (.node 4405160288296 [4] .empty .empty) .empty) (.node 4405160288332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk83 : LaneHints := .node 4404757880890 [40] residueSplitUniformBenchRoot24R088P03HintChunk81 residueSplitUniformBenchRoot24R088P03HintChunk82
private def residueSplitUniformBenchRoot24R088P03HintChunk84 : LaneHints := .node 4404556570664 [1] residueSplitUniformBenchRoot24R088P03HintChunk80 residueSplitUniformBenchRoot24R088P03HintChunk83
private def residueSplitUniformBenchRoot24R088P03HintChunk85 : LaneHints := (.node 4405160509516 [6] (.node 4405160509453 [1] (.node 4405160435725 [2] (.node 4405160362060 [3] (.node 4405160362033 [6] .empty .empty) .empty) (.node 4405160435779 [5] (.node 4405160435752 [4] .empty .empty) .empty)) (.node 4405160509489 [9] (.node 4405160509480 [4] (.node 4405160509462 [3] .empty .empty) .empty) (.node 4405160509507 [5] .empty .empty))) (.node 4405160656963 [5] (.node 4405160583244 [3] (.node 4405160583217 [6] (.node 4405160583190 [9] .empty .empty) .empty) (.node 4405160656936 [4] (.node 4405160656909 [2] .empty .empty) .empty)) (.node 4405361410115 [3] (.node 4405361410088 [27] (.node 4405361410061 [10] .empty .empty) .empty) (.node 4405361557517 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk86 : LaneHints := (.node 4405361999885 [27] (.node 4405361778728 [3] (.node 4405361631272 [27] (.node 4405361631245 [10] (.node 4405361557571 [6] .empty .empty) .empty) (.node 4405361778701 [27] (.node 4405361631299 [3] .empty .empty) .empty)) (.node 4405361852456 [27] (.node 4405361852429 [10] (.node 4405361778755 [6] .empty .empty) .empty) (.node 4405361852483 [3] .empty .empty))) (.node 4405697191941 [22] (.node 4405696970757 [24] (.node 4405361999939 [6] (.node 4405361999912 [3] .empty .empty) .empty) (.node 4405696970811 [23] (.node 4405696970784 [22] .empty .empty) .empty)) (.node 4405697413125 [23] (.node 4405697191995 [24] (.node 4405697191968 [23] .empty .empty) .empty) (.node 4405697413152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk87 : LaneHints := .node 4405361557544 [3] residueSplitUniformBenchRoot24R088P03HintChunk85 residueSplitUniformBenchRoot24R088P03HintChunk86
private def residueSplitUniformBenchRoot24R088P03HintChunk88 : LaneHints := (.node 4405764382769 [4] (.node 4405764161612 [5] (.node 4405764087884 [5] (.node 4405764087857 [4] (.node 4405764087830 [6] .empty .empty) .empty) (.node 4405764161585 [4] (.node 4405764161558 [9] .empty .empty) .empty)) (.node 4405764309068 [5] (.node 4405764309041 [4] (.node 4405764309014 [6] .empty .empty) .empty) (.node 4405764382742 [9] .empty .empty))) (.node 4405764603953 [4] (.node 4405764530225 [4] (.node 4405764530198 [6] (.node 4405764382796 [5] .empty .empty) .empty) (.node 4405764603926 [9] (.node 4405764530252 [5] .empty .empty) .empty)) (.node 4406368075822 [31] (.node 4406368075795 [14] (.node 4405764603980 [5] .empty .empty) .empty) (.node 4406368075849 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk89 : LaneHints := (.node 4406368297033 [13] (.node 4406368223251 [13] (.node 4406368174093 [2] (.node 4406368100419 [1] (.node 4406368100392 [2] .empty .empty) .empty) (.node 4406368174147 [15] (.node 4406368174120 [1] .empty .empty) .empty)) (.node 4406368296979 [14] (.node 4406368223305 [56] (.node 4406368223278 [14] .empty .empty) .empty) (.node 4406368297006 [31] .empty .empty))) (.node 4406368395331 [15] (.node 4406368321603 [1] (.node 4406368321576 [2] (.node 4406368321549 [15] .empty .empty) .empty) (.node 4406368395304 [1] (.node 4406368395277 [2] .empty .empty) .empty)) (.node 4406368444489 [56] (.node 4406368444462 [14] (.node 4406368444435 [13] .empty .empty) .empty) (.node 4406368518163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk90 : LaneHints := .node 4406368100365 [15] residueSplitUniformBenchRoot24R088P03HintChunk88 residueSplitUniformBenchRoot24R088P03HintChunk89
private def residueSplitUniformBenchRoot24R088P03HintChunk91 : LaneHints := .node 4405697413179 [22] residueSplitUniformBenchRoot24R088P03HintChunk87 residueSplitUniformBenchRoot24R088P03HintChunk90
private def residueSplitUniformBenchRoot24R088P03HintChunk92 : LaneHints := .node 4405160362006 [9] residueSplitUniformBenchRoot24R088P03HintChunk84 residueSplitUniformBenchRoot24R088P03HintChunk91
private def residueSplitUniformBenchRoot24R088P03HintChunk93 : LaneHints := .node 4403952181297 [5] residueSplitUniformBenchRoot24R088P03HintChunk77 residueSplitUniformBenchRoot24R088P03HintChunk92
private def residueSplitUniformBenchRoot24R088P03HintChunk94 : LaneHints := (.node 4406569443359 [35] (.node 4406368616488 [1] (.node 4406368542760 [2] (.node 4406368542733 [39] (.node 4406368518217 [13] .empty .empty) .empty) (.node 4406368616461 [2] (.node 4406368542787 [1] .empty .empty) .empty)) (.node 4406368665646 [14] (.node 4406368665619 [13] (.node 4406368616515 [15] .empty .empty) .empty) (.node 4406569443332 [1] (.node 4406368665673 [39] .empty .empty) .empty))) (.node 4406569664543 [35] (.node 4406569517087 [1] (.node 4406569517060 [2] (.node 4406569443386 [2] .empty .empty) .empty) (.node 4406569664516 [1] (.node 4406569517114 [10] .empty .empty) .empty)) (.node 4406569738271 [1] (.node 4406569738244 [2] (.node 4406569664570 [2] .empty .empty) .empty) (.node 4406569738298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk95 : LaneHints := (.node 4406972121164 [3] (.node 4406972047373 [5] (.node 4406569959428 [2] (.node 4406569885754 [2] (.node 4406569885727 [35] .empty .empty) .empty) (.node 4406569959482 [10] (.node 4406569959455 [1] .empty .empty) .empty)) (.node 4406972121110 [9] (.node 4406972047427 [4] (.node 4406972047400 [1] .empty .empty) .empty) (.node 4406972121137 [6] .empty .empty))) (.node 4406972194892 [6] (.node 4406972194856 [15] (.node 4406972194838 [3] (.node 4406972194829 [5] .empty .empty) .empty) (.node 4406972194883 [4] (.node 4406972194865 [9] .empty .empty) .empty)) (.node 4406972268611 [4] (.node 4406972268584 [1] (.node 4406972268557 [5] .empty .empty) .empty) (.node 4406972342294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk96 : LaneHints := .node 4406569885700 [1] residueSplitUniformBenchRoot24R088P03HintChunk94 residueSplitUniformBenchRoot24R088P03HintChunk95
private def residueSplitUniformBenchRoot24R088P03HintChunk97 : LaneHints := (.node 4406972563478 [9] (.node 4406972416067 [4] (.node 4406972416022 [3] (.node 4406972416013 [5] (.node 4406972342348 [3] .empty .empty) .empty) (.node 4406972416049 [9] (.node 4406972416040 [15] .empty .empty) .empty)) (.node 4406972489768 [1] (.node 4406972489741 [5] (.node 4406972416076 [6] .empty .empty) .empty) (.node 4406972489795 [4] .empty .empty))) (.node 4406972637233 [9] (.node 4406972637197 [5] (.node 4406972563532 [3] (.node 4406972563505 [6] .empty .empty) .empty) (.node 4406972637224 [15] (.node 4406972637206 [3] .empty .empty) .empty)) (.node 4407173357581 [48] (.node 4406972637260 [6] (.node 4406972637251 [4] .empty .empty) .empty) (.node 4407173357608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk98 : LaneHints := (.node 4407173799976 [3] (.node 4407173578819 [10] (.node 4407173505091 [3] (.node 4407173505064 [10] (.node 4407173505037 [6] .empty .empty) .empty) (.node 4407173578792 [3] (.node 4407173578765 [48] .empty .empty) .empty)) (.node 4407173726275 [3] (.node 4407173726248 [10] (.node 4407173726221 [6] .empty .empty) .empty) (.node 4407173799949 [48] .empty .empty))) (.node 4407509032992 [23] (.node 4407173947432 [10] (.node 4407173947405 [6] (.node 4407173800003 [10] .empty .empty) .empty) (.node 4407509032965 [22] (.node 4407173947459 [3] .empty .empty) .empty)) (.node 4407509254176 [22] (.node 4407509254149 [24] (.node 4407509033019 [24] .empty .empty) .empty) (.node 4407509254203 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk99 : LaneHints := .node 4407173357635 [10] residueSplitUniformBenchRoot24R088P03HintChunk97 residueSplitUniformBenchRoot24R088P03HintChunk98
private def residueSplitUniformBenchRoot24R088P03HintChunk100 : LaneHints := .node 4406972342321 [6] residueSplitUniformBenchRoot24R088P03HintChunk96 residueSplitUniformBenchRoot24R088P03HintChunk99
private def residueSplitUniformBenchRoot24R088P03HintChunk101 : LaneHints := (.node 4407576281164 [4] (.node 4407576133654 [5] (.node 4407576059926 [5] (.node 4407509475387 [22] (.node 4407509475360 [24] .empty .empty) .empty) (.node 4407576059980 [4] (.node 4407576059953 [6] .empty .empty) .empty)) (.node 4407576281110 [5] (.node 4407576133708 [4] (.node 4407576133681 [3] .empty .empty) .empty) (.node 4407576281137 [6] .empty .empty))) (.node 4407576502348 [4] (.node 4407576354892 [4] (.node 4407576354865 [3] (.node 4407576354838 [5] .empty .empty) .empty) (.node 4407576502321 [6] (.node 4407576502294 [5] .empty .empty) .empty)) (.node 4407576576076 [4] (.node 4407576576049 [3] (.node 4407576576022 [5] .empty .empty) .empty) (.node 4408179957779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk102 : LaneHints := (.node 4408180178963 [13] (.node 4408180080680 [2] (.node 4408180006952 [1] (.node 4408180006925 [2] (.node 4408179957833 [36] .empty .empty) .empty) (.node 4408180080653 [15] (.node 4408180006979 [34] .empty .empty) .empty)) (.node 4408180105262 [10] (.node 4408180105235 [14] (.node 4408180080707 [1] .empty .empty) .empty) (.node 4408180105289 [13] .empty .empty))) (.node 4408180301837 [15] (.node 4408180228109 [2] (.node 4408180179017 [36] (.node 4408180178990 [14] .empty .empty) .empty) (.node 4408180228163 [34] (.node 4408180228136 [1] .empty .empty) .empty)) (.node 4408180326419 [14] (.node 4408180301891 [1] (.node 4408180301864 [2] .empty .empty) .empty) (.node 4408180326446 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk103 : LaneHints := .node 4408179957806 [14] residueSplitUniformBenchRoot24R088P03HintChunk101 residueSplitUniformBenchRoot24R088P03HintChunk102
private def residueSplitUniformBenchRoot24R088P03HintChunk104 : LaneHints := (.node 4408180547630 [10] (.node 4408180449347 [34] (.node 4408180400201 [36] (.node 4408180400174 [14] (.node 4408180400147 [13] .empty .empty) .empty) (.node 4408180449320 [1] (.node 4408180449293 [2] .empty .empty) .empty)) (.node 4408180523075 [1] (.node 4408180523048 [2] (.node 4408180523021 [39] .empty .empty) .empty) (.node 4408180547603 [14] .empty .empty))) (.node 4408381390879 [10] (.node 4408381317151 [1] (.node 4408381317124 [2] (.node 4408180547657 [13] .empty .empty) .empty) (.node 4408381390852 [1] (.node 4408381317178 [27] .empty .empty) .empty)) (.node 4408381538335 [1] (.node 4408381538308 [2] (.node 4408381390906 [2] .empty .empty) .empty) (.node 4408381538362 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk105 : LaneHints := (.node 4408783945768 [5] (.node 4408381833220 [1] (.node 4408381759492 [2] (.node 4408381612090 [2] (.node 4408381612063 [10] .empty .empty) .empty) (.node 4408381759546 [27] (.node 4408381759519 [1] .empty .empty) .empty)) (.node 4408783945741 [4] (.node 4408381833274 [2] (.node 4408381833247 [10] .empty .empty) .empty) (.node 4408783945750 [3] .empty .empty))) (.node 4408784019532 [3] (.node 4408783945804 [6] (.node 4408783945795 [2] (.node 4408783945777 [9] .empty .empty) .empty) (.node 4408784019505 [6] (.node 4408784019478 [9] .empty .empty) .empty)) (.node 4408784093251 [15] (.node 4408784093224 [5] (.node 4408784093197 [4] .empty .empty) .empty) (.node 4408784166925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk106 : LaneHints := .node 4408381612036 [1] residueSplitUniformBenchRoot24R088P03HintChunk104 residueSplitUniformBenchRoot24R088P03HintChunk105
private def residueSplitUniformBenchRoot24R088P03HintChunk107 : LaneHints := .node 4408180326473 [13] residueSplitUniformBenchRoot24R088P03HintChunk103 residueSplitUniformBenchRoot24R088P03HintChunk106
private def residueSplitUniformBenchRoot24R088P03HintChunk108 : LaneHints := .node 4407509475333 [23] residueSplitUniformBenchRoot24R088P03HintChunk100 residueSplitUniformBenchRoot24R088P03HintChunk107
private def residueSplitUniformBenchRoot24R088P03HintChunk109 : LaneHints := (.node 4408784388109 [4] (.node 4408784240689 [6] (.node 4408784166979 [2] (.node 4408784166961 [9] (.node 4408784166952 [5] .empty .empty) .empty) (.node 4408784240662 [9] (.node 4408784166988 [6] .empty .empty) .empty)) (.node 4408784314408 [5] (.node 4408784314381 [4] (.node 4408784240716 [3] .empty .empty) .empty) (.node 4408784314435 [39] .empty .empty))) (.node 4408784461846 [9] (.node 4408784388145 [9] (.node 4408784388136 [5] (.node 4408784388118 [3] .empty .empty) .empty) (.node 4408784388172 [6] (.node 4408784388163 [2] .empty .empty) .empty)) (.node 4408784535565 [4] (.node 4408784461900 [3] (.node 4408784461873 [6] .empty .empty) .empty) (.node 4408784535592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk110 : LaneHints := (.node 4408985657384 [3] (.node 4408985436227 [6] (.node 4408985288771 [3] (.node 4408985288744 [35] (.node 4408985288717 [6] .empty .empty) .empty) (.node 4408985436200 [3] (.node 4408985436173 [10] .empty .empty) .empty)) (.node 4408985509955 [3] (.node 4408985509928 [35] (.node 4408985509901 [6] .empty .empty) .empty) (.node 4408985657357 [10] .empty .empty))) (.node 4408985878568 [3] (.node 4408985731112 [35] (.node 4408985731085 [6] (.node 4408985657411 [6] .empty .empty) .empty) (.node 4408985878541 [10] (.node 4408985731139 [3] .empty .empty) .empty)) (.node 4409320849440 [23] (.node 4409320849413 [22] (.node 4408985878595 [6] .empty .empty) .empty) (.node 4409320849467 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk111 : LaneHints := .node 4408784535619 [15] residueSplitUniformBenchRoot24R088P03HintChunk109 residueSplitUniformBenchRoot24R088P03HintChunk110
private def residueSplitUniformBenchRoot24R088P03HintChunk112 : LaneHints := (.node 4409388040268 [3] (.node 4409387966486 [4] (.node 4409321291781 [24] (.node 4409321070651 [22] (.node 4409321070624 [24] .empty .empty) .empty) (.node 4409321291835 [23] (.node 4409321291808 [22] .empty .empty) .empty)) (.node 4409388040214 [4] (.node 4409387966540 [9] (.node 4409387966513 [5] .empty .empty) .empty) (.node 4409388040241 [5] .empty .empty))) (.node 4409388261452 [3] (.node 4409388187724 [9] (.node 4409388187697 [5] (.node 4409388187670 [4] .empty .empty) .empty) (.node 4409388261425 [5] (.node 4409388261398 [4] .empty .empty) .empty)) (.node 4409388408908 [9] (.node 4409388408881 [5] (.node 4409388408854 [4] .empty .empty) .empty) (.node 4409388482582 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk113 : LaneHints := (.node 4409992101907 [13] (.node 4409991979048 [2] (.node 4409991954478 [36] (.node 4409991954451 [14] (.node 4409388482636 [3] .empty .empty) .empty) (.node 4409991979021 [34] (.node 4409991954505 [13] .empty .empty) .empty)) (.node 4409992052776 [1] (.node 4409992052749 [2] (.node 4409991979075 [1] .empty .empty) .empty) (.node 4409992052803 [15] .empty .empty))) (.node 4409992200205 [34] (.node 4409992175635 [14] (.node 4409992101961 [31] (.node 4409992101934 [14] .empty .empty) .empty) (.node 4409992175689 [13] (.node 4409992175662 [36] .empty .empty) .empty)) (.node 4409992273933 [2] (.node 4409992200259 [1] (.node 4409992200232 [2] .empty .empty) .empty) (.node 4409992273960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk114 : LaneHints := .node 4409388482609 [5] residueSplitUniformBenchRoot24R088P03HintChunk112 residueSplitUniformBenchRoot24R088P03HintChunk113
private def residueSplitUniformBenchRoot24R088P03HintChunk115 : LaneHints := .node 4409321070597 [23] residueSplitUniformBenchRoot24R088P03HintChunk111 residueSplitUniformBenchRoot24R088P03HintChunk114
private def residueSplitUniformBenchRoot24R088P03HintChunk116 : LaneHints := (.node 4409992495144 [1] (.node 4409992396873 [13] (.node 4409992323145 [31] (.node 4409992323118 [14] (.node 4409992323091 [13] .empty .empty) .empty) (.node 4409992396846 [36] (.node 4409992396819 [14] .empty .empty) .empty)) (.node 4409992421443 [1] (.node 4409992421416 [2] (.node 4409992421389 [34] .empty .empty) .empty) (.node 4409992495117 [2] .empty .empty))) (.node 4410193322015 [40] (.node 4409992544302 [14] (.node 4409992544275 [13] (.node 4409992495171 [15] .empty .empty) .empty) (.node 4410193321988 [1] (.node 4409992544329 [31] .empty .empty) .empty)) (.node 4410193395743 [1] (.node 4410193395716 [2] (.node 4410193322042 [2] .empty .empty) .empty) (.node 4410193395770 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk117 : LaneHints := (.node 4410193838138 [40] (.node 4410193764356 [1] (.node 4410193616900 [2] (.node 4410193543226 [2] (.node 4410193543199 [40] .empty .empty) .empty) (.node 4410193616954 [39] (.node 4410193616927 [1] .empty .empty) .empty)) (.node 4410193838084 [2] (.node 4410193764410 [2] (.node 4410193764383 [40] .empty .empty) .empty) (.node 4410193838111 [1] .empty .empty))) (.node 4410595999820 [3] (.node 4410595926083 [5] (.node 4410595926056 [4] (.node 4410595926029 [2] .empty .empty) .empty) (.node 4410595999793 [6] (.node 4410595999766 [9] .empty .empty) .empty)) (.node 4410596073512 [4] (.node 4410596073494 [3] (.node 4410596073485 [1] .empty .empty) .empty) (.node 4410596073521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk118 : LaneHints := .node 4410193543172 [1] residueSplitUniformBenchRoot24R088P03HintChunk116 residueSplitUniformBenchRoot24R088P03HintChunk117
private def residueSplitUniformBenchRoot24R088P03HintChunk119 : LaneHints := (.node 4410596294705 [9] (.node 4410596220977 [6] (.node 4410596147240 [4] (.node 4410596147213 [2] (.node 4410596073548 [6] .empty .empty) .empty) (.node 4410596220950 [9] (.node 4410596147267 [5] .empty .empty) .empty)) (.node 4410596294678 [3] (.node 4410596294669 [1] (.node 4410596221004 [3] .empty .empty) .empty) (.node 4410596294696 [4] .empty .empty))) (.node 4410596442134 [9] (.node 4410596368397 [2] (.node 4410596294732 [6] (.node 4410596294723 [5] .empty .empty) .empty) (.node 4410596368451 [5] (.node 4410596368424 [4] .empty .empty) .empty)) (.node 4410596515853 [1] (.node 4410596442188 [3] (.node 4410596442161 [6] .empty .empty) .empty) (.node 4410596515862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk120 : LaneHints := (.node 4410797457448 [3] (.node 4410797236291 [6] (.node 4410596515916 [6] (.node 4410596515907 [5] (.node 4410596515889 [9] .empty .empty) .empty) (.node 4410797236264 [3] (.node 4410797236237 [27] .empty .empty) .empty)) (.node 4410797383747 [3] (.node 4410797383720 [27] (.node 4410797383693 [10] .empty .empty) .empty) (.node 4410797457421 [27] .empty .empty))) (.node 4410797678632 [3] (.node 4410797604904 [27] (.node 4410797604877 [10] (.node 4410797457475 [6] .empty .empty) .empty) (.node 4410797678605 [27] (.node 4410797604931 [3] .empty .empty) .empty)) (.node 4410797826088 [27] (.node 4410797826061 [10] (.node 4410797678659 [6] .empty .empty) .empty) (.node 4410797826115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R088P03HintChunk121 : LaneHints := .node 4410596515880 [4] residueSplitUniformBenchRoot24R088P03HintChunk119 residueSplitUniformBenchRoot24R088P03HintChunk120
private def residueSplitUniformBenchRoot24R088P03HintChunk122 : LaneHints := .node 4410596073539 [5] residueSplitUniformBenchRoot24R088P03HintChunk118 residueSplitUniformBenchRoot24R088P03HintChunk121
private def residueSplitUniformBenchRoot24R088P03HintChunk123 : LaneHints := .node 4409992273987 [15] residueSplitUniformBenchRoot24R088P03HintChunk115 residueSplitUniformBenchRoot24R088P03HintChunk122
private def residueSplitUniformBenchRoot24R088P03HintChunk124 : LaneHints := .node 4408784166934 [3] residueSplitUniformBenchRoot24R088P03HintChunk108 residueSplitUniformBenchRoot24R088P03HintChunk123
private def residueSplitUniformBenchRoot24R088P03HintChunk125 : LaneHints := .node 4406368518190 [31] residueSplitUniformBenchRoot24R088P03HintChunk93 residueSplitUniformBenchRoot24R088P03HintChunk124
private def residueSplitUniformBenchRoot24R088P03HintChunk126 : LaneHints := .node 4401536557096 [1] residueSplitUniformBenchRoot24R088P03HintChunk62 residueSplitUniformBenchRoot24R088P03HintChunk125
def residueSplitUniformBenchRoot24R088P03Hints : LaneHints := residueSplitUniformBenchRoot24R088P03HintChunk126
theorem residueSplitUniformBenchRoot24R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P03Atoms residueSplitUniformBenchRoot24R088P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P03Atoms residueSplitUniformBenchRoot24R088P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R088P01Shot19,residueSplitUniformBenchRoot24R088P01Shot21,residueSplitUniformBenchRoot24R088P01Shot32,residueSplitUniformBenchRoot24R088P01Shot4,residueSplitUniformBenchRoot24R088P01Shot17,residueSplitUniformBenchRoot24R088P03Shot25,residueSplitUniformBenchRoot24R088P01Shot18,residueSplitUniformBenchRoot24R088P01Shot20,residueSplitUniformBenchRoot24R088P04Shot35,residueSplitUniformBenchRoot24R088P01Shot35,residueSplitUniformBenchRoot24R088P01Shot45,residueSplitUniformBenchRoot24R088P01Shot5,residueSplitUniformBenchRoot24R088P01Shot16,residueSplitUniformBenchRoot24R088P01Shot29,residueSplitUniformBenchRoot24R088P01Shot31,residueSplitUniformBenchRoot24R088P01Shot34,residueSplitUniformBenchRoot24R088P01Shot37,residueSplitUniformBenchRoot24R088P01Shot0,residueSplitUniformBenchRoot24R088P01Shot3,residueSplitUniformBenchRoot24R088P01Shot33,residueSplitUniformBenchRoot24R088P03Shot68,residueSplitUniformBenchRoot24R088P01Shot1,residueSplitUniformBenchRoot24R088P01Shot23,residueSplitUniformBenchRoot24R088P01Shot24,residueSplitUniformBenchRoot24R088P01Shot25,residueSplitUniformBenchRoot24R088P01Shot27,residueSplitUniformBenchRoot24R088P01Shot47,residueSplitUniformBenchRoot24R088P01Shot48,residueSplitUniformBenchRoot24R088P01Shot49,residueSplitUniformBenchRoot24R088P01Shot2,residueSplitUniformBenchRoot24R088P01Shot15,residueSplitUniformBenchRoot24R088P01Shot36,residueSplitUniformBenchRoot24R088P03Shot31,residueSplitUniformBenchRoot24R088P03Shot55,residueSplitUniformBenchRoot24R088P01Shot44,residueSplitUniformBenchRoot24R088P03Shot39,residueSplitUniformBenchRoot24R088P03Shot67,residueSplitUniformBenchRoot24R088P03Shot78,residueSplitUniformBenchRoot24R088P01Shot7,residueSplitUniformBenchRoot24R088P01Shot8,residueSplitUniformBenchRoot24R088P01Shot9,residueSplitUniformBenchRoot24R088P01Shot10,residueSplitUniformBenchRoot24R088P01Shot11,residueSplitUniformBenchRoot24R088P01Shot12,residueSplitUniformBenchRoot24R088P01Shot13,residueSplitUniformBenchRoot24R088P01Shot14,residueSplitUniformBenchRoot24R088P01Shot22,residueSplitUniformBenchRoot24R088P01Shot26,residueSplitUniformBenchRoot24R088P01Shot28,residueSplitUniformBenchRoot24R088P01Shot30,residueSplitUniformBenchRoot24R088P02Shot35,residueSplitUniformBenchRoot24R088P03Shot50,residueSplitUniformBenchRoot24R088P01Shot40,residueSplitUniformBenchRoot24R088P01Shot41,residueSplitUniformBenchRoot24R088P01Shot42,residueSplitUniformBenchRoot24R088P01Shot43,residueSplitUniformBenchRoot24R088P03Shot57,residueSplitUniformBenchRoot24R088P03Shot65,residueSplitUniformBenchRoot24R088P03Shot70,residueSplitUniformBenchRoot24R088P01Shot50]
def residueSplitUniformBenchRoot24R088P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,3533748050272867793406040562783079806463545729834027871499357102756859904⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R088P04Same : residueSplitUniformBenchRoot24R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R088P04HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [30] (.node 2080374784 [38,39,40,41,42,43,44,45,52,53,54,55] (.node 2013265920 [38,39,40,41,42,43,44,45,52,53,54,55] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [29] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [46] (.node 1101592018944 [17] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [21] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk2 : LaneHints := .node 1101592010753 [58] residueSplitUniformBenchRoot24R088P04HintChunk0 residueSplitUniformBenchRoot24R088P04HintChunk1
private def residueSplitUniformBenchRoot24R088P04HintChunk3 : LaneHints := (.node 1101793329153 [29] (.node 1101726236672 [17] (.node 1101726228481 [30] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [30] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [17] .empty .empty))) (.node 1101793337346 [46] (.node 1101793337344 [17] (.node 1101793329154 [21] .empty .empty) (.node 1101793337345 [29] .empty .empty)) (.node 1101793345537 [58] (.node 1101793345536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860446208 [17] (.node 1101860438017 [21] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [29] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036521476 [23] (.node 1101860454402 [21] (.node 1101860454401 [30] .empty .empty) (.node 2201036521473 [11] .empty .empty)) (.node 2201036546049 [11] (.node 2201036521479 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk5 : LaneHints := .node 1101793345538 [21] residueSplitUniformBenchRoot24R088P04HintChunk3 residueSplitUniformBenchRoot24R088P04HintChunk4
private def residueSplitUniformBenchRoot24R088P04HintChunk6 : LaneHints := .node 1101726220290 [30] residueSplitUniformBenchRoot24R088P04HintChunk2 residueSplitUniformBenchRoot24R088P04HintChunk5
private def residueSplitUniformBenchRoot24R088P04HintChunk7 : LaneHints := (.node 2201103663111 [18] (.node 2201103638529 [18] (.node 2201036570628 [23] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [25] .empty .empty)) (.node 2201103638535 [11] (.node 2201103638532 [25] .empty .empty) (.node 2201103663108 [25] .empty .empty))) (.node 2201237848065 [11] (.node 2201103687684 [18] (.node 2201103687681 [31] .empty .empty) (.node 2201103687687 [11] .empty .empty)) (.node 2201237848071 [24] (.node 2201237848068 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk8 : LaneHints := (.node 2201304997889 [31] (.node 2201237897220 [25] (.node 2201237872647 [24] (.node 2201237872644 [50,59] .empty .empty) (.node 2201237897217 [11] .empty .empty)) (.node 2201304973313 [18] (.node 2201237897223 [24] .empty .empty) (.node 2201304973319 [11] .empty .empty))) (.node 2201305022471 [18] (.node 2201304997895 [11] (.node 2201304997892 [18] .empty .empty) (.node 2201305022468 [31] .empty .empty)) (.node 2201439174660 [24] (.node 2201439174657 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk9 : LaneHints := .node 2201237872641 [11] residueSplitUniformBenchRoot24R088P04HintChunk7 residueSplitUniformBenchRoot24R088P04HintChunk8
private def residueSplitUniformBenchRoot24R088P04HintChunk10 : LaneHints := (.node 2201506291716 [18] (.node 2201439223809 [11] (.node 2201439199236 [24] (.node 2201439199233 [11] .empty .empty) (.node 2201439199239 [23] .empty .empty)) (.node 2201439223815 [23] (.node 2201439223812 [24] .empty .empty) (.node 2201506291713 [25] .empty .empty))) (.node 2201506340865 [25] (.node 2201506316289 [18] (.node 2201506291719 [11] .empty .empty) (.node 2201506316295 [11] .empty .empty)) (.node 2201506340871 [18] (.node 2201506340868 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk11 : LaneHints := (.node 2201640550404 [23] (.node 2201640525828 [23] (.node 2201640501255 [48] (.node 2201640501252 [23] .empty .empty) (.node 2201640525825 [11] .empty .empty)) (.node 2201640550401 [11] (.node 2201640525831 [25] .empty .empty) .empty)) (.node 2201707651076 [25] (.node 2201707626500 [18] (.node 2201707626497 [31] .empty .empty) (.node 2201707626503 [11] .empty .empty)) (.node 2201707675649 [18] (.node 2201707651079 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk12 : LaneHints := .node 2201640501249 [11] residueSplitUniformBenchRoot24R088P04HintChunk10 residueSplitUniformBenchRoot24R088P04HintChunk11
private def residueSplitUniformBenchRoot24R088P04HintChunk13 : LaneHints := .node 2201439174663 [23] residueSplitUniformBenchRoot24R088P04HintChunk9 residueSplitUniformBenchRoot24R088P04HintChunk12
private def residueSplitUniformBenchRoot24R088P04HintChunk14 : LaneHints := .node 2201036546052 [23] residueSplitUniformBenchRoot24R088P04HintChunk6 residueSplitUniformBenchRoot24R088P04HintChunk13
private def residueSplitUniformBenchRoot24R088P04HintChunk15 : LaneHints := (.node 2201841876993 [11] (.node 2201841827847 [24] (.node 2201841827841 [11] (.node 2201707675655 [11] .empty .empty) (.node 2201841827844 [49] .empty .empty)) (.node 2201841852420 [25] (.node 2201841852417 [11] .empty .empty) (.node 2201841852423 [24] .empty .empty))) (.node 2201908944903 [18] (.node 2201841876999 [24] (.node 2201841876996 [50,59] .empty .empty) (.node 2201908944900 [31] .empty .empty)) (.node 2201908969476 [18] (.node 2201908969473 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk16 : LaneHints := (.node 2202043179015 [23] (.node 2202043154436 [24] (.node 2201908994055 [11] (.node 2201908994049 [18] .empty .empty) (.node 2202043154433 [11] .empty .empty)) (.node 2202043179009 [11] (.node 2202043154439 [23] .empty .empty) (.node 2202043179012 [24] .empty .empty))) (.node 2202110279681 [25] (.node 2202043203588 [24] (.node 2202043203585 [11] .empty .empty) (.node 2202043203591 [23] .empty .empty)) (.node 2202110279687 [18] (.node 2202110279684 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk17 : LaneHints := .node 2201908969479 [11] residueSplitUniformBenchRoot24R088P04HintChunk15 residueSplitUniformBenchRoot24R088P04HintChunk16
private def residueSplitUniformBenchRoot24R088P04HintChunk18 : LaneHints := (.node 3300548247559 [3] (.node 2202110328839 [11] (.node 2202110328833 [25] (.node 2202110304263 [11] .empty .empty) (.node 2202110328836 [18] .empty .empty)) (.node 3300548173840 [3] (.node 3300548173831 [32] .empty .empty) (.node 3300548173849 [4] .empty .empty))) (.node 3300548321296 [35] (.node 3300548247577 [35] (.node 3300548247568 [4] .empty .empty) (.node 3300548321287 [4] .empty .empty)) (.node 3300615290881 [27] (.node 3300548321305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk19 : LaneHints := (.node 3300615438355 [12] (.node 3300615364627 [12] (.node 3300615364609 [27] (.node 3300615290899 [12] .empty .empty) (.node 3300615364618 [3] .empty .empty)) (.node 3300615438346 [3] (.node 3300615438337 [27] .empty .empty) .empty)) (.node 3300816650241 [13] (.node 3300816601101 [4] (.node 3300816601092 [3] .empty .empty) (.node 3300816601110 [28] .empty .empty)) (.node 3300816650259 [14] (.node 3300816650250 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk20 : LaneHints := .node 3300615290890 [3] residueSplitUniformBenchRoot24R088P04HintChunk18 residueSplitUniformBenchRoot24R088P04HintChunk19
private def residueSplitUniformBenchRoot24R088P04HintChunk21 : LaneHints := .node 2202110304257 [18] residueSplitUniformBenchRoot24R088P04HintChunk17 residueSplitUniformBenchRoot24R088P04HintChunk20
private def residueSplitUniformBenchRoot24R088P04HintChunk22 : LaneHints := (.node 3300816797706 [12] (.node 3300816723987 [14] (.node 3300816723969 [13] (.node 3300816674829 [4] .empty .empty) (.node 3300816723978 [12] .empty .empty)) (.node 3300816748557 [4] (.node 3300816748548 [3] .empty .empty) (.node 3300816797697 [13] .empty .empty))) (.node 3301017944086 [19] (.node 3301017944068 [14] (.node 3300816797715 [14] .empty .empty) (.node 3301017944077 [13] .empty .empty)) (.node 3301018017805 [13] (.node 3301018017796 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk23 : LaneHints := (.node 3301152251920 [3] (.node 3301152178183 [3] (.node 3301018091533 [13] (.node 3301018091524 [14] .empty .empty) (.node 3301018091542 [19] .empty .empty)) (.node 3301152178201 [32] (.node 3301152178192 [4] .empty .empty) (.node 3301152251911 [19] .empty .empty))) (.node 3301152325657 [3] (.node 3301152325639 [4] (.node 3301152251929 [4] .empty .empty) (.node 3301152325648 [56,57] .empty .empty)) (.node 3301219278858 [37] (.node 3301219278849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk24 : LaneHints := .node 3301018017814 [19] residueSplitUniformBenchRoot24R088P04HintChunk22 residueSplitUniformBenchRoot24R088P04HintChunk23
private def residueSplitUniformBenchRoot24R088P04HintChunk25 : LaneHints := (.node 3301420572682 [12] (.node 3301219426305 [4] (.node 3301219352586 [28] (.node 3301219352577 [4] .empty .empty) (.node 3301219352595 [3] .empty .empty)) (.node 3301219426323 [3] (.node 3301219426314 [37] .empty .empty) (.node 3301420572673 [14] .empty .empty))) (.node 3301420646401 [14] (.node 3301420621837 [3] (.node 3301420621828 [19] .empty .empty) (.node 3301420621846 [4] .empty .empty)) (.node 3301420646419 [28] (.node 3301420646410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk26 : LaneHints := (.node 3301420769302 [4] (.node 3301420720138 [12] (.node 3301420695574 [4] (.node 3301420695565 [3] .empty .empty) (.node 3301420720129 [14] .empty .empty)) (.node 3301420769293 [3] (.node 3301420769284 [19] .empty .empty) .empty)) (.node 3301622005782 [13] (.node 3301621932054 [13] (.node 3301621932045 [14] .empty .empty) (.node 3301622005773 [14] .empty .empty)) (.node 3301622079501 [14] (.node 3301622079492 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk27 : LaneHints := .node 3301420695556 [19] residueSplitUniformBenchRoot24R088P04HintChunk25 residueSplitUniformBenchRoot24R088P04HintChunk26
private def residueSplitUniformBenchRoot24R088P04HintChunk28 : LaneHints := .node 3301219278867 [3] residueSplitUniformBenchRoot24R088P04HintChunk24 residueSplitUniformBenchRoot24R088P04HintChunk27
private def residueSplitUniformBenchRoot24R088P04HintChunk29 : LaneHints := .node 3300816674820 [3] residueSplitUniformBenchRoot24R088P04HintChunk21 residueSplitUniformBenchRoot24R088P04HintChunk28
private def residueSplitUniformBenchRoot24R088P04HintChunk30 : LaneHints := .node 2201707675652 [25] residueSplitUniformBenchRoot24R088P04HintChunk14 residueSplitUniformBenchRoot24R088P04HintChunk29
private def residueSplitUniformBenchRoot24R088P04HintChunk31 : LaneHints := (.node 3301756280848 [3] (.node 3301756207111 [4] (.node 3301756133392 [4] (.node 3301756133383 [3] .empty .empty) (.node 3301756133401 [51] .empty .empty)) (.node 3301756207129 [3] (.node 3301756207120 [32] .empty .empty) (.node 3301756280839 [19] .empty .empty))) (.node 3301823250451 [12] (.node 3301823250433 [3] (.node 3301756280857 [4] .empty .empty) (.node 3301823250442 [4] .empty .empty)) (.node 3301823324170 [4] (.node 3301823324161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk32 : LaneHints := (.node 3302024609811 [13] (.node 3302024560644 [4] (.node 3301823397898 [4] (.node 3301823397889 [3] .empty .empty) (.node 3301823397907 [12] .empty .empty)) (.node 3302024609793 [27] (.node 3302024560662 [3] .empty .empty) (.node 3302024609802 [12] .empty .empty))) (.node 3302024683521 [27] (.node 3302024634381 [28] (.node 3302024634372 [4] .empty .empty) (.node 3302024634390 [3] .empty .empty)) (.node 3302024683539 [13] (.node 3302024683530 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk33 : LaneHints := .node 3301823324179 [12] residueSplitUniformBenchRoot24R088P04HintChunk31 residueSplitUniformBenchRoot24R088P04HintChunk32
private def residueSplitUniformBenchRoot24R088P04HintChunk34 : LaneHints := (.node 3302225977357 [28] (.node 3302024757267 [13] (.node 3302024757249 [27] (.node 3302024708118 [3] .empty .empty) (.node 3302024757258 [12] .empty .empty)) (.node 3302225903638 [14] (.node 3302225903620 [13] .empty .empty) (.node 3302225977348 [13] .empty .empty))) (.node 3302360137735 [4] (.node 3302226051076 [13] (.node 3302225977366 [14] .empty .empty) (.node 3302226051094 [14] .empty .empty)) (.node 3302360137753 [3] (.node 3302360137744 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk35 : LaneHints := (.node 3302427238410 [3] (.node 3302360285200 [3] (.node 3302360211481 [35] (.node 3302360211472 [4] .empty .empty) (.node 3302360285191 [32] .empty .empty)) (.node 3302427238401 [27] (.node 3302360285209 [4] .empty .empty) .empty)) (.node 3302427312147 [12] (.node 3302427312129 [27] (.node 3302427238419 [12] .empty .empty) (.node 3302427312138 [3] .empty .empty)) (.node 3302427385866 [3] (.node 3302427385857 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk36 : LaneHints := .node 3302360211463 [3] residueSplitUniformBenchRoot24R088P04HintChunk34 residueSplitUniformBenchRoot24R088P04HintChunk35
private def residueSplitUniformBenchRoot24R088P04HintChunk37 : LaneHints := .node 3302024708100 [4] residueSplitUniformBenchRoot24R088P04HintChunk33 residueSplitUniformBenchRoot24R088P04HintChunk36
private def residueSplitUniformBenchRoot24R088P04HintChunk38 : LaneHints := (.node 3302628605971 [14] (.node 3302628581380 [3] (.node 3302628532234 [12] (.node 3302628532225 [13] .empty .empty) (.node 3302628532243 [14] .empty .empty)) (.node 3302628605953 [13] (.node 3302628581389 [4] .empty .empty) (.node 3302628605962 [12] .empty .empty))) (.node 3302628679690 [12] (.node 3302628655117 [4] (.node 3302628655108 [3] .empty .empty) (.node 3302628679681 [13] .empty .empty)) (.node 3302628728836 [3] (.node 3302628679699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk39 : LaneHints := (.node 3302830039044 [14] (.node 3302829891606 [19] (.node 3302829891588 [14] (.node 3302628728854 [28] .empty .empty) (.node 3302829891597 [13] .empty .empty)) (.node 3302829965325 [13] (.node 3302829965316 [14] .empty .empty) (.node 3302829965334 [19] .empty .empty))) (.node 3302964092944 [56,57] (.node 3302830039062 [19] (.node 3302830039053 [13] .empty .empty) (.node 3302964092935 [4] .empty .empty)) (.node 3302964166663 [19] (.node 3302964092953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk40 : LaneHints := .node 3302628728845 [4] residueSplitUniformBenchRoot24R088P04HintChunk38 residueSplitUniformBenchRoot24R088P04HintChunk39
private def residueSplitUniformBenchRoot24R088P04HintChunk41 : LaneHints := (.node 3303031283713 [4] (.node 3302964240409 [32] (.node 3302964240391 [3] (.node 3302964166681 [4] .empty .empty) (.node 3302964240400 [4] .empty .empty)) (.node 3303031209994 [37] (.node 3303031209985 [4] .empty .empty) (.node 3303031210003 [3] .empty .empty))) (.node 3303031357450 [37] (.node 3303031283731 [3] (.node 3303031283722 [28] .empty .empty) (.node 3303031357441 [4] .empty .empty)) (.node 3303232520196 [19] (.node 3303031357459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk42 : LaneHints := (.node 3303232643073 [14] (.node 3303232593924 [19] (.node 3303232569345 [14] (.node 3303232520214 [4] .empty .empty) (.node 3303232569354 [12] .empty .empty)) (.node 3303232593942 [4] (.node 3303232593933 [3] .empty .empty) .empty)) (.node 3303232667661 [3] (.node 3303232643091 [28] (.node 3303232643082 [12] .empty .empty) (.node 3303232667652 [19] .empty .empty)) (.node 3303232716801 [14] (.node 3303232667670 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk43 : LaneHints := .node 3303232520205 [3] residueSplitUniformBenchRoot24R088P04HintChunk41 residueSplitUniformBenchRoot24R088P04HintChunk42
private def residueSplitUniformBenchRoot24R088P04HintChunk44 : LaneHints := .node 3302964166672 [3] residueSplitUniformBenchRoot24R088P04HintChunk40 residueSplitUniformBenchRoot24R088P04HintChunk43
private def residueSplitUniformBenchRoot24R088P04HintChunk45 : LaneHints := .node 3302427385875 [12] residueSplitUniformBenchRoot24R088P04HintChunk37 residueSplitUniformBenchRoot24R088P04HintChunk44
private def residueSplitUniformBenchRoot24R088P04HintChunk46 : LaneHints := (.node 3303568097287 [19] (.node 3303433936909 [14] (.node 3303433863181 [14] (.node 3303433863172 [28] .empty .empty) (.node 3303433863190 [13] .empty .empty)) (.node 3303434010637 [14] (.node 3303433936918 [13] .empty .empty) (.node 3303434010646 [13] .empty .empty))) (.node 3303568171024 [32] (.node 3303568097305 [4] (.node 3303568097296 [3] .empty .empty) (.node 3303568171015 [4] .empty .empty)) (.node 3303568244743 [3] (.node 3303568171033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk47 : LaneHints := (.node 3303635345409 [3] (.node 3303635197971 [12] (.node 3303635197953 [3] (.node 3303568244761 [51] .empty .empty) (.node 3303635197962 [4] .empty .empty)) (.node 3303635271690 [4] (.node 3303635271681 [3] .empty .empty) (.node 3303635271699 [12] .empty .empty))) (.node 3303836491786 [12] (.node 3303635345427 [12] (.node 3303635345418 [4] .empty .empty) (.node 3303836491777 [27] .empty .empty)) (.node 3303836540932 [4] (.node 3303836491795 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk48 : LaneHints := .node 3303568244752 [4] residueSplitUniformBenchRoot24R088P04HintChunk46 residueSplitUniformBenchRoot24R088P04HintChunk47
private def residueSplitUniformBenchRoot24R088P04HintChunk49 : LaneHints := (.node 3303836639242 [12] (.node 3303836614660 [4] (.node 3303836565514 [12] (.node 3303836565505 [27] .empty .empty) (.node 3303836565523 [13] .empty .empty)) (.node 3303836614678 [3] (.node 3303836614669 [28] .empty .empty) (.node 3303836639233 [27] .empty .empty))) (.node 3304037851140 [13] (.node 3303836688388 [4] (.node 3303836639251 [13] .empty .empty) (.node 3303836688406 [3] .empty .empty)) (.node 3304037924868 [13] (.node 3304037851158 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk50 : LaneHints := (.node 4400328376342 [8] (.node 4400328302614 [9] (.node 3304037998596 [13] (.node 3304037924886 [14] .empty .empty) (.node 3304037998614 [14] .empty .empty)) (.node 4400328302668 [1] (.node 4400328302641 [0] .empty .empty) .empty)) (.node 4400328523825 [0] (.node 4400328376396 [1] (.node 4400328376369 [0] .empty .empty) (.node 4400328523798 [9] .empty .empty)) (.node 4400328597526 [8] (.node 4400328523852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk51 : LaneHints := .node 3304037924877 [28] residueSplitUniformBenchRoot24R088P04HintChunk49 residueSplitUniformBenchRoot24R088P04HintChunk50
private def residueSplitUniformBenchRoot24R088P04HintChunk52 : LaneHints := .node 3303836540950 [3] residueSplitUniformBenchRoot24R088P04HintChunk48 residueSplitUniformBenchRoot24R088P04HintChunk51
private def residueSplitUniformBenchRoot24R088P04HintChunk53 : LaneHints := (.node 4400932200467 [6] (.node 4400328745036 [1] (.node 4400328744982 [9] (.node 4400328597580 [1] .empty .empty) (.node 4400328745009 [0] .empty .empty)) (.node 4400328818737 [0] (.node 4400328818710 [8] .empty .empty) (.node 4400328818764 [1] .empty .empty))) (.node 4400932347950 [22] (.node 4400932200521 [34] (.node 4400932200494 [7] .empty .empty) (.node 4400932347923 [7] .empty .empty)) (.node 4400932421651 [6] (.node 4400932347977 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk54 : LaneHints := (.node 4400932790291 [7] (.node 4400932569161 [6] (.node 4400932569107 [7] (.node 4400932421705 [34] .empty .empty) (.node 4400932569134 [22] .empty .empty)) (.node 4400932642862 [7] (.node 4400932642835 [6] .empty .empty) (.node 4400932642889 [34] .empty .empty))) (.node 4401133559839 [16] (.node 4400932790345 [6] (.node 4400932790318 [22] .empty .empty) (.node 4401133559812 [5] .empty .empty)) (.node 4401133633540 [2] (.node 4401133559866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk55 : LaneHints := .node 4400932421678 [7] residueSplitUniformBenchRoot24R088P04HintChunk53 residueSplitUniformBenchRoot24R088P04HintChunk54
private def residueSplitUniformBenchRoot24R088P04HintChunk56 : LaneHints := (.node 4401134002180 [5] (.node 4401133781050 [2] (.node 4401133780996 [5] (.node 4401133633594 [5] .empty .empty) (.node 4401133781023 [16] .empty .empty)) (.node 4401133854751 [33] (.node 4401133854724 [2] .empty .empty) (.node 4401133854778 [5] .empty .empty))) (.node 4401134075935 [33] (.node 4401134002234 [2] (.node 4401134002207 [16] .empty .empty) (.node 4401134075908 [2] .empty .empty)) (.node 4401536188429 [1] (.node 4401134075962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk57 : LaneHints := (.node 4401536409667 [0] (.node 4401536335939 [0] (.node 4401536335885 [1] (.node 4401536188483 [0] .empty .empty) (.node 4401536335912 [10] .empty .empty)) (.node 4401536409640 [10] (.node 4401536409613 [1] .empty .empty) .empty)) (.node 4401536630797 [1] (.node 4401536557096 [10] (.node 4401536557069 [1] .empty .empty) (.node 4401536557123 [0] .empty .empty)) (.node 4401536630851 [0] (.node 4401536630824 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk58 : LaneHints := .node 4401536188456 [10] residueSplitUniformBenchRoot24R088P04HintChunk56 residueSplitUniformBenchRoot24R088P04HintChunk57
private def residueSplitUniformBenchRoot24R088P04HintChunk59 : LaneHints := .node 4401133633567 [33] residueSplitUniformBenchRoot24R088P04HintChunk55 residueSplitUniformBenchRoot24R088P04HintChunk58
private def residueSplitUniformBenchRoot24R088P04HintChunk60 : LaneHints := .node 4400328597553 [0] residueSplitUniformBenchRoot24R088P04HintChunk52 residueSplitUniformBenchRoot24R088P04HintChunk59
private def residueSplitUniformBenchRoot24R088P04HintChunk61 : LaneHints := .node 3303232716810 [12] residueSplitUniformBenchRoot24R088P04HintChunk45 residueSplitUniformBenchRoot24R088P04HintChunk60
private def residueSplitUniformBenchRoot24R088P04HintChunk62 : LaneHints := .node 3301622079510 [13] residueSplitUniformBenchRoot24R088P04HintChunk30 residueSplitUniformBenchRoot24R088P04HintChunk61
private def residueSplitUniformBenchRoot24R088P04HintChunk63 : LaneHints := (.node 4401737678915 [2] (.node 4401737531432 [2] (.node 4401536778307 [0] (.node 4401536778280 [10] .empty .empty) (.node 4401737531405 [15] .empty .empty)) (.node 4401737678861 [8] (.node 4401737531459 [9] .empty .empty) (.node 4401737678888 [9] .empty .empty))) (.node 4401737900045 [8] (.node 4401737752616 [2] (.node 4401737752589 [15] .empty .empty) (.node 4401737752643 [9] .empty .empty)) (.node 4401737900099 [2] (.node 4401737900072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk64 : LaneHints := (.node 4402140209228 [0] (.node 4401738121256 [9] (.node 4401737973827 [9] (.node 4401737973800 [2] .empty .empty) (.node 4401738121229 [8] .empty .empty)) (.node 4402140209174 [1] (.node 4401738121283 [2] .empty .empty) (.node 4402140209201 [10] .empty .empty))) (.node 4402140430358 [1] (.node 4402140282929 [8] (.node 4402140282902 [1] .empty .empty) (.node 4402140282956 [0] .empty .empty)) (.node 4402140430412 [0] (.node 4402140430385 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk65 : LaneHints := .node 4401737973773 [15] residueSplitUniformBenchRoot24R088P04HintChunk63 residueSplitUniformBenchRoot24R088P04HintChunk64
private def residueSplitUniformBenchRoot24R088P04HintChunk66 : LaneHints := (.node 4402140725324 [0] (.node 4402140651569 [10] (.node 4402140504140 [0] (.node 4402140504113 [8] .empty .empty) (.node 4402140651542 [1] .empty .empty)) (.node 4402140725270 [1] (.node 4402140651596 [0] .empty .empty) (.node 4402140725297 [8] .empty .empty))) (.node 4402744344595 [6] (.node 4402744197166 [2] (.node 4402744197139 [7] .empty .empty) (.node 4402744197193 [6] .empty .empty)) (.node 4402744344649 [26] (.node 4402744344622 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk67 : LaneHints := (.node 4402744639534 [2] (.node 4402744565806 [7] (.node 4402744418377 [6] (.node 4402744418350 [2] .empty .empty) (.node 4402744565779 [6] .empty .empty)) (.node 4402744639507 [7] (.node 4402744565833 [26] .empty .empty) .empty)) (.node 4402744787017 [26] (.node 4402744786963 [6] (.node 4402744639561 [6] .empty .empty) (.node 4402744786990 [7] .empty .empty)) (.node 4402945564703 [2] (.node 4402945564676 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk68 : LaneHints := .node 4402744418323 [7] residueSplitUniformBenchRoot24R088P04HintChunk66 residueSplitUniformBenchRoot24R088P04HintChunk67
private def residueSplitUniformBenchRoot24R088P04HintChunk69 : LaneHints := .node 4402140504086 [1] residueSplitUniformBenchRoot24R088P04HintChunk65 residueSplitUniformBenchRoot24R088P04HintChunk68
private def residueSplitUniformBenchRoot24R088P04HintChunk70 : LaneHints := (.node 4402945859615 [16] (.node 4402945785860 [16] (.node 4402945638431 [16] (.node 4402945638404 [5] .empty .empty) (.node 4402945638458 [20] .empty .empty)) (.node 4402945785914 [5] (.node 4402945785887 [2] .empty .empty) (.node 4402945859588 [5] .empty .empty))) (.node 4402946007098 [5] (.node 4402946007044 [16] (.node 4402945859642 [20] .empty .empty) (.node 4402946007071 [2] .empty .empty)) (.node 4402946080799 [16] (.node 4402946080772 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk71 : LaneHints := (.node 4403348389928 [1] (.node 4403348316173 [0] (.node 4403348168744 [1] (.node 4403348168717 [0] .empty .empty) (.node 4403348168771 [10] .empty .empty)) (.node 4403348316227 [5] (.node 4403348316200 [1] .empty .empty) (.node 4403348389901 [0] .empty .empty))) (.node 4403348537411 [5] (.node 4403348537357 [0] (.node 4403348389955 [10] .empty .empty) (.node 4403348537384 [1] .empty .empty)) (.node 4403348611112 [1] (.node 4403348611085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk72 : LaneHints := .node 4402946080826 [36] residueSplitUniformBenchRoot24R088P04HintChunk70 residueSplitUniformBenchRoot24R088P04HintChunk71
private def residueSplitUniformBenchRoot24R088P04HintChunk73 : LaneHints := (.node 4403549626408 [8] (.node 4403549478925 [2] (.node 4403348758568 [1] (.node 4403348758541 [0] .empty .empty) (.node 4403348758595 [5] .empty .empty)) (.node 4403549478979 [15] (.node 4403549478952 [9] .empty .empty) (.node 4403549626381 [15] .empty .empty))) (.node 4403549700163 [15] (.node 4403549700109 [2] (.node 4403549626435 [2] .empty .empty) (.node 4403549700136 [9] .empty .empty)) (.node 4403549847592 [8] (.node 4403549847565 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk74 : LaneHints := (.node 4403952181270 [0] (.node 4403550068749 [15] (.node 4403549921320 [9] (.node 4403549921293 [2] .empty .empty) (.node 4403549921347 [15] .empty .empty)) (.node 4403550068803 [2] (.node 4403550068776 [8] .empty .empty) .empty)) (.node 4403952255025 [1] (.node 4403952181324 [10] (.node 4403952181297 [1] .empty .empty) (.node 4403952254998 [0] .empty .empty)) (.node 4403952402454 [0] (.node 4403952255052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk75 : LaneHints := .node 4403549847619 [2] residueSplitUniformBenchRoot24R088P04HintChunk73 residueSplitUniformBenchRoot24R088P04HintChunk74
private def residueSplitUniformBenchRoot24R088P04HintChunk76 : LaneHints := .node 4403348611139 [10] residueSplitUniformBenchRoot24R088P04HintChunk72 residueSplitUniformBenchRoot24R088P04HintChunk75
private def residueSplitUniformBenchRoot24R088P04HintChunk77 : LaneHints := .node 4402945564730 [5] residueSplitUniformBenchRoot24R088P04HintChunk69 residueSplitUniformBenchRoot24R088P04HintChunk76
private def residueSplitUniformBenchRoot24R088P04HintChunk78 : LaneHints := (.node 4403952697366 [0] (.node 4403952476236 [9] (.node 4403952476182 [0] (.node 4403952402508 [10] .empty .empty) (.node 4403952476209 [1] .empty .empty)) (.node 4403952623665 [1] (.node 4403952623638 [0] .empty .empty) (.node 4403952623692 [10] .empty .empty))) (.node 4404556079150 [7] (.node 4403952697420 [9] (.node 4403952697393 [1] .empty .empty) (.node 4404556079123 [6] .empty .empty)) (.node 4404556226579 [7] (.node 4404556079177 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk79 : LaneHints := (.node 4404556521491 [6] (.node 4404556300361 [22] (.node 4404556300307 [6] (.node 4404556226633 [6] .empty .empty) (.node 4404556300334 [7] .empty .empty)) (.node 4404556447790 [26] (.node 4404556447763 [7] .empty .empty) (.node 4404556447817 [6] .empty .empty))) (.node 4404556668974 [26] (.node 4404556521545 [22] (.node 4404556521518 [7] .empty .empty) (.node 4404556668947 [7] .empty .empty)) (.node 4404757438468 [5] (.node 4404556669001 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk80 : LaneHints := .node 4404556226606 [26] residueSplitUniformBenchRoot24R088P04HintChunk78 residueSplitUniformBenchRoot24R088P04HintChunk79
private def residueSplitUniformBenchRoot24R088P04HintChunk81 : LaneHints := (.node 4404757733380 [16] (.node 4404757512250 [5] (.node 4404757512196 [16] (.node 4404757438522 [20] .empty .empty) (.node 4404757512223 [20] .empty .empty)) (.node 4404757659679 [2] (.node 4404757659652 [5] .empty .empty) (.node 4404757659706 [36] .empty .empty))) (.node 4404757880863 [2] (.node 4404757733434 [5] (.node 4404757733407 [20] .empty .empty) (.node 4404757880836 [5] .empty .empty)) (.node 4404757954564 [16] (.node 4404757880890 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk82 : LaneHints := (.node 4405160214595 [1] (.node 4405160067139 [1] (.node 4405160067085 [10] (.node 4404757954618 [5] .empty .empty) (.node 4405160067112 [0] .empty .empty)) (.node 4405160214568 [0] (.node 4405160214541 [5] .empty .empty) .empty)) (.node 4405160435725 [5] (.node 4405160288296 [0] (.node 4405160288269 [10] .empty .empty) (.node 4405160288323 [1] .empty .empty)) (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk83 : LaneHints := .node 4404757954591 [20] residueSplitUniformBenchRoot24R088P04HintChunk81 residueSplitUniformBenchRoot24R088P04HintChunk82
private def residueSplitUniformBenchRoot24R088P04HintChunk84 : LaneHints := .node 4404757438495 [2] residueSplitUniformBenchRoot24R088P04HintChunk80 residueSplitUniformBenchRoot24R088P04HintChunk83
private def residueSplitUniformBenchRoot24R088P04HintChunk85 : LaneHints := (.node 4405361410115 [9] (.node 4405160656936 [0] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) (.node 4405160656909 [5] .empty .empty)) (.node 4405361410061 [2] (.node 4405160656963 [1] .empty .empty) (.node 4405361410088 [8] .empty .empty))) (.node 4405361631245 [2] (.node 4405361557544 [2] (.node 4405361557517 [8] .empty .empty) (.node 4405361557571 [15] .empty .empty)) (.node 4405361631299 [9] (.node 4405361631272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk86 : LaneHints := (.node 4405361999939 [15] (.node 4405361852456 [8] (.node 4405361778755 [15] (.node 4405361778728 [2] .empty .empty) (.node 4405361852429 [2] .empty .empty)) (.node 4405361999885 [8] (.node 4405361852483 [9] .empty .empty) (.node 4405361999912 [2] .empty .empty))) (.node 4405764161558 [9] (.node 4405764087857 [0] (.node 4405764087830 [8] .empty .empty) (.node 4405764087884 [1] .empty .empty)) (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk87 : LaneHints := .node 4405361778701 [8] residueSplitUniformBenchRoot24R088P04HintChunk85 residueSplitUniformBenchRoot24R088P04HintChunk86
private def residueSplitUniformBenchRoot24R088P04HintChunk88 : LaneHints := (.node 4405764530252 [1] (.node 4405764382769 [0] (.node 4405764309068 [1] (.node 4405764309041 [0] .empty .empty) (.node 4405764382742 [9] .empty .empty)) (.node 4405764530198 [8] (.node 4405764382796 [1] .empty .empty) (.node 4405764530225 [0] .empty .empty))) (.node 4406368075795 [7] (.node 4405764603953 [0] (.node 4405764603926 [9] .empty .empty) (.node 4405764603980 [1] .empty .empty)) (.node 4406368075849 [6] (.node 4406368075822 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk89 : LaneHints := (.node 4406368444462 [7] (.node 4406368297006 [22] (.node 4406368223305 [34] (.node 4406368223278 [7] .empty .empty) (.node 4406368296979 [7] .empty .empty)) (.node 4406368444435 [6] (.node 4406368297033 [6] .empty .empty) .empty)) (.node 4406368518217 [6] (.node 4406368518163 [7] (.node 4406368444489 [34] .empty .empty) (.node 4406368518190 [22] .empty .empty)) (.node 4406368665646 [7] (.node 4406368665619 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk90 : LaneHints := .node 4406368223251 [6] residueSplitUniformBenchRoot24R088P04HintChunk88 residueSplitUniformBenchRoot24R088P04HintChunk89
private def residueSplitUniformBenchRoot24R088P04HintChunk91 : LaneHints := .node 4405764309014 [8] residueSplitUniformBenchRoot24R088P04HintChunk87 residueSplitUniformBenchRoot24R088P04HintChunk90
private def residueSplitUniformBenchRoot24R088P04HintChunk92 : LaneHints := .node 4405160509453 [10] residueSplitUniformBenchRoot24R088P04HintChunk84 residueSplitUniformBenchRoot24R088P04HintChunk91
private def residueSplitUniformBenchRoot24R088P04HintChunk93 : LaneHints := .node 4403952402481 [1] residueSplitUniformBenchRoot24R088P04HintChunk77 residueSplitUniformBenchRoot24R088P04HintChunk92
private def residueSplitUniformBenchRoot24R088P04HintChunk94 : LaneHints := (.node 4406569664543 [33] (.node 4406569517060 [5] (.node 4406569443359 [33] (.node 4406569443332 [2] .empty .empty) (.node 4406569443386 [5] .empty .empty)) (.node 4406569517114 [2] (.node 4406569517087 [16] .empty .empty) (.node 4406569664516 [2] .empty .empty))) (.node 4406569738298 [2] (.node 4406569738244 [5] (.node 4406569664570 [5] .empty .empty) (.node 4406569738271 [16] .empty .empty)) (.node 4406569885727 [33] (.node 4406569885700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk95 : LaneHints := (.node 4406972194856 [10] (.node 4406972047373 [1] (.node 4406569959455 [16] (.node 4406569959428 [5] .empty .empty) (.node 4406569959482 [2] .empty .empty)) (.node 4406972047427 [0] (.node 4406972047400 [10] .empty .empty) (.node 4406972194829 [1] .empty .empty))) (.node 4406972268611 [0] (.node 4406972268557 [1] (.node 4406972194883 [0] .empty .empty) (.node 4406972268584 [10] .empty .empty)) (.node 4406972416040 [10] (.node 4406972416013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk96 : LaneHints := .node 4406569885754 [5] residueSplitUniformBenchRoot24R088P04HintChunk94 residueSplitUniformBenchRoot24R088P04HintChunk95
private def residueSplitUniformBenchRoot24R088P04HintChunk97 : LaneHints := (.node 4407173357608 [9] (.node 4406972637197 [1] (.node 4406972489768 [10] (.node 4406972489741 [1] .empty .empty) (.node 4406972489795 [0] .empty .empty)) (.node 4406972637251 [0] (.node 4406972637224 [10] .empty .empty) (.node 4407173357581 [8] .empty .empty))) (.node 4407173505091 [9] (.node 4407173505037 [15] (.node 4407173357635 [2] .empty .empty) (.node 4407173505064 [2] .empty .empty)) (.node 4407173578792 [9] (.node 4407173578765 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk98 : LaneHints := (.node 4407173947405 [15] (.node 4407173799949 [8] (.node 4407173726248 [2] (.node 4407173726221 [15] .empty .empty) (.node 4407173726275 [9] .empty .empty)) (.node 4407173800003 [2] (.node 4407173799976 [9] .empty .empty) .empty)) (.node 4407576059953 [8] (.node 4407173947459 [9] (.node 4407173947432 [2] .empty .empty) (.node 4407576059926 [1] .empty .empty)) (.node 4407576133654 [1] (.node 4407576059980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk99 : LaneHints := .node 4407173578819 [2] residueSplitUniformBenchRoot24R088P04HintChunk97 residueSplitUniformBenchRoot24R088P04HintChunk98
private def residueSplitUniformBenchRoot24R088P04HintChunk100 : LaneHints := .node 4406972416067 [0] residueSplitUniformBenchRoot24R088P04HintChunk96 residueSplitUniformBenchRoot24R088P04HintChunk99
private def residueSplitUniformBenchRoot24R088P04HintChunk101 : LaneHints := (.node 4407576502294 [1] (.node 4407576281164 [0] (.node 4407576281110 [1] (.node 4407576133708 [0] .empty .empty) (.node 4407576281137 [8] .empty .empty)) (.node 4407576354865 [10] (.node 4407576354838 [1] .empty .empty) (.node 4407576354892 [0] .empty .empty))) (.node 4407576576049 [10] (.node 4407576502348 [0] (.node 4407576502321 [8] .empty .empty) (.node 4407576576022 [1] .empty .empty)) (.node 4408179957779 [6] (.node 4407576576076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk102 : LaneHints := (.node 4408180326419 [7] (.node 4408180105289 [6] (.node 4408180105235 [7] (.node 4408179957833 [26] .empty .empty) (.node 4408180105262 [2] .empty .empty)) (.node 4408180178990 [7] (.node 4408180178963 [6] .empty .empty) (.node 4408180179017 [26] .empty .empty))) (.node 4408180400174 [7] (.node 4408180326473 [6] (.node 4408180326446 [2] .empty .empty) (.node 4408180400147 [6] .empty .empty)) (.node 4408180547603 [7] (.node 4408180400201 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk103 : LaneHints := .node 4408179957806 [7] residueSplitUniformBenchRoot24R088P04HintChunk101 residueSplitUniformBenchRoot24R088P04HintChunk102
private def residueSplitUniformBenchRoot24R088P04HintChunk104 : LaneHints := (.node 4408381538308 [5] (.node 4408381317178 [36] (.node 4408381317124 [5] (.node 4408180547657 [6] .empty .empty) (.node 4408381317151 [16] .empty .empty)) (.node 4408381390879 [2] (.node 4408381390852 [16] .empty .empty) (.node 4408381390906 [5] .empty .empty))) (.node 4408381612063 [2] (.node 4408381538362 [20] (.node 4408381538335 [16] .empty .empty) (.node 4408381612036 [16] .empty .empty)) (.node 4408381759492 [5] (.node 4408381612090 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk105 : LaneHints := (.node 4408783945795 [5] (.node 4408381833274 [5] (.node 4408381833220 [16] (.node 4408381759546 [20] .empty .empty) (.node 4408381833247 [2] .empty .empty)) (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty)) (.node 4408784166925 [0] (.node 4408784093224 [1] (.node 4408784093197 [0] .empty .empty) (.node 4408784093251 [10] .empty .empty)) (.node 4408784166979 [5] (.node 4408784166952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk106 : LaneHints := .node 4408381759519 [16] residueSplitUniformBenchRoot24R088P04HintChunk104 residueSplitUniformBenchRoot24R088P04HintChunk105
private def residueSplitUniformBenchRoot24R088P04HintChunk107 : LaneHints := .node 4408180547630 [2] residueSplitUniformBenchRoot24R088P04HintChunk103 residueSplitUniformBenchRoot24R088P04HintChunk106
private def residueSplitUniformBenchRoot24R088P04HintChunk108 : LaneHints := .node 4407576133681 [10] residueSplitUniformBenchRoot24R088P04HintChunk100 residueSplitUniformBenchRoot24R088P04HintChunk107
private def residueSplitUniformBenchRoot24R088P04HintChunk109 : LaneHints := (.node 4408784535619 [10] (.node 4408784388136 [1] (.node 4408784314435 [10] (.node 4408784314408 [1] .empty .empty) (.node 4408784388109 [0] .empty .empty)) (.node 4408784535565 [0] (.node 4408784388163 [5] .empty .empty) (.node 4408784535592 [1] .empty .empty))) (.node 4408985436173 [2] (.node 4408985288744 [8] (.node 4408985288717 [15] .empty .empty) (.node 4408985288771 [2] .empty .empty)) (.node 4408985436227 [15] (.node 4408985436200 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk110 : LaneHints := (.node 4408985731139 [2] (.node 4408985657384 [9] (.node 4408985509955 [2] (.node 4408985509928 [8] .empty .empty) (.node 4408985657357 [2] .empty .empty)) (.node 4408985731085 [15] (.node 4408985657411 [15] .empty .empty) (.node 4408985731112 [8] .empty .empty))) (.node 4409387966486 [0] (.node 4408985878568 [9] (.node 4408985878541 [2] .empty .empty) (.node 4408985878595 [15] .empty .empty)) (.node 4409387966540 [9] (.node 4409387966513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk111 : LaneHints := .node 4408985509901 [15] residueSplitUniformBenchRoot24R088P04HintChunk109 residueSplitUniformBenchRoot24R088P04HintChunk110
private def residueSplitUniformBenchRoot24R088P04HintChunk112 : LaneHints := (.node 4409388261452 [10] (.node 4409388187697 [1] (.node 4409388040268 [10] (.node 4409388040241 [1] .empty .empty) (.node 4409388187670 [0] .empty .empty)) (.node 4409388261398 [0] (.node 4409388187724 [9] .empty .empty) (.node 4409388261425 [1] .empty .empty))) (.node 4409388482582 [0] (.node 4409388408881 [1] (.node 4409388408854 [0] .empty .empty) (.node 4409388408908 [9] .empty .empty)) (.node 4409388482636 [10] (.node 4409388482609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk113 : LaneHints := (.node 4409992175662 [26] (.node 4409992101934 [7] (.node 4409991954505 [6] (.node 4409991954478 [26] .empty .empty) (.node 4409992101907 [6] .empty .empty)) (.node 4409992175635 [7] (.node 4409992101961 [22] .empty .empty) .empty)) (.node 4409992323145 [22] (.node 4409992323091 [6] (.node 4409992175689 [6] .empty .empty) (.node 4409992323118 [7] .empty .empty)) (.node 4409992396846 [26] (.node 4409992396819 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk114 : LaneHints := .node 4409991954451 [7] residueSplitUniformBenchRoot24R088P04HintChunk112 residueSplitUniformBenchRoot24R088P04HintChunk113
private def residueSplitUniformBenchRoot24R088P04HintChunk115 : LaneHints := .node 4409388040214 [0] residueSplitUniformBenchRoot24R088P04HintChunk111 residueSplitUniformBenchRoot24R088P04HintChunk114
private def residueSplitUniformBenchRoot24R088P04HintChunk116 : LaneHints := (.node 4410193395743 [2] (.node 4410193321988 [16] (.node 4409992544302 [7] (.node 4409992544275 [6] .empty .empty) (.node 4409992544329 [22] .empty .empty)) (.node 4410193322042 [5] (.node 4410193322015 [20] .empty .empty) (.node 4410193395716 [5] .empty .empty))) (.node 4410193543226 [5] (.node 4410193543172 [16] (.node 4410193395770 [20] .empty .empty) (.node 4410193543199 [20] .empty .empty)) (.node 4410193616927 [2] (.node 4410193616900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk117 : LaneHints := (.node 4410595926029 [5] (.node 4410193838084 [5] (.node 4410193764383 [20] (.node 4410193764356 [16] .empty .empty) (.node 4410193764410 [5] .empty .empty)) (.node 4410193838138 [20] (.node 4410193838111 [2] .empty .empty) .empty)) (.node 4410596073512 [0] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) (.node 4410596073485 [10] .empty .empty)) (.node 4410596147213 [5] (.node 4410596073539 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk118 : LaneHints := .node 4410193616954 [36] residueSplitUniformBenchRoot24R088P04HintChunk116 residueSplitUniformBenchRoot24R088P04HintChunk117
private def residueSplitUniformBenchRoot24R088P04HintChunk119 : LaneHints := (.node 4410596515853 [10] (.node 4410596294723 [1] (.node 4410596294669 [10] (.node 4410596147267 [1] .empty .empty) (.node 4410596294696 [0] .empty .empty)) (.node 4410596368424 [0] (.node 4410596368397 [5] .empty .empty) (.node 4410596368451 [1] .empty .empty))) (.node 4410797236264 [2] (.node 4410596515907 [1] (.node 4410596515880 [0] .empty .empty) (.node 4410797236237 [8] .empty .empty)) (.node 4410797383693 [2] (.node 4410797236291 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk120 : LaneHints := (.node 4410797604931 [9] (.node 4410797457475 [15] (.node 4410797457421 [8] (.node 4410797383747 [9] .empty .empty) (.node 4410797457448 [2] .empty .empty)) (.node 4410797604904 [8] (.node 4410797604877 [2] .empty .empty) .empty)) (.node 4410797826061 [2] (.node 4410797678632 [2] (.node 4410797678605 [8] .empty .empty) (.node 4410797678659 [15] .empty .empty)) (.node 4410797826115 [9] (.node 4410797826088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R088P04HintChunk121 : LaneHints := .node 4410797383720 [8] residueSplitUniformBenchRoot24R088P04HintChunk119 residueSplitUniformBenchRoot24R088P04HintChunk120
private def residueSplitUniformBenchRoot24R088P04HintChunk122 : LaneHints := .node 4410596147240 [0] residueSplitUniformBenchRoot24R088P04HintChunk118 residueSplitUniformBenchRoot24R088P04HintChunk121
private def residueSplitUniformBenchRoot24R088P04HintChunk123 : LaneHints := .node 4409992396873 [6] residueSplitUniformBenchRoot24R088P04HintChunk115 residueSplitUniformBenchRoot24R088P04HintChunk122
private def residueSplitUniformBenchRoot24R088P04HintChunk124 : LaneHints := .node 4408784314381 [0] residueSplitUniformBenchRoot24R088P04HintChunk108 residueSplitUniformBenchRoot24R088P04HintChunk123
private def residueSplitUniformBenchRoot24R088P04HintChunk125 : LaneHints := .node 4406368665673 [34] residueSplitUniformBenchRoot24R088P04HintChunk93 residueSplitUniformBenchRoot24R088P04HintChunk124
private def residueSplitUniformBenchRoot24R088P04HintChunk126 : LaneHints := .node 4401536778253 [1] residueSplitUniformBenchRoot24R088P04HintChunk62 residueSplitUniformBenchRoot24R088P04HintChunk125
def residueSplitUniformBenchRoot24R088P04Hints : LaneHints := residueSplitUniformBenchRoot24R088P04HintChunk126
theorem residueSplitUniformBenchRoot24R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P04Atoms residueSplitUniformBenchRoot24R088P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R088P04Atoms residueSplitUniformBenchRoot24R088P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P01Boxes : List Rect := [⟨49152,50176,212992,214016⟩]
theorem residueSplitUniformBenchRoot24R088P01Packet : PacketClaim residueSplitUniformBenchRoot24R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R088P01Shots residueSplitUniformBenchRoot24R088P01Atoms residueSplitUniformBenchRoot24R088P01Same residueSplitUniformBenchRoot24R088P01Hints 4
    residueSplitUniformBenchRoot24R088P01Even residueSplitUniformBenchRoot24R088P01Odd residueSplitUniformBenchRoot24R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P02Boxes : List Rect := [⟨49152,50176,214016,215040⟩]
theorem residueSplitUniformBenchRoot24R088P02Packet : PacketClaim residueSplitUniformBenchRoot24R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R088P02Shots residueSplitUniformBenchRoot24R088P02Atoms residueSplitUniformBenchRoot24R088P02Same residueSplitUniformBenchRoot24R088P02Hints 4
    residueSplitUniformBenchRoot24R088P02Even residueSplitUniformBenchRoot24R088P02Odd residueSplitUniformBenchRoot24R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P03Boxes : List Rect := [⟨50176,51200,212992,214016⟩]
theorem residueSplitUniformBenchRoot24R088P03Packet : PacketClaim residueSplitUniformBenchRoot24R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R088P03Shots residueSplitUniformBenchRoot24R088P03Atoms residueSplitUniformBenchRoot24R088P03Same residueSplitUniformBenchRoot24R088P03Hints 4
    residueSplitUniformBenchRoot24R088P03Even residueSplitUniformBenchRoot24R088P03Odd residueSplitUniformBenchRoot24R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R088P04Boxes : List Rect := [⟨50176,51200,214016,215040⟩]
theorem residueSplitUniformBenchRoot24R088P04Packet : PacketClaim residueSplitUniformBenchRoot24R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R088P04Shots residueSplitUniformBenchRoot24R088P04Atoms residueSplitUniformBenchRoot24R088P04Same residueSplitUniformBenchRoot24R088P04Hints 4
    residueSplitUniformBenchRoot24R088P04Even residueSplitUniformBenchRoot24R088P04Odd residueSplitUniformBenchRoot24R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,212992,214016⟩)
  | 1 => decide (r = ⟨49152,50176,214016,215040⟩)
  | 2 => decide (r = ⟨50176,51200,212992,214016⟩)
  | 3 => decide (r = ⟨50176,51200,214016,215040⟩)
  | _ => false
private theorem rootShard24R088leaf (p : Nat) (box : Rect) (h : rootShard24R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R088restrict _ _ residueSplitUniformBenchRoot24R088P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R088restrict _ _ residueSplitUniformBenchRoot24R088P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R088restrict _ _ residueSplitUniformBenchRoot24R088P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R088restrict _ _ residueSplitUniformBenchRoot24R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R088tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R088Sound (i j : Nat) (h : (gridSquare 49152 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R088leaf p box h) a b hin)
    rootShard24R088tree (by decide +kernel) h
#print axioms rootShard24R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary03R088 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R088P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R088P01Shot2,residueSplitUniformBenchRoot03R088P01Shot5,residueSplitUniformBenchRoot03R088P01Shot13,residueSplitUniformBenchRoot03R088P01Shot24,residueSplitUniformBenchRoot03R088P01Shot15,residueSplitUniformBenchRoot03R088P01Shot22,residueSplitUniformBenchRoot03R088P01Shot23,residueSplitUniformBenchRoot03R088P01Shot1,residueSplitUniformBenchRoot03R088P01Shot31,residueSplitUniformBenchRoot03R088P01Shot33,residueSplitUniformBenchRoot03R088P01Shot36,residueSplitUniformBenchRoot03R088P01Shot37,residueSplitUniformBenchRoot03R088P01Shot42,residueSplitUniformBenchRoot03R088P01Shot3,residueSplitUniformBenchRoot03R088P01Shot9,residueSplitUniformBenchRoot03R088P01Shot25,residueSplitUniformBenchRoot03R088P01Shot26,residueSplitUniformBenchRoot03R088P01Shot44,residueSplitUniformBenchRoot03R088P01Shot49,residueSplitUniformBenchRoot03R088P01Shot50,residueSplitUniformBenchRoot03R088P01Shot54,residueSplitUniformBenchRoot03R088P01Shot75,residueSplitUniformBenchRoot03R088P01Shot48,residueSplitUniformBenchRoot03R088P01Shot0,residueSplitUniformBenchRoot03R088P01Shot27,residueSplitUniformBenchRoot03R088P01Shot28,residueSplitUniformBenchRoot03R088P01Shot29,residueSplitUniformBenchRoot03R088P01Shot32,residueSplitUniformBenchRoot03R088P01Shot34,residueSplitUniformBenchRoot03R088P01Shot35,residueSplitUniformBenchRoot03R088P01Shot38,residueSplitUniformBenchRoot03R088P01Shot81,residueSplitUniformBenchRoot03R088P01Shot53,residueSplitUniformBenchRoot03R088P01Shot64,residueSplitUniformBenchRoot03R088P01Shot4,residueSplitUniformBenchRoot03R088P01Shot39,residueSplitUniformBenchRoot03R088P01Shot40,residueSplitUniformBenchRoot03R088P01Shot41,residueSplitUniformBenchRoot03R088P01Shot80,residueSplitUniformBenchRoot03R088P01Shot97,residueSplitUniformBenchRoot03R088P01Shot61,residueSplitUniformBenchRoot03R088P01Shot30,residueSplitUniformBenchRoot03R088P01Shot43,residueSplitUniformBenchRoot03R088P01Shot65,residueSplitUniformBenchRoot03R088P01Shot79,residueSplitUniformBenchRoot03R088P01Shot89,residueSplitUniformBenchRoot03R088P01Shot110,residueSplitUniformBenchRoot03R088P01Shot112,residueSplitUniformBenchRoot03R088P01Shot46,residueSplitUniformBenchRoot03R088P01Shot47,residueSplitUniformBenchRoot03R088P01Shot51,residueSplitUniformBenchRoot03R088P01Shot57,residueSplitUniformBenchRoot03R088P01Shot83,residueSplitUniformBenchRoot03R088P01Shot90,residueSplitUniformBenchRoot03R088P01Shot99,residueSplitUniformBenchRoot03R088P01Shot105,residueSplitUniformBenchRoot03R088P01Shot114,residueSplitUniformBenchRoot03R088P01Shot120,residueSplitUniformBenchRoot03R088P01Shot45,residueSplitUniformBenchRoot03R088P01Shot55,residueSplitUniformBenchRoot03R088P01Shot60,residueSplitUniformBenchRoot03R088P01Shot62,residueSplitUniformBenchRoot03R088P01Shot63,residueSplitUniformBenchRoot03R088P01Shot68,residueSplitUniformBenchRoot03R088P01Shot71,residueSplitUniformBenchRoot03R088P01Shot76,residueSplitUniformBenchRoot03R088P01Shot77,residueSplitUniformBenchRoot03R088P01Shot82,residueSplitUniformBenchRoot03R088P01Shot87,residueSplitUniformBenchRoot03R088P01Shot88,residueSplitUniformBenchRoot03R088P01Shot94,residueSplitUniformBenchRoot03R088P01Shot106,residueSplitUniformBenchRoot03R088P01Shot109,residueSplitUniformBenchRoot03R088P01Shot115,residueSplitUniformBenchRoot03R088P01Shot116,residueSplitUniformBenchRoot03R088P01Shot117,residueSplitUniformBenchRoot03R088P01Shot122,residueSplitUniformBenchRoot03R088P01Shot127,residueSplitUniformBenchRoot03R088P01Shot128,residueSplitUniformBenchRoot03R088P01Shot129,residueSplitUniformBenchRoot03R088P01Shot137,residueSplitUniformBenchRoot03R088P01Shot6,residueSplitUniformBenchRoot03R088P01Shot7,residueSplitUniformBenchRoot03R088P01Shot8,residueSplitUniformBenchRoot03R088P01Shot10,residueSplitUniformBenchRoot03R088P01Shot11,residueSplitUniformBenchRoot03R088P01Shot12,residueSplitUniformBenchRoot03R088P01Shot14,residueSplitUniformBenchRoot03R088P01Shot16,residueSplitUniformBenchRoot03R088P01Shot17,residueSplitUniformBenchRoot03R088P01Shot18,residueSplitUniformBenchRoot03R088P01Shot19,residueSplitUniformBenchRoot03R088P01Shot20,residueSplitUniformBenchRoot03R088P01Shot21,residueSplitUniformBenchRoot03R088P01Shot52,residueSplitUniformBenchRoot03R088P01Shot66,residueSplitUniformBenchRoot03R088P01Shot67,residueSplitUniformBenchRoot03R088P01Shot84,residueSplitUniformBenchRoot03R088P01Shot98,residueSplitUniformBenchRoot03R088P01Shot102,residueSplitUniformBenchRoot03R088P01Shot103,residueSplitUniformBenchRoot03R088P01Shot107,residueSplitUniformBenchRoot03R088P01Shot118,residueSplitUniformBenchRoot03R088P01Shot121,residueSplitUniformBenchRoot03R088P01Shot123,residueSplitUniformBenchRoot03R088P01Shot135,residueSplitUniformBenchRoot03R088P01Shot136,residueSplitUniformBenchRoot03R088P01Shot138,residueSplitUniformBenchRoot03R088P01Shot139]
def residueSplitUniformBenchRoot03R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,2,128,9,(151),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot03R088P01Same : residueSplitUniformBenchRoot03R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R088P01HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901888 [23,29] (.node 1101524893696 [23,29] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,91,92,93] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [34,42] .empty .empty)) (.node 1101524910081 [42,108] (.node 1101524910080 [23,29] (.node 1101524901889 [34,35] .empty .empty) .empty) (.node 1101592002560 [23,47,73] .empty .empty))) (.node 1101592018944 [23,47,73] (.node 1101592010753 [34,35] (.node 1101592010752 [23] (.node 1101592002562 [34,29] .empty .empty) .empty) (.node 1101592010754 [29] .empty .empty)) (.node 1101659111424 [23,42] (.node 1101592018946 [34,29] (.node 1101592018945 [58] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk1 : LaneHints := (.node 1101726228481 [42,108] (.node 1101659127809 [29] (.node 1101659119618 [58,47,74,75] (.node 1101659119617 [29] (.node 1101659119616 [23,35] .empty .empty) .empty) (.node 1101659127808 [23,42] .empty .empty)) (.node 1101726220289 [34,42] (.node 1101726220288 [23,29] (.node 1101659127810 [34,35] .empty .empty) .empty) (.node 1101726228480 [23,29] .empty .empty))) (.node 1101793329154 [34,29] (.node 1101793329152 [23,47,73] (.node 1101726236673 [34,35] (.node 1101726236672 [23,29] .empty .empty) .empty) (.node 1101793329153 [35] .empty .empty)) (.node 1101793337345 [58] (.node 1101793337344 [23,47,73] .empty .empty) (.node 1101793337346 [34,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk2 : LaneHints := .node 1101659111426 [35,47,74,75] residueSplitUniformBenchRoot03R088P01HintChunk0 residueSplitUniformBenchRoot03R088P01HintChunk1
private def residueSplitUniformBenchRoot03R088P01HintChunk3 : LaneHints := (.node 1101860454401 [29] (.node 1101860438018 [35,47,74,75] (.node 1101860438016 [23,42] (.node 1101793345538 [29] (.node 1101793345537 [34,35] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [34,35] (.node 1101860446209 [29] (.node 1101860446208 [23,42] .empty .empty) .empty) (.node 1101860454400 [23,35] .empty .empty))) (.node 2201036529666 [25,36] (.node 2201036521477 [5] (.node 2201036521474 [0] (.node 1101860454402 [58,47,74,75] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036546053 [6] (.node 2201036537864 [5] (.node 2201036537863 [48] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554245 [72,106,107] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562440 [24,9] (.node 2201036562437 [6] (.node 2201036562436 [10] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot03R088P01HintChunk3 residueSplitUniformBenchRoot03R088P01HintChunk4
private def residueSplitUniformBenchRoot03R088P01HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot03R088P01HintChunk2 residueSplitUniformBenchRoot03R088P01HintChunk5
private def residueSplitUniformBenchRoot03R088P01HintChunk7 : LaneHints := (.node 2201103630337 [5] (.node 2201036587012 [10] (.node 2201036587009 [0] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587010 [25,95,96,52] .empty .empty)) (.node 2201036587016 [6] (.node 2201036587015 [17] (.node 2201036587013 [5] .empty .empty) .empty) (.node 2201103630336 [11] .empty .empty))) (.node 2201103638528 [9] (.node 2201103630342 [0] (.node 2201103630340 [6] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103630343 [45] .empty .empty)) (.node 2201103646720 [11] (.node 2201103638534 [8] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk8 : LaneHints := (.node 2201103663107 [10] (.node 2201103654915 [10] (.node 2201103646727 [1] (.node 2201103646726 [37] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654919 [6] (.node 2201103654918 [1] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671300 [9] (.node 2201103671297 [8] (.node 2201103671296 [0] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671302 [37] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk9 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot03R088P01HintChunk7 residueSplitUniformBenchRoot03R088P01HintChunk8
private def residueSplitUniformBenchRoot03R088P01HintChunk10 : LaneHints := (.node 2201103695875 [10] (.node 2201103687680 [9] (.node 2201103679494 [49] (.node 2201103679492 [99] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103679495 [5] .empty .empty)) (.node 2201103695872 [11] (.node 2201103687686 [1] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695873 [9] .empty .empty))) (.node 2201237848069 [0] (.node 2201103695879 [1] (.node 2201103695878 [0] (.node 2201103695876 [50] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848072 [24,103] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk11 : LaneHints := (.node 2201237880833 [10] (.node 2201237864453 [1] (.node 2201237856264 [24,8] (.node 2201237856263 [1] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237864450 [25,37] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872642 [25,49] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237880840 [5] (.node 2201237880837 [45] (.node 2201237880836 [0] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [25,37] .empty .empty) (.node 2201237889032 [24,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk12 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot03R088P01HintChunk10 residueSplitUniformBenchRoot03R088P01HintChunk11
private def residueSplitUniformBenchRoot03R088P01HintChunk13 : LaneHints := .node 2201103679489 [6] residueSplitUniformBenchRoot03R088P01HintChunk9 residueSplitUniformBenchRoot03R088P01HintChunk12
private def residueSplitUniformBenchRoot03R088P01HintChunk14 : LaneHints := .node 2201036578818 [25,36] residueSplitUniformBenchRoot03R088P01HintChunk6 residueSplitUniformBenchRoot03R088P01HintChunk13
private def residueSplitUniformBenchRoot03R088P01HintChunk15 : LaneHints := (.node 2201237913605 [1] (.node 2201237905412 [0] (.node 2201237905409 [1] (.node 2201237897224 [5] (.node 2201237897221 [59,52,69,45] .empty .empty) .empty) (.node 2201237905410 [25,9] .empty .empty)) (.node 2201237905416 [6] (.node 2201237905415 [11] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304956932 [8] (.node 2201304956929 [6] (.node 2201304956928 [0] (.node 2201237913608 [24,17] .empty .empty) .empty) (.node 2201304956931 [17] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956935 [5] (.node 2201304956934 [11] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk16 : LaneHints := (.node 2201304981508 [5] (.node 2201304973315 [1] (.node 2201304965127 [17] (.node 2201304965126 [11] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981505 [8] (.node 2201304981504 [10] (.node 2201304973318 [11] .empty .empty) .empty) (.node 2201304981507 [94] .empty .empty))) (.node 2201304989699 [0] (.node 2201304989696 [10] (.node 2201304981511 [6] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989697 [50] .empty .empty)) (.node 2201304989702 [11] (.node 2201304989700 [1] .empty .empty) (.node 2201304989703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk17 : LaneHints := .node 2201304965123 [36] residueSplitUniformBenchRoot03R088P01HintChunk15 residueSplitUniformBenchRoot03R088P01HintChunk16
private def residueSplitUniformBenchRoot03R088P01HintChunk18 : LaneHints := (.node 2201305014273 [9] (.node 2201305006083 [0] (.node 2201305006080 [10] (.node 2201304997894 [1] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006086 [11] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014272 [10] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014278 [0] (.node 2201305014276 [1] (.node 2201305014275 [36] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [11] (.node 2201305022467 [9] .empty .empty) (.node 2201439174658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk19 : LaneHints := (.node 2201439191048 [24,100] (.node 2201439191041 [48] (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [24,36] .empty .empty)) (.node 2201439191045 [6] (.node 2201439191044 [11] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439207429 [37,17] (.node 2201439199240 [6] (.node 2201439199237 [0] (.node 2201439199234 [25,45] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215618 [25,8] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk20 : LaneHints := .node 2201439174661 [49,52,69] residueSplitUniformBenchRoot03R088P01HintChunk18 residueSplitUniformBenchRoot03R088P01HintChunk19
private def residueSplitUniformBenchRoot03R088P01HintChunk21 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot03R088P01HintChunk17 residueSplitUniformBenchRoot03R088P01HintChunk20
private def residueSplitUniformBenchRoot03R088P01HintChunk22 : LaneHints := (.node 2201439240193 [17] (.node 2201439223813 [6] (.node 2201439215624 [6] (.node 2201439215623 [0] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [37,17] (.node 2201439232002 [0] (.node 2201439223816 [24,59,72] .empty .empty) .empty) (.node 2201439232008 [24,36] .empty .empty))) (.node 2201439240200 [5] (.node 2201439240197 [9] (.node 2201439240196 [1] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283521 [9] (.node 2201506283520 [17] .empty .empty) (.node 2201506283523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk23 : LaneHints := (.node 2201506299910 [10] (.node 2201506291718 [1] (.node 2201506291712 [48] (.node 2201506283527 [6] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299905 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506308100 [9] (.node 2201506308097 [6] (.node 2201506308096 [1] (.node 2201506299911 [50] .empty .empty) .empty) (.node 2201506308099 [11] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308102 [0] .empty .empty) (.node 2201506316288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk24 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot03R088P01HintChunk22 residueSplitUniformBenchRoot03R088P01HintChunk23
private def residueSplitUniformBenchRoot03R088P01HintChunk25 : LaneHints := (.node 2201506332675 [1] (.node 2201506324484 [17] (.node 2201506324481 [1] (.node 2201506324480 [105] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324483 [11] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [8] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340867 [8] (.node 2201506332679 [9] (.node 2201506332678 [10] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [9] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk26 : LaneHints := (.node 2201640509447 [17] (.node 2201640501256 [6] (.node 2201640501250 [0] (.node 2201506349063 [9] (.node 2201506349062 [10] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509444 [10] (.node 2201640509442 [25,95,96,52] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640509445 [5] .empty .empty))) (.node 2201640525826 [6] (.node 2201640517637 [0] (.node 2201640517634 [25,36] (.node 2201640509448 [6] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk27 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot03R088P01HintChunk25 residueSplitUniformBenchRoot03R088P01HintChunk26
private def residueSplitUniformBenchRoot03R088P01HintChunk28 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot03R088P01HintChunk24 residueSplitUniformBenchRoot03R088P01HintChunk27
private def residueSplitUniformBenchRoot03R088P01HintChunk29 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot03R088P01HintChunk21 residueSplitUniformBenchRoot03R088P01HintChunk28
private def residueSplitUniformBenchRoot03R088P01HintChunk30 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot03R088P01HintChunk14 residueSplitUniformBenchRoot03R088P01HintChunk29
private def residueSplitUniformBenchRoot03R088P01HintChunk31 : LaneHints := (.node 2201640550408 [0] (.node 2201640542210 [0] (.node 2201640534023 [1] (.node 2201640534021 [6] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640534024 [24,9] .empty .empty)) (.node 2201640550402 [5] (.node 2201640542216 [1] (.node 2201640542213 [72,106,107] .empty .empty) .empty) (.node 2201640550405 [6] .empty .empty))) (.node 2201640558599 [48] (.node 2201640558596 [1] (.node 2201640558594 [6] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566786 [25,36] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201707610112 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk32 : LaneHints := (.node 2201707618311 [1] (.node 2201707618304 [11] (.node 2201707610118 [0] (.node 2201707610116 [6] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707610119 [45] .empty .empty)) (.node 2201707618308 [50] (.node 2201707618307 [10] (.node 2201707618305 [9] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634689 [6] (.node 2201707626502 [1] (.node 2201707626499 [10] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707634692 [99] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk33 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot03R088P01HintChunk31 residueSplitUniformBenchRoot03R088P01HintChunk32
private def residueSplitUniformBenchRoot03R088P01HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [37] (.node 2201707642883 [10] (.node 2201707642881 [8] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [9] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty))) (.node 2201707667456 [11] (.node 2201707659270 [1] (.node 2201707659268 [5] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667457 [17] .empty .empty) (.node 2201707667460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk35 : LaneHints := (.node 2201841836040 [24,17] (.node 2201841827842 [5] (.node 2201707675651 [1] (.node 2201707675648 [9] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [24,103] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))) (.node 2201841844231 [11] (.node 2201841844228 [0] (.node 2201841844226 [25,9] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [6] .empty .empty) (.node 2201841852421 [59,52,69,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk36 : LaneHints := .node 2201707667462 [37] residueSplitUniformBenchRoot03R088P01HintChunk34 residueSplitUniformBenchRoot03R088P01HintChunk35
private def residueSplitUniformBenchRoot03R088P01HintChunk37 : LaneHints := .node 2201707634695 [5] residueSplitUniformBenchRoot03R088P01HintChunk33 residueSplitUniformBenchRoot03R088P01HintChunk36
private def residueSplitUniformBenchRoot03R088P01HintChunk38 : LaneHints := (.node 2201841876994 [25,49] (.node 2201841868802 [6] (.node 2201841860616 [24,17] (.node 2201841860613 [0] (.node 2201841860610 [25,37] .empty .empty) .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868805 [45] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841868808 [5] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [25,37] (.node 2201841877000 [0] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [5] (.node 2201841893377 [10] .empty .empty) .empty) (.node 2201841893381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk39 : LaneHints := (.node 2201908944902 [11] (.node 2201908936708 [8] (.node 2201908936705 [6] (.node 2201908936704 [0] (.node 2201841893384 [24,8] .empty .empty) .empty) (.node 2201908936707 [17] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [5] (.node 2201908936710 [11] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953091 [36] (.node 2201908953089 [9] (.node 2201908953088 [10] .empty .empty) .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908961280 [10] (.node 2201908953095 [8] .empty .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk40 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot03R088P01HintChunk38 residueSplitUniformBenchRoot03R088P01HintChunk39
private def residueSplitUniformBenchRoot03R088P01HintChunk41 : LaneHints := (.node 2201908977668 [1] (.node 2201908969475 [9] (.node 2201908961287 [8] (.node 2201908961286 [11] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [50] (.node 2201908977664 [10] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985859 [94] (.node 2201908985856 [10] (.node 2201908977671 [9] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908985863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk42 : LaneHints := (.node 2202043154437 [49,52,69] (.node 2201909002243 [36] (.node 2201909002240 [0] (.node 2201908994054 [11] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002246 [11] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202043154434 [6] .empty .empty))) (.node 2202043162629 [9] (.node 2202043162626 [6] (.node 2202043162625 [17] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [5] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk43 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot03R088P01HintChunk41 residueSplitUniformBenchRoot03R088P01HintChunk42
private def residueSplitUniformBenchRoot03R088P01HintChunk44 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot03R088P01HintChunk40 residueSplitUniformBenchRoot03R088P01HintChunk43
private def residueSplitUniformBenchRoot03R088P01HintChunk45 : LaneHints := .node 2201841852424 [5] residueSplitUniformBenchRoot03R088P01HintChunk37 residueSplitUniformBenchRoot03R088P01HintChunk44
private def residueSplitUniformBenchRoot03R088P01HintChunk46 : LaneHints := (.node 2202043187208 [6] (.node 2202043187201 [1] (.node 2202043179013 [6] (.node 2202043179010 [0] (.node 2202043170824 [24,36] .empty .empty) .empty) (.node 2202043179016 [24,59,72] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187204 [11] (.node 2202043187202 [25,8] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [37,17] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203586 [25,45] .empty .empty)) (.node 2202043211778 [5] (.node 2202043211777 [48] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043211780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk47 : LaneHints := (.node 2202110263302 [1] (.node 2202043219976 [24,36] (.node 2202043219970 [1] (.node 2202043211784 [24,100] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263297 [9] (.node 2202110263296 [17] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))) (.node 2202110271494 [10] (.node 2202110271491 [0] (.node 2202110271489 [1] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [9] .empty .empty) (.node 2202110279683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk48 : LaneHints := .node 2202043211781 [6] residueSplitUniformBenchRoot03R088P01HintChunk46 residueSplitUniformBenchRoot03R088P01HintChunk47
private def residueSplitUniformBenchRoot03R088P01HintChunk49 : LaneHints := (.node 2202110296068 [17] (.node 2202110287878 [10] (.node 2202110287875 [1] (.node 2202110287873 [5] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296065 [1] (.node 2202110296064 [105] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296067 [11] .empty .empty))) (.node 2202110304262 [9] (.node 2202110304256 [17] (.node 2202110296071 [8] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312449 [6] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk50 : LaneHints := (.node 2202110328835 [8] (.node 2202110320643 [11] (.node 2202110320640 [0] (.node 2202110312455 [5] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110320647 [50] (.node 2202110320646 [10] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202110328832 [48] .empty .empty))) (.node 3300548182021 [7] (.node 3300548157454 [7] (.node 3300548157445 [32] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548157463 [26,22] .empty .empty)) (.node 3300548182039 [13] (.node 3300548182030 [22] .empty .empty) (.node 3300548231173 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk51 : LaneHints := .node 2202110312452 [9] residueSplitUniformBenchRoot03R088P01HintChunk49 residueSplitUniformBenchRoot03R088P01HintChunk50
private def residueSplitUniformBenchRoot03R088P01HintChunk52 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot03R088P01HintChunk48 residueSplitUniformBenchRoot03R088P01HintChunk51
private def residueSplitUniformBenchRoot03R088P01HintChunk53 : LaneHints := (.node 3300548329495 [12] (.node 3300548304901 [32] (.node 3300548255758 [22] (.node 3300548255749 [7] (.node 3300548231191 [26,22] .empty .empty) .empty) (.node 3300548255767 [12] .empty .empty)) (.node 3300548329477 [7] (.node 3300548304919 [26,22] (.node 3300548304910 [7] .empty .empty) .empty) (.node 3300548329486 [13] .empty .empty))) (.node 3300615307286 [4] (.node 3300615282707 [4] (.node 3300615282698 [54] (.node 3300615282689 [43] .empty .empty) .empty) (.node 3300615307268 [46] .empty .empty)) (.node 3300615356426 [65] (.node 3300615356417 [4] .empty .empty) (.node 3300615356435 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk54 : LaneHints := (.node 3300749475857 [3] (.node 3300615430163 [41] (.node 3300615430145 [43] (.node 3300615381014 [44] (.node 3300615381005 [80] .empty .empty) .empty) (.node 3300615430154 [4] .empty .empty)) (.node 3300615454742 [44] (.node 3300615454733 [4] (.node 3300615454724 [46] .empty .empty) .empty) (.node 3300749475848 [13] .empty .empty))) (.node 3300749623304 [3] (.node 3300749549585 [13] (.node 3300749549576 [71,57] (.node 3300749475866 [14] .empty .empty) .empty) (.node 3300749549594 [14] .empty .empty)) (.node 3300749623322 [13] (.node 3300749623313 [55,77] .empty .empty) (.node 3300950818824 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk55 : LaneHints := .node 3300615380996 [4] residueSplitUniformBenchRoot03R088P01HintChunk53 residueSplitUniformBenchRoot03R088P01HintChunk54
private def residueSplitUniformBenchRoot03R088P01HintChunk56 : LaneHints := (.node 3300950925338 [14,3] (.node 3300950892552 [18] (.node 3300950851601 [60,54] (.node 3300950851592 [3] (.node 3300950818842 [19] .empty .empty) .empty) (.node 3300950851610 [14,19] .empty .empty)) (.node 3300950925320 [18] (.node 3300950892570 [3] (.node 3300950892561 [4] .empty .empty) .empty) (.node 3300950925329 [60,64] .empty .empty))) (.node 3300950999057 [3] (.node 3300950966298 [19] (.node 3300950966289 [4] (.node 3300950966280 [3] .empty .empty) .empty) (.node 3300950999048 [18] .empty .empty)) (.node 3301017976832 [30] (.node 3300950999066 [14,19] .empty .empty) (.node 3301017976841 [104] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk57 : LaneHints := (.node 3301152194565 [32] (.node 3301018124297 [40] (.node 3301018050578 [12] (.node 3301018050569 [56] (.node 3301018050560 [30] .empty .empty) .empty) (.node 3301018124288 [30] .empty .empty)) (.node 3301152169998 [67,68] (.node 3301152169989 [7] (.node 3301018124306 [12] .empty .empty) .empty) (.node 3301152170007 [13] .empty .empty))) (.node 3301152243735 [32] (.node 3301152243717 [7] (.node 3301152194583 [26,12] (.node 3301152194574 [7] .empty .empty) .empty) (.node 3301152243726 [13] .empty .empty)) (.node 3301152268302 [7] (.node 3301152268293 [32] .empty .empty) (.node 3301152268311 [26,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk58 : LaneHints := .node 3301017976850 [12] residueSplitUniformBenchRoot03R088P01HintChunk56 residueSplitUniformBenchRoot03R088P01HintChunk57
private def residueSplitUniformBenchRoot03R088P01HintChunk59 : LaneHints := .node 3300950818833 [4] residueSplitUniformBenchRoot03R088P01HintChunk55 residueSplitUniformBenchRoot03R088P01HintChunk58
private def residueSplitUniformBenchRoot03R088P01HintChunk60 : LaneHints := .node 3300548231182 [7] residueSplitUniformBenchRoot03R088P01HintChunk52 residueSplitUniformBenchRoot03R088P01HintChunk59
private def residueSplitUniformBenchRoot03R088P01HintChunk61 : LaneHints := .node 2202043170821 [37,17] residueSplitUniformBenchRoot03R088P01HintChunk45 residueSplitUniformBenchRoot03R088P01HintChunk60
private def residueSplitUniformBenchRoot03R088P01HintChunk62 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot03R088P01HintChunk30 residueSplitUniformBenchRoot03R088P01HintChunk61
private def residueSplitUniformBenchRoot03R088P01HintChunk63 : LaneHints := (.node 3301219287059 [4] (.node 3301152342039 [26,12] (.node 3301152342021 [32] (.node 3301152317463 [32] (.node 3301152317454 [67,68] .empty .empty) .empty) (.node 3301152342030 [7] .empty .empty)) (.node 3301219262486 [4] (.node 3301219262477 [80] (.node 3301219262468 [3] .empty .empty) .empty) (.node 3301219287041 [3] .empty .empty))) (.node 3301219360778 [4] (.node 3301219336214 [3] (.node 3301219336205 [4] (.node 3301219336196 [46] .empty .empty) .empty) (.node 3301219360769 [43] .empty .empty)) (.node 3301219409933 [3] (.node 3301219409924 [4] (.node 3301219360787 [3] .empty .empty) .empty) (.node 3301219409942 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk64 : LaneHints := (.node 3301353603089 [3] (.node 3301353455642 [14] (.node 3301353455624 [3] (.node 3301219434515 [41] (.node 3301219434506 [3] .empty .empty) .empty) (.node 3301353455633 [13] .empty .empty)) (.node 3301353529370 [14] (.node 3301353529361 [71,79] (.node 3301353529352 [13] .empty .empty) .empty) (.node 3301353603080 [57] .empty .empty))) (.node 3301554839560 [19] (.node 3301554806801 [18] (.node 3301554806792 [3] (.node 3301353603098 [13] .empty .empty) .empty) (.node 3301554806810 [14,101] .empty .empty)) (.node 3301554839578 [4] (.node 3301554839569 [18] .empty .empty) (.node 3301554880520 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk65 : LaneHints := .node 3301219434497 [4] residueSplitUniformBenchRoot03R088P01HintChunk63 residueSplitUniformBenchRoot03R088P01HintChunk64
private def residueSplitUniformBenchRoot03R088P01HintChunk66 : LaneHints := (.node 3301554987034 [4] (.node 3301554954248 [19] (.node 3301554913297 [3] (.node 3301554913288 [19] (.node 3301554880538 [14,64] .empty .empty) .empty) (.node 3301554913306 [4] .empty .empty)) (.node 3301554987016 [3] (.node 3301554954266 [14,3] (.node 3301554954257 [18] .empty .empty) .empty) (.node 3301554987025 [18] .empty .empty))) (.node 3301621973001 [78] (.node 3301621899282 [30] (.node 3301621899273 [56] (.node 3301621899264 [12] .empty .empty) .empty) (.node 3301621972992 [12] .empty .empty)) (.node 3301622046720 [12] (.node 3301621973010 [30] .empty .empty) (.node 3301622046729 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk67 : LaneHints := (.node 3301756215301 [7] (.node 3301756141582 [13] (.node 3301756117015 [26,51,61] (.node 3301756117006 [7] (.node 3301756116997 [12,22] .empty .empty) .empty) (.node 3301756141573 [7] .empty .empty)) (.node 3301756190734 [7] (.node 3301756190725 [12,22] (.node 3301756141591 [22] .empty .empty) .empty) (.node 3301756190743 [26,51,61] .empty .empty))) (.node 3301756264471 [26,51,40] (.node 3301756264453 [12,22] (.node 3301756215319 [13] (.node 3301756215310 [12] .empty .empty) .empty) (.node 3301756264462 [7] .empty .empty)) (.node 3301756289038 [12] (.node 3301756289029 [7] .empty .empty) (.node 3301756289047 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk68 : LaneHints := .node 3301622046738 [30] residueSplitUniformBenchRoot03R088P01HintChunk66 residueSplitUniformBenchRoot03R088P01HintChunk67
private def residueSplitUniformBenchRoot03R088P01HintChunk69 : LaneHints := .node 3301554880529 [3] residueSplitUniformBenchRoot03R088P01HintChunk65 residueSplitUniformBenchRoot03R088P01HintChunk68
private def residueSplitUniformBenchRoot03R088P01HintChunk70 : LaneHints := (.node 3301823340557 [3] (.node 3301823266838 [44] (.node 3301823266820 [3] (.node 3301823242259 [41] (.node 3301823242250 [4] .empty .empty) .empty) (.node 3301823266829 [4] .empty .empty)) (.node 3301823315987 [4] (.node 3301823315978 [3] (.node 3301823315969 [43] .empty .empty) .empty) (.node 3301823340548 [46] .empty .empty))) (.node 3301823414276 [4] (.node 3301823389706 [65] (.node 3301823389697 [4] (.node 3301823340566 [4] .empty .empty) .empty) (.node 3301823389715 [3] .empty .empty)) (.node 3301957435409 [63,77] (.node 3301957435400 [70,55] (.node 3301823414294 [3] .empty .empty) .empty) (.node 3301957435418 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk71 : LaneHints := (.node 3302158811153 [3] (.node 3301957582874 [14] (.node 3301957582856 [63,55] (.node 3301957509146 [14] (.node 3301957509137 [70,79] .empty .empty) .empty) (.node 3301957582865 [13] .empty .empty)) (.node 3302158778394 [3] (.node 3302158778385 [19] (.node 3302158778376 [4] .empty .empty) .empty) (.node 3302158811144 [98,57] .empty .empty))) (.node 3302158884872 [3] (.node 3302158852113 [19] (.node 3302158852104 [4] (.node 3302158811162 [14,18] .empty .empty) .empty) (.node 3302158852122 [18] .empty .empty)) (.node 3302158884890 [14,18] (.node 3302158884881 [19] .empty .empty) (.node 3302158925832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk72 : LaneHints := .node 3301957509128 [13] residueSplitUniformBenchRoot03R088P01HintChunk70 residueSplitUniformBenchRoot03R088P01HintChunk71
private def residueSplitUniformBenchRoot03R088P01HintChunk73 : LaneHints := (.node 3302226010130 [78] (.node 3302225936384 [66] (.node 3302158958609 [19] (.node 3302158958600 [54] (.node 3302158925850 [18] .empty .empty) .empty) (.node 3302158958618 [14,3] .empty .empty)) (.node 3302226010112 [66] (.node 3302225936402 [40] (.node 3302225936393 [30] .empty .empty) .empty) (.node 3302226010121 [30] .empty .empty))) (.node 3302360129550 [13] (.node 3302226083858 [56] (.node 3302226083849 [30] (.node 3302226083840 [40] .empty .empty) .empty) (.node 3302360129541 [7] .empty .empty)) (.node 3302360154117 [32] (.node 3302360129559 [12] .empty .empty) (.node 3302360154126 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk74 : LaneHints := (.node 3302360301573 [32] (.node 3302360227854 [7] (.node 3302360203287 [12] (.node 3302360203278 [22] (.node 3302360203269 [7] .empty .empty) .empty) (.node 3302360227845 [32] .empty .empty)) (.node 3302360277006 [22] (.node 3302360276997 [7] (.node 3302360227863 [26,22] .empty .empty) .empty) (.node 3302360277015 [13] .empty .empty))) (.node 3302427222038 [44] (.node 3302427222020 [46] (.node 3302360301591 [26,22] (.node 3302360301582 [7] .empty .empty) .empty) (.node 3302427222029 [4] .empty .empty)) (.node 3302427246602 [4] (.node 3302427246593 [43] .empty .empty) (.node 3302427246611 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk75 : LaneHints := .node 3302360154135 [26,22] residueSplitUniformBenchRoot03R088P01HintChunk73 residueSplitUniformBenchRoot03R088P01HintChunk74
private def residueSplitUniformBenchRoot03R088P01HintChunk76 : LaneHints := .node 3302158925841 [3] residueSplitUniformBenchRoot03R088P01HintChunk72 residueSplitUniformBenchRoot03R088P01HintChunk75
private def residueSplitUniformBenchRoot03R088P01HintChunk77 : LaneHints := .node 3301823242241 [3] residueSplitUniformBenchRoot03R088P01HintChunk69 residueSplitUniformBenchRoot03R088P01HintChunk76
private def residueSplitUniformBenchRoot03R088P01HintChunk78 : LaneHints := (.node 3302427394067 [4] (.node 3302427320339 [41] (.node 3302427320321 [4] (.node 3302427295766 [44] (.node 3302427295757 [80] .empty .empty) .empty) (.node 3302427320330 [65] .empty .empty)) (.node 3302427394049 [43] (.node 3302427369494 [4] (.node 3302427369476 [46] .empty .empty) .empty) (.node 3302427394058 [54] .empty .empty))) (.node 3302561488913 [55,77] (.node 3302561415194 [14] (.node 3302561415185 [3] (.node 3302561415176 [13] .empty .empty) .empty) (.node 3302561488904 [3] .empty .empty)) (.node 3302561562641 [13] (.node 3302561562632 [71,57] (.node 3302561488922 [13] .empty .empty) .empty) (.node 3302561562650 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk79 : LaneHints := (.node 3302762872849 [4] (.node 3302762799130 [19] (.node 3302762799112 [3] (.node 3302762766362 [14,19] (.node 3302762766353 [3] .empty .empty) .empty) (.node 3302762799121 [4] .empty .empty)) (.node 3302762840090 [14,3] (.node 3302762840081 [60,64] (.node 3302762840072 [18] .empty .empty) .empty) (.node 3302762872840 [18] .empty .empty))) (.node 3302762946568 [18] (.node 3302762913809 [60,54] (.node 3302762913800 [3] (.node 3302762872858 [3] .empty .empty) .empty) (.node 3302762913818 [14,19] .empty .empty)) (.node 3302762946586 [19] (.node 3302762946577 [4] .empty .empty) (.node 3302829858816 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk80 : LaneHints := .node 3302762766344 [18] residueSplitUniformBenchRoot03R088P01HintChunk78 residueSplitUniformBenchRoot03R088P01HintChunk79
private def residueSplitUniformBenchRoot03R088P01HintChunk81 : LaneHints := (.node 3302964076567 [26,12] (.node 3302830006272 [30] (.node 3302829932553 [56] (.node 3302829932544 [30] (.node 3302829858834 [12] .empty .empty) .empty) (.node 3302829932562 [12] .empty .empty)) (.node 3302964076549 [32] (.node 3302830006290 [12] (.node 3302830006281 [104] .empty .empty) .empty) (.node 3302964076558 [7] .empty .empty))) (.node 3302964150286 [7] (.node 3302964101143 [32] (.node 3302964101134 [67,68] (.node 3302964101125 [7] .empty .empty) .empty) (.node 3302964150277 [32] .empty .empty)) (.node 3302964174853 [7] (.node 3302964150295 [26,12] .empty .empty) (.node 3302964174862 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk82 : LaneHints := (.node 3303031226372 [4] (.node 3302964248590 [67,68] (.node 3302964224023 [26,12] (.node 3302964224014 [7] (.node 3302964224005 [32] .empty .empty) .empty) (.node 3302964248581 [7] .empty .empty)) (.node 3303031201802 [3] (.node 3303031201793 [4] (.node 3302964248599 [13] .empty .empty) .empty) (.node 3303031201811 [41] .empty .empty))) (.node 3303031275539 [3] (.node 3303031275521 [43] (.node 3303031226390 [44] (.node 3303031226381 [3] .empty .empty) .empty) (.node 3303031275530 [4] .empty .empty)) (.node 3303031300109 [4] (.node 3303031300100 [46] .empty .empty) (.node 3303031300118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk83 : LaneHints := .node 3302964174871 [32] residueSplitUniformBenchRoot03R088P01HintChunk81 residueSplitUniformBenchRoot03R088P01HintChunk82
private def residueSplitUniformBenchRoot03R088P01HintChunk84 : LaneHints := .node 3302829858825 [40] residueSplitUniformBenchRoot03R088P01HintChunk80 residueSplitUniformBenchRoot03R088P01HintChunk83
private def residueSplitUniformBenchRoot03R088P01HintChunk85 : LaneHints := (.node 3303165468698 [13] (.node 3303165394952 [3] (.node 3303031373837 [80] (.node 3303031373828 [3] (.node 3303031349267 [4] .empty .empty) .empty) (.node 3303031373846 [4] .empty .empty)) (.node 3303165468680 [57] (.node 3303165394970 [14] (.node 3303165394961 [13] .empty .empty) .empty) (.node 3303165468689 [3] .empty .empty))) (.node 3303366737937 [18] (.node 3303165542426 [14] (.node 3303165542417 [71,79] (.node 3303165542408 [13] .empty .empty) .empty) (.node 3303366737928 [3] .empty .empty)) (.node 3303366770696 [19] (.node 3303366737946 [4] .empty .empty) (.node 3303366770705 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk86 : LaneHints := (.node 3303366918152 [3] (.node 3303366844433 [3] (.node 3303366811674 [4] (.node 3303366811665 [3] (.node 3303366811656 [19] .empty .empty) .empty) (.node 3303366844424 [19] .empty .empty)) (.node 3303366885393 [18] (.node 3303366885384 [19] (.node 3303366844442 [14,64] .empty .empty) .empty) (.node 3303366885402 [4] .empty .empty))) (.node 3303433895954 [30] (.node 3303433895936 [12] (.node 3303366918170 [14,101] (.node 3303366918161 [18] .empty .empty) .empty) (.node 3303433895945 [40] .empty .empty)) (.node 3303433969673 [78] (.node 3303433969664 [12] .empty .empty) (.node 3303433969682 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk87 : LaneHints := .node 3303366770714 [14,3] residueSplitUniformBenchRoot03R088P01HintChunk85 residueSplitUniformBenchRoot03R088P01HintChunk86
private def residueSplitUniformBenchRoot03R088P01HintChunk88 : LaneHints := (.node 3303568162830 [12] (.node 3303568089111 [22] (.node 3303568089093 [7] (.node 3303434043410 [30] (.node 3303434043401 [56] .empty .empty) .empty) (.node 3303568089102 [12] .empty .empty)) (.node 3303568113687 [26,51,40] (.node 3303568113678 [7] (.node 3303568113669 [12,22] .empty .empty) .empty) (.node 3303568162821 [7] .empty .empty))) (.node 3303568236549 [7] (.node 3303568187406 [7] (.node 3303568187397 [12,22] (.node 3303568162839 [13] .empty .empty) .empty) (.node 3303568187415 [26,51,61] .empty .empty)) (.node 3303568236567 [22] (.node 3303568236558 [13] .empty .empty) (.node 3303568261125 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk89 : LaneHints := (.node 3303635279873 [43] (.node 3303635206154 [65] (.node 3303635181590 [3] (.node 3303635181572 [4] (.node 3303568261143 [26,51,61] .empty .empty) .empty) (.node 3303635206145 [4] .empty .empty)) (.node 3303635255309 [3] (.node 3303635255300 [46] (.node 3303635206163 [3] .empty .empty) .empty) (.node 3303635255318 [4] .empty .empty))) (.node 3303635329046 [44] (.node 3303635329028 [3] (.node 3303635279891 [4] (.node 3303635279882 [3] .empty .empty) .empty) (.node 3303635329037 [4] .empty .empty)) (.node 3303635353610 [4] (.node 3303635353601 [3] .empty .empty) (.node 3303635353619 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk90 : LaneHints := .node 3303568261134 [7] residueSplitUniformBenchRoot03R088P01HintChunk88 residueSplitUniformBenchRoot03R088P01HintChunk89
private def residueSplitUniformBenchRoot03R088P01HintChunk91 : LaneHints := .node 3303434043392 [12] residueSplitUniformBenchRoot03R088P01HintChunk87 residueSplitUniformBenchRoot03R088P01HintChunk90
private def residueSplitUniformBenchRoot03R088P01HintChunk92 : LaneHints := .node 3303031349249 [3] residueSplitUniformBenchRoot03R088P01HintChunk84 residueSplitUniformBenchRoot03R088P01HintChunk91
private def residueSplitUniformBenchRoot03R088P01HintChunk93 : LaneHints := .node 3302427295748 [4] residueSplitUniformBenchRoot03R088P01HintChunk77 residueSplitUniformBenchRoot03R088P01HintChunk92
private def residueSplitUniformBenchRoot03R088P01HintChunk94 : LaneHints := (.node 3303970725905 [19] (.node 3303769448474 [14] (.node 3303769448456 [63,55] (.node 3303769374746 [13] (.node 3303769374737 [63,77] .empty .empty) .empty) (.node 3303769448465 [13] .empty .empty)) (.node 3303769522202 [14] (.node 3303769522193 [70,79] (.node 3303769522184 [13] .empty .empty) .empty) (.node 3303970725896 [54] .empty .empty))) (.node 3303970799624 [3] (.node 3303970758673 [3] (.node 3303970758664 [4] (.node 3303970725914 [14,3] .empty .empty) .empty) (.node 3303970758682 [18] .empty .empty)) (.node 3303970832392 [4] (.node 3303970799642 [14,18] (.node 3303970799633 [19] .empty .empty) .empty) (.node 3303970832401 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk95 : LaneHints := (.node 3304037892096 [66] (.node 3303970906129 [19] (.node 3303970873370 [14,18] (.node 3303970873361 [3] (.node 3303970873352 [98,57] .empty .empty) .empty) (.node 3303970906120 [4] .empty .empty)) (.node 3304037818377 [30] (.node 3304037818368 [40] (.node 3303970906138 [3] .empty .empty) .empty) (.node 3304037818386 [56] .empty .empty))) (.node 3304037965842 [40] (.node 3304037965824 [66] (.node 3304037892114 [78] (.node 3304037892105 [30] .empty .empty) .empty) (.node 3304037965833 [30] .empty .empty)) (.node 4400126935080 [2] (.node 4400126935053 [21] .empty .empty) (.node 4400126935107 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk96 : LaneHints := .node 3303970832410 [18] residueSplitUniformBenchRoot03R088P01HintChunk94 residueSplitUniformBenchRoot03R088P01HintChunk95
private def residueSplitUniformBenchRoot03R088P01HintChunk97 : LaneHints := (.node 4400127377448 [2] (.node 4400127156291 [15] (.node 4400127156237 [16] (.node 4400127008835 [33] (.node 4400127008808 [2] .empty .empty) .empty) (.node 4400127156264 [2] .empty .empty)) (.node 4400127230019 [31] (.node 4400127229992 [2] (.node 4400127229965 [33] .empty .empty) .empty) (.node 4400127377421 [15] .empty .empty))) (.node 4400730890253 [21] (.node 4400127451176 [2] (.node 4400127451149 [53] (.node 4400127377475 [21] .empty .empty) .empty) (.node 4400127451203 [31] .empty .empty)) (.node 4400730890307 [20] (.node 4400730890280 [2] .empty .empty) (.node 4400730914826 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk98 : LaneHints := (.node 4400731332675 [31] (.node 4400731136010 [27] (.node 4400731111464 [2] (.node 4400731111437 [39] (.node 4400730914880 [28] .empty .empty) .empty) (.node 4400731111491 [21] .empty .empty)) (.node 4400731332621 [20] (.node 4400731136064 [28] (.node 4400731136037 [97,76] .empty .empty) .empty) (.node 4400731332648 [2] .empty .empty))) (.node 4401335042088 [2] (.node 4400731357248 [28] (.node 4400731357221 [62,21] (.node 4400731357194 [27] .empty .empty) .empty) (.node 4401335042061 [15] .empty .empty)) (.node 4401335263245 [39] (.node 4401335042115 [31] .empty .empty) (.node 4401335263272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk99 : LaneHints := .node 4400730914853 [20] residueSplitUniformBenchRoot03R088P01HintChunk97 residueSplitUniformBenchRoot03R088P01HintChunk98
private def residueSplitUniformBenchRoot03R088P01HintChunk100 : LaneHints := .node 4400127008781 [39] residueSplitUniformBenchRoot03R088P01HintChunk96 residueSplitUniformBenchRoot03R088P01HintChunk99
private def residueSplitUniformBenchRoot03R088P01HintChunk101 : LaneHints := (.node 4401939144717 [39] (.node 4401938923560 [2] (.node 4401335484483 [15] (.node 4401335484456 [2] (.node 4401335484429 [16] .empty .empty) .empty) (.node 4401938923533 [38] .empty .empty)) (.node 4401938997288 [2] (.node 4401938997261 [16] (.node 4401938923587 [33] .empty .empty) .empty) (.node 4401938997315 [15] .empty .empty))) (.node 4401939218499 [16] (.node 4401939218445 [39] (.node 4401939144771 [38] (.node 4401939144744 [2] .empty .empty) .empty) (.node 4401939218472 [2] .empty .empty)) (.node 4401939365928 [2] (.node 4401939365901 [33] .empty .empty) (.node 4401939365955 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk102 : LaneHints := (.node 4402543198245 [20] (.node 4402542977088 [28] (.node 4402542977034 [27] (.node 4401939439683 [31] (.node 4401939439656 [2] .empty .empty) .empty) (.node 4402542977061 [102] .empty .empty)) (.node 4402543001667 [21] (.node 4402543001640 [2] (.node 4402543001613 [38] .empty .empty) .empty) (.node 4402543198218 [27] .empty .empty))) (.node 4402543419402 [27] (.node 4402543222824 [2] (.node 4402543222797 [21] (.node 4402543198272 [28] .empty .empty) .empty) (.node 4402543222851 [20] .empty .empty)) (.node 4402543419456 [28] (.node 4402543419429 [21] .empty .empty) (.node 4402543443981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk103 : LaneHints := .node 4401939439629 [15] residueSplitUniformBenchRoot03R088P01HintChunk101 residueSplitUniformBenchRoot03R088P01HintChunk102
private def residueSplitUniformBenchRoot03R088P01HintChunk104 : LaneHints := (.node 4403147251779 [15] (.node 4403147030541 [15] (.node 4403146809384 [2] (.node 4403146809357 [33] (.node 4402543444035 [38] .empty .empty) .empty) (.node 4403146809411 [16] .empty .empty)) (.node 4403147251725 [16] (.node 4403147030595 [33] (.node 4403147030568 [2] .empty .empty) .empty) (.node 4403147251752 [2] .empty .empty))) (.node 4403750887464 [2] (.node 4403750813763 [15] (.node 4403750813736 [2] (.node 4403750813709 [16] .empty .empty) .empty) (.node 4403750887437 [38] .empty .empty)) (.node 4403751034893 [15] (.node 4403750887491 [31] .empty .empty) (.node 4403751034920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk105 : LaneHints := (.node 4404354768909 [53] (.node 4403751256104 [2] (.node 4403751108675 [33] (.node 4403751108648 [2] (.node 4403751108621 [53] .empty .empty) .empty) (.node 4403751256077 [20] .empty .empty)) (.node 4403751329832 [2] (.node 4403751329805 [33] (.node 4403751256131 [16] .empty .empty) .empty) (.node 4403751329859 [38] .empty .empty))) (.node 4404354793536 [28] (.node 4404354793482 [27] (.node 4404354768963 [21] (.node 4404354768936 [2] .empty .empty) .empty) (.node 4404354793509 [62,76] .empty .empty)) (.node 4404354990120 [2] (.node 4404354990093 [20] .empty .empty) (.node 4404354990147 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk106 : LaneHints := .node 4403751034947 [20] residueSplitUniformBenchRoot03R088P01HintChunk104 residueSplitUniformBenchRoot03R088P01HintChunk105
private def residueSplitUniformBenchRoot03R088P01HintChunk107 : LaneHints := .node 4402543444008 [2] residueSplitUniformBenchRoot03R088P01HintChunk103 residueSplitUniformBenchRoot03R088P01HintChunk106
private def residueSplitUniformBenchRoot03R088P01HintChunk108 : LaneHints := .node 4401335263299 [16] residueSplitUniformBenchRoot03R088P01HintChunk100 residueSplitUniformBenchRoot03R088P01HintChunk107
private def residueSplitUniformBenchRoot03R088P01HintChunk109 : LaneHints := (.node 4404958920744 [2] (.node 4404355211331 [20] (.node 4404355211277 [21] (.node 4404355014720 [28] (.node 4404355014693 [21] .empty .empty) .empty) (.node 4404355211304 [2] .empty .empty)) (.node 4404355235904 [28] (.node 4404355235877 [20] (.node 4404355235850 [27] .empty .empty) .empty) (.node 4404958920717 [39] .empty .empty))) (.node 4404959363085 [15] (.node 4404959141928 [2] (.node 4404959141901 [16] (.node 4404958920771 [16] .empty .empty) .empty) (.node 4404959141955 [15] .empty .empty)) (.node 4405562802189 [53] (.node 4404959363139 [31] (.node 4404959363112 [2] .empty .empty) .empty) (.node 4405562802216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk110 : LaneHints := (.node 4405563244557 [39] (.node 4405563023400 [2] (.node 4405562875971 [21] (.node 4405562875944 [2] (.node 4405562875917 [15] .empty .empty) .empty) (.node 4405563023373 [33] .empty .empty)) (.node 4405563097128 [2] (.node 4405563097101 [16] (.node 4405563023427 [31] .empty .empty) .empty) (.node 4405563097155 [15] .empty .empty))) (.node 4405563318339 [16] (.node 4405563318285 [21] (.node 4405563244611 [33] (.node 4405563244584 [2] .empty .empty) .empty) (.node 4405563318312 [2] .empty .empty)) (.node 4406166855717 [62,21] (.node 4406166855690 [27] .empty .empty) (.node 4406166855744 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk111 : LaneHints := .node 4405562802243 [31] residueSplitUniformBenchRoot03R088P01HintChunk109 residueSplitUniformBenchRoot03R088P01HintChunk110
private def residueSplitUniformBenchRoot03R088P01HintChunk112 : LaneHints := (.node 4406167298085 [20] (.node 4406167076928 [28] (.node 4406167076874 [27] (.node 4406166880323 [31] (.node 4406166880296 [2] .empty .empty) .empty) (.node 4406167076901 [97,76] .empty .empty)) (.node 4406167101507 [21] (.node 4406167101480 [2] (.node 4406167101453 [39] .empty .empty) .empty) (.node 4406167298058 [27] .empty .empty))) (.node 4406770688013 [16] (.node 4406167322664 [2] (.node 4406167322637 [21] (.node 4406167298112 [28] .empty .empty) .empty) (.node 4406167322691 [20] .empty .empty)) (.node 4406770688067 [15] (.node 4406770688040 [2] .empty .empty) (.node 4406770909197 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk113 : LaneHints := (.node 4407374766147 [31] (.node 4407374692365 [15] (.node 4406771130408 [2] (.node 4406771130381 [15] (.node 4406770909251 [16] .empty .empty) .empty) (.node 4406771130435 [31] .empty .empty)) (.node 4407374766093 [33] (.node 4407374692419 [31] (.node 4407374692392 [2] .empty .empty) .empty) (.node 4407374766120 [2] .empty .empty))) (.node 4407374987304 [2] (.node 4407374913603 [16] (.node 4407374913576 [2] (.node 4407374913549 [39] .empty .empty) .empty) (.node 4407374987277 [39] .empty .empty)) (.node 4407375134733 [16] (.node 4407374987331 [38] .empty .empty) (.node 4407375134760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk114 : LaneHints := .node 4406770909224 [2] residueSplitUniformBenchRoot03R088P01HintChunk112 residueSplitUniformBenchRoot03R088P01HintChunk113
private def residueSplitUniformBenchRoot03R088P01HintChunk115 : LaneHints := .node 4406166880269 [20] residueSplitUniformBenchRoot03R088P01HintChunk111 residueSplitUniformBenchRoot03R088P01HintChunk114
private def residueSplitUniformBenchRoot03R088P01HintChunk116 : LaneHints := (.node 4407978868749 [21] (.node 4407978647592 [2] (.node 4407375208515 [33] (.node 4407375208488 [2] (.node 4407375208461 [38] .empty .empty) .empty) (.node 4407978647565 [20] .empty .empty)) (.node 4407978672165 [21] (.node 4407978672138 [27] (.node 4407978647619 [38] .empty .empty) .empty) (.node 4407978672192 [28] .empty .empty))) (.node 4407978893376 [28] (.node 4407978893322 [27] (.node 4407978868803 [20] (.node 4407978868776 [2] .empty .empty) .empty) (.node 4407978893349 [20] .empty .empty)) (.node 4407979089960 [2] (.node 4407979089933 [38] .empty .empty) (.node 4407979089987 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk117 : LaneHints := (.node 4408583241768 [2] (.node 4408582799427 [15] (.node 4408582799373 [16] (.node 4407979114560 [28] (.node 4407979114533 [102] .empty .empty) .empty) (.node 4408582799400 [2] .empty .empty)) (.node 4408583020611 [33] (.node 4408583020584 [2] (.node 4408583020557 [15] .empty .empty) .empty) (.node 4408583241741 [33] .empty .empty))) (.node 4409186754573 [20] (.node 4409186680872 [2] (.node 4409186680845 [33] (.node 4408583241795 [16] .empty .empty) .empty) (.node 4409186680899 [38] .empty .empty)) (.node 4409186754627 [16] (.node 4409186754600 [2] .empty .empty) (.node 4409186902029 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk118 : LaneHints := .node 4407979114506 [27] residueSplitUniformBenchRoot03R088P01HintChunk116 residueSplitUniformBenchRoot03R088P01HintChunk117
private def residueSplitUniformBenchRoot03R088P01HintChunk119 : LaneHints := (.node 4409187196995 [15] (.node 4409187123213 [38] (.node 4409186975784 [2] (.node 4409186975757 [15] (.node 4409186902083 [33] .empty .empty) .empty) (.node 4409186975811 [20] .empty .empty)) (.node 4409187196941 [16] (.node 4409187123267 [31] (.node 4409187123240 [2] .empty .empty) .empty) (.node 4409187196968 [2] .empty .empty))) (.node 4409790758952 [2] (.node 4409790734400 [28] (.node 4409790734373 [20] (.node 4409790734346 [27] .empty .empty) .empty) (.node 4409790758925 [21] .empty .empty)) (.node 4409790955530 [27] (.node 4409790758979 [20] .empty .empty) (.node 4409790955557 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk120 : LaneHints := (.node 4410394566669 [15] (.node 4409791176741 [62,76] (.node 4409790980163 [31] (.node 4409790980136 [2] (.node 4409790980109 [20] .empty .empty) .empty) (.node 4409791176714 [27] .empty .empty)) (.node 4409791201320 [2] (.node 4409791201293 [53] (.node 4409791176768 [28] .empty .empty) .empty) (.node 4409791201347 [21] .empty .empty))) (.node 4410394787907 [15] (.node 4410394787853 [16] (.node 4410394566723 [31] (.node 4410394566696 [2] .empty .empty) .empty) (.node 4410394787880 [2] .empty .empty)) (.node 4410395009064 [2] (.node 4410395009037 [39] .empty .empty) (.node 4410395009091 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R088P01HintChunk121 : LaneHints := .node 4409790955584 [28] residueSplitUniformBenchRoot03R088P01HintChunk119 residueSplitUniformBenchRoot03R088P01HintChunk120
private def residueSplitUniformBenchRoot03R088P01HintChunk122 : LaneHints := .node 4409186902056 [2] residueSplitUniformBenchRoot03R088P01HintChunk118 residueSplitUniformBenchRoot03R088P01HintChunk121
private def residueSplitUniformBenchRoot03R088P01HintChunk123 : LaneHints := .node 4407375134787 [15] residueSplitUniformBenchRoot03R088P01HintChunk115 residueSplitUniformBenchRoot03R088P01HintChunk122
private def residueSplitUniformBenchRoot03R088P01HintChunk124 : LaneHints := .node 4404355014666 [27] residueSplitUniformBenchRoot03R088P01HintChunk108 residueSplitUniformBenchRoot03R088P01HintChunk123
private def residueSplitUniformBenchRoot03R088P01HintChunk125 : LaneHints := .node 3303769374728 [70,55] residueSplitUniformBenchRoot03R088P01HintChunk93 residueSplitUniformBenchRoot03R088P01HintChunk124
private def residueSplitUniformBenchRoot03R088P01HintChunk126 : LaneHints := .node 3301152317445 [7] residueSplitUniformBenchRoot03R088P01HintChunk62 residueSplitUniformBenchRoot03R088P01HintChunk125
def residueSplitUniformBenchRoot03R088P01Hints : LaneHints := residueSplitUniformBenchRoot03R088P01HintChunk126
theorem residueSplitUniformBenchRoot03R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R088P01Atoms residueSplitUniformBenchRoot03R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R088P01Atoms residueSplitUniformBenchRoot03R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R088P01Boxes : List Rect := [⟨6144,8192,212992,215040⟩]
theorem residueSplitUniformBenchRoot03R088P01Packet : PacketClaim residueSplitUniformBenchRoot03R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R088P01Shots residueSplitUniformBenchRoot03R088P01Atoms residueSplitUniformBenchRoot03R088P01Same residueSplitUniformBenchRoot03R088P01Hints 4
    residueSplitUniformBenchRoot03R088P01Even residueSplitUniformBenchRoot03R088P01Odd residueSplitUniformBenchRoot03R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,212992,215040⟩)
  | _ => false
private theorem rootShard03R088leaf (p : Nat) (box : Rect) (h : rootShard03R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R088restrict _ _ residueSplitUniformBenchRoot03R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R088tree : GridQuad := (.leaf 0)
theorem rootShard03R088Sound (i j : Nat) (h : (gridSquare 6144 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R088leaf p box h) a b hin)
    rootShard03R088tree (by decide +kernel) h
#print axioms rootShard03R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R088P01Shot2,residueSplitUniformBenchRoot07R088P01Shot17,residueSplitUniformBenchRoot07R088P01Shot18,residueSplitUniformBenchRoot07R088P01Shot13,residueSplitUniformBenchRoot07R088P01Shot14,residueSplitUniformBenchRoot07R088P01Shot15,residueSplitUniformBenchRoot07R088P01Shot16,residueSplitUniformBenchRoot07R088P01Shot19,residueSplitUniformBenchRoot07R088P01Shot23,residueSplitUniformBenchRoot07R088P01Shot26,residueSplitUniformBenchRoot07R088P01Shot20,residueSplitUniformBenchRoot07R088P01Shot24,residueSplitUniformBenchRoot07R088P01Shot29,residueSplitUniformBenchRoot07R088P01Shot30,residueSplitUniformBenchRoot07R088P01Shot31,residueSplitUniformBenchRoot07R088P01Shot33,residueSplitUniformBenchRoot07R088P01Shot34,residueSplitUniformBenchRoot07R088P01Shot21,residueSplitUniformBenchRoot07R088P01Shot22,residueSplitUniformBenchRoot07R088P01Shot27,residueSplitUniformBenchRoot07R088P01Shot28,residueSplitUniformBenchRoot07R088P01Shot0,residueSplitUniformBenchRoot07R088P01Shot1,residueSplitUniformBenchRoot07R088P01Shot3,residueSplitUniformBenchRoot07R088P01Shot4,residueSplitUniformBenchRoot07R088P01Shot5,residueSplitUniformBenchRoot07R088P01Shot6,residueSplitUniformBenchRoot07R088P01Shot7,residueSplitUniformBenchRoot07R088P01Shot8,residueSplitUniformBenchRoot07R088P01Shot9,residueSplitUniformBenchRoot07R088P01Shot10,residueSplitUniformBenchRoot07R088P01Shot11,residueSplitUniformBenchRoot07R088P01Shot12,residueSplitUniformBenchRoot07R088P01Shot25,residueSplitUniformBenchRoot07R088P01Shot38]
def residueSplitUniformBenchRoot07R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R088P01Same : residueSplitUniformBenchRoot07R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R088P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [3] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [3] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [14,15] .empty .empty)) (.node 1101592010752 [14,15] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk1 : LaneHints := (.node 1101659119618 [3] (.node 1101659111425 [6] (.node 1101592018946 [3] (.node 1101592018945 [33] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot07R088P01HintChunk0 residueSplitUniformBenchRoot07R088P01HintChunk1
private def residueSplitUniformBenchRoot07R088P01HintChunk3 : LaneHints := (.node 1101793337345 [33] (.node 1101793329152 [14,15] (.node 1101726236673 [10] (.node 1101726236672 [6] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [3] (.node 1101793345536 [14,15] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 1101860454402 [3] (.node 1101860454400 [10] (.node 1101860446210 [3] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103646723 [0] (.node 2201103638534 [9] (.node 2201103638531 [4] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [18] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot07R088P01HintChunk3 residueSplitUniformBenchRoot07R088P01HintChunk4
private def residueSplitUniformBenchRoot07R088P01HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot07R088P01HintChunk2 residueSplitUniformBenchRoot07R088P01HintChunk5
private def residueSplitUniformBenchRoot07R088P01HintChunk7 : LaneHints := (.node 2201103679494 [9] (.node 2201103671299 [1] (.node 2201103663110 [9] (.node 2201103663107 [4] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [18] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687683 [4] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [9] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk8 : LaneHints := (.node 2201304981507 [20] (.node 2201304973312 [1] (.node 2201304965123 [17] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [16] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989702 [2] (.node 2201304989696 [1] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk9 : LaneHints := .node 2201304956931 [20] residueSplitUniformBenchRoot07R088P01HintChunk7 residueSplitUniformBenchRoot07R088P01HintChunk8
private def residueSplitUniformBenchRoot07R088P01HintChunk10 : LaneHints := (.node 2201506283520 [19] (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201305006086 [2] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [17] .empty .empty)) (.node 2201305022467 [16] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283526 [1] (.node 2201506283523 [0] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk11 : LaneHints := (.node 2201506324486 [0] (.node 2201506316291 [2] (.node 2201506308102 [0] (.node 2201506308099 [2] (.node 2201506308096 [19] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324480 [34] (.node 2201506316294 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506340864 [4] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk12 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot07R088P01HintChunk10 residueSplitUniformBenchRoot07R088P01HintChunk11
private def residueSplitUniformBenchRoot07R088P01HintChunk13 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot07R088P01HintChunk9 residueSplitUniformBenchRoot07R088P01HintChunk12
private def residueSplitUniformBenchRoot07R088P01HintChunk14 : LaneHints := .node 2201103654918 [9] residueSplitUniformBenchRoot07R088P01HintChunk6 residueSplitUniformBenchRoot07R088P01HintChunk13
private def residueSplitUniformBenchRoot07R088P01HintChunk15 : LaneHints := (.node 2201707626502 [9] (.node 2201707618307 [1] (.node 2201707610118 [0] (.node 2201707610115 [1] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [0] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [9] .empty .empty)) (.node 2201707642886 [18] (.node 2201707642883 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk16 : LaneHints := (.node 2201707675651 [4] (.node 2201707667456 [2] (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707667462 [18] (.node 2201707667459 [0] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201908936710 [2] (.node 2201908936704 [0] (.node 2201707675654 [9] .empty .empty) (.node 2201908936707 [20] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk17 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot07R088P01HintChunk15 residueSplitUniformBenchRoot07R088P01HintChunk16
private def residueSplitUniformBenchRoot07R088P01HintChunk18 : LaneHints := (.node 2201908977664 [1] (.node 2201908961286 [2] (.node 2201908961280 [1] (.node 2201908953094 [0] (.node 2201908953091 [17] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908985859 [20] (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk19 : LaneHints := (.node 2202110279680 [4] (.node 2202110263299 [0] (.node 2201909002246 [2] (.node 2201909002243 [17] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202110263296 [19] .empty .empty)) (.node 2202110271491 [0] (.node 2202110263302 [1] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287875 [2] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [34] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk20 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot07R088P01HintChunk18 residueSplitUniformBenchRoot07R088P01HintChunk19
private def residueSplitUniformBenchRoot07R088P01HintChunk21 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot07R088P01HintChunk17 residueSplitUniformBenchRoot07R088P01HintChunk20
private def residueSplitUniformBenchRoot07R088P01HintChunk22 : LaneHints := (.node 2202110320646 [1] (.node 2202110312451 [2] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [19] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [2] .empty .empty))) (.node 3301017976832 [7] (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3301017976850 [8] (.node 3301017976841 [5] .empty .empty) (.node 3301018050560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk23 : LaneHints := (.node 3301621973001 [5] (.node 3301621899264 [8] (.node 3301018124297 [5] (.node 3301018124288 [7] (.node 3301018050578 [8] .empty .empty) .empty) (.node 3301018124306 [8] .empty .empty)) (.node 3301621899282 [7] (.node 3301621899273 [5] .empty .empty) (.node 3301621972992 [8] .empty .empty))) (.node 3301622046738 [7] (.node 3301622046720 [8] (.node 3301621973010 [7] .empty .empty) (.node 3301622046729 [5] .empty .empty)) (.node 3302225936393 [5] (.node 3302225936384 [13] .empty .empty) (.node 3302225936402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk24 : LaneHints := .node 3301018050569 [5] residueSplitUniformBenchRoot07R088P01HintChunk22 residueSplitUniformBenchRoot07R088P01HintChunk23
private def residueSplitUniformBenchRoot07R088P01HintChunk25 : LaneHints := (.node 3302829932544 [7] (.node 3302226083858 [12] (.node 3302226083840 [13] (.node 3302226010130 [12] (.node 3302226010121 [5] .empty .empty) .empty) (.node 3302226083849 [5] .empty .empty)) (.node 3302829858825 [5] (.node 3302829858816 [7] .empty .empty) (.node 3302829858834 [8] .empty .empty))) (.node 3302830006281 [5] (.node 3302829932562 [8] (.node 3302829932553 [5] .empty .empty) (.node 3302830006272 [7] .empty .empty)) (.node 3303433895936 [8] (.node 3302830006290 [8] .empty .empty) (.node 3303433895945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk26 : LaneHints := (.node 3304037818377 [5] (.node 3303434043392 [8] (.node 3303433969673 [5] (.node 3303433969664 [8] .empty .empty) (.node 3303433969682 [7] .empty .empty)) (.node 3303434043410 [7] (.node 3303434043401 [5] .empty .empty) (.node 3304037818368 [13] .empty .empty))) (.node 3304037892114 [12] (.node 3304037892096 [13] (.node 3304037818386 [12] .empty .empty) (.node 3304037892105 [5] .empty .empty)) (.node 3304037965833 [5] (.node 3304037965824 [13] .empty .empty) (.node 3304037965842 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R088P01HintChunk27 : LaneHints := .node 3303433895954 [7] residueSplitUniformBenchRoot07R088P01HintChunk25 residueSplitUniformBenchRoot07R088P01HintChunk26
private def residueSplitUniformBenchRoot07R088P01HintChunk28 : LaneHints := .node 3302226010112 [13] residueSplitUniformBenchRoot07R088P01HintChunk24 residueSplitUniformBenchRoot07R088P01HintChunk27
private def residueSplitUniformBenchRoot07R088P01HintChunk29 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot07R088P01HintChunk21 residueSplitUniformBenchRoot07R088P01HintChunk28
private def residueSplitUniformBenchRoot07R088P01HintChunk30 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot07R088P01HintChunk14 residueSplitUniformBenchRoot07R088P01HintChunk29
def residueSplitUniformBenchRoot07R088P01Hints : LaneHints := residueSplitUniformBenchRoot07R088P01HintChunk30
theorem residueSplitUniformBenchRoot07R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R088P01Atoms residueSplitUniformBenchRoot07R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R088P01Atoms residueSplitUniformBenchRoot07R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R088P01Boxes : List Rect := [⟨14336,16384,212992,215040⟩]
theorem residueSplitUniformBenchRoot07R088P01Packet : PacketClaim residueSplitUniformBenchRoot07R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R088P01Shots residueSplitUniformBenchRoot07R088P01Atoms residueSplitUniformBenchRoot07R088P01Same residueSplitUniformBenchRoot07R088P01Hints 3
    residueSplitUniformBenchRoot07R088P01Even residueSplitUniformBenchRoot07R088P01Odd residueSplitUniformBenchRoot07R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,212992,215040⟩)
  | _ => false
private theorem rootShard07R088leaf (p : Nat) (box : Rect) (h : rootShard07R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R088restrict _ _ residueSplitUniformBenchRoot07R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R088tree : GridQuad := (.leaf 0)
theorem rootShard07R088Sound (i j : Nat) (h : (gridSquare 14336 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R088leaf p box h) a b hin)
    rootShard07R088tree (by decide +kernel) h
#print axioms rootShard07R088Sound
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
def rootProdBlock132Boxes : List Rect := [⟨49152,50176,212992,214016⟩,⟨49152,50176,214016,215040⟩,⟨50176,51200,212992,214016⟩,⟨50176,51200,214016,215040⟩,⟨6144,8192,212992,215040⟩,⟨14336,16384,212992,215040⟩]
theorem rootProdBlock132Packet : PacketClaim rootProdBlock132Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock132Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R088P01Packet (by decide +kernel)
theorem rootProdBlock132Count : (coverageCells rootProdBlock132Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock132Boxes, rectApart]
#print axioms rootProdBlock132Packet
#print axioms rootProdBlock132Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock132Boxes = [⟨49152,50176,212992,214016⟩,⟨49152,50176,214016,215040⟩,⟨50176,51200,212992,214016⟩,⟨50176,51200,214016,215040⟩,⟨6144,8192,212992,215040⟩,⟨14336,16384,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock132Boxes := rootProdBlock132Packet
example : (coverageCells rootProdBlock132Boxes).card = 12582912 := rootProdBlock132Count
end Tetrahedral.Stage3
