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
private theorem uniformPeriodProductionBinary24R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R090 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R090 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R090 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R090P01Shot2,residueSplitUniformBenchRoot24R090P01Shot18,residueSplitUniformBenchRoot24R090P01Shot20,residueSplitUniformBenchRoot24R090P01Shot16,residueSplitUniformBenchRoot24R090P01Shot15,residueSplitUniformBenchRoot24R090P01Shot17,residueSplitUniformBenchRoot24R090P01Shot19,residueSplitUniformBenchRoot24R090P01Shot22,residueSplitUniformBenchRoot24R090P01Shot5,residueSplitUniformBenchRoot24R090P01Shot30,residueSplitUniformBenchRoot24R090P01Shot32,residueSplitUniformBenchRoot24R090P01Shot35,residueSplitUniformBenchRoot24R090P01Shot0,residueSplitUniformBenchRoot24R090P01Shot4,residueSplitUniformBenchRoot24R090P01Shot41,residueSplitUniformBenchRoot24R090P01Shot1,residueSplitUniformBenchRoot24R090P01Shot24,residueSplitUniformBenchRoot24R090P01Shot25,residueSplitUniformBenchRoot24R090P01Shot26,residueSplitUniformBenchRoot24R090P01Shot28,residueSplitUniformBenchRoot24R090P01Shot42,residueSplitUniformBenchRoot24R090P01Shot55,residueSplitUniformBenchRoot24R090P01Shot57,residueSplitUniformBenchRoot24R090P01Shot3,residueSplitUniformBenchRoot24R090P01Shot14,residueSplitUniformBenchRoot24R090P01Shot33,residueSplitUniformBenchRoot24R090P01Shot38,residueSplitUniformBenchRoot24R090P01Shot59,residueSplitUniformBenchRoot24R090P01Shot43,residueSplitUniformBenchRoot24R090P01Shot49,residueSplitUniformBenchRoot24R090P01Shot52,residueSplitUniformBenchRoot24R090P01Shot6,residueSplitUniformBenchRoot24R090P01Shot7,residueSplitUniformBenchRoot24R090P01Shot8,residueSplitUniformBenchRoot24R090P01Shot9,residueSplitUniformBenchRoot24R090P01Shot10,residueSplitUniformBenchRoot24R090P01Shot11,residueSplitUniformBenchRoot24R090P01Shot12,residueSplitUniformBenchRoot24R090P01Shot13,residueSplitUniformBenchRoot24R090P01Shot23,residueSplitUniformBenchRoot24R090P01Shot27,residueSplitUniformBenchRoot24R090P01Shot29,residueSplitUniformBenchRoot24R090P01Shot31,residueSplitUniformBenchRoot24R090P01Shot44,residueSplitUniformBenchRoot24R090P01Shot45,residueSplitUniformBenchRoot24R090P01Shot46,residueSplitUniformBenchRoot24R090P01Shot48,residueSplitUniformBenchRoot24R090P01Shot58]
def residueSplitUniformBenchRoot24R090P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R090P01Same : residueSplitUniformBenchRoot24R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R090P01HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901889 [15] (.node 1101524893696 [12] (.node 2080374784 [31,32,33,34,35,36,37,38,43,44,45,46] (.node 2013265920 [31,32,33,34,35,36,37,38,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910081 [24] (.node 1101524910080 [12] (.node 1101524901890 [24] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018946 [39] (.node 1101592010754 [15] (.node 1101592010752 [12] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [15] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk1 : LaneHints := (.node 1101726236674 [24] (.node 1101726220290 [24] (.node 1101659127809 [15] (.node 1101659127808 [12] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [40] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [24] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [39] (.node 1101793329154 [15] (.node 1101793329153 [23] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793345538 [15] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot24R090P01HintChunk0 residueSplitUniformBenchRoot24R090P01HintChunk1
private def residueSplitUniformBenchRoot24R090P01HintChunk3 : LaneHints := (.node 2201036570625 [8] (.node 1101860454402 [15] (.node 1101860446210 [40] (.node 1101860446209 [15] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [24] (.node 1101860454400 [12] .empty .empty) .empty)) (.node 2201036521479 [41] (.node 2201036521476 [16] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036546052 [16] (.node 2201036546049 [8] .empty .empty) .empty))) (.node 2201103663108 [19] (.node 2201103638529 [13] (.node 2201036570631 [19] (.node 2201036570628 [16] .empty .empty) .empty) (.node 2201103638535 [8] (.node 2201103638532 [19] .empty .empty) .empty)) (.node 2201103687684 [13] (.node 2201103687681 [26] (.node 2201103663111 [13] .empty .empty) .empty) (.node 2201103687687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk4 : LaneHints := (.node 2201304997892 [13] (.node 2201237897217 [8] (.node 2201237872641 [8] (.node 2201237848071 [17] (.node 2201237848068 [42] .empty .empty) .empty) (.node 2201237872647 [17] (.node 2201237872644 [47] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201237897223 [17] (.node 2201237897220 [19] .empty .empty) .empty) (.node 2201304997889 [26] (.node 2201304973319 [8] .empty .empty) .empty))) (.node 2201439174663 [16] (.node 2201305022471 [13] (.node 2201305022468 [26] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201439174660 [17] (.node 2201439174657 [8] .empty .empty) .empty)) (.node 2201439199239 [16] (.node 2201439199236 [17] (.node 2201439199233 [8] .empty .empty) .empty) (.node 2201439223809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk5 : LaneHints := .node 2201237848065 [8] residueSplitUniformBenchRoot24R090P01HintChunk3 residueSplitUniformBenchRoot24R090P01HintChunk4
private def residueSplitUniformBenchRoot24R090P01HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot24R090P01HintChunk2 residueSplitUniformBenchRoot24R090P01HintChunk5
private def residueSplitUniformBenchRoot24R090P01HintChunk7 : LaneHints := (.node 2201640501255 [41] (.node 2201506316295 [8] (.node 2201506291716 [13] (.node 2201506291713 [19] (.node 2201439223815 [16] .empty .empty) .empty) (.node 2201506316289 [13] (.node 2201506291719 [8] .empty .empty) .empty)) (.node 2201506340871 [13] (.node 2201506340868 [26] (.node 2201506340865 [19] .empty .empty) .empty) (.node 2201640501252 [16] (.node 2201640501249 [8] .empty .empty) .empty))) (.node 2201707626497 [26] (.node 2201640525831 [19] (.node 2201640525828 [16] (.node 2201640525825 [8] .empty .empty) .empty) (.node 2201640550404 [16] (.node 2201640550401 [8] .empty .empty) .empty)) (.node 2201707651076 [19] (.node 2201707626503 [8] (.node 2201707626500 [13] .empty .empty) .empty) (.node 2201707651079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk8 : LaneHints := (.node 2201908944900 [26] (.node 2201841852417 [8] (.node 2201841827841 [8] (.node 2201707675655 [8] (.node 2201707675652 [19] .empty .empty) .empty) (.node 2201841827847 [17] (.node 2201841827844 [42] .empty .empty) .empty)) (.node 2201841876993 [8] (.node 2201841852423 [17] (.node 2201841852420 [19] .empty .empty) .empty) (.node 2201841876999 [17] (.node 2201841876996 [47] .empty .empty) .empty))) (.node 2201908994055 [8] (.node 2201908969476 [13] (.node 2201908969473 [26] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908969479 [8] .empty .empty) .empty)) (.node 2202043154439 [16] (.node 2202043154436 [17] (.node 2202043154433 [8] .empty .empty) .empty) (.node 2202043179009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk9 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot24R090P01HintChunk7 residueSplitUniformBenchRoot24R090P01HintChunk8
private def residueSplitUniformBenchRoot24R090P01HintChunk10 : LaneHints := (.node 2202110328839 [8] (.node 2202110279684 [26] (.node 2202043203588 [17] (.node 2202043203585 [8] (.node 2202043179015 [16] .empty .empty) .empty) (.node 2202110279681 [19] (.node 2202043203591 [16] .empty .empty) .empty)) (.node 2202110304263 [8] (.node 2202110304257 [13] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110328836 [13] (.node 2202110328833 [19] .empty .empty) .empty))) (.node 3300548247577 [25] (.node 3300548173849 [3] (.node 3300548173840 [28] (.node 3300548173831 [18] .empty .empty) .empty) (.node 3300548247568 [3] (.node 3300548247559 [18] .empty .empty) .empty)) (.node 3300548321305 [28] (.node 3300548321296 [25] (.node 3300548321287 [3] .empty .empty) .empty) (.node 3300615290881 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk11 : LaneHints := (.node 3300816650250 [4] (.node 3300615438346 [22] (.node 3300615364618 [27] (.node 3300615364609 [20] (.node 3300615290899 [4] .empty .empty) .empty) (.node 3300615438337 [20] (.node 3300615364627 [4] .empty .empty) .empty)) (.node 3300816601101 [3] (.node 3300816601092 [11] (.node 3300615438355 [4] .empty .empty) .empty) (.node 3300816650241 [9] (.node 3300816601110 [22] .empty .empty) .empty))) (.node 3300816723987 [10] (.node 3300816674829 [3] (.node 3300816674820 [11] (.node 3300816650259 [10] .empty .empty) .empty) (.node 3300816723978 [4] (.node 3300816723969 [9] .empty .empty) .empty)) (.node 3300816797697 [9] (.node 3300816748557 [3] (.node 3300816748548 [11] .empty .empty) .empty) (.node 3300816797706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk12 : LaneHints := .node 3300615290890 [27] residueSplitUniformBenchRoot24R090P01HintChunk10 residueSplitUniformBenchRoot24R090P01HintChunk11
private def residueSplitUniformBenchRoot24R090P01HintChunk13 : LaneHints := .node 2202043179012 [17] residueSplitUniformBenchRoot24R090P01HintChunk9 residueSplitUniformBenchRoot24R090P01HintChunk12
private def residueSplitUniformBenchRoot24R090P01HintChunk14 : LaneHints := .node 2201439223812 [17] residueSplitUniformBenchRoot24R090P01HintChunk6 residueSplitUniformBenchRoot24R090P01HintChunk13
private def residueSplitUniformBenchRoot24R090P01HintChunk15 : LaneHints := (.node 3301152178201 [18] (.node 3301018017814 [11] (.node 3301017944086 [11] (.node 3301017944077 [9] (.node 3301017944068 [10] .empty .empty) .empty) (.node 3301018017805 [9] (.node 3301018017796 [10] .empty .empty) .empty)) (.node 3301018091542 [11] (.node 3301018091533 [9] (.node 3301018091524 [10] .empty .empty) .empty) (.node 3301152178192 [3] (.node 3301152178183 [11] .empty .empty) .empty))) (.node 3301152325657 [18] (.node 3301152251929 [3] (.node 3301152251920 [29,30] (.node 3301152251911 [11] .empty .empty) .empty) (.node 3301152325648 [29,30] (.node 3301152325639 [3] .empty .empty) .empty)) (.node 3301219278867 [4] (.node 3301219278858 [14] (.node 3301219278849 [3] .empty .empty) .empty) (.node 3301219352577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk16 : LaneHints := (.node 3301420646419 [22] (.node 3301420572682 [4] (.node 3301219426314 [14] (.node 3301219426305 [3] (.node 3301219352595 [4] .empty .empty) .empty) (.node 3301420572673 [10] (.node 3301219426323 [4] .empty .empty) .empty)) (.node 3301420621846 [3] (.node 3301420621837 [21] (.node 3301420621828 [11] .empty .empty) .empty) (.node 3301420646410 [4] (.node 3301420646401 [10] .empty .empty) .empty))) (.node 3301420769284 [11] (.node 3301420695574 [3] (.node 3301420695565 [21] (.node 3301420695556 [11] .empty .empty) .empty) (.node 3301420720138 [4] (.node 3301420720129 [10] .empty .empty) .empty)) (.node 3301621932036 [20] (.node 3301420769302 [3] (.node 3301420769293 [21] .empty .empty) .empty) (.node 3301621932045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk17 : LaneHints := .node 3301219352586 [14] residueSplitUniformBenchRoot24R090P01HintChunk15 residueSplitUniformBenchRoot24R090P01HintChunk16
private def residueSplitUniformBenchRoot24R090P01HintChunk18 : LaneHints := (.node 3301756207129 [25] (.node 3301622079510 [9] (.node 3301622005782 [9] (.node 3301622005773 [10] (.node 3301622005764 [20] .empty .empty) .empty) (.node 3301622079501 [10] (.node 3301622079492 [20] .empty .empty) .empty)) (.node 3301756133401 [28] (.node 3301756133392 [3] (.node 3301756133383 [25] .empty .empty) .empty) (.node 3301756207120 [18] (.node 3301756207111 [3] .empty .empty) .empty))) (.node 3301823250451 [4] (.node 3301756280857 [3] (.node 3301756280848 [18] (.node 3301756280839 [11] .empty .empty) .empty) (.node 3301823250442 [3] (.node 3301823250433 [14] .empty .empty) .empty)) (.node 3301823324179 [4] (.node 3301823324170 [3] (.node 3301823324161 [14] .empty .empty) .empty) (.node 3301823397889 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk19 : LaneHints := (.node 3302024683539 [9] (.node 3302024609811 [9] (.node 3302024560662 [21] (.node 3302024560644 [3] (.node 3301823397907 [4] .empty .empty) .empty) (.node 3302024609802 [4] (.node 3302024609793 [22] .empty .empty) .empty)) (.node 3302024634390 [21] (.node 3302024634381 [22] (.node 3302024634372 [3] .empty .empty) .empty) (.node 3302024683530 [4] (.node 3302024683521 [27] .empty .empty) .empty))) (.node 3302225903620 [9] (.node 3302024757249 [27] (.node 3302024708118 [21] (.node 3302024708100 [3] .empty .empty) .empty) (.node 3302024757267 [9] (.node 3302024757258 [4] .empty .empty) .empty)) (.node 3302225977348 [9] (.node 3302225903638 [10] (.node 3302225903629 [14] .empty .empty) .empty) (.node 3302225977357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk20 : LaneHints := .node 3301823397898 [3] residueSplitUniformBenchRoot24R090P01HintChunk18 residueSplitUniformBenchRoot24R090P01HintChunk19
private def residueSplitUniformBenchRoot24R090P01HintChunk21 : LaneHints := .node 3301621932054 [9] residueSplitUniformBenchRoot24R090P01HintChunk17 residueSplitUniformBenchRoot24R090P01HintChunk20
private def residueSplitUniformBenchRoot24R090P01HintChunk22 : LaneHints := (.node 3302360285209 [3] (.node 3302360137753 [28] (.node 3302226051094 [10] (.node 3302226051085 [14] (.node 3302226051076 [9] .empty .empty) .empty) (.node 3302360137744 [25] (.node 3302360137735 [3] .empty .empty) .empty)) (.node 3302360211481 [25] (.node 3302360211472 [3] (.node 3302360211463 [18] .empty .empty) .empty) (.node 3302360285200 [28] (.node 3302360285191 [18] .empty .empty) .empty))) (.node 3302427312147 [4] (.node 3302427238419 [4] (.node 3302427238410 [22] (.node 3302427238401 [20] .empty .empty) .empty) (.node 3302427312138 [27] (.node 3302427312129 [20] .empty .empty) .empty)) (.node 3302427385875 [4] (.node 3302427385866 [27] (.node 3302427385857 [20] .empty .empty) .empty) (.node 3302628532225 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk23 : LaneHints := (.node 3302628728836 [11] (.node 3302628605971 [10] (.node 3302628581389 [3] (.node 3302628581380 [11] (.node 3302628532243 [10] .empty .empty) .empty) (.node 3302628605962 [4] (.node 3302628605953 [9] .empty .empty) .empty)) (.node 3302628679681 [9] (.node 3302628655117 [3] (.node 3302628655108 [11] .empty .empty) .empty) (.node 3302628679699 [10] (.node 3302628679690 [4] .empty .empty) .empty))) (.node 3302829965316 [10] (.node 3302829891588 [10] (.node 3302628728854 [22] (.node 3302628728845 [3] .empty .empty) .empty) (.node 3302829891606 [11] (.node 3302829891597 [9] .empty .empty) .empty)) (.node 3302830039044 [10] (.node 3302829965334 [11] (.node 3302829965325 [9] .empty .empty) .empty) (.node 3302830039053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk24 : LaneHints := .node 3302628532234 [4] residueSplitUniformBenchRoot24R090P01HintChunk22 residueSplitUniformBenchRoot24R090P01HintChunk23
private def residueSplitUniformBenchRoot24R090P01HintChunk25 : LaneHints := (.node 3303031210003 [4] (.node 3302964166681 [3] (.node 3302964092953 [18] (.node 3302964092944 [29,30] (.node 3302964092935 [3] .empty .empty) .empty) (.node 3302964166672 [29,30] (.node 3302964166663 [11] .empty .empty) .empty)) (.node 3302964240409 [18] (.node 3302964240400 [3] (.node 3302964240391 [11] .empty .empty) .empty) (.node 3303031209994 [14] (.node 3303031209985 [3] .empty .empty) .empty))) (.node 3303031357459 [4] (.node 3303031283731 [4] (.node 3303031283722 [14] (.node 3303031283713 [3] .empty .empty) .empty) (.node 3303031357450 [14] (.node 3303031357441 [3] .empty .empty) .empty)) (.node 3303232520214 [3] (.node 3303232520205 [21] (.node 3303232520196 [11] .empty .empty) .empty) (.node 3303232569345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk26 : LaneHints := (.node 3303232716810 [4] (.node 3303232643091 [22] (.node 3303232593942 [3] (.node 3303232593933 [21] (.node 3303232593924 [11] .empty .empty) .empty) (.node 3303232643082 [4] (.node 3303232643073 [10] .empty .empty) .empty)) (.node 3303232667670 [3] (.node 3303232667661 [21] (.node 3303232667652 [11] .empty .empty) .empty) (.node 3303232716801 [10] .empty .empty))) (.node 3303433936918 [9] (.node 3303433863190 [9] (.node 3303433863181 [10] (.node 3303433863172 [20] .empty .empty) .empty) (.node 3303433936909 [10] (.node 3303433936900 [20] .empty .empty) .empty)) (.node 3303434010646 [9] (.node 3303434010637 [10] (.node 3303434010628 [20] .empty .empty) .empty) (.node 3303568097287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk27 : LaneHints := .node 3303232569354 [4] residueSplitUniformBenchRoot24R090P01HintChunk25 residueSplitUniformBenchRoot24R090P01HintChunk26
private def residueSplitUniformBenchRoot24R090P01HintChunk28 : LaneHints := .node 3302830039062 [11] residueSplitUniformBenchRoot24R090P01HintChunk24 residueSplitUniformBenchRoot24R090P01HintChunk27
private def residueSplitUniformBenchRoot24R090P01HintChunk29 : LaneHints := .node 3302225977366 [10] residueSplitUniformBenchRoot24R090P01HintChunk21 residueSplitUniformBenchRoot24R090P01HintChunk28
private def residueSplitUniformBenchRoot24R090P01HintChunk30 : LaneHints := .node 3300816797715 [10] residueSplitUniformBenchRoot24R090P01HintChunk14 residueSplitUniformBenchRoot24R090P01HintChunk29
private def residueSplitUniformBenchRoot24R090P01HintChunk31 : LaneHints := (.node 3303635271690 [3] (.node 3303568244752 [3] (.node 3303568171024 [18] (.node 3303568171015 [3] (.node 3303568097305 [3] .empty .empty) .empty) (.node 3303568244743 [25] (.node 3303568171033 [25] .empty .empty) .empty)) (.node 3303635197962 [3] (.node 3303635197953 [14] (.node 3303568244761 [28] .empty .empty) .empty) (.node 3303635271681 [14] (.node 3303635197971 [4] .empty .empty) .empty))) (.node 3303836491786 [4] (.node 3303635345418 [3] (.node 3303635345409 [14] (.node 3303635271699 [4] .empty .empty) .empty) (.node 3303836491777 [27] (.node 3303635345427 [4] .empty .empty) .empty)) (.node 3303836540950 [21] (.node 3303836540932 [3] (.node 3303836491795 [9] .empty .empty) .empty) (.node 3303836565505 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk32 : LaneHints := (.node 3304037851158 [10] (.node 3303836639242 [4] (.node 3303836614669 [22] (.node 3303836614660 [3] (.node 3303836565523 [9] .empty .empty) .empty) (.node 3303836639233 [22] (.node 3303836614678 [21] .empty .empty) .empty)) (.node 3303836688406 [21] (.node 3303836688388 [3] (.node 3303836639251 [9] .empty .empty) .empty) (.node 3304037851149 [14] (.node 3304037851140 [9] .empty .empty) .empty))) (.node 3304037998614 [10] (.node 3304037924886 [10] (.node 3304037924877 [14] (.node 3304037924868 [9] .empty .empty) .empty) (.node 3304037998605 [14] (.node 3304037998596 [9] .empty .empty) .empty)) (.node 4400328302668 [2] (.node 4400328302641 [1] (.node 4400328302614 [0] .empty .empty) .empty) (.node 4400328376342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk33 : LaneHints := .node 3303836565514 [4] residueSplitUniformBenchRoot24R090P01HintChunk31 residueSplitUniformBenchRoot24R090P01HintChunk32
private def residueSplitUniformBenchRoot24R090P01HintChunk34 : LaneHints := (.node 4400328818737 [1] (.node 4400328597553 [1] (.node 4400328523825 [1] (.node 4400328523798 [0] (.node 4400328376396 [2] .empty .empty) .empty) (.node 4400328597526 [0] (.node 4400328523852 [2] .empty .empty) .empty)) (.node 4400328745009 [1] (.node 4400328744982 [0] (.node 4400328597580 [2] .empty .empty) .empty) (.node 4400328818710 [0] (.node 4400328745036 [2] .empty .empty) .empty))) (.node 4400932347950 [7] (.node 4400932200494 [6] (.node 4400932200467 [5] (.node 4400328818764 [2] .empty .empty) .empty) (.node 4400932347923 [6] (.node 4400932200521 [7] .empty .empty) .empty)) (.node 4400932421678 [6] (.node 4400932421651 [5] (.node 4400932347977 [5] .empty .empty) .empty) (.node 4400932421705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk35 : LaneHints := (.node 4401536335885 [2] (.node 4400932790291 [6] (.node 4400932642835 [5] (.node 4400932569161 [5] (.node 4400932569134 [7] .empty .empty) .empty) (.node 4400932642889 [7] (.node 4400932642862 [6] .empty .empty) .empty)) (.node 4401536188429 [2] (.node 4400932790345 [5] (.node 4400932790318 [7] .empty .empty) .empty) (.node 4401536188483 [1] (.node 4401536188456 [0] .empty .empty) .empty))) (.node 4401536557069 [2] (.node 4401536409613 [2] (.node 4401536335939 [1] (.node 4401536335912 [0] .empty .empty) .empty) (.node 4401536409667 [1] (.node 4401536409640 [0] .empty .empty) .empty)) (.node 4401536630797 [2] (.node 4401536557123 [1] (.node 4401536557096 [0] .empty .empty) .empty) (.node 4401536630824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk36 : LaneHints := .node 4400932569107 [6] residueSplitUniformBenchRoot24R090P01HintChunk34 residueSplitUniformBenchRoot24R090P01HintChunk35
private def residueSplitUniformBenchRoot24R090P01HintChunk37 : LaneHints := .node 4400328376369 [1] residueSplitUniformBenchRoot24R090P01HintChunk33 residueSplitUniformBenchRoot24R090P01HintChunk36
private def residueSplitUniformBenchRoot24R090P01HintChunk38 : LaneHints := (.node 4402140430412 [1] (.node 4402140209228 [1] (.node 4401536778307 [1] (.node 4401536778280 [0] (.node 4401536778253 [2] .empty .empty) .empty) (.node 4402140209201 [0] (.node 4402140209174 [2] .empty .empty) .empty)) (.node 4402140282956 [1] (.node 4402140282929 [0] (.node 4402140282902 [2] .empty .empty) .empty) (.node 4402140430385 [0] (.node 4402140430358 [2] .empty .empty) .empty))) (.node 4402140651596 [1] (.node 4402140504140 [1] (.node 4402140504113 [0] (.node 4402140504086 [2] .empty .empty) .empty) (.node 4402140651569 [0] (.node 4402140651542 [2] .empty .empty) .empty)) (.node 4402140725324 [1] (.node 4402140725297 [0] (.node 4402140725270 [2] .empty .empty) .empty) (.node 4402744197139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk39 : LaneHints := (.node 4402744639534 [7] (.node 4402744418350 [7] (.node 4402744344622 [6] (.node 4402744344595 [5] (.node 4402744197193 [5] .empty .empty) .empty) (.node 4402744418323 [6] (.node 4402744344649 [7] .empty .empty) .empty)) (.node 4402744565806 [6] (.node 4402744565779 [5] (.node 4402744418377 [5] .empty .empty) .empty) (.node 4402744639507 [6] (.node 4402744565833 [7] .empty .empty) .empty))) (.node 4403348168744 [2] (.node 4402744786990 [6] (.node 4402744786963 [5] (.node 4402744639561 [5] .empty .empty) .empty) (.node 4403348168717 [1] (.node 4402744787017 [7] .empty .empty) .empty)) (.node 4403348316200 [2] (.node 4403348316173 [1] (.node 4403348168771 [0] .empty .empty) .empty) (.node 4403348316227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk40 : LaneHints := .node 4402744197166 [7] residueSplitUniformBenchRoot24R090P01HintChunk38 residueSplitUniformBenchRoot24R090P01HintChunk39
private def residueSplitUniformBenchRoot24R090P01HintChunk41 : LaneHints := (.node 4403952181270 [1] (.node 4403348611085 [1] (.node 4403348537357 [1] (.node 4403348389955 [0] (.node 4403348389928 [2] .empty .empty) .empty) (.node 4403348537411 [0] (.node 4403348537384 [2] .empty .empty) .empty)) (.node 4403348758541 [1] (.node 4403348611139 [0] (.node 4403348611112 [2] .empty .empty) .empty) (.node 4403348758595 [0] (.node 4403348758568 [2] .empty .empty) .empty))) (.node 4403952402454 [1] (.node 4403952254998 [1] (.node 4403952181324 [0] (.node 4403952181297 [2] .empty .empty) .empty) (.node 4403952255052 [0] (.node 4403952255025 [2] .empty .empty) .empty)) (.node 4403952476182 [1] (.node 4403952402508 [0] (.node 4403952402481 [2] .empty .empty) .empty) (.node 4403952476209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk42 : LaneHints := (.node 4404556226606 [7] (.node 4403952697420 [0] (.node 4403952623692 [0] (.node 4403952623665 [2] (.node 4403952623638 [1] .empty .empty) .empty) (.node 4403952697393 [2] (.node 4403952697366 [1] .empty .empty) .empty)) (.node 4404556079177 [7] (.node 4404556079150 [6] (.node 4404556079123 [5] .empty .empty) .empty) (.node 4404556226579 [6] .empty .empty))) (.node 4404556447790 [7] (.node 4404556300334 [6] (.node 4404556300307 [5] (.node 4404556226633 [5] .empty .empty) .empty) (.node 4404556447763 [6] (.node 4404556300361 [7] .empty .empty) .empty)) (.node 4404556521518 [6] (.node 4404556521491 [5] (.node 4404556447817 [5] .empty .empty) .empty) (.node 4404556521545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk43 : LaneHints := .node 4403952476236 [0] residueSplitUniformBenchRoot24R090P01HintChunk41 residueSplitUniformBenchRoot24R090P01HintChunk42
private def residueSplitUniformBenchRoot24R090P01HintChunk44 : LaneHints := .node 4403348389901 [1] residueSplitUniformBenchRoot24R090P01HintChunk40 residueSplitUniformBenchRoot24R090P01HintChunk43
private def residueSplitUniformBenchRoot24R090P01HintChunk45 : LaneHints := .node 4401536630851 [1] residueSplitUniformBenchRoot24R090P01HintChunk37 residueSplitUniformBenchRoot24R090P01HintChunk44
private def residueSplitUniformBenchRoot24R090P01HintChunk46 : LaneHints := (.node 4405160435725 [0] (.node 4405160214541 [0] (.node 4405160067085 [0] (.node 4404556669001 [5] (.node 4404556668974 [7] .empty .empty) .empty) (.node 4405160067139 [2] (.node 4405160067112 [1] .empty .empty) .empty)) (.node 4405160288269 [0] (.node 4405160214595 [2] (.node 4405160214568 [1] .empty .empty) .empty) (.node 4405160288323 [2] (.node 4405160288296 [1] .empty .empty) .empty))) (.node 4405160656909 [0] (.node 4405160509453 [0] (.node 4405160435779 [2] (.node 4405160435752 [1] .empty .empty) .empty) (.node 4405160509507 [2] (.node 4405160509480 [1] .empty .empty) .empty)) (.node 4405764087830 [0] (.node 4405160656963 [2] (.node 4405160656936 [1] .empty .empty) .empty) (.node 4405764087857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk47 : LaneHints := (.node 4405764530252 [2] (.node 4405764309068 [2] (.node 4405764161612 [2] (.node 4405764161585 [1] (.node 4405764161558 [0] .empty .empty) .empty) (.node 4405764309041 [1] (.node 4405764309014 [0] .empty .empty) .empty)) (.node 4405764382796 [2] (.node 4405764382769 [1] (.node 4405764382742 [0] .empty .empty) .empty) (.node 4405764530225 [1] (.node 4405764530198 [0] .empty .empty) .empty))) (.node 4406368075849 [5] (.node 4405764603980 [2] (.node 4405764603953 [1] (.node 4405764603926 [0] .empty .empty) .empty) (.node 4406368075822 [7] (.node 4406368075795 [6] .empty .empty) .empty)) (.node 4406368223305 [7] (.node 4406368223278 [6] (.node 4406368223251 [5] .empty .empty) .empty) (.node 4406368296979 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk48 : LaneHints := .node 4405764087884 [2] residueSplitUniformBenchRoot24R090P01HintChunk46 residueSplitUniformBenchRoot24R090P01HintChunk47
private def residueSplitUniformBenchRoot24R090P01HintChunk49 : LaneHints := (.node 4406972047400 [0] (.node 4406368518190 [7] (.node 4406368444462 [6] (.node 4406368444435 [5] (.node 4406368297033 [5] .empty .empty) .empty) (.node 4406368518163 [6] (.node 4406368444489 [7] .empty .empty) .empty)) (.node 4406368665646 [6] (.node 4406368665619 [5] (.node 4406368518217 [5] .empty .empty) .empty) (.node 4406972047373 [2] (.node 4406368665673 [7] .empty .empty) .empty))) (.node 4406972268584 [0] (.node 4406972194856 [0] (.node 4406972194829 [2] (.node 4406972047427 [1] .empty .empty) .empty) (.node 4406972268557 [2] (.node 4406972194883 [1] .empty .empty) .empty)) (.node 4406972416040 [0] (.node 4406972416013 [2] (.node 4406972268611 [1] .empty .empty) .empty) (.node 4406972416067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk50 : LaneHints := (.node 4407576281110 [2] (.node 4407576059926 [2] (.node 4406972637197 [2] (.node 4406972489795 [1] (.node 4406972489768 [0] .empty .empty) .empty) (.node 4406972637251 [1] (.node 4406972637224 [0] .empty .empty) .empty)) (.node 4407576133654 [2] (.node 4407576059980 [1] (.node 4407576059953 [0] .empty .empty) .empty) (.node 4407576133708 [1] (.node 4407576133681 [0] .empty .empty) .empty))) (.node 4407576502294 [2] (.node 4407576354838 [2] (.node 4407576281164 [1] (.node 4407576281137 [0] .empty .empty) .empty) (.node 4407576354892 [1] (.node 4407576354865 [0] .empty .empty) .empty)) (.node 4407576576022 [2] (.node 4407576502348 [1] (.node 4407576502321 [0] .empty .empty) .empty) (.node 4407576576049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk51 : LaneHints := .node 4406972489741 [2] residueSplitUniformBenchRoot24R090P01HintChunk49 residueSplitUniformBenchRoot24R090P01HintChunk50
private def residueSplitUniformBenchRoot24R090P01HintChunk52 : LaneHints := .node 4406368297006 [7] residueSplitUniformBenchRoot24R090P01HintChunk48 residueSplitUniformBenchRoot24R090P01HintChunk51
private def residueSplitUniformBenchRoot24R090P01HintChunk53 : LaneHints := (.node 4408180326473 [5] (.node 4408180105289 [5] (.node 4408179957833 [7] (.node 4408179957806 [6] (.node 4408179957779 [5] .empty .empty) .empty) (.node 4408180105262 [7] (.node 4408180105235 [6] .empty .empty) .empty)) (.node 4408180179017 [7] (.node 4408180178990 [6] (.node 4408180178963 [5] .empty .empty) .empty) (.node 4408180326446 [7] (.node 4408180326419 [6] .empty .empty) .empty))) (.node 4408180547657 [5] (.node 4408180400201 [7] (.node 4408180400174 [6] (.node 4408180400147 [5] .empty .empty) .empty) (.node 4408180547630 [7] (.node 4408180547603 [6] .empty .empty) .empty)) (.node 4408783945795 [0] (.node 4408783945768 [2] (.node 4408783945741 [1] .empty .empty) .empty) (.node 4408784093197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk54 : LaneHints := (.node 4408784535592 [2] (.node 4408784314408 [2] (.node 4408784166952 [2] (.node 4408784166925 [1] (.node 4408784093251 [0] .empty .empty) .empty) (.node 4408784314381 [1] (.node 4408784166979 [0] .empty .empty) .empty)) (.node 4408784388136 [2] (.node 4408784388109 [1] (.node 4408784314435 [0] .empty .empty) .empty) (.node 4408784535565 [1] (.node 4408784388163 [0] .empty .empty) .empty))) (.node 4409388040241 [2] (.node 4409387966513 [2] (.node 4409387966486 [1] (.node 4408784535619 [0] .empty .empty) .empty) (.node 4409388040214 [1] (.node 4409387966540 [0] .empty .empty) .empty)) (.node 4409388187697 [2] (.node 4409388187670 [1] (.node 4409388040268 [0] .empty .empty) .empty) (.node 4409388187724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk55 : LaneHints := .node 4408784093224 [2] residueSplitUniformBenchRoot24R090P01HintChunk53 residueSplitUniformBenchRoot24R090P01HintChunk54
private def residueSplitUniformBenchRoot24R090P01HintChunk56 : LaneHints := (.node 4409992101907 [5] (.node 4409388482582 [1] (.node 4409388408854 [1] (.node 4409388261452 [0] (.node 4409388261425 [2] .empty .empty) .empty) (.node 4409388408908 [0] (.node 4409388408881 [2] .empty .empty) .empty)) (.node 4409991954451 [6] (.node 4409388482636 [0] (.node 4409388482609 [2] .empty .empty) .empty) (.node 4409991954505 [5] (.node 4409991954478 [7] .empty .empty) .empty))) (.node 4409992323091 [5] (.node 4409992175635 [6] (.node 4409992101961 [7] (.node 4409992101934 [6] .empty .empty) .empty) (.node 4409992175689 [5] (.node 4409992175662 [7] .empty .empty) .empty)) (.node 4409992396819 [6] (.node 4409992323145 [7] (.node 4409992323118 [6] .empty .empty) .empty) (.node 4409992396846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk57 : LaneHints := (.node 4410596147240 [1] (.node 4410595926083 [2] (.node 4409992544329 [7] (.node 4409992544302 [6] (.node 4409992544275 [5] .empty .empty) .empty) (.node 4410595926056 [1] (.node 4410595926029 [0] .empty .empty) .empty)) (.node 4410596073539 [2] (.node 4410596073512 [1] (.node 4410596073485 [0] .empty .empty) .empty) (.node 4410596147213 [0] .empty .empty))) (.node 4410596368424 [1] (.node 4410596294696 [1] (.node 4410596294669 [0] (.node 4410596147267 [2] .empty .empty) .empty) (.node 4410596368397 [0] (.node 4410596294723 [2] .empty .empty) .empty)) (.node 4410596515880 [1] (.node 4410596515853 [0] (.node 4410596368451 [2] .empty .empty) .empty) (.node 4410596515907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R090P01HintChunk58 : LaneHints := .node 4409992396873 [5] residueSplitUniformBenchRoot24R090P01HintChunk56 residueSplitUniformBenchRoot24R090P01HintChunk57
private def residueSplitUniformBenchRoot24R090P01HintChunk59 : LaneHints := .node 4409388261398 [1] residueSplitUniformBenchRoot24R090P01HintChunk55 residueSplitUniformBenchRoot24R090P01HintChunk58
private def residueSplitUniformBenchRoot24R090P01HintChunk60 : LaneHints := .node 4407576576076 [1] residueSplitUniformBenchRoot24R090P01HintChunk52 residueSplitUniformBenchRoot24R090P01HintChunk59
private def residueSplitUniformBenchRoot24R090P01HintChunk61 : LaneHints := .node 4404556668947 [6] residueSplitUniformBenchRoot24R090P01HintChunk45 residueSplitUniformBenchRoot24R090P01HintChunk60
private def residueSplitUniformBenchRoot24R090P01HintChunk62 : LaneHints := .node 3303568097296 [18] residueSplitUniformBenchRoot24R090P01HintChunk30 residueSplitUniformBenchRoot24R090P01HintChunk61
def residueSplitUniformBenchRoot24R090P01Hints : LaneHints := residueSplitUniformBenchRoot24R090P01HintChunk62
theorem residueSplitUniformBenchRoot24R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R090P01Atoms residueSplitUniformBenchRoot24R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R090P01Atoms residueSplitUniformBenchRoot24R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R090P01Boxes : List Rect := [⟨49152,51200,217088,219136⟩]
theorem residueSplitUniformBenchRoot24R090P01Packet : PacketClaim residueSplitUniformBenchRoot24R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R090P01Shots residueSplitUniformBenchRoot24R090P01Atoms residueSplitUniformBenchRoot24R090P01Same residueSplitUniformBenchRoot24R090P01Hints 4
    residueSplitUniformBenchRoot24R090P01Even residueSplitUniformBenchRoot24R090P01Odd residueSplitUniformBenchRoot24R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,217088,219136⟩)
  | _ => false
private theorem rootShard24R090leaf (p : Nat) (box : Rect) (h : rootShard24R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R090restrict _ _ residueSplitUniformBenchRoot24R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R090tree : GridQuad := (.leaf 0)
theorem rootShard24R090Sound (i j : Nat) (h : (gridSquare 49152 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R090leaf p box h) a b hin)
    rootShard24R090tree (by decide +kernel) h
#print axioms rootShard24R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary14R090 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R090 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(443)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R090P01Shot0,residueSplitUniformBenchRoot14R090P01Shot17,residueSplitUniformBenchRoot14R090P01Shot23,residueSplitUniformBenchRoot14R090P01Shot24,residueSplitUniformBenchRoot14R090P01Shot31,residueSplitUniformBenchRoot14R090P01Shot32,residueSplitUniformBenchRoot14R090P01Shot47,residueSplitUniformBenchRoot14R090P01Shot19,residueSplitUniformBenchRoot14R090P01Shot5,residueSplitUniformBenchRoot14R090P01Shot11,residueSplitUniformBenchRoot14R090P01Shot12,residueSplitUniformBenchRoot14R090P01Shot16,residueSplitUniformBenchRoot14R090P01Shot18,residueSplitUniformBenchRoot14R090P01Shot22,residueSplitUniformBenchRoot14R090P01Shot30,residueSplitUniformBenchRoot14R090P01Shot43,residueSplitUniformBenchRoot14R090P01Shot53,residueSplitUniformBenchRoot14R090P01Shot56,residueSplitUniformBenchRoot14R090P01Shot1,residueSplitUniformBenchRoot14R090P01Shot13,residueSplitUniformBenchRoot14R090P01Shot14,residueSplitUniformBenchRoot14R090P01Shot26,residueSplitUniformBenchRoot14R090P01Shot36,residueSplitUniformBenchRoot14R090P01Shot37,residueSplitUniformBenchRoot14R090P01Shot38,residueSplitUniformBenchRoot14R090P01Shot45,residueSplitUniformBenchRoot14R090P01Shot49,residueSplitUniformBenchRoot14R090P01Shot52,residueSplitUniformBenchRoot14R090P01Shot59,residueSplitUniformBenchRoot14R090P01Shot76,residueSplitUniformBenchRoot14R090P01Shot50,residueSplitUniformBenchRoot14R090P01Shot35,residueSplitUniformBenchRoot14R090P01Shot15,residueSplitUniformBenchRoot14R090P01Shot25,residueSplitUniformBenchRoot14R090P01Shot44,residueSplitUniformBenchRoot14R090P01Shot51,residueSplitUniformBenchRoot14R090P01Shot55,residueSplitUniformBenchRoot14R090P01Shot57,residueSplitUniformBenchRoot14R090P01Shot61,residueSplitUniformBenchRoot14R090P01Shot63,residueSplitUniformBenchRoot14R090P01Shot64,residueSplitUniformBenchRoot14R090P01Shot66,residueSplitUniformBenchRoot14R090P01Shot69,residueSplitUniformBenchRoot14R090P01Shot70,residueSplitUniformBenchRoot14R090P01Shot79,residueSplitUniformBenchRoot14R090P01Shot27,residueSplitUniformBenchRoot14R090P01Shot28,residueSplitUniformBenchRoot14R090P01Shot29,residueSplitUniformBenchRoot14R090P01Shot42,residueSplitUniformBenchRoot14R090P01Shot54,residueSplitUniformBenchRoot14R090P01Shot60,residueSplitUniformBenchRoot14R090P01Shot62,residueSplitUniformBenchRoot14R090P01Shot65,residueSplitUniformBenchRoot14R090P01Shot72,residueSplitUniformBenchRoot14R090P01Shot75,residueSplitUniformBenchRoot14R090P01Shot78,residueSplitUniformBenchRoot14R090P01Shot2,residueSplitUniformBenchRoot14R090P01Shot3,residueSplitUniformBenchRoot14R090P01Shot4,residueSplitUniformBenchRoot14R090P01Shot6,residueSplitUniformBenchRoot14R090P01Shot7,residueSplitUniformBenchRoot14R090P01Shot8,residueSplitUniformBenchRoot14R090P01Shot9,residueSplitUniformBenchRoot14R090P01Shot10,residueSplitUniformBenchRoot14R090P01Shot20,residueSplitUniformBenchRoot14R090P01Shot21,residueSplitUniformBenchRoot14R090P01Shot33,residueSplitUniformBenchRoot14R090P01Shot34,residueSplitUniformBenchRoot14R090P01Shot39,residueSplitUniformBenchRoot14R090P01Shot40,residueSplitUniformBenchRoot14R090P01Shot41,residueSplitUniformBenchRoot14R090P01Shot46,residueSplitUniformBenchRoot14R090P01Shot48,residueSplitUniformBenchRoot14R090P01Shot58,residueSplitUniformBenchRoot14R090P01Shot67,residueSplitUniformBenchRoot14R090P01Shot71]
def residueSplitUniformBenchRoot14R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(50),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(443),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(-13),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R090P01Same : residueSplitUniformBenchRoot14R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R090P01HintChunk0 : LaneHints := (.node 1101524910082 [20,12] (.node 1101524901888 [20,12] (.node 1101524893696 [20,12] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,68,70] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,68,70] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [19,11] .empty .empty) .empty)) (.node 1101524910080 [19,11] (.node 1101524901890 [8] (.node 1101524901889 [19,11] .empty .empty) .empty) (.node 1101524910081 [8,66] .empty .empty))) (.node 1101592010753 [45,71,72] (.node 1101592002562 [33] (.node 1101592002561 [19,11] (.node 1101592002560 [8,12] .empty .empty) .empty) (.node 1101592010752 [19,11] .empty .empty)) (.node 1101592018945 [19,11] (.node 1101592018944 [8,12] (.node 1101592010754 [8,12] .empty .empty) .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk1 : LaneHints := (.node 1101726220289 [19,11] (.node 1101659119618 [67,52] (.node 1101659119616 [20,12] (.node 1101659111426 [45,52] (.node 1101659111425 [8,11] .empty .empty) .empty) (.node 1101659119617 [8,11] .empty .empty)) (.node 1101659127810 [20,12] (.node 1101659127809 [33] (.node 1101659127808 [8,11] .empty .empty) .empty) (.node 1101726220288 [20,12] .empty .empty))) (.node 1101726236672 [20,12] (.node 1101726228481 [8,66] (.node 1101726228480 [19,11] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [20,12] .empty .empty)) (.node 1101793329152 [8,12] (.node 1101726236674 [8] (.node 1101726236673 [19,11] .empty .empty) .empty) (.node 1101793329153 [19,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk2 : LaneHints := .node 1101659111424 [20,12] residueSplitUniformBenchRoot14R090P01HintChunk0 residueSplitUniformBenchRoot14R090P01HintChunk1
private def residueSplitUniformBenchRoot14R090P01HintChunk3 : LaneHints := (.node 1101860446208 [8,11] (.node 1101793345537 [45,71,72] (.node 1101793337346 [33] (.node 1101793337345 [19,11] (.node 1101793337344 [8,12] .empty .empty) .empty) (.node 1101793345536 [19,11] .empty .empty)) (.node 1101860438017 [8,11] (.node 1101860438016 [20,12] (.node 1101793345538 [8,12] .empty .empty) .empty) (.node 1101860438018 [45,52] .empty .empty))) (.node 1101860454402 [67,52] (.node 1101860454400 [20,12] (.node 1101860446210 [20,12] (.node 1101860446209 [33] .empty .empty) .empty) (.node 1101860454401 [8,11] .empty .empty)) (.node 2201036521480 [31] (.node 2201036521477 [49,36] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk4 : LaneHints := (.node 2201036570632 [31] (.node 2201036554242 [0] (.node 2201036546053 [36] (.node 2201036546050 [48,49,51] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036570626 [48,51,74] (.node 2201036554248 [7] (.node 2201036554245 [18] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))) (.node 2201103638532 [32] (.node 2201036578824 [47] (.node 2201036578821 [0] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663108 [32] (.node 2201103663105 [10] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103663111 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk5 : LaneHints := .node 2201036529669 [18,7] residueSplitUniformBenchRoot14R090P01HintChunk3 residueSplitUniformBenchRoot14R090P01HintChunk4
private def residueSplitUniformBenchRoot14R090P01HintChunk6 : LaneHints := .node 1101793329154 [33] residueSplitUniformBenchRoot14R090P01HintChunk2 residueSplitUniformBenchRoot14R090P01HintChunk5
private def residueSplitUniformBenchRoot14R090P01HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [18,7] (.node 2201237848066 [7] (.node 2201103687687 [9] (.node 2201103687684 [32] .empty .empty) .empty) (.node 2201237848072 [24] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237872642 [31] (.node 2201237864456 [0] (.node 2201237864453 [21] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty))) (.node 2201237897221 [24] (.node 2201237889032 [7] (.node 2201237889029 [0] (.node 2201237889026 [18,21] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [0] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237913608 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk8 : LaneHints := (.node 2201439174661 [31] (.node 2201304997895 [50] (.node 2201304997889 [9] (.node 2201304973319 [24] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305022471 [50] (.node 2201305022468 [10] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439199234 [24] (.node 2201439182853 [0] (.node 2201439182850 [21] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [18,46] .empty .empty)) (.node 2201439207426 [69,36,73] (.node 2201439199240 [7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk9 : LaneHints := .node 2201304973313 [9] residueSplitUniformBenchRoot14R090P01HintChunk7 residueSplitUniformBenchRoot14R090P01HintChunk8
private def residueSplitUniformBenchRoot14R090P01HintChunk10 : LaneHints := (.node 2201506316289 [53] (.node 2201439232005 [47] (.node 2201439223816 [24] (.node 2201439223813 [7] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [24] (.node 2201439232008 [18,21] .empty .empty) .empty) (.node 2201506291719 [10] .empty .empty))) (.node 2201506340871 [10] (.node 2201506340865 [53] (.node 2201506316295 [10] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201640501256 [31] (.node 2201640501253 [49,36] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk11 : LaneHints := (.node 2201640550408 [0] (.node 2201640542210 [0] (.node 2201640525829 [0] (.node 2201640525826 [48,51,74] (.node 2201640517640 [47] .empty .empty) .empty) (.node 2201640525832 [31] .empty .empty)) (.node 2201640550402 [48,49,51] (.node 2201640542216 [7] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550405 [36] .empty .empty))) (.node 2201707626500 [32] (.node 2201640566792 [0] (.node 2201640566789 [18,7] (.node 2201640566786 [46] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707651076 [32] (.node 2201707651073 [10] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707651079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot14R090P01HintChunk10 residueSplitUniformBenchRoot14R090P01HintChunk11
private def residueSplitUniformBenchRoot14R090P01HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot14R090P01HintChunk9 residueSplitUniformBenchRoot14R090P01HintChunk12
private def residueSplitUniformBenchRoot14R090P01HintChunk14 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot14R090P01HintChunk6 residueSplitUniformBenchRoot14R090P01HintChunk13
private def residueSplitUniformBenchRoot14R090P01HintChunk15 : LaneHints := (.node 2201841852424 [7] (.node 2201841836034 [0] (.node 2201841827842 [7] (.node 2201707675655 [9] (.node 2201707675652 [32] .empty .empty) .empty) (.node 2201841827848 [24] (.node 2201841827845 [0] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841836040 [21] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841852421 [24] .empty .empty))) (.node 2201841876997 [7] (.node 2201841860616 [7] (.node 2201841860613 [0] (.node 2201841860610 [18,21] .empty .empty) .empty) (.node 2201841876994 [31] .empty .empty)) (.node 2201841885189 [21] (.node 2201841885186 [18,7] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk16 : LaneHints := (.node 2202043154437 [31] (.node 2201908969479 [50] (.node 2201908969473 [9] (.node 2201908944903 [50] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908994055 [24] (.node 2201908994052 [10] (.node 2201908994049 [9] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [47] (.node 2202043170818 [0] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170824 [18,21] .empty .empty)) (.node 2202043195394 [69,36,73] (.node 2202043179016 [24] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043195397 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk17 : LaneHints := .node 2201908944897 [9] residueSplitUniformBenchRoot14R090P01HintChunk15 residueSplitUniformBenchRoot14R090P01HintChunk16
private def residueSplitUniformBenchRoot14R090P01HintChunk18 : LaneHints := (.node 2202110304257 [53] (.node 2202043219973 [0] (.node 2202043203592 [7] (.node 2202043203589 [0] (.node 2202043203586 [24] .empty .empty) .empty) (.node 2202043219970 [21] .empty .empty)) (.node 2202110279684 [9] (.node 2202110279681 [53] (.node 2202043219976 [18,46] .empty .empty) .empty) (.node 2202110279687 [10] .empty .empty))) (.node 2202110328839 [10] (.node 2202110328833 [24] (.node 2202110304263 [10] (.node 2202110304260 [9] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty)) (.node 3300548173847 [34,29] (.node 3300548173838 [15] (.node 3300548173829 [13] .empty .empty) .empty) (.node 3300548182021 [26,35] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk19 : LaneHints := (.node 3300548321303 [28,41] (.node 3300548255749 [26,35] (.node 3300548247566 [15] (.node 3300548247557 [13] (.node 3300548182039 [14] .empty .empty) .empty) (.node 3300548247575 [28,29] .empty .empty)) (.node 3300548321285 [13] (.node 3300548255767 [14] (.node 3300548255758 [38] .empty .empty) .empty) (.node 3300548321294 [15] .empty .empty))) (.node 3301152169998 [26,55] (.node 3300548329495 [14] (.node 3300548329486 [38] (.node 3300548329477 [26,35] .empty .empty) .empty) (.node 3301152169989 [14] .empty .empty)) (.node 3301152178190 [15] (.node 3301152178181 [13] (.node 3301152170007 [25] .empty .empty) .empty) (.node 3301152178199 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk20 : LaneHints := .node 3300548182030 [38] residueSplitUniformBenchRoot14R090P01HintChunk18 residueSplitUniformBenchRoot14R090P01HintChunk19
private def residueSplitUniformBenchRoot14R090P01HintChunk21 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot14R090P01HintChunk17 residueSplitUniformBenchRoot14R090P01HintChunk20
private def residueSplitUniformBenchRoot14R090P01HintChunk22 : LaneHints := (.node 3301152325646 [15] (.node 3301152251927 [34,41] (.node 3301152251909 [13] (.node 3301152243735 [25] (.node 3301152243726 [26] .empty .empty) .empty) (.node 3301152251918 [15] .empty .empty)) (.node 3301152317463 [25] (.node 3301152317454 [26] (.node 3301152317445 [14] .empty .empty) .empty) (.node 3301152325637 [13] .empty .empty))) (.node 3301756141573 [55] (.node 3301756133390 [15] (.node 3301756133381 [13] (.node 3301152325655 [28,29] .empty .empty) .empty) (.node 3301756133399 [28,41] .empty .empty)) (.node 3301756207109 [13] (.node 3301756141591 [25] (.node 3301756141582 [14] .empty .empty) .empty) (.node 3301756207118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk23 : LaneHints := (.node 3302360129559 [14] (.node 3301756280855 [34,29] (.node 3301756280837 [13] (.node 3301756215319 [25] (.node 3301756215310 [14] .empty .empty) .empty) (.node 3301756280846 [15] .empty .empty)) (.node 3302360129541 [26,35] (.node 3301756289047 [25] (.node 3301756289038 [14] .empty .empty) .empty) (.node 3302360129550 [38] .empty .empty))) (.node 3302360203278 [38] (.node 3302360137751 [28,41] (.node 3302360137742 [15] (.node 3302360137733 [13] .empty .empty) .empty) (.node 3302360203269 [26,35] .empty .empty)) (.node 3302360211470 [15] (.node 3302360211461 [13] (.node 3302360203287 [14] .empty .empty) .empty) (.node 3302360211479 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk24 : LaneHints := .node 3301756207127 [28,29] residueSplitUniformBenchRoot14R090P01HintChunk22 residueSplitUniformBenchRoot14R090P01HintChunk23
private def residueSplitUniformBenchRoot14R090P01HintChunk25 : LaneHints := (.node 3302964101134 [26] (.node 3302360285207 [34,29] (.node 3302360285189 [13] (.node 3302360277015 [14] (.node 3302360277006 [38] .empty .empty) .empty) (.node 3302360285198 [15] .empty .empty)) (.node 3302964092951 [28,29] (.node 3302964092942 [15] (.node 3302964092933 [13] .empty .empty) .empty) (.node 3302964101125 [14] .empty .empty))) (.node 3302964174853 [14] (.node 3302964166670 [15] (.node 3302964166661 [13] (.node 3302964101143 [25] .empty .empty) .empty) (.node 3302964166679 [34,41] .empty .empty)) (.node 3302964240389 [13] (.node 3302964174871 [25] (.node 3302964174862 [26] .empty .empty) .empty) (.node 3302964240398 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk26 : LaneHints := (.node 3303568162839 [25] (.node 3303568089111 [25] (.node 3302964248599 [25] (.node 3302964248590 [26,55] (.node 3302964248581 [14] .empty .empty) .empty) (.node 3303568089102 [14] .empty .empty)) (.node 3303568097303 [34,29] (.node 3303568097294 [15] (.node 3303568097285 [13] .empty .empty) .empty) (.node 3303568162830 [14] .empty .empty))) (.node 3303568236558 [14] (.node 3303568171031 [28,29] (.node 3303568171022 [15] (.node 3303568171013 [13] .empty .empty) .empty) (.node 3303568236549 [55] .empty .empty)) (.node 3303568244750 [15] (.node 3303568244741 [13] (.node 3303568236567 [25] .empty .empty) .empty) (.node 3303568244759 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk27 : LaneHints := .node 3302964240407 [28,29] residueSplitUniformBenchRoot14R090P01HintChunk25 residueSplitUniformBenchRoot14R090P01HintChunk26
private def residueSplitUniformBenchRoot14R090P01HintChunk28 : LaneHints := .node 3302360276997 [26,35] residueSplitUniformBenchRoot14R090P01HintChunk24 residueSplitUniformBenchRoot14R090P01HintChunk27
private def residueSplitUniformBenchRoot14R090P01HintChunk29 : LaneHints := .node 3301152243717 [14] residueSplitUniformBenchRoot14R090P01HintChunk21 residueSplitUniformBenchRoot14R090P01HintChunk28
private def residueSplitUniformBenchRoot14R090P01HintChunk30 : LaneHints := .node 2201707675649 [10] residueSplitUniformBenchRoot14R090P01HintChunk14 residueSplitUniformBenchRoot14R090P01HintChunk29
private def residueSplitUniformBenchRoot14R090P01HintChunk31 : LaneHints := (.node 4400664166468 [4] (.node 4400664092686 [27] (.node 4400663945230 [16] (.node 4400663871556 [4] (.node 4400663871529 [5] .empty .empty) .empty) (.node 4400663945284 [4] (.node 4400663945257 [5] .empty .empty) .empty)) (.node 4400664166414 [16] (.node 4400664092740 [4] (.node 4400664092713 [5] .empty .empty) .empty) (.node 4400664166441 [5] .empty .empty))) (.node 4400664387625 [5] (.node 4400664313924 [4] (.node 4400664313897 [5] (.node 4400664313870 [17] .empty .empty) .empty) (.node 4400664387598 [16] .empty .empty)) (.node 4401267843104 [2] (.node 4401267843077 [3] (.node 4400664387652 [4] .empty .empty) .empty) (.node 4401267843131 [30,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk32 : LaneHints := (.node 4401268285472 [2] (.node 4401268064315 [30,54] (.node 4401268064261 [3] (.node 4401267916859 [3] (.node 4401267916832 [30,27] .empty .empty) .empty) (.node 4401268064288 [2] .empty .empty)) (.node 4401268138043 [3] (.node 4401268138016 [23] (.node 4401268137989 [2] .empty .empty) .empty) (.node 4401268285445 [3] .empty .empty))) (.node 4402475728910 [4] (.node 4401268359200 [30] (.node 4401268359173 [2] (.node 4401268285499 [30,54] .empty .empty) .empty) (.node 4401268359227 [3] .empty .empty)) (.node 4402475802638 [4] (.node 4402475728964 [5] (.node 4402475728937 [37] .empty .empty) .empty) (.node 4402475802665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk33 : LaneHints := .node 4401267916805 [2] residueSplitUniformBenchRoot14R090P01HintChunk31 residueSplitUniformBenchRoot14R090P01HintChunk32
private def residueSplitUniformBenchRoot14R090P01HintChunk34 : LaneHints := (.node 4402476245006 [4] (.node 4402476023849 [27] (.node 4402475950148 [5] (.node 4402475950121 [37] (.node 4402475950094 [4] .empty .empty) .empty) (.node 4402476023822 [4] .empty .empty)) (.node 4402476171305 [37] (.node 4402476171278 [4] (.node 4402476023876 [5] .empty .empty) .empty) (.node 4402476171332 [5] .empty .empty))) (.node 4403079716923 [3] (.node 4403079716869 [2] (.node 4402476245060 [5] (.node 4402476245033 [23] .empty .empty) .empty) (.node 4403079716896 [27] .empty .empty)) (.node 4403079790651 [16] (.node 4403079790624 [2] (.node 4403079790597 [3] .empty .empty) .empty) (.node 4403079938053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk35 : LaneHints := (.node 4403080233019 [16] (.node 4403080159237 [2] (.node 4403080011808 [2] (.node 4403080011781 [3] (.node 4403079938107 [3] .empty .empty) .empty) (.node 4403080011835 [16] .empty .empty)) (.node 4403080232965 [3] (.node 4403080159291 [3] (.node 4403080159264 [23] .empty .empty) .empty) (.node 4403080232992 [2] .empty .empty))) (.node 4404287823913 [4] (.node 4404287750212 [23] (.node 4404287750185 [4] (.node 4404287750158 [5] .empty .empty) .empty) (.node 4404287823886 [5] .empty .empty)) (.node 4404287971369 [4] (.node 4404287971342 [5] (.node 4404287823940 [17] .empty .empty) .empty) (.node 4404287971396 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk36 : LaneHints := .node 4403079938080 [16] residueSplitUniformBenchRoot14R090P01HintChunk34 residueSplitUniformBenchRoot14R090P01HintChunk35
private def residueSplitUniformBenchRoot14R090P01HintChunk37 : LaneHints := .node 4402475802692 [5] residueSplitUniformBenchRoot14R090P01HintChunk33 residueSplitUniformBenchRoot14R090P01HintChunk36
private def residueSplitUniformBenchRoot14R090P01HintChunk38 : LaneHints := (.node 4404891721787 [17] (.node 4404288266254 [5] (.node 4404288192526 [5] (.node 4404288045124 [17] (.node 4404288045097 [4] .empty .empty) .empty) (.node 4404288192553 [4] .empty .empty)) (.node 4404891721733 [3] (.node 4404288266308 [17] (.node 4404288266281 [4] .empty .empty) .empty) (.node 4404891721760 [2] .empty .empty))) (.node 4404891942944 [2] (.node 4404891795515 [3] (.node 4404891795488 [17] (.node 4404891795461 [2] .empty .empty) .empty) (.node 4404891942917 [3] .empty .empty)) (.node 4404892016672 [27] (.node 4404892016645 [2] (.node 4404891942971 [17] .empty .empty) .empty) (.node 4404892016699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk39 : LaneHints := (.node 4406099681321 [5] (.node 4404892237883 [3] (.node 4404892237829 [2] (.node 4404892164155 [17] (.node 4404892164128 [2] .empty .empty) .empty) (.node 4404892237856 [23] .empty .empty)) (.node 4406099607620 [4] (.node 4406099607593 [5] (.node 4406099607566 [16] .empty .empty) .empty) (.node 4406099681294 [17] .empty .empty))) (.node 4406099902478 [27] (.node 4406099828777 [5] (.node 4406099828750 [16] (.node 4406099681348 [4] .empty .empty) .empty) (.node 4406099828804 [4] .empty .empty)) (.node 4406100049934 [16] (.node 4406099902532 [4] (.node 4406099902505 [5] .empty .empty) .empty) (.node 4406100049961 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk40 : LaneHints := .node 4404892164101 [3] residueSplitUniformBenchRoot14R090P01HintChunk38 residueSplitUniformBenchRoot14R090P01HintChunk39
private def residueSplitUniformBenchRoot14R090P01HintChunk41 : LaneHints := (.node 4406703816709 [2] (.node 4406703595552 [30] (.node 4406100123716 [4] (.node 4406100123689 [5] (.node 4406100123662 [23] .empty .empty) .empty) (.node 4406703595525 [2] .empty .empty)) (.node 4406703669280 [2] (.node 4406703669253 [3] (.node 4406703595579 [3] .empty .empty) .empty) (.node 4406703669307 [30,54] .empty .empty))) (.node 4406703890491 [30,54] (.node 4406703890437 [3] (.node 4406703816763 [3] (.node 4406703816736 [23] .empty .empty) .empty) (.node 4406703890464 [2] .empty .empty)) (.node 4406704037947 [3] (.node 4406704037920 [30,27] (.node 4406704037893 [2] .empty .empty) .empty) (.node 4406704111621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk42 : LaneHints := (.node 4407911850052 [5] (.node 4407911702542 [4] (.node 4407911628841 [23] (.node 4407911628814 [4] (.node 4406704111675 [30,75] .empty .empty) .empty) (.node 4407911628868 [5] .empty .empty)) (.node 4407911849998 [4] (.node 4407911702596 [5] (.node 4407911702569 [37] .empty .empty) .empty) (.node 4407911850025 [27] .empty .empty))) (.node 4407912071209 [16] (.node 4407911923780 [5] (.node 4407911923753 [37] (.node 4407911923726 [4] .empty .empty) .empty) (.node 4407912071182 [4] .empty .empty)) (.node 4407912144937 [37] (.node 4407912144910 [4] (.node 4407912071236 [5] .empty .empty) .empty) (.node 4407912144964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk43 : LaneHints := .node 4406704111648 [2] residueSplitUniformBenchRoot14R090P01HintChunk41 residueSplitUniformBenchRoot14R090P01HintChunk42
private def residueSplitUniformBenchRoot14R090P01HintChunk44 : LaneHints := .node 4406100049988 [4] residueSplitUniformBenchRoot14R090P01HintChunk40 residueSplitUniformBenchRoot14R090P01HintChunk43
private def residueSplitUniformBenchRoot14R090P01HintChunk45 : LaneHints := .node 4404288045070 [5] residueSplitUniformBenchRoot14R090P01HintChunk37 residueSplitUniformBenchRoot14R090P01HintChunk44
private def residueSplitUniformBenchRoot14R090P01HintChunk46 : LaneHints := (.node 4408515895355 [3] (.node 4408515821573 [3] (.node 4408515674117 [2] (.node 4408515600443 [16] (.node 4408515600416 [2] .empty .empty) .empty) (.node 4408515674171 [3] (.node 4408515674144 [23] .empty .empty) .empty)) (.node 4408515895301 [2] (.node 4408515821627 [16] (.node 4408515821600 [2] .empty .empty) .empty) (.node 4408515895328 [16] .empty .empty))) (.node 4408516116512 [27] (.node 4408516042811 [16] (.node 4408516042784 [2] (.node 4408516042757 [3] .empty .empty) .empty) (.node 4408516116485 [2] .empty .empty)) (.node 4409723486249 [4] (.node 4409723486222 [5] (.node 4408516116539 [3] .empty .empty) .empty) (.node 4409723486276 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk47 : LaneHints := (.node 4409723928644 [17] (.node 4409723781134 [5] (.node 4409723707433 [4] (.node 4409723707406 [5] (.node 4409723559977 [4] .empty .empty) .empty) (.node 4409723707460 [17] .empty .empty)) (.node 4409723928590 [5] (.node 4409723781188 [27] (.node 4409723781161 [4] .empty .empty) .empty) (.node 4409723928617 [4] .empty .empty))) (.node 4410327474208 [23] (.node 4409724002372 [23] (.node 4409724002345 [4] (.node 4409724002318 [5] .empty .empty) .empty) (.node 4410327474181 [2] .empty .empty)) (.node 4410327547936 [2] (.node 4410327547909 [3] (.node 4410327474235 [3] .empty .empty) .empty) (.node 4410327547963 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk48 : LaneHints := .node 4409723559950 [5] residueSplitUniformBenchRoot14R090P01HintChunk46 residueSplitUniformBenchRoot14R090P01HintChunk47
private def residueSplitUniformBenchRoot14R090P01HintChunk49 : LaneHints := (.node 4410327990304 [2] (.node 4410327769147 [17] (.node 4410327769093 [3] (.node 4410327695419 [3] (.node 4410327695392 [27] .empty .empty) .empty) (.node 4410327769120 [2] .empty .empty)) (.node 4410327916603 [3] (.node 4410327916576 [17] (.node 4410327916549 [2] .empty .empty) .empty) (.node 4410327990277 [3] .empty .empty))) (.node 5500780650528 [1] (.node 5500779987057 [42] (.node 5500779986976 [6] (.node 4410327990331 [17] .empty .empty) .empty) (.node 5500779987138 [1] .empty .empty)) (.node 5500781314080 [44] (.node 5500780650690 [43] (.node 5500780650609 [6] .empty .empty) .empty) (.node 5500781314161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk50 : LaneHints := (.node 5506215223328 [6] (.node 5503800483989 [22] (.node 5503799820518 [40] (.node 5503799820437 [22] (.node 5503799820356 [1] .empty .empty) .empty) (.node 5503800483908 [6] .empty .empty)) (.node 5503801147541 [1] (.node 5503801147460 [39] (.node 5503800484070 [1] .empty .empty) .empty) (.node 5503801147622 [6] .empty .empty))) (.node 5506215887042 [6] (.node 5506215886880 [44] (.node 5506215223490 [1] (.node 5506215223409 [42] .empty .empty) .empty) (.node 5506215886961 [1] .empty .empty)) (.node 5506216550594 [43] (.node 5506216550513 [6] (.node 5506216550432 [1] .empty .empty) .empty) (.node 5509235187780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk51 : LaneHints := .node 5500781314242 [6] residueSplitUniformBenchRoot14R090P01HintChunk49 residueSplitUniformBenchRoot14R090P01HintChunk50
private def residueSplitUniformBenchRoot14R090P01HintChunk52 : LaneHints := .node 4410327695365 [2] residueSplitUniformBenchRoot14R090P01HintChunk48 residueSplitUniformBenchRoot14R090P01HintChunk51
private def residueSplitUniformBenchRoot14R090P01HintChunk53 : LaneHints := (.node 5511651623106 [6] (.node 5509236514884 [39] (.node 5509235851413 [22] (.node 5509235851332 [1] (.node 5509235187942 [1] .empty .empty) .empty) (.node 5509235851494 [40] .empty .empty)) (.node 5511651622944 [44] (.node 5509236515046 [6] (.node 5509236514965 [1] .empty .empty) .empty) (.node 5511651623025 [1] .empty .empty))) (.node 5511652950129 [6] (.node 5511652286658 [1] (.node 5511652286577 [42] (.node 5511652286496 [6] .empty .empty) .empty) (.node 5511652950048 [1] .empty .empty)) (.node 5514671456405 [22] (.node 5514671456324 [6] (.node 5511652950210 [43] .empty .empty) .empty) (.node 5514671456486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk54 : LaneHints := (.node 5517087522929 [6] (.node 5514672783590 [40] (.node 5514672783428 [1] (.node 5514672120038 [6] (.node 5514672119957 [1] .empty .empty) .empty) (.node 5514672783509 [22] .empty .empty)) (.node 5517086859458 [6] (.node 5517086859377 [1] (.node 5517086859296 [44] .empty .empty) .empty) (.node 5517087522848 [1] .empty .empty))) (.node 5520106823748 [39] (.node 5517088186481 [42] (.node 5517088186400 [6] (.node 5517087523010 [43] .empty .empty) .empty) (.node 5517088186562 [1] .empty .empty)) (.node 5520107487300 [6] (.node 5520106823910 [6] (.node 5520106823829 [1] .empty .empty) .empty) (.node 5520107487381 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk55 : LaneHints := .node 5514672119876 [39] residueSplitUniformBenchRoot14R090P01HintChunk53 residueSplitUniformBenchRoot14R090P01HintChunk54
private def residueSplitUniformBenchRoot14R090P01HintChunk56 : LaneHints := (.node 5522524586016 [6] (.node 5522523258993 [6] (.node 5520108151014 [40] (.node 5520108150933 [22] (.node 5520108150852 [1] .empty .empty) .empty) (.node 5522523258912 [1] .empty .empty)) (.node 5522523922545 [1] (.node 5522523922464 [44] (.node 5522523259074 [43] .empty .empty) .empty) (.node 5522523922626 [6] .empty .empty))) (.node 5525543092454 [6] (.node 5525543092292 [39] (.node 5522524586178 [1] (.node 5522524586097 [42] .empty .empty) .empty) (.node 5525543092373 [1] .empty .empty)) (.node 5525543756006 [40] (.node 5525543755925 [22] (.node 5525543755844 [1] .empty .empty) .empty) (.node 5525544419396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk57 : LaneHints := (.node 5527959822530 [6] (.node 5527959158816 [6] (.node 5527958495345 [6] (.node 5527958495264 [1] (.node 5525544419558 [1] .empty .empty) .empty) (.node 5527958495426 [43] .empty .empty)) (.node 5527959822368 [44] (.node 5527959158978 [1] (.node 5527959158897 [42] .empty .empty) .empty) (.node 5527959822449 [1] .empty .empty))) (.node 5530979123349 [1] (.node 5530978459878 [40] (.node 5530978459797 [22] (.node 5530978459716 [1] .empty .empty) .empty) (.node 5530979123268 [39] .empty .empty)) (.node 5530979786901 [22] (.node 5530979786820 [6] (.node 5530979123430 [6] .empty .empty) .empty) (.node 5530979786982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R090P01HintChunk58 : LaneHints := .node 5525544419477 [22] residueSplitUniformBenchRoot14R090P01HintChunk56 residueSplitUniformBenchRoot14R090P01HintChunk57
private def residueSplitUniformBenchRoot14R090P01HintChunk59 : LaneHints := .node 5520107487462 [1] residueSplitUniformBenchRoot14R090P01HintChunk55 residueSplitUniformBenchRoot14R090P01HintChunk58
private def residueSplitUniformBenchRoot14R090P01HintChunk60 : LaneHints := .node 5509235187861 [22] residueSplitUniformBenchRoot14R090P01HintChunk52 residueSplitUniformBenchRoot14R090P01HintChunk59
private def residueSplitUniformBenchRoot14R090P01HintChunk61 : LaneHints := .node 4408515600389 [3] residueSplitUniformBenchRoot14R090P01HintChunk45 residueSplitUniformBenchRoot14R090P01HintChunk60
private def residueSplitUniformBenchRoot14R090P01HintChunk62 : LaneHints := .node 4400663871502 [23] residueSplitUniformBenchRoot14R090P01HintChunk30 residueSplitUniformBenchRoot14R090P01HintChunk61
def residueSplitUniformBenchRoot14R090P01Hints : LaneHints := residueSplitUniformBenchRoot14R090P01HintChunk62
theorem residueSplitUniformBenchRoot14R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R090P01Atoms residueSplitUniformBenchRoot14R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R090P01Atoms residueSplitUniformBenchRoot14R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R090P01Boxes : List Rect := [⟨28672,30720,217088,219136⟩]
theorem residueSplitUniformBenchRoot14R090P01Packet : PacketClaim residueSplitUniformBenchRoot14R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R090P01Shots residueSplitUniformBenchRoot14R090P01Atoms residueSplitUniformBenchRoot14R090P01Same residueSplitUniformBenchRoot14R090P01Hints 5
    residueSplitUniformBenchRoot14R090P01Even residueSplitUniformBenchRoot14R090P01Odd residueSplitUniformBenchRoot14R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,217088,219136⟩)
  | _ => false
private theorem rootShard14R090leaf (p : Nat) (box : Rect) (h : rootShard14R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R090restrict _ _ residueSplitUniformBenchRoot14R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R090tree : GridQuad := (.leaf 0)
theorem rootShard14R090Sound (i j : Nat) (h : (gridSquare 28672 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R090leaf p box h) a b hin)
    rootShard14R090tree (by decide +kernel) h
#print axioms rootShard14R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R090 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R090P01Shot22,residueSplitUniformBenchRoot20R090P01Shot11,residueSplitUniformBenchRoot20R090P01Shot12,residueSplitUniformBenchRoot20R090P01Shot13,residueSplitUniformBenchRoot20R090P01Shot45,residueSplitUniformBenchRoot20R090P01Shot26,residueSplitUniformBenchRoot20R090P01Shot16,residueSplitUniformBenchRoot20R090P01Shot17,residueSplitUniformBenchRoot20R090P01Shot19,residueSplitUniformBenchRoot20R090P01Shot20,residueSplitUniformBenchRoot20R090P01Shot21,residueSplitUniformBenchRoot20R090P01Shot37,residueSplitUniformBenchRoot20R090P01Shot0,residueSplitUniformBenchRoot20R090P01Shot1,residueSplitUniformBenchRoot20R090P01Shot27,residueSplitUniformBenchRoot20R090P01Shot28,residueSplitUniformBenchRoot20R090P01Shot34,residueSplitUniformBenchRoot20R090P01Shot47,residueSplitUniformBenchRoot20R090P01Shot66,residueSplitUniformBenchRoot20R090P01Shot67,residueSplitUniformBenchRoot20R090P01Shot2,residueSplitUniformBenchRoot20R090P01Shot14,residueSplitUniformBenchRoot20R090P01Shot15,residueSplitUniformBenchRoot20R090P01Shot18,residueSplitUniformBenchRoot20R090P01Shot29,residueSplitUniformBenchRoot20R090P01Shot33,residueSplitUniformBenchRoot20R090P01Shot36,residueSplitUniformBenchRoot20R090P01Shot42,residueSplitUniformBenchRoot20R090P01Shot43,residueSplitUniformBenchRoot20R090P01Shot46,residueSplitUniformBenchRoot20R090P01Shot24,residueSplitUniformBenchRoot20R090P01Shot35,residueSplitUniformBenchRoot20R090P01Shot38,residueSplitUniformBenchRoot20R090P01Shot39,residueSplitUniformBenchRoot20R090P01Shot49,residueSplitUniformBenchRoot20R090P01Shot53,residueSplitUniformBenchRoot20R090P01Shot54,residueSplitUniformBenchRoot20R090P01Shot64,residueSplitUniformBenchRoot20R090P01Shot25,residueSplitUniformBenchRoot20R090P01Shot31,residueSplitUniformBenchRoot20R090P01Shot44,residueSplitUniformBenchRoot20R090P01Shot58,residueSplitUniformBenchRoot20R090P01Shot59,residueSplitUniformBenchRoot20R090P01Shot65,residueSplitUniformBenchRoot20R090P01Shot3,residueSplitUniformBenchRoot20R090P01Shot4,residueSplitUniformBenchRoot20R090P01Shot5,residueSplitUniformBenchRoot20R090P01Shot6,residueSplitUniformBenchRoot20R090P01Shot7,residueSplitUniformBenchRoot20R090P01Shot8,residueSplitUniformBenchRoot20R090P01Shot9,residueSplitUniformBenchRoot20R090P01Shot10,residueSplitUniformBenchRoot20R090P01Shot23,residueSplitUniformBenchRoot20R090P01Shot30,residueSplitUniformBenchRoot20R090P01Shot32,residueSplitUniformBenchRoot20R090P01Shot48,residueSplitUniformBenchRoot20R090P01Shot50,residueSplitUniformBenchRoot20R090P01Shot51,residueSplitUniformBenchRoot20R090P01Shot52,residueSplitUniformBenchRoot20R090P01Shot56,residueSplitUniformBenchRoot20R090P01Shot57,residueSplitUniformBenchRoot20R090P01Shot61,residueSplitUniformBenchRoot20R090P01Shot62,residueSplitUniformBenchRoot20R090P01Shot69]
def residueSplitUniformBenchRoot20R090P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot20R090P01Same : residueSplitUniformBenchRoot20R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R090P01HintChunk0 : LaneHints := (.node 1101592002561 [13,20] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [44,45,46,47,48,49,50,51,55,56,57,60] (.node 2013265920 [44,45,46,47,48,49,50,51,55,56,57,60] .empty .empty) .empty) (.node 1101524893698 [59] (.node 1101524893697 [30,39] .empty .empty) .empty)) (.node 1101524910082 [13,20] (.node 1101524910080 [12,23] (.node 1101524901889 [30,39] .empty .empty) .empty) (.node 1101592002560 [12,30] .empty .empty))) (.node 1101592018944 [12,30] (.node 1101592010753 [38,53] (.node 1101592010752 [12,13] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101659111424 [12,40] (.node 1101592018946 [23] (.node 1101592018945 [13,20] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk1 : LaneHints := (.node 1101726228480 [12,23] (.node 1101659127809 [13,20] (.node 1101659119618 [13,20] (.node 1101659119617 [23] (.node 1101659119616 [12,40] .empty .empty) .empty) (.node 1101659127808 [12,38] .empty .empty)) (.node 1101726220289 [30,39] (.node 1101726220288 [12,13] (.node 1101659127810 [52] .empty .empty) .empty) (.node 1101726220290 [59] .empty .empty))) (.node 1101793329153 [13,20] (.node 1101726236673 [30,39] (.node 1101726236672 [12,13] (.node 1101726228482 [13,20] .empty .empty) .empty) (.node 1101793329152 [12,30] .empty .empty)) (.node 1101793337345 [13,20] (.node 1101793337344 [12,30] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk2 : LaneHints := .node 1101659111426 [13,20] residueSplitUniformBenchRoot20R090P01HintChunk0 residueSplitUniformBenchRoot20R090P01HintChunk1
private def residueSplitUniformBenchRoot20R090P01HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [13,20] (.node 1101860438016 [12,40] (.node 1101793345538 [23] (.node 1101793345537 [38,53] .empty .empty) .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446210 [52] (.node 1101860446209 [13,20] (.node 1101860446208 [12,38] .empty .empty) .empty) (.node 1101860454400 [12,40] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [13,20] .empty .empty) .empty) (.node 2201036521480 [21,6] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [21,31,17] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036554245 [1] (.node 2201036546056 [1] (.node 2201036546053 [6] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [22,31,17] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036570626 [22,6] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [54,31,17] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201170739200 [7] (.node 2201036587015 [35] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201170739203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk5 : LaneHints := .node 2201036537863 [33,62] residueSplitUniformBenchRoot20R090P01HintChunk3 residueSplitUniformBenchRoot20R090P01HintChunk4
private def residueSplitUniformBenchRoot20R090P01HintChunk6 : LaneHints := .node 1101793345536 [12,13] residueSplitUniformBenchRoot20R090P01HintChunk2 residueSplitUniformBenchRoot20R090P01HintChunk5
private def residueSplitUniformBenchRoot20R090P01HintChunk7 : LaneHints := (.node 2201170771968 [17] (.node 2201170755589 [10] (.node 2201170747398 [17] (.node 2201170747395 [8] (.node 2201170747392 [5] .empty .empty) .empty) (.node 2201170755586 [41] .empty .empty)) (.node 2201170763779 [6] (.node 2201170763776 [8] (.node 2201170755592 [9] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty))) (.node 2201170780168 [9] (.node 2201170780162 [43] (.node 2201170771974 [34] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780165 [10] .empty .empty)) (.node 2201170788358 [5] (.node 2201170788355 [7] (.node 2201170788352 [6] .empty .empty) .empty) (.node 2201170796544 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201237848066 [22,28] (.node 2201170804741 [10] (.node 2201170804738 [28] (.node 2201170796550 [5] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [2] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872645 [28] (.node 2201237864456 [21,42] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [9] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk9 : LaneHints := .node 2201170796547 [8] residueSplitUniformBenchRoot20R090P01HintChunk7 residueSplitUniformBenchRoot20R090P01HintChunk8
private def residueSplitUniformBenchRoot20R090P01HintChunk10 : LaneHints := (.node 2201237913605 [1] (.node 2201237897224 [21,28] (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [33,35] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [22,42] .empty .empty))) (.node 2201372073986 [10] (.node 2201372065795 [6] (.node 2201372065792 [8] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201372065798 [7] .empty .empty)) (.node 2201372082176 [17] (.node 2201372073992 [63] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372082179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk11 : LaneHints := (.node 2201372114944 [6] (.node 2201372098565 [9] (.node 2201372090374 [6] (.node 2201372090371 [5] (.node 2201372090368 [7] .empty .empty) .empty) (.node 2201372098562 [10] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [5] (.node 2201372098568 [28] .empty .empty) .empty) (.node 2201372106758 [17] .empty .empty))) (.node 2201372123144 [41] (.node 2201372123138 [10] (.node 2201372114950 [5] (.node 2201372114947 [7] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty)) (.node 2201372131334 [5] (.node 2201372131331 [8] (.node 2201372131328 [58] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk12 : LaneHints := .node 2201372082182 [34] residueSplitUniformBenchRoot20R090P01HintChunk10 residueSplitUniformBenchRoot20R090P01HintChunk11
private def residueSplitUniformBenchRoot20R090P01HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot20R090P01HintChunk9 residueSplitUniformBenchRoot20R090P01HintChunk12
private def residueSplitUniformBenchRoot20R090P01HintChunk14 : LaneHints := .node 2201170739206 [6] residueSplitUniformBenchRoot20R090P01HintChunk6 residueSplitUniformBenchRoot20R090P01HintChunk13
private def residueSplitUniformBenchRoot20R090P01HintChunk15 : LaneHints := (.node 2201439199240 [2] (.node 2201439191041 [2] (.node 2201439182853 [5,33,35] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439199234 [22,7] (.node 2201439191047 [1] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215620 [10] (.node 2201439207432 [21,5] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439223816 [21,7] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk16 : LaneHints := (.node 2201573400579 [8] (.node 2201439240199 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [10] .empty .empty)) (.node 2201573392390 [5] (.node 2201573392387 [7] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573400576 [17] .empty .empty))) (.node 2201573416960 [7] (.node 2201573408773 [28] (.node 2201573408770 [9] (.node 2201573400582 [34] .empty .empty) .empty) (.node 2201573408776 [10] .empty .empty)) (.node 2201573425155 [8] (.node 2201573416966 [6] (.node 2201573416963 [5] .empty .empty) .empty) (.node 2201573425158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk17 : LaneHints := .node 2201439232002 [22,5] residueSplitUniformBenchRoot20R090P01HintChunk15 residueSplitUniformBenchRoot20R090P01HintChunk16
private def residueSplitUniformBenchRoot20R090P01HintChunk18 : LaneHints := (.node 2201573457928 [10] (.node 2201573441542 [7] (.node 2201573441536 [8] (.node 2201573433352 [10] (.node 2201573433349 [61] .empty .empty) .empty) (.node 2201573441539 [6] .empty .empty)) (.node 2201573449734 [17] (.node 2201573449731 [8] (.node 2201573449728 [5] .empty .empty) .empty) (.node 2201573457922 [9] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501256 [21,6] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517637 [54,31,17] (.node 2201640517634 [2] (.node 2201640509447 [35] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk19 : LaneHints := (.node 2201640550408 [1] (.node 2201640542210 [22,31,17] (.node 2201640534017 [1] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [6] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [33,62] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201774718979 [5] (.node 2201774718976 [7] (.node 2201640566792 [21,31,17] .empty .empty) .empty) (.node 2201774718982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk20 : LaneHints := .node 2201640525826 [22,6] residueSplitUniformBenchRoot20R090P01HintChunk18 residueSplitUniformBenchRoot20R090P01HintChunk19
private def residueSplitUniformBenchRoot20R090P01HintChunk21 : LaneHints := .node 2201573433346 [9] residueSplitUniformBenchRoot20R090P01HintChunk17 residueSplitUniformBenchRoot20R090P01HintChunk20
private def residueSplitUniformBenchRoot20R090P01HintChunk22 : LaneHints := (.node 2201774751749 [10] (.node 2201774735366 [5] (.node 2201774735360 [43] (.node 2201774727176 [9] (.node 2201774727173 [10] .empty .empty) .empty) (.node 2201774735363 [8] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743555 [7] (.node 2201774743552 [6] .empty .empty) .empty) (.node 2201774751746 [43] .empty .empty))) (.node 2201774768128 [8] (.node 2201774759939 [8] (.node 2201774759936 [17] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774759942 [34] .empty .empty)) (.node 2201774776322 [41] (.node 2201774768134 [7] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776325 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk23 : LaneHints := (.node 2201841844225 [9] (.node 2201841827845 [1] (.node 2201774784518 [17] (.node 2201774784515 [8] (.node 2201774784512 [5] .empty .empty) .empty) (.node 2201841827842 [22,28] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [22,42] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852424 [21,28] (.node 2201841852418 [1] (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [33,35] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk24 : LaneHints := .node 2201774776328 [9] residueSplitUniformBenchRoot20R090P01HintChunk22 residueSplitUniformBenchRoot20R090P01HintChunk23
private def residueSplitUniformBenchRoot20R090P01HintChunk25 : LaneHints := (.node 2201841893383 [2] (.node 2201841885186 [1] (.node 2201841876997 [28] (.node 2201841876994 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [21,42] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201976053763 [8] (.node 2201976045574 [7] (.node 2201976045571 [6] (.node 2201976045568 [8] .empty .empty) .empty) (.node 2201976053760 [58] .empty .empty)) (.node 2201976061957 [9] (.node 2201976061954 [10] (.node 2201976053766 [5] .empty .empty) .empty) (.node 2201976061960 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk26 : LaneHints := (.node 2201976094723 [5] (.node 2201976078342 [17] (.node 2201976078336 [5] (.node 2201976070150 [5] (.node 2201976070147 [7] .empty .empty) .empty) (.node 2201976078339 [8] .empty .empty)) (.node 2201976086536 [28] (.node 2201976086533 [9] (.node 2201976086530 [10] .empty .empty) .empty) (.node 2201976094720 [7] .empty .empty))) (.node 2201976111106 [10] (.node 2201976102915 [8] (.node 2201976102912 [17] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102918 [34] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [63] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk27 : LaneHints := .node 2201976070144 [6] residueSplitUniformBenchRoot20R090P01HintChunk25 residueSplitUniformBenchRoot20R090P01HintChunk26
private def residueSplitUniformBenchRoot20R090P01HintChunk28 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot20R090P01HintChunk24 residueSplitUniformBenchRoot20R090P01HintChunk27
private def residueSplitUniformBenchRoot20R090P01HintChunk29 : LaneHints := .node 2201774727170 [28] residueSplitUniformBenchRoot20R090P01HintChunk21 residueSplitUniformBenchRoot20R090P01HintChunk28
private def residueSplitUniformBenchRoot20R090P01HintChunk30 : LaneHints := .node 2201439174661 [7] residueSplitUniformBenchRoot20R090P01HintChunk14 residueSplitUniformBenchRoot20R090P01HintChunk29
private def residueSplitUniformBenchRoot20R090P01HintChunk31 : LaneHints := (.node 2202043187201 [2] (.node 2202043170821 [1] (.node 2202043162631 [1] (.node 2202043162628 [10] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [22,5] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179016 [21,7] .empty .empty))) (.node 2202043195400 [21,5] (.node 2202043195394 [1] (.node 2202043187207 [1] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [1] (.node 2202043203586 [22,7] .empty .empty) .empty) (.node 2202043211777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk32 : LaneHints := (.node 2202177388544 [5] (.node 2202177372160 [6] (.node 2202043219973 [5,33,35] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177380354 [9] (.node 2202177372166 [5] (.node 2202177372163 [7] .empty .empty) .empty) (.node 2202177380360 [10] .empty .empty))) (.node 2202177396742 [7] (.node 2202177396736 [8] (.node 2202177388550 [17] (.node 2202177388547 [8] .empty .empty) .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [61] (.node 2202177404930 [9] .empty .empty) .empty) (.node 2202177413123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk33 : LaneHints := .node 2202043211780 [10] residueSplitUniformBenchRoot20R090P01HintChunk31 residueSplitUniformBenchRoot20R090P01HintChunk32
private def residueSplitUniformBenchRoot20R090P01HintChunk34 : LaneHints := (.node 3300548165639 [0] (.node 2202177429509 [28] (.node 2202177421318 [6] (.node 2202177421315 [5] (.node 2202177421312 [7] .empty .empty) .empty) (.node 2202177429506 [9] .empty .empty)) (.node 2202177437699 [8] (.node 2202177437696 [17] (.node 2202177429512 [10] .empty .empty) .empty) (.node 2202177437702 [34] .empty .empty))) (.node 3300548190233 [24] (.node 3300548190215 [3] (.node 3300548165657 [32] (.node 3300548165648 [3] .empty .empty) .empty) (.node 3300548190224 [25,26,29] .empty .empty)) (.node 3300548239385 [32] (.node 3300548239376 [3] (.node 3300548239367 [0] .empty .empty) .empty) (.node 3300548263943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk35 : LaneHints := (.node 3300883701786 [4] (.node 3300548337671 [3] (.node 3300548313104 [3] (.node 3300548313095 [0] (.node 3300548263961 [24] .empty .empty) .empty) (.node 3300548313113 [32] .empty .empty)) (.node 3300883701768 [19] (.node 3300548337689 [24] (.node 3300548337680 [25,26,29] .empty .empty) .empty) (.node 3300883701777 [0] .empty .empty))) (.node 3300883849233 [0] (.node 3300883775514 [4] (.node 3300883775505 [0] (.node 3300883775496 [19] .empty .empty) .empty) (.node 3300883849224 [19] .empty .empty)) (.node 3301085052937 [18] (.node 3301085052928 [14] (.node 3300883849242 [4] .empty .empty) .empty) (.node 3301085052946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk36 : LaneHints := .node 3300548263952 [25,26,29] residueSplitUniformBenchRoot20R090P01HintChunk34 residueSplitUniformBenchRoot20R090P01HintChunk35
private def residueSplitUniformBenchRoot20R090P01HintChunk37 : LaneHints := .node 2202177413126 [5] residueSplitUniformBenchRoot20R090P01HintChunk33 residueSplitUniformBenchRoot20R090P01HintChunk36
private def residueSplitUniformBenchRoot20R090P01HintChunk38 : LaneHints := (.node 3301085200393 [15] (.node 3301085126674 [18] (.node 3301085126656 [15] (.node 3301085085719 [27] (.node 3301085085710 [11,4] .empty .empty) .empty) (.node 3301085126665 [14] .empty .empty)) (.node 3301085159447 [27] (.node 3301085159438 [11,4] (.node 3301085159429 [0] .empty .empty) .empty) (.node 3301085200384 [18] .empty .empty))) (.node 3301152161799 [25,26,29] (.node 3301085233166 [11,4] (.node 3301085233157 [0] (.node 3301085200402 [14] .empty .empty) .empty) (.node 3301085233175 [27] .empty .empty)) (.node 3301152186375 [16] (.node 3301152161817 [0] (.node 3301152161808 [3] .empty .empty) .empty) (.node 3301152186384 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk39 : LaneHints := (.node 3301152333831 [16] (.node 3301152260112 [24] (.node 3301152235545 [0] (.node 3301152235536 [3] (.node 3301152235527 [25,26,29] .empty .empty) .empty) (.node 3301152260103 [16] .empty .empty)) (.node 3301152309264 [3] (.node 3301152309255 [25,26,29] (.node 3301152260121 [3] .empty .empty) .empty) (.node 3301152309273 [0] .empty .empty))) (.node 3301487738906 [19] (.node 3301487738888 [0] (.node 3301152333849 [3] (.node 3301152333840 [24] .empty .empty) .empty) (.node 3301487738897 [4] .empty .empty)) (.node 3301487812634 [19] (.node 3301487812625 [4] (.node 3301487812616 [0] .empty .empty) .empty) (.node 3301487886344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk40 : LaneHints := .node 3301152186393 [3] residueSplitUniformBenchRoot20R090P01HintChunk38 residueSplitUniformBenchRoot20R090P01HintChunk39
private def residueSplitUniformBenchRoot20R090P01HintChunk41 : LaneHints := (.node 3301689081879 [0] (.node 3301689040896 [15] (.node 3301689008142 [37] (.node 3301689008133 [11,4] (.node 3301487886362 [19] .empty .empty) .empty) (.node 3301689008151 [0] .empty .empty)) (.node 3301689081861 [11,4] (.node 3301689040914 [18] (.node 3301689040905 [14] .empty .empty) .empty) (.node 3301689081870 [37] .empty .empty))) (.node 3301689155598 [37] (.node 3301689114642 [15] (.node 3301689114633 [18] (.node 3301689114624 [14] .empty .empty) .empty) (.node 3301689155589 [11,4] .empty .empty)) (.node 3301689188361 [15] (.node 3301689188352 [18] (.node 3301689155607 [0] .empty .empty) .empty) (.node 3301689188370 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk42 : LaneHints := (.node 3301756223504 [0] (.node 3301756149785 [3] (.node 3301756149767 [16,11,4] (.node 3301756125209 [16] (.node 3301756125200 [0] .empty .empty) .empty) (.node 3301756149776 [0] .empty .empty)) (.node 3301756198937 [16] (.node 3301756198928 [0] (.node 3301756198919 [3] .empty .empty) .empty) (.node 3301756223495 [16,11,4] .empty .empty))) (.node 3301756297223 [16,11,4] (.node 3301756272656 [0] (.node 3301756272647 [3] (.node 3301756223513 [3] .empty .empty) .empty) (.node 3301756272665 [16] .empty .empty)) (.node 3302091661320 [4] (.node 3301756297241 [3] (.node 3301756297232 [0] .empty .empty) .empty) (.node 3302091661329 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk43 : LaneHints := .node 3301756125191 [3] residueSplitUniformBenchRoot20R090P01HintChunk41 residueSplitUniformBenchRoot20R090P01HintChunk42
private def residueSplitUniformBenchRoot20R090P01HintChunk44 : LaneHints := .node 3301487886353 [4] residueSplitUniformBenchRoot20R090P01HintChunk40 residueSplitUniformBenchRoot20R090P01HintChunk43
private def residueSplitUniformBenchRoot20R090P01HintChunk45 : LaneHints := .node 3301085085701 [0] residueSplitUniformBenchRoot20R090P01HintChunk37 residueSplitUniformBenchRoot20R090P01HintChunk44
private def residueSplitUniformBenchRoot20R090P01HintChunk46 : LaneHints := (.node 3302293045253 [36] (.node 3302091808785 [19] (.node 3302091735066 [0] (.node 3302091735057 [19] (.node 3302091735048 [4] .empty .empty) .empty) (.node 3302091808776 [4] .empty .empty)) (.node 3302293012489 [14] (.node 3302293012480 [15] (.node 3302091808794 [0] .empty .empty) .empty) (.node 3302293012498 [18] .empty .empty))) (.node 3302293086226 [14] (.node 3302293086208 [18] (.node 3302293045271 [11,27] (.node 3302293045262 [0] .empty .empty) .empty) (.node 3302293086217 [15] .empty .empty)) (.node 3302293118999 [11,27] (.node 3302293118990 [0] (.node 3302293118981 [36] .empty .empty) .empty) (.node 3302293159936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk47 : LaneHints := (.node 3302360145945 [32] (.node 3302360121351 [3] (.node 3302293192718 [0] (.node 3302293192709 [36] (.node 3302293159954 [15] .empty .empty) .empty) (.node 3302293192727 [11,27] .empty .empty)) (.node 3302360145927 [0] (.node 3302360121369 [24] (.node 3302360121360 [25,26,29] .empty .empty) .empty) (.node 3302360145936 [3] .empty .empty))) (.node 3302360219664 [3] (.node 3302360195097 [24] (.node 3302360195088 [25,26,29] (.node 3302360195079 [3] .empty .empty) .empty) (.node 3302360219655 [0] .empty .empty)) (.node 3302360268816 [25,26,29] (.node 3302360268807 [3] (.node 3302360219673 [32] .empty .empty) .empty) (.node 3302360268825 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk48 : LaneHints := .node 3302293159945 [18] residueSplitUniformBenchRoot20R090P01HintChunk46 residueSplitUniformBenchRoot20R090P01HintChunk47
private def residueSplitUniformBenchRoot20R090P01HintChunk49 : LaneHints := (.node 3302695845905 [0] (.node 3302695698458 [4] (.node 3302695698440 [19] (.node 3302360293401 [32] (.node 3302360293392 [3] .empty .empty) .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695772186 [4] (.node 3302695772177 [0] (.node 3302695772168 [19] .empty .empty) .empty) (.node 3302695845896 [19] .empty .empty))) (.node 3302897000448 [18] (.node 3302896967694 [11,4] (.node 3302896967685 [0] (.node 3302695845914 [4] .empty .empty) .empty) (.node 3302896967703 [27] .empty .empty)) (.node 3302897041413 [0] (.node 3302897000466 [14] (.node 3302897000457 [15] .empty .empty) .empty) (.node 3302897041422 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk50 : LaneHints := (.node 3302964084743 [16] (.node 3302897115150 [11,4] (.node 3302897074194 [18] (.node 3302897074185 [14] (.node 3302897074176 [15] .empty .empty) .empty) (.node 3302897115141 [0] .empty .empty)) (.node 3302897147913 [18] (.node 3302897147904 [14] (.node 3302897115159 [27] .empty .empty) .empty) (.node 3302897147922 [15] .empty .empty))) (.node 3302964109337 [0] (.node 3302964109319 [25,26,29] (.node 3302964084761 [3] (.node 3302964084752 [24] .empty .empty) .empty) (.node 3302964109328 [3] .empty .empty)) (.node 3302964158489 [3] (.node 3302964158480 [24] (.node 3302964158471 [16] .empty .empty) .empty) (.node 3302964183047 [25,26,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk51 : LaneHints := .node 3302897041431 [27] residueSplitUniformBenchRoot20R090P01HintChunk49 residueSplitUniformBenchRoot20R090P01HintChunk50
private def residueSplitUniformBenchRoot20R090P01HintChunk52 : LaneHints := .node 3302360293383 [0] residueSplitUniformBenchRoot20R090P01HintChunk48 residueSplitUniformBenchRoot20R090P01HintChunk51
private def residueSplitUniformBenchRoot20R090P01HintChunk53 : LaneHints := (.node 3303299620890 [19] (.node 3302964256775 [25,26,29] (.node 3302964232208 [24] (.node 3302964232199 [16] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964232217 [3] .empty .empty)) (.node 3303299620872 [0] (.node 3302964256793 [0] (.node 3302964256784 [3] .empty .empty) .empty) (.node 3303299620881 [4] .empty .empty))) (.node 3303299768337 [4] (.node 3303299694618 [19] (.node 3303299694609 [4] (.node 3303299694600 [0] .empty .empty) .empty) (.node 3303299768328 [0] .empty .empty)) (.node 3303500972041 [15] (.node 3303500972032 [18] (.node 3303299768346 [19] .empty .empty) .empty) (.node 3303500972050 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk54 : LaneHints := (.node 3303501119497 [14] (.node 3303501045778 [15] (.node 3303501045760 [14] (.node 3303501004823 [0] (.node 3303501004814 [37] .empty .empty) .empty) (.node 3303501045769 [18] .empty .empty)) (.node 3303501078551 [0] (.node 3303501078542 [37] (.node 3303501078533 [11,4] .empty .empty) .empty) (.node 3303501119488 [15] .empty .empty))) (.node 3303568080903 [16,11,4] (.node 3303501152270 [37] (.node 3303501152261 [11,4] (.node 3303501119506 [18] .empty .empty) .empty) (.node 3303501152279 [0] .empty .empty)) (.node 3303568105479 [3] (.node 3303568080921 [3] (.node 3303568080912 [0] .empty .empty) .empty) (.node 3303568105488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk55 : LaneHints := .node 3303501004805 [11,4] residueSplitUniformBenchRoot20R090P01HintChunk53 residueSplitUniformBenchRoot20R090P01HintChunk54
private def residueSplitUniformBenchRoot20R090P01HintChunk56 : LaneHints := (.node 3303568252935 [3] (.node 3303568179216 [0] (.node 3303568154649 [3] (.node 3303568154640 [0] (.node 3303568154631 [16,11,4] .empty .empty) .empty) (.node 3303568179207 [3] .empty .empty)) (.node 3303568228368 [0] (.node 3303568228359 [16,11,4] (.node 3303568179225 [16] .empty .empty) .empty) (.node 3303568228377 [3] .empty .empty))) (.node 3303903658010 [0] (.node 3303903657992 [4] (.node 3303568252953 [16] (.node 3303568252944 [0] .empty .empty) .empty) (.node 3303903658001 [19] .empty .empty)) (.node 3303903731738 [0] (.node 3303903731729 [19] (.node 3303903731720 [4] .empty .empty) .empty) (.node 3303903805448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk57 : LaneHints := (.node 3304105000983 [11,27] (.node 3304104960000 [14] (.node 3304104927246 [0] (.node 3304104927237 [36] (.node 3303903805466 [0] .empty .empty) .empty) (.node 3304104927255 [11,27] .empty .empty)) (.node 3304105000965 [36] (.node 3304104960018 [15] (.node 3304104960009 [18] .empty .empty) .empty) (.node 3304105000974 [0] .empty .empty))) (.node 3304105074702 [0] (.node 3304105033746 [14] (.node 3304105033737 [15] (.node 3304105033728 [18] .empty .empty) .empty) (.node 3304105074693 [36] .empty .empty)) (.node 3304105107465 [14] (.node 3304105107456 [15] (.node 3304105074711 [11,27] .empty .empty) .empty) (.node 3304105107474 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R090P01HintChunk58 : LaneHints := .node 3303903805457 [19] residueSplitUniformBenchRoot20R090P01HintChunk56 residueSplitUniformBenchRoot20R090P01HintChunk57
private def residueSplitUniformBenchRoot20R090P01HintChunk59 : LaneHints := .node 3303568105497 [16] residueSplitUniformBenchRoot20R090P01HintChunk55 residueSplitUniformBenchRoot20R090P01HintChunk58
private def residueSplitUniformBenchRoot20R090P01HintChunk60 : LaneHints := .node 3302964183056 [3] residueSplitUniformBenchRoot20R090P01HintChunk52 residueSplitUniformBenchRoot20R090P01HintChunk59
private def residueSplitUniformBenchRoot20R090P01HintChunk61 : LaneHints := .node 3302091661338 [0] residueSplitUniformBenchRoot20R090P01HintChunk45 residueSplitUniformBenchRoot20R090P01HintChunk60
private def residueSplitUniformBenchRoot20R090P01HintChunk62 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot20R090P01HintChunk30 residueSplitUniformBenchRoot20R090P01HintChunk61
def residueSplitUniformBenchRoot20R090P01Hints : LaneHints := residueSplitUniformBenchRoot20R090P01HintChunk62
theorem residueSplitUniformBenchRoot20R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R090P01Atoms residueSplitUniformBenchRoot20R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R090P01Atoms residueSplitUniformBenchRoot20R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R090P01Boxes : List Rect := [⟨40960,43008,217088,219136⟩]
theorem residueSplitUniformBenchRoot20R090P01Packet : PacketClaim residueSplitUniformBenchRoot20R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R090P01Shots residueSplitUniformBenchRoot20R090P01Atoms residueSplitUniformBenchRoot20R090P01Same residueSplitUniformBenchRoot20R090P01Hints 3
    residueSplitUniformBenchRoot20R090P01Even residueSplitUniformBenchRoot20R090P01Odd residueSplitUniformBenchRoot20R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,217088,219136⟩)
  | _ => false
private theorem rootShard20R090leaf (p : Nat) (box : Rect) (h : rootShard20R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R090restrict _ _ residueSplitUniformBenchRoot20R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R090tree : GridQuad := (.leaf 0)
theorem rootShard20R090Sound (i j : Nat) (h : (gridSquare 40960 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R090leaf p box h) a b hin)
    rootShard20R090tree (by decide +kernel) h
#print axioms rootShard20R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary13R090 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R090 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary13R090 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R090 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R090P01Shot3,residueSplitUniformBenchRoot13R090P01Shot2,residueSplitUniformBenchRoot13R090P01Shot4,residueSplitUniformBenchRoot13R090P01Shot1,residueSplitUniformBenchRoot13R090P01Shot15,residueSplitUniformBenchRoot13R090P01Shot16,residueSplitUniformBenchRoot13R090P01Shot52,residueSplitUniformBenchRoot13R090P01Shot25,residueSplitUniformBenchRoot13R090P01Shot0,residueSplitUniformBenchRoot13R090P01Shot14,residueSplitUniformBenchRoot13R090P01Shot20,residueSplitUniformBenchRoot13R090P01Shot22,residueSplitUniformBenchRoot13R090P01Shot26,residueSplitUniformBenchRoot13R090P01Shot27,residueSplitUniformBenchRoot13R090P01Shot28,residueSplitUniformBenchRoot13R090P01Shot38,residueSplitUniformBenchRoot13R090P01Shot51,residueSplitUniformBenchRoot13R090P01Shot8,residueSplitUniformBenchRoot13R090P01Shot17,residueSplitUniformBenchRoot13R090P01Shot21,residueSplitUniformBenchRoot13R090P01Shot23,residueSplitUniformBenchRoot13R090P01Shot24,residueSplitUniformBenchRoot13R090P01Shot39,residueSplitUniformBenchRoot13R090P01Shot42,residueSplitUniformBenchRoot13R090P01Shot50,residueSplitUniformBenchRoot13R090P01Shot55,residueSplitUniformBenchRoot13R090P01Shot69,residueSplitUniformBenchRoot13R090P01Shot70,residueSplitUniformBenchRoot13R090P01Shot29,residueSplitUniformBenchRoot13R090P01Shot61,residueSplitUniformBenchRoot13R090P01Shot30,residueSplitUniformBenchRoot13R090P01Shot32,residueSplitUniformBenchRoot13R090P01Shot46,residueSplitUniformBenchRoot13R090P01Shot49,residueSplitUniformBenchRoot13R090P01Shot57,residueSplitUniformBenchRoot13R090P01Shot34,residueSplitUniformBenchRoot13R090P01Shot44,residueSplitUniformBenchRoot13R090P01Shot48,residueSplitUniformBenchRoot13R090P01Shot53,residueSplitUniformBenchRoot13R090P01Shot56,residueSplitUniformBenchRoot13R090P01Shot58,residueSplitUniformBenchRoot13R090P01Shot59,residueSplitUniformBenchRoot13R090P01Shot73,residueSplitUniformBenchRoot13R090P01Shot5,residueSplitUniformBenchRoot13R090P01Shot6,residueSplitUniformBenchRoot13R090P01Shot7,residueSplitUniformBenchRoot13R090P01Shot9,residueSplitUniformBenchRoot13R090P01Shot10,residueSplitUniformBenchRoot13R090P01Shot11,residueSplitUniformBenchRoot13R090P01Shot12,residueSplitUniformBenchRoot13R090P01Shot13,residueSplitUniformBenchRoot13R090P01Shot18,residueSplitUniformBenchRoot13R090P01Shot19,residueSplitUniformBenchRoot13R090P01Shot31,residueSplitUniformBenchRoot13R090P01Shot33,residueSplitUniformBenchRoot13R090P01Shot35,residueSplitUniformBenchRoot13R090P01Shot36,residueSplitUniformBenchRoot13R090P01Shot37,residueSplitUniformBenchRoot13R090P01Shot40,residueSplitUniformBenchRoot13R090P01Shot41,residueSplitUniformBenchRoot13R090P01Shot43,residueSplitUniformBenchRoot13R090P01Shot45,residueSplitUniformBenchRoot13R090P01Shot47,residueSplitUniformBenchRoot13R090P01Shot54,residueSplitUniformBenchRoot13R090P01Shot64,residueSplitUniformBenchRoot13R090P01Shot65]
def residueSplitUniformBenchRoot13R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R090P01Same : residueSplitUniformBenchRoot13R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R090P01HintChunk0 : LaneHints := (.node 1101524910081 [17,30] (.node 1101524893698 [17,35] (.node 1101524893696 [8,21] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,58,59] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,58,59] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [17,54] (.node 1101524901889 [10] (.node 1101524901888 [8,21] .empty .empty) .empty) (.node 1101524910080 [8,10] .empty .empty))) (.node 1101592010752 [8,61,62] (.node 1101592002561 [28] (.node 1101592002560 [8,10] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [17,10] (.node 1101592010753 [28,36,37] .empty .empty) (.node 1101592018944 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk1 : LaneHints := (.node 1101659127810 [28,36,37] (.node 1101659119616 [8,28] (.node 1101659111425 [17,21] (.node 1101659111424 [8,30] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659127808 [8,30] (.node 1101659119618 [10] (.node 1101659119617 [17,21] .empty .empty) .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228481 [17,30] (.node 1101726220290 [17,35] (.node 1101726220289 [10] (.node 1101726220288 [8,21] .empty .empty) .empty) (.node 1101726228480 [8,10] .empty .empty)) (.node 1101726236672 [8,21] (.node 1101726228482 [35] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk2 : LaneHints := .node 1101592018945 [53] residueSplitUniformBenchRoot13R090P01HintChunk0 residueSplitUniformBenchRoot13R090P01HintChunk1
private def residueSplitUniformBenchRoot13R090P01HintChunk3 : LaneHints := (.node 1101860438016 [8,30] (.node 1101793337345 [53] (.node 1101793329154 [21] (.node 1101793329153 [28] (.node 1101793329152 [8,10] .empty .empty) .empty) (.node 1101793337344 [8,10] .empty .empty)) (.node 1101793345537 [28,36,37] (.node 1101793345536 [8,61,62] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [17,10] .empty .empty))) (.node 1101860446210 [28,36,37] (.node 1101860446208 [8,30] (.node 1101860438018 [10] (.node 1101860438017 [17,21] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [17,21] (.node 1101860454400 [8,28] .empty .empty) (.node 1101860454402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk4 : LaneHints := (.node 2201103630337 [29] (.node 2201036562440 [0] (.node 2201036562434 [5] (.node 2201036537864 [0] (.node 2201036537861 [38,34] .empty .empty) .empty) (.node 2201036562437 [32,33] .empty .empty)) (.node 2201036587013 [15] (.node 2201036587010 [5] .empty .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638531 [12] (.node 2201103638528 [0] (.node 2201103630343 [15] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103638534 [31] (.node 2201103638532 [19] .empty .empty) (.node 2201103638535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk5 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot13R090P01HintChunk3 residueSplitUniformBenchRoot13R090P01HintChunk4
private def residueSplitUniformBenchRoot13R090P01HintChunk6 : LaneHints := .node 1101726236674 [17,54] residueSplitUniformBenchRoot13R090P01HintChunk2 residueSplitUniformBenchRoot13R090P01HintChunk5
private def residueSplitUniformBenchRoot13R090P01HintChunk7 : LaneHints := (.node 2201103663110 [2,31] (.node 2201103654919 [0] (.node 2201103654913 [15] (.node 2201103646727 [40,41] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663107 [12] (.node 2201103663105 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [19] .empty .empty))) (.node 2201103679489 [0] (.node 2201103671300 [2,16] (.node 2201103671297 [1] (.node 2201103663111 [32,33] .empty .empty) .empty) (.node 2201103671303 [22] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk8 : LaneHints := (.node 2201170755592 [4] (.node 2201103695876 [2,22] (.node 2201103687687 [42] (.node 2201103687686 [31] (.node 2201103687684 [19] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755586 [2,5] (.node 2201103695879 [0] .empty .empty) (.node 2201170755589 [13] .empty .empty))) (.node 2201170804741 [13] (.node 2201170780168 [4] (.node 2201170780165 [2,13] (.node 2201170780162 [5] .empty .empty) .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237856258 [0] (.node 2201170804744 [2,4] .empty .empty) (.node 2201237856261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk9 : LaneHints := .node 2201103687683 [2,12] residueSplitUniformBenchRoot13R090P01HintChunk7 residueSplitUniformBenchRoot13R090P01HintChunk8
private def residueSplitUniformBenchRoot13R090P01HintChunk10 : LaneHints := (.node 2201304965121 [1] (.node 2201237905413 [11] (.node 2201237880840 [4] (.node 2201237880837 [11] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [42] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [2,12] (.node 2201304965127 [22] (.node 2201304965124 [38,34] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304973318 [13] (.node 2201304973316 [29] .empty .empty) (.node 2201304973319 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk11 : LaneHints := (.node 2201304997892 [32,33] (.node 2201304989703 [16] (.node 2201304989697 [1] (.node 2201304981511 [16] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997889 [1] (.node 2201304997888 [12] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006087 [15] (.node 2201305006081 [0] (.node 2201304997895 [11] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [22] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk12 : LaneHints := .node 2201304981505 [15] residueSplitUniformBenchRoot13R090P01HintChunk10 residueSplitUniformBenchRoot13R090P01HintChunk11
private def residueSplitUniformBenchRoot13R090P01HintChunk13 : LaneHints := .node 2201237856264 [4] residueSplitUniformBenchRoot13R090P01HintChunk9 residueSplitUniformBenchRoot13R090P01HintChunk12
private def residueSplitUniformBenchRoot13R090P01HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot13R090P01HintChunk6 residueSplitUniformBenchRoot13R090P01HintChunk13
private def residueSplitUniformBenchRoot13R090P01HintChunk15 : LaneHints := (.node 2201372098565 [12] (.node 2201305022471 [11] (.node 2201305022468 [15] (.node 2201305022467 [0] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201305022470 [2,13] .empty .empty)) (.node 2201372073992 [4] (.node 2201372073989 [2,12] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372098562 [2,5] .empty .empty))) (.node 2201439191042 [5] (.node 2201372123141 [12] (.node 2201372123138 [5] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372123144 [2,4] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk16 : LaneHints := (.node 2201506291715 [2,13] (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [5] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439240200 [4] .empty .empty)) (.node 2201506291712 [55] (.node 2201506283527 [39,29] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299908 [39] (.node 2201506291719 [19] (.node 2201506291718 [0] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [16] (.node 2201506299911 [2,22] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk17 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot13R090P01HintChunk15 residueSplitUniformBenchRoot13R090P01HintChunk16
private def residueSplitUniformBenchRoot13R090P01HintChunk18 : LaneHints := (.node 2201506332673 [16] (.node 2201506316294 [0] (.node 2201506316291 [13] (.node 2201506316289 [1] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316292 [11] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324481 [1] (.node 2201506316295 [19] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506340867 [13] (.node 2201506340864 [40,41] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [11] .empty .empty) (.node 2201506340871 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk19 : LaneHints := (.node 2201573457922 [2,5] (.node 2201573408776 [4] (.node 2201573408770 [5] (.node 2201506349063 [2,34] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408773 [2,60] .empty .empty)) (.node 2201573433349 [16] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [2,4] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [5] (.node 2201573457928 [4] (.node 2201573457925 [16] .empty .empty) .empty) (.node 2201640509445 [15] .empty .empty)) (.node 2201640534021 [32,33] (.node 2201640534018 [5] .empty .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk20 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot13R090P01HintChunk18 residueSplitUniformBenchRoot13R090P01HintChunk19
private def residueSplitUniformBenchRoot13R090P01HintChunk21 : LaneHints := .node 2201506308103 [29] residueSplitUniformBenchRoot13R090P01HintChunk17 residueSplitUniformBenchRoot13R090P01HintChunk20
private def residueSplitUniformBenchRoot13R090P01HintChunk22 : LaneHints := (.node 2201707626497 [1] (.node 2201707610119 [15] (.node 2201707610113 [29] (.node 2201640558600 [0] (.node 2201640558597 [38,34] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [2,22] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626502 [31] (.node 2201707626500 [19] (.node 2201707626499 [2,12] .empty .empty) .empty) (.node 2201707626503 [42] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634692 [1] .empty .empty) (.node 2201707642884 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk23 : LaneHints := (.node 2201707659271 [0] (.node 2201707651078 [2,31] (.node 2201707651075 [12] (.node 2201707651073 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707659265 [15] (.node 2201707651079 [32,33] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707675649 [1] (.node 2201707667463 [40,41] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [19] (.node 2201707675651 [12] .empty .empty) (.node 2201707675654 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk24 : LaneHints := .node 2201707642887 [22] residueSplitUniformBenchRoot13R090P01HintChunk22 residueSplitUniformBenchRoot13R090P01HintChunk23
private def residueSplitUniformBenchRoot13R090P01HintChunk25 : LaneHints := (.node 2201841844226 [0] (.node 2201774751749 [2,13] (.node 2201774727176 [2,4] (.node 2201774727173 [13] (.node 2201774727170 [5] .empty .empty) .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774776325 [13] (.node 2201774776322 [2,5] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774776328 [4] .empty .empty))) (.node 2201841868808 [4] (.node 2201841868802 [0] (.node 2201841844232 [4] (.node 2201841844229 [11] .empty .empty) .empty) (.node 2201841868805 [11] .empty .empty)) (.node 2201841893381 [11] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk26 : LaneHints := (.node 2201908953089 [1] (.node 2201908944899 [0] (.node 2201908944896 [12] (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908944902 [2,13] (.node 2201908944900 [15] .empty .empty) (.node 2201908944903 [11] .empty .empty))) (.node 2201908961287 [15] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969473 [1] (.node 2201908969472 [12] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk27 : LaneHints := .node 2201908936705 [42] residueSplitUniformBenchRoot13R090P01HintChunk25 residueSplitUniformBenchRoot13R090P01HintChunk26
private def residueSplitUniformBenchRoot13R090P01HintChunk28 : LaneHints := .node 2201707675655 [15] residueSplitUniformBenchRoot13R090P01HintChunk24 residueSplitUniformBenchRoot13R090P01HintChunk27
private def residueSplitUniformBenchRoot13R090P01HintChunk29 : LaneHints := .node 2201640558594 [5] residueSplitUniformBenchRoot13R090P01HintChunk21 residueSplitUniformBenchRoot13R090P01HintChunk28
private def residueSplitUniformBenchRoot13R090P01HintChunk30 : LaneHints := .node 2201305022464 [12] residueSplitUniformBenchRoot13R090P01HintChunk14 residueSplitUniformBenchRoot13R090P01HintChunk29
private def residueSplitUniformBenchRoot13R090P01HintChunk31 : LaneHints := (.node 2201908994049 [1] (.node 2201908977671 [16] (.node 2201908977665 [1] (.node 2201908969479 [11] (.node 2201908969478 [13] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [1] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994048 [2,12] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [13] (.node 2201908994052 [29] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2201909002247 [22] (.node 2201909002244 [38,34] .empty .empty) (.node 2201976061954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk32 : LaneHints := (.node 2202043162632 [4] (.node 2201976111106 [5] (.node 2201976086533 [12] (.node 2201976086530 [2,5] (.node 2201976061960 [2,4] .empty .empty) .empty) (.node 2201976086536 [4] .empty .empty)) (.node 2202043162626 [5] (.node 2201976111112 [4] (.node 2201976111109 [2,12] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [4] (.node 2202043187205 [0] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043211778 [5] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [4] .empty .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk33 : LaneHints := .node 2201976061957 [12] residueSplitUniformBenchRoot13R090P01HintChunk31 residueSplitUniformBenchRoot13R090P01HintChunk32
private def residueSplitUniformBenchRoot13R090P01HintChunk34 : LaneHints := (.node 2202110287873 [16] (.node 2202110279681 [1] (.node 2202110271495 [2,34] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [40,41] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [11] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110279687 [19] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [1] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [22] .empty .empty)) (.node 2202110304257 [1] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk35 : LaneHints := (.node 2202110328832 [55] (.node 2202110312455 [29] (.node 2202110312449 [16] (.node 2202110304263 [19] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320644 [39] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [2,22] .empty .empty))) (.node 2202110328839 [19] (.node 2202110328836 [11] (.node 2202110328835 [2,13] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380357 [16] (.node 2202177380354 [2,5] .empty .empty) (.node 2202177380360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk36 : LaneHints := .node 2202110304260 [11] residueSplitUniformBenchRoot13R090P01HintChunk34 residueSplitUniformBenchRoot13R090P01HintChunk35
private def residueSplitUniformBenchRoot13R090P01HintChunk37 : LaneHints := .node 2202110263303 [39,29] residueSplitUniformBenchRoot13R090P01HintChunk33 residueSplitUniformBenchRoot13R090P01HintChunk36
private def residueSplitUniformBenchRoot13R090P01HintChunk38 : LaneHints := (.node 3300548263950 [20] (.node 2202177429512 [4] (.node 2202177429506 [5] (.node 2202177404936 [2,4] (.node 2202177404933 [16] .empty .empty) .empty) (.node 2202177429509 [2,60] .empty .empty)) (.node 3300548190231 [18] (.node 3300548190222 [20] (.node 3300548190213 [3] .empty .empty) .empty) (.node 3300548263941 [3] .empty .empty))) (.node 3300615307271 [3] (.node 3300548337678 [20] (.node 3300548337669 [3] (.node 3300548263959 [18] .empty .empty) .empty) (.node 3300548337687 [18] .empty .empty)) (.node 3300615307289 [6] (.node 3300615307280 [7] .empty .empty) (.node 3300615380999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk39 : LaneHints := (.node 3301017944073 [25] (.node 3301017927684 [9] (.node 3300615454736 [6] (.node 3300615454727 [7] (.node 3300615381017 [7] .empty .empty) .empty) (.node 3300615454745 [3] .empty .empty)) (.node 3301017927702 [6] (.node 3301017927693 [27] .empty .empty) (.node 3301017944064 [14] .empty .empty))) (.node 3301018017792 [14] (.node 3301018001421 [6] (.node 3301018001412 [9] (.node 3301017944082 [23] .empty .empty) .empty) (.node 3301018001430 [26] .empty .empty)) (.node 3301018017810 [23] (.node 3301018017801 [25] .empty .empty) (.node 3301018075140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk40 : LaneHints := .node 3300615381008 [3] residueSplitUniformBenchRoot13R090P01HintChunk38 residueSplitUniformBenchRoot13R090P01HintChunk39
private def residueSplitUniformBenchRoot13R090P01HintChunk41 : LaneHints := (.node 3301152235543 [18] (.node 3301152161797 [20] (.node 3301018091529 [25] (.node 3301018091520 [14] (.node 3301018075158 [26] .empty .empty) .empty) (.node 3301018091538 [23] .empty .empty)) (.node 3301152235525 [20] (.node 3301152161815 [18] (.node 3301152161806 [3] .empty .empty) .empty) (.node 3301152235534 [3] .empty .empty))) (.node 3301219262480 [7] (.node 3301152309271 [18] (.node 3301152309262 [3] (.node 3301152309253 [20] .empty .empty) .empty) (.node 3301219262471 [3] .empty .empty)) (.node 3301219336199 [7] (.node 3301219262489 [6] .empty .empty) (.node 3301219336208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk42 : LaneHints := (.node 3301621948438 [9] (.node 3301621932041 [25] (.node 3301219409945 [7] (.node 3301219409936 [3] (.node 3301219409927 [6] .empty .empty) .empty) (.node 3301621932032 [24] .empty .empty)) (.node 3301621948420 [27] (.node 3301621932050 [14] .empty .empty) (.node 3301621948429 [6] .empty .empty))) (.node 3301622022157 [26] (.node 3301622005778 [14] (.node 3301622005769 [25] (.node 3301622005760 [24] .empty .empty) .empty) (.node 3301622022148 [27] .empty .empty)) (.node 3301622079488 [24] (.node 3301622022166 [9] .empty .empty) (.node 3301622079497 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk43 : LaneHints := .node 3301219336217 [3] residueSplitUniformBenchRoot13R090P01HintChunk41 residueSplitUniformBenchRoot13R090P01HintChunk42
private def residueSplitUniformBenchRoot13R090P01HintChunk44 : LaneHints := .node 3301018075149 [27] residueSplitUniformBenchRoot13R090P01HintChunk40 residueSplitUniformBenchRoot13R090P01HintChunk43
private def residueSplitUniformBenchRoot13R090P01HintChunk45 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot13R090P01HintChunk37 residueSplitUniformBenchRoot13R090P01HintChunk44
private def residueSplitUniformBenchRoot13R090P01HintChunk46 : LaneHints := (.node 3301756297221 [7] (.node 3301756149774 [64,65] (.node 3301622095894 [9] (.node 3301622095885 [26] (.node 3301622095876 [6] .empty .empty) .empty) (.node 3301756149765 [7] .empty .empty)) (.node 3301756223502 [56,57] (.node 3301756223493 [7] (.node 3301756149783 [3] .empty .empty) .empty) (.node 3301756223511 [3] .empty .empty))) (.node 3301823266841 [3] (.node 3301823266823 [7] (.node 3301756297239 [3] (.node 3301756297230 [63] .empty .empty) .empty) (.node 3301823266832 [6] .empty .empty)) (.node 3301823340560 [7] (.node 3301823340551 [3] .empty .empty) (.node 3301823340569 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk47 : LaneHints := (.node 3302225960964 [6] (.node 3302225887254 [27] (.node 3302225887236 [26] (.node 3301823414297 [7] (.node 3301823414288 [3] .empty .empty) .empty) (.node 3302225887245 [9] .empty .empty)) (.node 3302225903625 [14] (.node 3302225903616 [24] .empty .empty) (.node 3302225903634 [23] .empty .empty))) (.node 3302225977362 [23] (.node 3302225977344 [24] (.node 3302225960982 [27] (.node 3302225960973 [9] .empty .empty) .empty) (.node 3302225977353 [14] .empty .empty)) (.node 3302226034701 [9] (.node 3302226034692 [26] .empty .empty) (.node 3302226034710 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk48 : LaneHints := .node 3301823414279 [6] residueSplitUniformBenchRoot13R090P01HintChunk46 residueSplitUniformBenchRoot13R090P01HintChunk47
private def residueSplitUniformBenchRoot13R090P01HintChunk49 : LaneHints := (.node 3302360268814 [20] (.node 3302360121367 [18] (.node 3302360121349 [3] (.node 3302226051090 [23] (.node 3302226051081 [14] .empty .empty) .empty) (.node 3302360121358 [20] .empty .empty)) (.node 3302360195095 [18] (.node 3302360195086 [20] (.node 3302360195077 [3] .empty .empty) .empty) (.node 3302360268805 [3] .empty .empty))) (.node 3302427295751 [6] (.node 3302427222032 [6] (.node 3302427222023 [7] (.node 3302360268823 [18] .empty .empty) .empty) (.node 3302427222041 [3] .empty .empty)) (.node 3302427295769 [7] (.node 3302427295760 [3] .empty .empty) (.node 3302427369479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk50 : LaneHints := (.node 3302829965321 [25] (.node 3302829907972 [9] (.node 3302829891593 [25] (.node 3302829891584 [14] (.node 3302427369497 [6] .empty .empty) .empty) (.node 3302829891602 [23] .empty .empty)) (.node 3302829907990 [26] (.node 3302829907981 [27] .empty .empty) (.node 3302829965312 [14] .empty .empty))) (.node 3302830039040 [14] (.node 3302829981709 [6] (.node 3302829981700 [9] (.node 3302829965330 [23] .empty .empty) .empty) (.node 3302829981718 [26] .empty .empty)) (.node 3302830039058 [23] (.node 3302830039049 [25] .empty .empty) (.node 3302830055428 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk51 : LaneHints := .node 3302427369488 [7] residueSplitUniformBenchRoot13R090P01HintChunk49 residueSplitUniformBenchRoot13R090P01HintChunk50
private def residueSplitUniformBenchRoot13R090P01HintChunk52 : LaneHints := .node 3302226051072 [24] residueSplitUniformBenchRoot13R090P01HintChunk48 residueSplitUniformBenchRoot13R090P01HintChunk51
private def residueSplitUniformBenchRoot13R090P01HintChunk53 : LaneHints := (.node 3302964256791 [18] (.node 3302964183045 [20] (.node 3302964109326 [3] (.node 3302964109317 [20] (.node 3302830055446 [6] .empty .empty) .empty) (.node 3302964109335 [18] .empty .empty)) (.node 3302964256773 [20] (.node 3302964183063 [18] (.node 3302964183054 [3] .empty .empty) .empty) (.node 3302964256782 [3] .empty .empty))) (.node 3303031300112 [6] (.node 3303031226393 [7] (.node 3303031226384 [3] (.node 3303031226375 [6] .empty .empty) .empty) (.node 3303031300103 [7] .empty .empty)) (.node 3303031373831 [3] (.node 3303031300121 [3] .empty .empty) (.node 3303031373840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk54 : LaneHints := (.node 3303433920534 [9] (.node 3303433863177 [25] (.node 3303433846806 [9] (.node 3303433846797 [26] (.node 3303433846788 [6] .empty .empty) .empty) (.node 3303433863168 [24] .empty .empty)) (.node 3303433920516 [27] (.node 3303433863186 [14] .empty .empty) (.node 3303433920525 [26] .empty .empty))) (.node 3303433994253 [6] (.node 3303433936914 [14] (.node 3303433936905 [25] (.node 3303433936896 [24] .empty .empty) .empty) (.node 3303433994244 [27] .empty .empty)) (.node 3303434010624 [24] (.node 3303433994262 [9] .empty .empty) (.node 3303434010633 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk55 : LaneHints := .node 3303031373849 [6] residueSplitUniformBenchRoot13R090P01HintChunk53 residueSplitUniformBenchRoot13R090P01HintChunk54
private def residueSplitUniformBenchRoot13R090P01HintChunk56 : LaneHints := (.node 3303635181575 [6] (.node 3303568154638 [56,57] (.node 3303568080919 [3] (.node 3303568080910 [63] (.node 3303568080901 [7] .empty .empty) .empty) (.node 3303568154629 [7] .empty .empty)) (.node 3303568228366 [64,65] (.node 3303568228357 [7] (.node 3303568154647 [3] .empty .empty) .empty) (.node 3303568228375 [3] .empty .empty))) (.node 3303635255321 [6] (.node 3303635255303 [3] (.node 3303635181593 [7] (.node 3303635181584 [3] .empty .empty) .empty) (.node 3303635255312 [7] .empty .empty)) (.node 3303635329040 [6] (.node 3303635329031 [7] .empty .empty) (.node 3303635329049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk57 : LaneHints := (.node 3304037941252 [6] (.node 3304037867542 [6] (.node 3304037867524 [26] (.node 3304037851154 [23] (.node 3304037851145 [14] .empty .empty) .empty) (.node 3304037867533 [9] .empty .empty)) (.node 3304037924873 [14] (.node 3304037924864 [24] .empty .empty) (.node 3304037924882 [23] .empty .empty))) (.node 3304037998610 [23] (.node 3304037998592 [24] (.node 3304037941270 [27] (.node 3304037941261 [9] .empty .empty) .empty) (.node 3304037998601 [14] .empty .empty)) (.node 3304038014989 [9] (.node 3304038014980 [26] .empty .empty) (.node 3304038014998 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R090P01HintChunk58 : LaneHints := .node 3304037851136 [24] residueSplitUniformBenchRoot13R090P01HintChunk56 residueSplitUniformBenchRoot13R090P01HintChunk57
private def residueSplitUniformBenchRoot13R090P01HintChunk59 : LaneHints := .node 3303434010642 [14] residueSplitUniformBenchRoot13R090P01HintChunk55 residueSplitUniformBenchRoot13R090P01HintChunk58
private def residueSplitUniformBenchRoot13R090P01HintChunk60 : LaneHints := .node 3302830055437 [27] residueSplitUniformBenchRoot13R090P01HintChunk52 residueSplitUniformBenchRoot13R090P01HintChunk59
private def residueSplitUniformBenchRoot13R090P01HintChunk61 : LaneHints := .node 3301622079506 [14] residueSplitUniformBenchRoot13R090P01HintChunk45 residueSplitUniformBenchRoot13R090P01HintChunk60
private def residueSplitUniformBenchRoot13R090P01HintChunk62 : LaneHints := .node 2201908969476 [32,33] residueSplitUniformBenchRoot13R090P01HintChunk30 residueSplitUniformBenchRoot13R090P01HintChunk61
def residueSplitUniformBenchRoot13R090P01Hints : LaneHints := residueSplitUniformBenchRoot13R090P01HintChunk62
theorem residueSplitUniformBenchRoot13R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R090P01Atoms residueSplitUniformBenchRoot13R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R090P01Atoms residueSplitUniformBenchRoot13R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R090P01Boxes : List Rect := [⟨26624,28672,217088,219136⟩]
theorem residueSplitUniformBenchRoot13R090P01Packet : PacketClaim residueSplitUniformBenchRoot13R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R090P01Shots residueSplitUniformBenchRoot13R090P01Atoms residueSplitUniformBenchRoot13R090P01Same residueSplitUniformBenchRoot13R090P01Hints 3
    residueSplitUniformBenchRoot13R090P01Even residueSplitUniformBenchRoot13R090P01Odd residueSplitUniformBenchRoot13R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,217088,219136⟩)
  | _ => false
private theorem rootShard13R090leaf (p : Nat) (box : Rect) (h : rootShard13R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R090restrict _ _ residueSplitUniformBenchRoot13R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R090tree : GridQuad := (.leaf 0)
theorem rootShard13R090Sound (i j : Nat) (h : (gridSquare 26624 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R090leaf p box h) a b hin)
    rootShard13R090tree (by decide +kernel) h
#print axioms rootShard13R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R090 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R090 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94861,0,6,16,27,64,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,6,8⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94861,0,6,16,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R090P01Shot0,residueSplitUniformBenchRoot15R090P01Shot13,residueSplitUniformBenchRoot15R090P01Shot12,residueSplitUniformBenchRoot15R090P01Shot20,residueSplitUniformBenchRoot15R090P01Shot9,residueSplitUniformBenchRoot15R090P01Shot10,residueSplitUniformBenchRoot15R090P01Shot11,residueSplitUniformBenchRoot15R090P01Shot16,residueSplitUniformBenchRoot15R090P01Shot18,residueSplitUniformBenchRoot15R090P01Shot22,residueSplitUniformBenchRoot15R090P01Shot34,residueSplitUniformBenchRoot15R090P01Shot35,residueSplitUniformBenchRoot15R090P01Shot36,residueSplitUniformBenchRoot15R090P01Shot37,residueSplitUniformBenchRoot15R090P01Shot41,residueSplitUniformBenchRoot15R090P01Shot17,residueSplitUniformBenchRoot15R090P01Shot19,residueSplitUniformBenchRoot15R090P01Shot66,residueSplitUniformBenchRoot15R090P01Shot14,residueSplitUniformBenchRoot15R090P01Shot15,residueSplitUniformBenchRoot15R090P01Shot24,residueSplitUniformBenchRoot15R090P01Shot26,residueSplitUniformBenchRoot15R090P01Shot27,residueSplitUniformBenchRoot15R090P01Shot47,residueSplitUniformBenchRoot15R090P01Shot50,residueSplitUniformBenchRoot15R090P01Shot62,residueSplitUniformBenchRoot15R090P01Shot60,residueSplitUniformBenchRoot15R090P01Shot79,residueSplitUniformBenchRoot15R090P01Shot33,residueSplitUniformBenchRoot15R090P01Shot42,residueSplitUniformBenchRoot15R090P01Shot45,residueSplitUniformBenchRoot15R090P01Shot51,residueSplitUniformBenchRoot15R090P01Shot70,residueSplitUniformBenchRoot15R090P01Shot78,residueSplitUniformBenchRoot15R090P01Shot23,residueSplitUniformBenchRoot15R090P01Shot25,residueSplitUniformBenchRoot15R090P01Shot43,residueSplitUniformBenchRoot15R090P01Shot49,residueSplitUniformBenchRoot15R090P01Shot54,residueSplitUniformBenchRoot15R090P01Shot58,residueSplitUniformBenchRoot15R090P01Shot64,residueSplitUniformBenchRoot15R090P01Shot76,residueSplitUniformBenchRoot15R090P01Shot21,residueSplitUniformBenchRoot15R090P01Shot28,residueSplitUniformBenchRoot15R090P01Shot29,residueSplitUniformBenchRoot15R090P01Shot30,residueSplitUniformBenchRoot15R090P01Shot40,residueSplitUniformBenchRoot15R090P01Shot44,residueSplitUniformBenchRoot15R090P01Shot52,residueSplitUniformBenchRoot15R090P01Shot53,residueSplitUniformBenchRoot15R090P01Shot63,residueSplitUniformBenchRoot15R090P01Shot65,residueSplitUniformBenchRoot15R090P01Shot67,residueSplitUniformBenchRoot15R090P01Shot69,residueSplitUniformBenchRoot15R090P01Shot71,residueSplitUniformBenchRoot15R090P01Shot73,residueSplitUniformBenchRoot15R090P01Shot77,residueSplitUniformBenchRoot15R090P01Shot80,residueSplitUniformBenchRoot15R090P01Shot1,residueSplitUniformBenchRoot15R090P01Shot2,residueSplitUniformBenchRoot15R090P01Shot3,residueSplitUniformBenchRoot15R090P01Shot4,residueSplitUniformBenchRoot15R090P01Shot5,residueSplitUniformBenchRoot15R090P01Shot6,residueSplitUniformBenchRoot15R090P01Shot7,residueSplitUniformBenchRoot15R090P01Shot8,residueSplitUniformBenchRoot15R090P01Shot31,residueSplitUniformBenchRoot15R090P01Shot32,residueSplitUniformBenchRoot15R090P01Shot38,residueSplitUniformBenchRoot15R090P01Shot39,residueSplitUniformBenchRoot15R090P01Shot46,residueSplitUniformBenchRoot15R090P01Shot48,residueSplitUniformBenchRoot15R090P01Shot55,residueSplitUniformBenchRoot15R090P01Shot57,residueSplitUniformBenchRoot15R090P01Shot72,residueSplitUniformBenchRoot15R090P01Shot74,residueSplitUniformBenchRoot15R090P01Shot75,residueSplitUniformBenchRoot15R090P01Shot82]
def residueSplitUniformBenchRoot15R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),23995,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot15R090P01Same : residueSplitUniformBenchRoot15R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R090P01HintChunk0 : LaneHints := (.node 1101524910082 [6,8] (.node 1101524901888 [6,8] (.node 1101524893696 [6,8] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [5,7] .empty .empty)) (.node 1101524910080 [5,7] (.node 1101524901889 [5,7] .empty .empty) (.node 1101524910081 [66,37,39] .empty .empty))) (.node 1101592010752 [5,7] (.node 1101592002561 [5,7] (.node 1101592002560 [6,8] .empty .empty) (.node 1101592002562 [34] .empty .empty)) (.node 1101592010754 [6,8] (.node 1101592010753 [43,70,71] .empty .empty) (.node 1101592018944 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk1 : LaneHints := (.node 1101659127809 [34] (.node 1101659119616 [6,8] (.node 1101659111425 [5,7] (.node 1101659111424 [6,8] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [43,37,39,53] .empty .empty)) (.node 1101659119618 [67,37,39,53] (.node 1101659119617 [5,7] .empty .empty) (.node 1101659127808 [5,7] .empty .empty))) (.node 1101726228480 [5,7] (.node 1101726220288 [6,8] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [5,7] .empty .empty)) (.node 1101726228482 [6,8] (.node 1101726228481 [66,37,39] .empty .empty) (.node 1101726236672 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk2 : LaneHints := .node 1101592018945 [5,7] residueSplitUniformBenchRoot15R090P01HintChunk0 residueSplitUniformBenchRoot15R090P01HintChunk1
private def residueSplitUniformBenchRoot15R090P01HintChunk3 : LaneHints := (.node 1101793345538 [6,8] (.node 1101793337345 [5,7] (.node 1101793329154 [34] (.node 1101793329153 [5,7] (.node 1101793329152 [6,8] .empty .empty) .empty) (.node 1101793337344 [6,8] .empty .empty)) (.node 1101793345536 [5,7] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [43,70,71] .empty .empty))) (.node 1101860446208 [5,7] (.node 1101860438017 [5,7] (.node 1101860438016 [6,8] .empty .empty) (.node 1101860438018 [43,37,39,53] .empty .empty)) (.node 1101860446210 [6,8] (.node 1101860446209 [34] .empty .empty) (.node 1101860454400 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521480 [15,28] (.node 2201036521474 [0] (.node 1101860454402 [67,37,39,53] .empty .empty) (.node 2201036521477 [49,38] .empty .empty)) (.node 2201036529669 [1,3] (.node 2201036529666 [16,44] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [16,49,52] (.node 2201036537860 [35] .empty .empty) (.node 2201036546053 [38,73] .empty .empty)) (.node 2201036554245 [26] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk5 : LaneHints := .node 1101860454401 [5,7] residueSplitUniformBenchRoot15R090P01HintChunk3 residueSplitUniformBenchRoot15R090P01HintChunk4
private def residueSplitUniformBenchRoot15R090P01HintChunk6 : LaneHints := .node 1101726236673 [5,7] residueSplitUniformBenchRoot15R090P01HintChunk2 residueSplitUniformBenchRoot15R090P01HintChunk5
private def residueSplitUniformBenchRoot15R090P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [15,28] (.node 2201036570626 [16,52,74] (.node 2201036562439 [48,72] (.node 2201036562436 [35] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1,3] .empty .empty) (.node 2201036578824 [15,45] .empty .empty))) (.node 2201103638532 [1] (.node 2201036587015 [55] (.node 2201036587012 [35] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663105 [4] (.node 2201103638535 [13] .empty .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk8 : LaneHints := (.node 2201237856263 [21] (.node 2201237848069 [0] (.node 2201103687687 [76] (.node 2201103687684 [1] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201237848066 [1,3] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [15,13] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237872642 [16,28] (.node 2201237864453 [20] (.node 2201237864450 [1,3] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1,3] .empty .empty) (.node 2201237880833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk9 : LaneHints := .node 2201103663111 [55] residueSplitUniformBenchRoot15R090P01HintChunk7 residueSplitUniformBenchRoot15R090P01HintChunk8
private def residueSplitUniformBenchRoot15R090P01HintChunk10 : LaneHints := (.node 2201237905412 [0] (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [16,20] (.node 2201237880839 [21] .empty .empty) .empty) (.node 2201237889032 [1,3] .empty .empty)) (.node 2201237897224 [1,3] (.node 2201237897221 [13] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237913608 [15,20] (.node 2201237913602 [0] (.node 2201237905415 [21] .empty .empty) (.node 2201237913605 [1,3] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [26] .empty .empty) (.node 2201304973319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk11 : LaneHints := (.node 2201439174664 [0] (.node 2201305022468 [4] (.node 2201304997895 [50] (.node 2201304997892 [4] .empty .empty) (.node 2201305022465 [26] .empty .empty)) (.node 2201439174658 [1,3] (.node 2201305022471 [50] .empty .empty) (.node 2201439174661 [28,13] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182853 [0] (.node 2201439182850 [16,20] .empty .empty) (.node 2201439182856 [15,44] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [21] .empty .empty) (.node 2201439199234 [16,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk12 : LaneHints := .node 2201304997889 [13] residueSplitUniformBenchRoot15R090P01HintChunk10 residueSplitUniformBenchRoot15R090P01HintChunk11
private def residueSplitUniformBenchRoot15R090P01HintChunk13 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot15R090P01HintChunk9 residueSplitUniformBenchRoot15R090P01HintChunk12
private def residueSplitUniformBenchRoot15R090P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot15R090P01HintChunk6 residueSplitUniformBenchRoot15R090P01HintChunk13
private def residueSplitUniformBenchRoot15R090P01HintChunk15 : LaneHints := (.node 2201439223813 [1,3] (.node 2201439215617 [1] (.node 2201439207429 [20] (.node 2201439207426 [16,68,69,48,38] (.node 2201439199240 [1,3] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [21] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [15,20] (.node 2201439232002 [0] (.node 2201439223816 [15,13] .empty .empty) (.node 2201439232005 [45] .empty .empty)) (.node 2201439240196 [21] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk16 : LaneHints := (.node 2201640501250 [0] (.node 2201506316295 [4] (.node 2201506316289 [26] (.node 2201506291719 [4] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [26] .empty .empty) (.node 2201506340871 [4] .empty .empty))) (.node 2201640509444 [35] (.node 2201640501256 [15,28] (.node 2201640501253 [49,38] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1,3] (.node 2201640509447 [55] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk17 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot15R090P01HintChunk15 residueSplitUniformBenchRoot15R090P01HintChunk16
private def residueSplitUniformBenchRoot15R090P01HintChunk18 : LaneHints := (.node 2201640542216 [1,3] (.node 2201640534020 [35] (.node 2201640525832 [15,28] (.node 2201640525829 [0] (.node 2201640525826 [16,52,74] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [48,72] .empty .empty) (.node 2201640542213 [26] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550405 [38,73] (.node 2201640550402 [16,49,52] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566786 [16,44] (.node 2201640558596 [35] .empty .empty) (.node 2201640566789 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk19 : LaneHints := (.node 2201707675652 [1] (.node 2201707651073 [4] (.node 2201707626500 [1] (.node 2201707626497 [4] .empty .empty) (.node 2201707626503 [76] .empty .empty)) (.node 2201707651079 [55] (.node 2201707651076 [1] .empty .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201841827848 [15,13] (.node 2201841827842 [1,3] (.node 2201707675655 [13] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [1,3] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk20 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot15R090P01HintChunk18 residueSplitUniformBenchRoot15R090P01HintChunk19
private def residueSplitUniformBenchRoot15R090P01HintChunk21 : LaneHints := .node 2201640517640 [15,45] residueSplitUniformBenchRoot15R090P01HintChunk17 residueSplitUniformBenchRoot15R090P01HintChunk20
private def residueSplitUniformBenchRoot15R090P01HintChunk22 : LaneHints := (.node 2201841868801 [1] (.node 2201841852424 [1,3] (.node 2201841852418 [0] (.node 2201841844231 [21] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [13] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [16,20] .empty .empty) (.node 2201841860616 [1,3] .empty .empty))) (.node 2201841876997 [1,3] (.node 2201841868807 [21] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [16,28] .empty .empty)) (.node 2201841885186 [1,3] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk23 : LaneHints := (.node 2201908969479 [50] (.node 2201908944900 [4] (.node 2201841893383 [21] (.node 2201841893380 [0] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908944897 [26] .empty .empty)) (.node 2201908969473 [13] (.node 2201908944903 [50] .empty .empty) (.node 2201908969476 [4] .empty .empty))) (.node 2202043154434 [1,3] (.node 2201908994052 [4] (.node 2201908994049 [26] .empty .empty) (.node 2201908994055 [13] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [28,13] .empty .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk24 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot15R090P01HintChunk22 residueSplitUniformBenchRoot15R090P01HintChunk23
private def residueSplitUniformBenchRoot15R090P01HintChunk25 : LaneHints := (.node 2202043187204 [21] (.node 2202043179010 [0] (.node 2202043170821 [45] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [15,20] .empty .empty)) (.node 2202043179016 [15,13] (.node 2202043179013 [1,3] .empty .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [16,68,69,48,38] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [20] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [16,13] .empty .empty) (.node 2202043203592 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk26 : LaneHints := (.node 2202110279687 [4] (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [21] .empty .empty) (.node 2202043219970 [16,20] .empty .empty)) (.node 2202110279681 [26] (.node 2202043219976 [15,44] .empty .empty) (.node 2202110279684 [1] .empty .empty))) (.node 2202110328833 [13] (.node 2202110304260 [1] (.node 2202110304257 [26] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [1] .empty .empty) (.node 3300548165639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk27 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot15R090P01HintChunk25 residueSplitUniformBenchRoot15R090P01HintChunk26
private def residueSplitUniformBenchRoot15R090P01HintChunk28 : LaneHints := .node 2202043162628 [21] residueSplitUniformBenchRoot15R090P01HintChunk24 residueSplitUniformBenchRoot15R090P01HintChunk27
private def residueSplitUniformBenchRoot15R090P01HintChunk29 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot15R090P01HintChunk21 residueSplitUniformBenchRoot15R090P01HintChunk28
private def residueSplitUniformBenchRoot15R090P01HintChunk30 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot15R090P01HintChunk14 residueSplitUniformBenchRoot15R090P01HintChunk29
private def residueSplitUniformBenchRoot15R090P01HintChunk31 : LaneHints := (.node 3300548239376 [2] (.node 3300548198402 [11] (.node 3300548173838 [14] (.node 3300548173829 [9] (.node 3300548165657 [51,57] .empty .empty) .empty) (.node 3300548173847 [36,33] .empty .empty)) (.node 3300548198420 [77] (.node 3300548198411 [10] .empty .empty) (.node 3300548239367 [22] .empty .empty))) (.node 3300548247575 [25,33] (.node 3300548247557 [9] (.node 3300548239385 [24] .empty .empty) (.node 3300548247566 [14] .empty .empty)) (.node 3300548272139 [10] (.node 3300548272130 [11] .empty .empty) (.node 3300548272148 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk32 : LaneHints := (.node 3300950859781 [18] (.node 3300548321303 [25,17] (.node 3300548321285 [9] (.node 3300548313113 [2] (.node 3300548313104 [29,30,51] .empty .empty) .empty) (.node 3300548321294 [14] .empty .empty)) (.node 3300548345867 [10] (.node 3300548345858 [11] .empty .empty) (.node 3300548345876 [17] .empty .empty))) (.node 3300950933518 [2] (.node 3300950859799 [19] (.node 3300950859790 [2] .empty .empty) (.node 3300950933509 [19] .empty .empty)) (.node 3300951007237 [46,47] (.node 3300950933527 [42] .empty .empty) (.node 3300951007246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk33 : LaneHints := .node 3300548313095 [22] residueSplitUniformBenchRoot15R090P01HintChunk31 residueSplitUniformBenchRoot15R090P01HintChunk32
private def residueSplitUniformBenchRoot15R090P01HintChunk34 : LaneHints := (.node 3301152186393 [22] (.node 3301152178190 [14] (.node 3301152153620 [10] (.node 3301152153611 [11] (.node 3301152153602 [17] .empty .empty) .empty) (.node 3301152178181 [9] .empty .empty)) (.node 3301152186375 [54,57] (.node 3301152178199 [25,33] .empty .empty) (.node 3301152186384 [2] .empty .empty))) (.node 3301152251909 [9] (.node 3301152227339 [11] (.node 3301152227330 [27] .empty .empty) (.node 3301152227348 [10] .empty .empty)) (.node 3301152251927 [36,32] (.node 3301152251918 [14] .empty .empty) (.node 3301152260103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk35 : LaneHints := (.node 3301152333840 [17,27] (.node 3301152325637 [9] (.node 3301152301067 [11] (.node 3301152260121 [22] .empty .empty) (.node 3301152301076 [10] .empty .empty)) (.node 3301152325655 [25,17] (.node 3301152325646 [14] .empty .empty) (.node 3301152333831 [24] .empty .empty))) (.node 3301554798615 [18] (.node 3301554798597 [2] (.node 3301152333849 [2] .empty .empty) (.node 3301554798606 [19] .empty .empty)) (.node 3301554872334 [18] (.node 3301554872325 [2] .empty .empty) (.node 3301554872343 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk36 : LaneHints := .node 3301152260112 [24] residueSplitUniformBenchRoot15R090P01HintChunk34 residueSplitUniformBenchRoot15R090P01HintChunk35
private def residueSplitUniformBenchRoot15R090P01HintChunk37 : LaneHints := .node 3300951007255 [18] residueSplitUniformBenchRoot15R090P01HintChunk33 residueSplitUniformBenchRoot15R090P01HintChunk36
private def residueSplitUniformBenchRoot15R090P01HintChunk38 : LaneHints := (.node 3301756157954 [10] (.node 3301756125209 [24] (.node 3301756125191 [29,30,54] (.node 3301554946071 [19] (.node 3301554946062 [27] .empty .empty) .empty) (.node 3301756125200 [2] .empty .empty)) (.node 3301756133390 [14] (.node 3301756133381 [9] .empty .empty) (.node 3301756133399 [25,32] .empty .empty))) (.node 3301756198928 [22] (.node 3301756157972 [11] (.node 3301756157963 [32] .empty .empty) (.node 3301756198919 [29,30,24] .empty .empty)) (.node 3301756207109 [9] (.node 3301756198937 [2] .empty .empty) (.node 3301756207118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk39 : LaneHints := (.node 3301756280855 [36,33] (.node 3301756272656 [22] (.node 3301756231700 [11] (.node 3301756231691 [27] (.node 3301756231682 [10] .empty .empty) .empty) (.node 3301756272647 [2] .empty .empty)) (.node 3301756280837 [9] (.node 3301756272665 [17,27] .empty .empty) (.node 3301756280846 [14] .empty .empty))) (.node 3302158819333 [18] (.node 3301756305419 [17] (.node 3301756305410 [10] .empty .empty) (.node 3301756305428 [11] .empty .empty)) (.node 3302158819351 [2] (.node 3302158819342 [46,47] .empty .empty) (.node 3302158893061 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk40 : LaneHints := .node 3301756207127 [25,17] residueSplitUniformBenchRoot15R090P01HintChunk38 residueSplitUniformBenchRoot15R090P01HintChunk39
private def residueSplitUniformBenchRoot15R090P01HintChunk41 : LaneHints := (.node 3302360137742 [14] (.node 3302360113154 [11] (.node 3302158966798 [19] (.node 3302158966789 [75] (.node 3302158893079 [2] .empty .empty) .empty) (.node 3302158966807 [2] .empty .empty)) (.node 3302360113172 [17] (.node 3302360113163 [10] .empty .empty) (.node 3302360137733 [9] .empty .empty))) (.node 3302360145945 [2] (.node 3302360145927 [22] (.node 3302360137751 [25,17] .empty .empty) (.node 3302360145936 [29,30,51] .empty .empty)) (.node 3302360186891 [10] (.node 3302360186882 [11] .empty .empty) (.node 3302360186900 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk42 : LaneHints := (.node 3302360260628 [77] (.node 3302360219664 [2] (.node 3302360211479 [25,33] (.node 3302360211470 [14] .empty .empty) (.node 3302360219655 [22] .empty .empty)) (.node 3302360260610 [11] (.node 3302360219673 [24] .empty .empty) (.node 3302360260619 [10] .empty .empty))) (.node 3302360293383 [2] (.node 3302360285198 [14] (.node 3302360285189 [9] .empty .empty) (.node 3302360285207 [36,33] .empty .empty)) (.node 3302360293401 [51,57] (.node 3302360293392 [29,30,24] .empty .empty) (.node 3302762758149 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk43 : LaneHints := .node 3302360211461 [9] residueSplitUniformBenchRoot15R090P01HintChunk41 residueSplitUniformBenchRoot15R090P01HintChunk42
private def residueSplitUniformBenchRoot15R090P01HintChunk44 : LaneHints := .node 3302158893070 [18] residueSplitUniformBenchRoot15R090P01HintChunk40 residueSplitUniformBenchRoot15R090P01HintChunk43
private def residueSplitUniformBenchRoot15R090P01HintChunk45 : LaneHints := .node 3301554946053 [2] residueSplitUniformBenchRoot15R090P01HintChunk37 residueSplitUniformBenchRoot15R090P01HintChunk44
private def residueSplitUniformBenchRoot15R090P01HintChunk46 : LaneHints := (.node 3302964084752 [17,27] (.node 3302762905605 [18] (.node 3302762831886 [2] (.node 3302762831877 [19] (.node 3302762758167 [18] .empty .empty) .empty) (.node 3302762831895 [42] .empty .empty)) (.node 3302762905623 [19] (.node 3302762905614 [2] .empty .empty) (.node 3302964084743 [24] .empty .empty))) (.node 3302964092951 [25,17] (.node 3302964092933 [9] (.node 3302964084761 [2] .empty .empty) (.node 3302964092942 [14] .empty .empty)) (.node 3302964117524 [10] (.node 3302964117515 [11] .empty .empty) (.node 3302964158471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk47 : LaneHints := (.node 3302964232208 [2] (.node 3302964191234 [27] (.node 3302964166670 [14] (.node 3302964166661 [9] (.node 3302964158489 [22] .empty .empty) .empty) (.node 3302964166679 [36,32] .empty .empty)) (.node 3302964191252 [10] (.node 3302964191243 [11] .empty .empty) (.node 3302964232199 [54,57] .empty .empty))) (.node 3302964240407 [25,33] (.node 3302964240389 [9] (.node 3302964232217 [22] .empty .empty) (.node 3302964240398 [14] .empty .empty)) (.node 3302964264971 [11] (.node 3302964264962 [17] .empty .empty) (.node 3302964264980 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk48 : LaneHints := .node 3302964158480 [24] residueSplitUniformBenchRoot15R090P01HintChunk46 residueSplitUniformBenchRoot15R090P01HintChunk47
private def residueSplitUniformBenchRoot15R090P01HintChunk49 : LaneHints := (.node 3303568072706 [10] (.node 3303366852631 [42] (.node 3303366852613 [2] (.node 3303366778903 [19] (.node 3303366778894 [27] .empty .empty) .empty) (.node 3303366852622 [18] .empty .empty)) (.node 3303366926350 [19] (.node 3303366926341 [2] .empty .empty) (.node 3303366926359 [18] .empty .empty))) (.node 3303568097294 [14] (.node 3303568072724 [11] (.node 3303568072715 [17] .empty .empty) (.node 3303568097285 [9] .empty .empty)) (.node 3303568105479 [2] (.node 3303568097303 [36,33] .empty .empty) (.node 3303568105488 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk50 : LaneHints := (.node 3303568179216 [22] (.node 3303568171013 [9] (.node 3303568146443 [27] (.node 3303568146434 [10] .empty .empty) (.node 3303568146452 [11] .empty .empty)) (.node 3303568171031 [25,17] (.node 3303568171022 [14] .empty .empty) (.node 3303568179207 [29,30,24] .empty .empty))) (.node 3303568220180 [11] (.node 3303568220162 [10] (.node 3303568179225 [2] .empty .empty) (.node 3303568220171 [32] .empty .empty)) (.node 3303568244750 [14] (.node 3303568244741 [9] .empty .empty) (.node 3303568244759 [25,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk51 : LaneHints := .node 3303568105497 [17,27] residueSplitUniformBenchRoot15R090P01HintChunk49 residueSplitUniformBenchRoot15R090P01HintChunk50
private def residueSplitUniformBenchRoot15R090P01HintChunk52 : LaneHints := .node 3303366778885 [2] residueSplitUniformBenchRoot15R090P01HintChunk48 residueSplitUniformBenchRoot15R090P01HintChunk51
private def residueSplitUniformBenchRoot15R090P01HintChunk53 : LaneHints := (.node 3303970865157 [18] (.node 3303970717719 [2] (.node 3303970717701 [75] (.node 3303568252953 [24] (.node 3303568252944 [2] .empty .empty) .empty) (.node 3303970717710 [19] .empty .empty)) (.node 3303970791438 [18] (.node 3303970791429 [19] .empty .empty) (.node 3303970791447 [2] .empty .empty))) (.node 4400663928861 [23] (.node 3303970865175 [2] (.node 3303970865166 [46,47] .empty .empty) (.node 4400663928834 [12] .empty .empty)) (.node 4400664150018 [12] (.node 4400663928888 [56] .empty .empty) (.node 4400664150045 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk54 : LaneHints := (.node 4402475966493 [12] (.node 4402475745282 [41] (.node 4400664371229 [31] (.node 4400664371202 [12] .empty .empty) (.node 4400664371256 [41] .empty .empty)) (.node 4402475745336 [40] (.node 4402475745309 [12] .empty .empty) (.node 4402475966466 [23] .empty .empty))) (.node 4402476187704 [23] (.node 4402476187650 [40] (.node 4402475966520 [41] .empty .empty) (.node 4402476187677 [12] .empty .empty)) (.node 4404287807517 [31] (.node 4404287807490 [23] .empty .empty) (.node 4404287807544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk55 : LaneHints := .node 4400664150072 [23] residueSplitUniformBenchRoot15R090P01HintChunk53 residueSplitUniformBenchRoot15R090P01HintChunk54
private def residueSplitUniformBenchRoot15R090P01HintChunk56 : LaneHints := (.node 4406099845122 [12] (.node 4404288249912 [12] (.node 4404288249858 [56] (.node 4404288028728 [12] (.node 4404288028701 [23] .empty .empty) .empty) (.node 4404288249885 [31] .empty .empty)) (.node 4406099623965 [31] (.node 4406099623938 [12] .empty .empty) (.node 4406099623992 [41] .empty .empty))) (.node 4406100066333 [23] (.node 4406099845176 [23] (.node 4406099845149 [31] .empty .empty) (.node 4406100066306 [12] .empty .empty)) (.node 4407911686146 [40] (.node 4406100066360 [56] .empty .empty) (.node 4407911686173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk57 : LaneHints := (.node 4409723502621 [31] (.node 4407912128514 [41] (.node 4407911907357 [12] (.node 4407911907330 [23] .empty .empty) (.node 4407911907384 [41] .empty .empty)) (.node 4407912128568 [40] (.node 4407912128541 [12] .empty .empty) (.node 4409723502594 [56] .empty .empty))) (.node 4409723723832 [12] (.node 4409723723778 [40] (.node 4409723502648 [12] .empty .empty) (.node 4409723723805 [23] .empty .empty)) (.node 4409723944989 [31] (.node 4409723944962 [23] .empty .empty) (.node 4409723945016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R090P01HintChunk58 : LaneHints := .node 4407911686200 [23] residueSplitUniformBenchRoot15R090P01HintChunk56 residueSplitUniformBenchRoot15R090P01HintChunk57
private def residueSplitUniformBenchRoot15R090P01HintChunk59 : LaneHints := .node 4404288028674 [40] residueSplitUniformBenchRoot15R090P01HintChunk55 residueSplitUniformBenchRoot15R090P01HintChunk58
private def residueSplitUniformBenchRoot15R090P01HintChunk60 : LaneHints := .node 3303568252935 [29,30,54] residueSplitUniformBenchRoot15R090P01HintChunk52 residueSplitUniformBenchRoot15R090P01HintChunk59
private def residueSplitUniformBenchRoot15R090P01HintChunk61 : LaneHints := .node 3302762758158 [2] residueSplitUniformBenchRoot15R090P01HintChunk45 residueSplitUniformBenchRoot15R090P01HintChunk60
private def residueSplitUniformBenchRoot15R090P01HintChunk62 : LaneHints := .node 3300548165648 [29,30,24] residueSplitUniformBenchRoot15R090P01HintChunk30 residueSplitUniformBenchRoot15R090P01HintChunk61
def residueSplitUniformBenchRoot15R090P01Hints : LaneHints := residueSplitUniformBenchRoot15R090P01HintChunk62
theorem residueSplitUniformBenchRoot15R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R090P01Atoms residueSplitUniformBenchRoot15R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R090P01Atoms residueSplitUniformBenchRoot15R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R090P01Boxes : List Rect := [⟨30720,32768,217088,219136⟩]
theorem residueSplitUniformBenchRoot15R090P01Packet : PacketClaim residueSplitUniformBenchRoot15R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R090P01Shots residueSplitUniformBenchRoot15R090P01Atoms residueSplitUniformBenchRoot15R090P01Same residueSplitUniformBenchRoot15R090P01Hints 4
    residueSplitUniformBenchRoot15R090P01Even residueSplitUniformBenchRoot15R090P01Odd residueSplitUniformBenchRoot15R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,217088,219136⟩)
  | _ => false
private theorem rootShard15R090leaf (p : Nat) (box : Rect) (h : rootShard15R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R090restrict _ _ residueSplitUniformBenchRoot15R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R090tree : GridQuad := (.leaf 0)
theorem rootShard15R090Sound (i j : Nat) (h : (gridSquare 30720 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R090leaf p box h) a b hin)
    rootShard15R090tree (by decide +kernel) h
#print axioms rootShard15R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R090 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R090 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R090 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R090 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R090 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R090 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R090P01Shot17,residueSplitUniformBenchRoot08R090P01Shot18,residueSplitUniformBenchRoot08R090P01Shot3,residueSplitUniformBenchRoot08R090P01Shot14,residueSplitUniformBenchRoot08R090P01Shot15,residueSplitUniformBenchRoot08R090P01Shot0,residueSplitUniformBenchRoot08R090P01Shot13,residueSplitUniformBenchRoot08R090P01Shot37,residueSplitUniformBenchRoot08R090P01Shot16,residueSplitUniformBenchRoot08R090P01Shot19,residueSplitUniformBenchRoot08R090P01Shot26,residueSplitUniformBenchRoot08R090P01Shot20,residueSplitUniformBenchRoot08R090P01Shot24,residueSplitUniformBenchRoot08R090P01Shot23,residueSplitUniformBenchRoot08R090P01Shot31,residueSplitUniformBenchRoot08R090P01Shot33,residueSplitUniformBenchRoot08R090P01Shot21,residueSplitUniformBenchRoot08R090P01Shot22,residueSplitUniformBenchRoot08R090P01Shot27,residueSplitUniformBenchRoot08R090P01Shot28,residueSplitUniformBenchRoot08R090P01Shot29,residueSplitUniformBenchRoot08R090P01Shot35,residueSplitUniformBenchRoot08R090P01Shot1,residueSplitUniformBenchRoot08R090P01Shot2,residueSplitUniformBenchRoot08R090P01Shot4,residueSplitUniformBenchRoot08R090P01Shot5,residueSplitUniformBenchRoot08R090P01Shot6,residueSplitUniformBenchRoot08R090P01Shot7,residueSplitUniformBenchRoot08R090P01Shot8,residueSplitUniformBenchRoot08R090P01Shot9,residueSplitUniformBenchRoot08R090P01Shot10,residueSplitUniformBenchRoot08R090P01Shot11,residueSplitUniformBenchRoot08R090P01Shot12,residueSplitUniformBenchRoot08R090P01Shot25,residueSplitUniformBenchRoot08R090P01Shot36,residueSplitUniformBenchRoot08R090P01Shot41]
def residueSplitUniformBenchRoot08R090P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot08R090P01Same : residueSplitUniformBenchRoot08R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R090P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [5,8] (.node 1101524893696 [5,8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [6] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [6] (.node 1101592002561 [11] (.node 1101592002560 [5,14,15] .empty .empty) .empty) (.node 1101592010752 [5,14,15] .empty .empty)) (.node 1101592018945 [33] (.node 1101592018944 [5,14,15] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [6] (.node 1101659119616 [5,11] (.node 1101659111426 [6] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [8] (.node 1101659127808 [5,12] .empty .empty) .empty) (.node 1101726220288 [5,8] .empty .empty))) (.node 1101726236672 [5,8] (.node 1101726228481 [12] (.node 1101726228480 [5,8] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [5,14,15] (.node 1101726236674 [6] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk2 : LaneHints := .node 1101659111424 [5,12] residueSplitUniformBenchRoot08R090P01HintChunk0 residueSplitUniformBenchRoot08R090P01HintChunk1
private def residueSplitUniformBenchRoot08R090P01HintChunk3 : LaneHints := (.node 1101860446208 [5,12] (.node 1101793345537 [11] (.node 1101793337346 [6] (.node 1101793337345 [33] (.node 1101793337344 [5,14,15] .empty .empty) .empty) (.node 1101793345536 [5,14,15] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [5,12] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))) (.node 1101860454402 [6] (.node 1101860454400 [5,11] (.node 1101860446210 [6] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk4 : LaneHints := (.node 2201103663110 [10] (.node 2201103654912 [2] (.node 2201103646723 [2] (.node 2201103646720 [1] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [10] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679491 [2] (.node 2201103671302 [17] (.node 2201103671299 [0] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201103687686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot08R090P01HintChunk3 residueSplitUniformBenchRoot08R090P01HintChunk4
private def residueSplitUniformBenchRoot08R090P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot08R090P01HintChunk2 residueSplitUniformBenchRoot08R090P01HintChunk5
private def residueSplitUniformBenchRoot08R090P01HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201103695878 [2] (.node 2201103695875 [0] .empty .empty) .empty) (.node 2201304956934 [1] (.node 2201304956931 [19] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [16] .empty .empty) .empty) (.node 2201304973315 [21] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981510 [2] (.node 2201304981507 [19] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997891 [20] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk8 : LaneHints := (.node 2201506283523 [2] (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014275 [16] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [34] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [18] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [1] (.node 2201506291712 [20] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308096 [18] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk9 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot08R090P01HintChunk7 residueSplitUniformBenchRoot08R090P01HintChunk8
private def residueSplitUniformBenchRoot08R090P01HintChunk10 : LaneHints := (.node 2201506340867 [1] (.node 2201506324486 [2] (.node 2201506324480 [35] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [21] .empty .empty))) (.node 2201707610115 [0] (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk11 : LaneHints := (.node 2201707651075 [0] (.node 2201707634694 [10] (.node 2201707634688 [1] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642886 [17] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [0] (.node 2201707659264 [2] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707659270 [10] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [17] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk12 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot08R090P01HintChunk10 residueSplitUniformBenchRoot08R090P01HintChunk11
private def residueSplitUniformBenchRoot08R090P01HintChunk13 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot08R090P01HintChunk9 residueSplitUniformBenchRoot08R090P01HintChunk12
private def residueSplitUniformBenchRoot08R090P01HintChunk14 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot08R090P01HintChunk6 residueSplitUniformBenchRoot08R090P01HintChunk13
private def residueSplitUniformBenchRoot08R090P01HintChunk15 : LaneHints := (.node 2201908961283 [2] (.node 2201908944902 [1] (.node 2201908936710 [1] (.node 2201908936707 [19] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [34] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [2] (.node 2201908953091 [16] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [20] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985859 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk16 : LaneHints := (.node 2202110271491 [2] (.node 2201909002243 [16] (.node 2201908994054 [1] (.node 2201908994051 [21] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [18] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [21] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296064 [35] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk17 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot08R090P01HintChunk15 residueSplitUniformBenchRoot08R090P01HintChunk16
private def residueSplitUniformBenchRoot08R090P01HintChunk18 : LaneHints := (.node 2202110328835 [1] (.node 2202110312454 [2] (.node 2202110312448 [18] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328832 [20] .empty .empty))) (.node 3301017976832 [3] (.node 3301017944073 [4] (.node 3301017944064 [3] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3301017944082 [7] .empty .empty)) (.node 3301018017792 [3] (.node 3301017976850 [13] (.node 3301017976841 [4] .empty .empty) .empty) (.node 3301018017801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk19 : LaneHints := (.node 3301621899264 [3] (.node 3301018091529 [4] (.node 3301018050578 [13] (.node 3301018050569 [4] (.node 3301018050560 [3] .empty .empty) .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018124297 [4] (.node 3301018124288 [3] (.node 3301018091538 [7] .empty .empty) .empty) (.node 3301018124306 [13] .empty .empty))) (.node 3301621932050 [9] (.node 3301621932032 [3] (.node 3301621899282 [9] (.node 3301621899273 [4] .empty .empty) .empty) (.node 3301621932041 [4] .empty .empty)) (.node 3301621973010 [9] (.node 3301621973001 [4] (.node 3301621972992 [3] .empty .empty) .empty) (.node 3301622005760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk20 : LaneHints := .node 3301018017810 [7] residueSplitUniformBenchRoot08R090P01HintChunk18 residueSplitUniformBenchRoot08R090P01HintChunk19
private def residueSplitUniformBenchRoot08R090P01HintChunk21 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot08R090P01HintChunk17 residueSplitUniformBenchRoot08R090P01HintChunk20
private def residueSplitUniformBenchRoot08R090P01HintChunk22 : LaneHints := (.node 3302225903634 [7] (.node 3301622079488 [3] (.node 3301622046729 [4] (.node 3301622046720 [3] (.node 3301622005778 [9] .empty .empty) .empty) (.node 3301622046738 [9] .empty .empty)) (.node 3302225903616 [3] (.node 3301622079506 [9] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3302225903625 [4] .empty .empty))) (.node 3302225977353 [4] (.node 3302225936402 [7] (.node 3302225936393 [4] (.node 3302225936384 [3] .empty .empty) .empty) (.node 3302225977344 [3] .empty .empty)) (.node 3302226010121 [4] (.node 3302226010112 [3] (.node 3302225977362 [7] .empty .empty) .empty) (.node 3302226010130 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk23 : LaneHints := (.node 3302829891593 [4] (.node 3302226083858 [7] (.node 3302226083840 [3] (.node 3302226051090 [7] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302226083849 [4] .empty .empty)) (.node 3302829858834 [13] (.node 3302829858825 [4] (.node 3302829858816 [3] .empty .empty) .empty) (.node 3302829891584 [3] .empty .empty))) (.node 3302829965312 [3] (.node 3302829932553 [4] (.node 3302829932544 [3] (.node 3302829891602 [7] .empty .empty) .empty) (.node 3302829932562 [13] .empty .empty)) (.node 3302830006272 [3] (.node 3302829965330 [7] (.node 3302829965321 [4] .empty .empty) .empty) (.node 3302830006281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk24 : LaneHints := .node 3302226051072 [3] residueSplitUniformBenchRoot08R090P01HintChunk22 residueSplitUniformBenchRoot08R090P01HintChunk23
private def residueSplitUniformBenchRoot08R090P01HintChunk25 : LaneHints := (.node 3303433936896 [3] (.node 3303433863177 [4] (.node 3302830039058 [7] (.node 3302830039049 [4] (.node 3302830039040 [3] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty)) (.node 3303433895945 [4] (.node 3303433895936 [3] (.node 3303433863186 [9] .empty .empty) .empty) (.node 3303433895954 [9] .empty .empty))) (.node 3303433969682 [9] (.node 3303433969664 [3] (.node 3303433936914 [9] (.node 3303433936905 [4] .empty .empty) .empty) (.node 3303433969673 [4] .empty .empty)) (.node 3303434010642 [9] (.node 3303434010633 [4] (.node 3303434010624 [3] .empty .empty) .empty) (.node 3303434043392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk26 : LaneHints := (.node 3304037892114 [7] (.node 3304037851136 [3] (.node 3304037818377 [4] (.node 3304037818368 [3] (.node 3303434043410 [9] .empty .empty) .empty) (.node 3304037818386 [7] .empty .empty)) (.node 3304037892096 [3] (.node 3304037851154 [7] (.node 3304037851145 [4] .empty .empty) .empty) (.node 3304037892105 [4] .empty .empty))) (.node 3304037965833 [4] (.node 3304037924882 [7] (.node 3304037924873 [4] (.node 3304037924864 [3] .empty .empty) .empty) (.node 3304037965824 [3] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [3] (.node 3304037965842 [7] .empty .empty) .empty) (.node 3304037998610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R090P01HintChunk27 : LaneHints := .node 3303434043401 [4] residueSplitUniformBenchRoot08R090P01HintChunk25 residueSplitUniformBenchRoot08R090P01HintChunk26
private def residueSplitUniformBenchRoot08R090P01HintChunk28 : LaneHints := .node 3302830006290 [13] residueSplitUniformBenchRoot08R090P01HintChunk24 residueSplitUniformBenchRoot08R090P01HintChunk27
private def residueSplitUniformBenchRoot08R090P01HintChunk29 : LaneHints := .node 3301622005769 [4] residueSplitUniformBenchRoot08R090P01HintChunk21 residueSplitUniformBenchRoot08R090P01HintChunk28
private def residueSplitUniformBenchRoot08R090P01HintChunk30 : LaneHints := .node 2201707675654 [10] residueSplitUniformBenchRoot08R090P01HintChunk14 residueSplitUniformBenchRoot08R090P01HintChunk29
def residueSplitUniformBenchRoot08R090P01Hints : LaneHints := residueSplitUniformBenchRoot08R090P01HintChunk30
theorem residueSplitUniformBenchRoot08R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R090P01Atoms residueSplitUniformBenchRoot08R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R090P01Atoms residueSplitUniformBenchRoot08R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R090P01Boxes : List Rect := [⟨16384,18432,217088,219136⟩]
theorem residueSplitUniformBenchRoot08R090P01Packet : PacketClaim residueSplitUniformBenchRoot08R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R090P01Shots residueSplitUniformBenchRoot08R090P01Atoms residueSplitUniformBenchRoot08R090P01Same residueSplitUniformBenchRoot08R090P01Hints 3
    residueSplitUniformBenchRoot08R090P01Even residueSplitUniformBenchRoot08R090P01Odd residueSplitUniformBenchRoot08R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,217088,219136⟩)
  | _ => false
private theorem rootShard08R090leaf (p : Nat) (box : Rect) (h : rootShard08R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R090restrict _ _ residueSplitUniformBenchRoot08R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R090tree : GridQuad := (.leaf 0)
theorem rootShard08R090Sound (i j : Nat) (h : (gridSquare 16384 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R090leaf p box h) a b hin)
    rootShard08R090tree (by decide +kernel) h
#print axioms rootShard08R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R090P01Shot9,residueSplitUniformBenchRoot16R090P01Shot11,residueSplitUniformBenchRoot16R090P01Shot12,residueSplitUniformBenchRoot16R090P01Shot20,residueSplitUniformBenchRoot16R090P01Shot8,residueSplitUniformBenchRoot16R090P01Shot10,residueSplitUniformBenchRoot16R090P01Shot13,residueSplitUniformBenchRoot16R090P01Shot14,residueSplitUniformBenchRoot16R090P01Shot15,residueSplitUniformBenchRoot16R090P01Shot17,residueSplitUniformBenchRoot16R090P01Shot19,residueSplitUniformBenchRoot16R090P01Shot35,residueSplitUniformBenchRoot16R090P01Shot39,residueSplitUniformBenchRoot16R090P01Shot42,residueSplitUniformBenchRoot16R090P01Shot16,residueSplitUniformBenchRoot16R090P01Shot18,residueSplitUniformBenchRoot16R090P01Shot21,residueSplitUniformBenchRoot16R090P01Shot33,residueSplitUniformBenchRoot16R090P01Shot37,residueSplitUniformBenchRoot16R090P01Shot38,residueSplitUniformBenchRoot16R090P01Shot51,residueSplitUniformBenchRoot16R090P01Shot24,residueSplitUniformBenchRoot16R090P01Shot43,residueSplitUniformBenchRoot16R090P01Shot45,residueSplitUniformBenchRoot16R090P01Shot48,residueSplitUniformBenchRoot16R090P01Shot0,residueSplitUniformBenchRoot16R090P01Shot1,residueSplitUniformBenchRoot16R090P01Shot2,residueSplitUniformBenchRoot16R090P01Shot3,residueSplitUniformBenchRoot16R090P01Shot4,residueSplitUniformBenchRoot16R090P01Shot5,residueSplitUniformBenchRoot16R090P01Shot6,residueSplitUniformBenchRoot16R090P01Shot7,residueSplitUniformBenchRoot16R090P01Shot27,residueSplitUniformBenchRoot16R090P01Shot34,residueSplitUniformBenchRoot16R090P01Shot36,residueSplitUniformBenchRoot16R090P01Shot50]
def residueSplitUniformBenchRoot16R090P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R090P01Same : residueSplitUniformBenchRoot16R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R090P01HintChunk0 : LaneHints := (.node 1101592002561 [4,8] (.node 1101524901888 [5,9] (.node 1101524893696 [5,9] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [4,8] .empty .empty)) (.node 1101524910082 [5,9] (.node 1101524910080 [4,8] (.node 1101524901889 [4,8] .empty .empty) .empty) (.node 1101592002560 [5,9] .empty .empty))) (.node 1101592018944 [5,9] (.node 1101592010753 [21,34,35] (.node 1101592010752 [4,8] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592010754 [5,9] .empty .empty)) (.node 1101659111424 [5,9] (.node 1101592018946 [16] (.node 1101592018945 [4,8] .empty .empty) .empty) (.node 1101659111425 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk1 : LaneHints := (.node 1101726228482 [5,9] (.node 1101659127809 [16] (.node 1101659119618 [33,24] (.node 1101659119617 [4,8] (.node 1101659119616 [5,9] .empty .empty) .empty) (.node 1101659127808 [4,8] .empty .empty)) (.node 1101726220289 [4,8] (.node 1101726220288 [5,9] (.node 1101659127810 [5,9] .empty .empty) .empty) (.node 1101726228480 [4,8] .empty .empty))) (.node 1101793329154 [16] (.node 1101793329152 [5,9] (.node 1101726236673 [4,8] (.node 1101726236672 [5,9] .empty .empty) .empty) (.node 1101793329153 [4,8] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [4,8] (.node 1101793337344 [5,9] .empty .empty) .empty) (.node 1101793345536 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk2 : LaneHints := .node 1101659111426 [21,24] residueSplitUniformBenchRoot16R090P01HintChunk0 residueSplitUniformBenchRoot16R090P01HintChunk1
private def residueSplitUniformBenchRoot16R090P01HintChunk3 : LaneHints := (.node 1101860454402 [33,24] (.node 1101860446208 [4,8] (.node 1101860438017 [4,8] (.node 1101860438016 [5,9] (.node 1101793345538 [5,9] .empty .empty) .empty) (.node 1101860438018 [21,24] .empty .empty)) (.node 1101860454400 [5,9] (.node 1101860446210 [5,9] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [4,8] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521480 [14,3] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [14,3] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk4 : LaneHints := (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554242 [15,3] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [15,3] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [3] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103638529 [11,12] (.node 2201036587015 [3] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot16R090P01HintChunk3 residueSplitUniformBenchRoot16R090P01HintChunk4
private def residueSplitUniformBenchRoot16R090P01HintChunk6 : LaneHints := .node 1101793345537 [21,34,35] residueSplitUniformBenchRoot16R090P01HintChunk2 residueSplitUniformBenchRoot16R090P01HintChunk5
private def residueSplitUniformBenchRoot16R090P01HintChunk7 : LaneHints := (.node 2201237856257 [2,10] (.node 2201103687684 [2] (.node 2201103663111 [11,12] (.node 2201103663108 [2] (.node 2201103663105 [13] .empty .empty) .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [2,10] (.node 2201103687687 [22] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [14,3] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2,10] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk8 : LaneHints := (.node 2201237905415 [1] (.node 2201237897218 [0] (.node 2201237889029 [3] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905409 [2,10] (.node 2201237897224 [2,10] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304973316 [2] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [15,3] .empty .empty) .empty) (.node 2201304973313 [11,12] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [13] (.node 2201304973319 [23] .empty .empty) .empty) (.node 2201304997895 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk9 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot16R090P01HintChunk7 residueSplitUniformBenchRoot16R090P01HintChunk8
private def residueSplitUniformBenchRoot16R090P01HintChunk10 : LaneHints := (.node 2201439191044 [3] (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201305022471 [11,12] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2,10] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [15,3] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2,10] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk11 : LaneHints := (.node 2201506291713 [13] (.node 2201439232005 [0] (.node 2201439223816 [14,3] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [2,10] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506340865 [13] (.node 2201506316292 [2] (.node 2201506316289 [11,12] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201640501250 [0] (.node 2201506340871 [11,12] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk12 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot16R090P01HintChunk10 residueSplitUniformBenchRoot16R090P01HintChunk11
private def residueSplitUniformBenchRoot16R090P01HintChunk13 : LaneHints := .node 2201305022465 [13] residueSplitUniformBenchRoot16R090P01HintChunk9 residueSplitUniformBenchRoot16R090P01HintChunk12
private def residueSplitUniformBenchRoot16R090P01HintChunk14 : LaneHints := .node 2201103638535 [36] residueSplitUniformBenchRoot16R090P01HintChunk6 residueSplitUniformBenchRoot16R090P01HintChunk13
private def residueSplitUniformBenchRoot16R090P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [3] (.node 2201640509447 [3] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [15,3] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [15,3] (.node 2201640534023 [3] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk16 : LaneHints := (.node 2201707651079 [11,12] (.node 2201707626497 [13] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566792 [14,3] .empty .empty)) (.node 2201707651073 [13] (.node 2201707626503 [22] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [36] (.node 2201707675652 [2] (.node 2201707675649 [11,12] .empty .empty) .empty) (.node 2201841827842 [2,10] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [15,3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk17 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot16R090P01HintChunk15 residueSplitUniformBenchRoot16R090P01HintChunk16
private def residueSplitUniformBenchRoot16R090P01HintChunk18 : LaneHints := (.node 2201841868804 [0] (.node 2201841852424 [2,10] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [2,10] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876997 [2,10] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841893377 [2,10] (.node 2201841885192 [14,3] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk19 : LaneHints := (.node 2202043154434 [1] (.node 2201908969476 [2] (.node 2201908944903 [11,12] (.node 2201908944900 [2] (.node 2201908944897 [13] .empty .empty) .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [11,12] (.node 2201908969479 [23] .empty .empty) .empty) (.node 2201908994055 [23] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [2,10] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot16R090P01HintChunk18 residueSplitUniformBenchRoot16R090P01HintChunk19
private def residueSplitUniformBenchRoot16R090P01HintChunk21 : LaneHints := .node 2201841844225 [2,10] residueSplitUniformBenchRoot16R090P01HintChunk17 residueSplitUniformBenchRoot16R090P01HintChunk20
private def residueSplitUniformBenchRoot16R090P01HintChunk22 : LaneHints := (.node 2202043203592 [1] (.node 2202043195394 [0] (.node 2202043187204 [3] (.node 2202043187201 [1] (.node 2202043179016 [14,3] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203586 [15,3] (.node 2202043195400 [2,10] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219973 [2,10] (.node 2202043211783 [0] (.node 2202043211780 [3] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [13] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279687 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk23 : LaneHints := (.node 3301017993241 [7] (.node 3301017919495 [6] (.node 2202110328833 [13] (.node 2202110304263 [22] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 3301017993223 [6] (.node 3301017919513 [7] (.node 3301017919504 [17,20] .empty .empty) .empty) (.node 3301017993232 [17,20] .empty .empty))) (.node 3301621956624 [18] (.node 3301018066969 [7] (.node 3301018066960 [17,20] (.node 3301018066951 [6] .empty .empty) .empty) (.node 3301621956615 [6] .empty .empty)) (.node 3301622030352 [18] (.node 3301622030343 [6] (.node 3301621956633 [7] .empty .empty) .empty) (.node 3301622030361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk24 : LaneHints := .node 2202110304257 [11,12] residueSplitUniformBenchRoot16R090P01HintChunk22 residueSplitUniformBenchRoot16R090P01HintChunk23
private def residueSplitUniformBenchRoot16R090P01HintChunk25 : LaneHints := (.node 3302226026512 [19] (.node 3302225879065 [7] (.node 3302225879047 [6] (.node 3301622104089 [7] (.node 3301622104080 [18] .empty .empty) .empty) (.node 3302225879056 [19] .empty .empty)) (.node 3302225952793 [7] (.node 3302225952784 [19] (.node 3302225952775 [6] .empty .empty) .empty) (.node 3302226026503 [6] .empty .empty))) (.node 3302829989895 [6] (.node 3302829916176 [17,20] (.node 3302829916167 [6] (.node 3302226026521 [7] .empty .empty) .empty) (.node 3302829916185 [7] .empty .empty)) (.node 3302830063623 [6] (.node 3302829989913 [7] (.node 3302829989904 [17,20] .empty .empty) .empty) (.node 3302830063632 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk26 : LaneHints := (.node 3304037875719 [6] (.node 3303433912336 [18] (.node 3303433838617 [7] (.node 3303433838608 [18] (.node 3303433838599 [6] .empty .empty) .empty) (.node 3303433912327 [6] .empty .empty)) (.node 3303433986064 [18] (.node 3303433986055 [6] (.node 3303433912345 [7] .empty .empty) .empty) (.node 3303433986073 [7] .empty .empty))) (.node 3304037949465 [7] (.node 3304037949447 [6] (.node 3304037875737 [7] (.node 3304037875728 [19] .empty .empty) .empty) (.node 3304037949456 [19] .empty .empty)) (.node 3304038023184 [19] (.node 3304038023175 [6] .empty .empty) (.node 3304038023193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R090P01HintChunk27 : LaneHints := .node 3302830063641 [7] residueSplitUniformBenchRoot16R090P01HintChunk25 residueSplitUniformBenchRoot16R090P01HintChunk26
private def residueSplitUniformBenchRoot16R090P01HintChunk28 : LaneHints := .node 3301622104071 [6] residueSplitUniformBenchRoot16R090P01HintChunk24 residueSplitUniformBenchRoot16R090P01HintChunk27
private def residueSplitUniformBenchRoot16R090P01HintChunk29 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot16R090P01HintChunk21 residueSplitUniformBenchRoot16R090P01HintChunk28
private def residueSplitUniformBenchRoot16R090P01HintChunk30 : LaneHints := .node 2201640501256 [14,3] residueSplitUniformBenchRoot16R090P01HintChunk14 residueSplitUniformBenchRoot16R090P01HintChunk29
def residueSplitUniformBenchRoot16R090P01Hints : LaneHints := residueSplitUniformBenchRoot16R090P01HintChunk30
theorem residueSplitUniformBenchRoot16R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R090P01Atoms residueSplitUniformBenchRoot16R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R090P01Atoms residueSplitUniformBenchRoot16R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R090P01Boxes : List Rect := [⟨32768,34816,217088,219136⟩]
theorem residueSplitUniformBenchRoot16R090P01Packet : PacketClaim residueSplitUniformBenchRoot16R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R090P01Shots residueSplitUniformBenchRoot16R090P01Atoms residueSplitUniformBenchRoot16R090P01Same residueSplitUniformBenchRoot16R090P01Hints 3
    residueSplitUniformBenchRoot16R090P01Even residueSplitUniformBenchRoot16R090P01Odd residueSplitUniformBenchRoot16R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,217088,219136⟩)
  | _ => false
private theorem rootShard16R090leaf (p : Nat) (box : Rect) (h : rootShard16R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R090restrict _ _ residueSplitUniformBenchRoot16R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R090tree : GridQuad := (.leaf 0)
theorem rootShard16R090Sound (i j : Nat) (h : (gridSquare 32768 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R090leaf p box h) a b hin)
    rootShard16R090tree (by decide +kernel) h
#print axioms rootShard16R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R090 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R090P01Shot12,residueSplitUniformBenchRoot01R090P01Shot9,residueSplitUniformBenchRoot01R090P01Shot13,residueSplitUniformBenchRoot01R090P01Shot14,residueSplitUniformBenchRoot01R090P01Shot15,residueSplitUniformBenchRoot01R090P01Shot24,residueSplitUniformBenchRoot01R090P01Shot0,residueSplitUniformBenchRoot01R090P01Shot10,residueSplitUniformBenchRoot01R090P01Shot1,residueSplitUniformBenchRoot01R090P01Shot11,residueSplitUniformBenchRoot01R090P01Shot19,residueSplitUniformBenchRoot01R090P01Shot2,residueSplitUniformBenchRoot01R090P01Shot16,residueSplitUniformBenchRoot01R090P01Shot26,residueSplitUniformBenchRoot01R090P01Shot28,residueSplitUniformBenchRoot01R090P01Shot17,residueSplitUniformBenchRoot01R090P01Shot21,residueSplitUniformBenchRoot01R090P01Shot23,residueSplitUniformBenchRoot01R090P01Shot25,residueSplitUniformBenchRoot01R090P01Shot27,residueSplitUniformBenchRoot01R090P01Shot3,residueSplitUniformBenchRoot01R090P01Shot4,residueSplitUniformBenchRoot01R090P01Shot5,residueSplitUniformBenchRoot01R090P01Shot6,residueSplitUniformBenchRoot01R090P01Shot7,residueSplitUniformBenchRoot01R090P01Shot8,residueSplitUniformBenchRoot01R090P01Shot18,residueSplitUniformBenchRoot01R090P01Shot29,residueSplitUniformBenchRoot01R090P01Shot30,residueSplitUniformBenchRoot01R090P01Shot31]
def residueSplitUniformBenchRoot01R090P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(17),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot01R090P01Same : residueSplitUniformBenchRoot01R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R090P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893698 [10] (.node 1101524893696 [6,7] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [11,9] .empty .empty)) (.node 1101524901889 [8,9] (.node 1101524901888 [6,7] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [8,7] (.node 1101592002560 [6,10] (.node 1101524910082 [10] (.node 1101524910081 [15,27,28,29] .empty .empty) .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [11,12,16,17] (.node 1101592010752 [6,9] .empty .empty) (.node 1101592010754 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk1 : LaneHints := (.node 1101659127808 [6,9] (.node 1101659111426 [12] (.node 1101659111424 [6,15] (.node 1101592018946 [11,7] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [8,7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [6,12] .empty .empty) (.node 1101659119618 [8,26] .empty .empty))) (.node 1101726220289 [11,9] (.node 1101659127810 [11,12,16,17] (.node 1101659127809 [8,7] .empty .empty) (.node 1101726220288 [6,7] .empty .empty)) (.node 1101726228480 [6,7] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [15,27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk2 : LaneHints := .node 1101592018944 [6,10] residueSplitUniformBenchRoot01R090P01HintChunk0 residueSplitUniformBenchRoot01R090P01HintChunk1
private def residueSplitUniformBenchRoot01R090P01HintChunk3 : LaneHints := (.node 1101793337346 [11,7] (.node 1101793329153 [9] (.node 1101726236674 [10] (.node 1101726236673 [8,9] (.node 1101726236672 [6,7] .empty .empty) .empty) (.node 1101793329152 [6,10] .empty .empty)) (.node 1101793337344 [6,10] (.node 1101793329154 [8,7] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438016 [6,15] (.node 1101793345537 [11,12,16,17] (.node 1101793345536 [6,9] .empty .empty) (.node 1101793345538 [8,7] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [8,7] .empty .empty) (.node 1101860446208 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk4 : LaneHints := (.node 2201036562436 [0] (.node 2201036537857 [3] (.node 1101860454401 [7] (.node 1101860454400 [6,12] (.node 1101860446210 [11,12,16,17] .empty .empty) .empty) (.node 1101860454402 [8,26] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [0] .empty .empty) (.node 2201036562433 [3] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [3] (.node 2201036562439 [2] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk5 : LaneHints := .node 1101860446209 [8,7] residueSplitUniformBenchRoot01R090P01HintChunk3 residueSplitUniformBenchRoot01R090P01HintChunk4
private def residueSplitUniformBenchRoot01R090P01HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot01R090P01HintChunk2 residueSplitUniformBenchRoot01R090P01HintChunk5
private def residueSplitUniformBenchRoot01R090P01HintChunk7 : LaneHints := (.node 2201170755586 [5] (.node 2201103687687 [2] (.node 2201103687681 [1] (.node 2201103663111 [2] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763781 [3] (.node 2201170755592 [0] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170780162 [5] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201170804741 [1] (.node 2201170788360 [0] (.node 2201170788357 [3] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237856257 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237905409 [0] (.node 2201237880836 [4] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [4] .empty .empty) (.node 2201304973313 [19,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk9 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot01R090P01HintChunk7 residueSplitUniformBenchRoot01R090P01HintChunk8
private def residueSplitUniformBenchRoot01R090P01HintChunk10 : LaneHints := (.node 2201372065797 [0] (.node 2201305022465 [19,14] (.node 2201304997892 [1] (.node 2201304997889 [18,14] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) (.node 2201372065794 [3] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [3] (.node 2201372065800 [5] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk11 : LaneHints := (.node 2201439191041 [5] (.node 2201372114952 [4] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201439215620 [3] (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439240193 [5] (.node 2201439215623 [0] .empty .empty) (.node 2201439240196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk12 : LaneHints := .node 2201372098562 [3] residueSplitUniformBenchRoot01R090P01HintChunk10 residueSplitUniformBenchRoot01R090P01HintChunk11
private def residueSplitUniformBenchRoot01R090P01HintChunk13 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot01R090P01HintChunk9 residueSplitUniformBenchRoot01R090P01HintChunk12
private def residueSplitUniformBenchRoot01R090P01HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot01R090P01HintChunk6 residueSplitUniformBenchRoot01R090P01HintChunk13
private def residueSplitUniformBenchRoot01R090P01HintChunk15 : LaneHints := (.node 2201506340871 [1] (.node 2201506316292 [4] (.node 2201506291719 [1] (.node 2201506291716 [4] (.node 2201506291713 [18,13] .empty .empty) .empty) (.node 2201506316289 [13] .empty .empty)) (.node 2201506340865 [13] (.node 2201506316295 [1] .empty .empty) (.node 2201506340868 [4] .empty .empty))) (.node 2201573408770 [1] (.node 2201573392389 [2] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573408776 [3] (.node 2201573408773 [5] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk16 : LaneHints := (.node 2201573457925 [5] (.node 2201573441538 [0] (.node 2201573433349 [5] (.node 2201573433346 [1] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [4] .empty .empty) (.node 2201573457922 [1] .empty .empty))) (.node 2201640509447 [2] (.node 2201640509441 [3] (.node 2201573457928 [3] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk17 : LaneHints := .node 2201573416965 [5] residueSplitUniformBenchRoot01R090P01HintChunk15 residueSplitUniformBenchRoot01R090P01HintChunk16
private def residueSplitUniformBenchRoot01R090P01HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707626503 [2] (.node 2201707626497 [1] (.node 2201640558599 [2] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201774718981 [2] (.node 2201707675655 [2] (.node 2201707675652 [4] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774727170 [5] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk19 : LaneHints := (.node 2201774768136 [0] (.node 2201774751749 [1] (.node 2201774743560 [0] (.node 2201774743557 [3] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774768130 [2] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201841844225 [0] (.node 2201774776325 [1] (.node 2201774776322 [5] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [4] .empty .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk20 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot01R090P01HintChunk18 residueSplitUniformBenchRoot01R090P01HintChunk19
private def residueSplitUniformBenchRoot01R090P01HintChunk21 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot01R090P01HintChunk17 residueSplitUniformBenchRoot01R090P01HintChunk20
private def residueSplitUniformBenchRoot01R090P01HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908944897 [19,14] (.node 2201841893380 [4] (.node 2201841893377 [0] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) (.node 2201908969473 [18,14] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994049 [19,14] (.node 2201908969479 [2] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk23 : LaneHints := (.node 2201976094722 [3] (.node 2201976070152 [4] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [3] .empty .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [2] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043162625 [5] (.node 2201976111112 [1] .empty .empty) (.node 2202043162628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot01R090P01HintChunk22 residueSplitUniformBenchRoot01R090P01HintChunk23
private def residueSplitUniformBenchRoot01R090P01HintChunk25 : LaneHints := (.node 2202110279687 [1] (.node 2202043211780 [3] (.node 2202043187207 [0] (.node 2202043187204 [3] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202110279681 [13] (.node 2202043211783 [0] .empty .empty) (.node 2202110279684 [4] .empty .empty))) (.node 2202110328833 [18,13] (.node 2202110304260 [4] (.node 2202110304257 [13] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [4] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk26 : LaneHints := (.node 2202177404933 [5] (.node 2202177396738 [0] (.node 2202177380357 [5] (.node 2202177380354 [1] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [4] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [0] (.node 2202177404936 [3] .empty .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177429509 [5] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R090P01HintChunk27 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot01R090P01HintChunk25 residueSplitUniformBenchRoot01R090P01HintChunk26
private def residueSplitUniformBenchRoot01R090P01HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot01R090P01HintChunk24 residueSplitUniformBenchRoot01R090P01HintChunk27
private def residueSplitUniformBenchRoot01R090P01HintChunk29 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot01R090P01HintChunk21 residueSplitUniformBenchRoot01R090P01HintChunk28
private def residueSplitUniformBenchRoot01R090P01HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot01R090P01HintChunk14 residueSplitUniformBenchRoot01R090P01HintChunk29
def residueSplitUniformBenchRoot01R090P01Hints : LaneHints := residueSplitUniformBenchRoot01R090P01HintChunk30
theorem residueSplitUniformBenchRoot01R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R090P01Atoms residueSplitUniformBenchRoot01R090P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R090P01Atoms residueSplitUniformBenchRoot01R090P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R090P01Boxes : List Rect := [⟨2048,4096,217088,219136⟩]
theorem residueSplitUniformBenchRoot01R090P01Packet : PacketClaim residueSplitUniformBenchRoot01R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R090P01Shots residueSplitUniformBenchRoot01R090P01Atoms residueSplitUniformBenchRoot01R090P01Same residueSplitUniformBenchRoot01R090P01Hints 2
    residueSplitUniformBenchRoot01R090P01Even residueSplitUniformBenchRoot01R090P01Odd residueSplitUniformBenchRoot01R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,217088,219136⟩)
  | _ => false
private theorem rootShard01R090leaf (p : Nat) (box : Rect) (h : rootShard01R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R090restrict _ _ residueSplitUniformBenchRoot01R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R090tree : GridQuad := (.leaf 0)
theorem rootShard01R090Sound (i j : Nat) (h : (gridSquare 2048 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R090leaf p box h) a b hin)
    rootShard01R090tree (by decide +kernel) h
#print axioms rootShard01R090Sound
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
def rootProdBlock151Boxes : List Rect := [⟨49152,51200,217088,219136⟩,⟨28672,30720,217088,219136⟩,⟨40960,43008,217088,219136⟩,⟨26624,28672,217088,219136⟩,⟨30720,32768,217088,219136⟩,⟨16384,18432,217088,219136⟩,⟨32768,34816,217088,219136⟩,⟨2048,4096,217088,219136⟩]
theorem rootProdBlock151Packet : PacketClaim rootProdBlock151Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock151Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R090P01Packet (by decide +kernel)
theorem rootProdBlock151Count : (coverageCells rootProdBlock151Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock151Boxes, rectApart]
#print axioms rootProdBlock151Packet
#print axioms rootProdBlock151Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock151Boxes = [⟨49152,51200,217088,219136⟩,⟨28672,30720,217088,219136⟩,⟨40960,43008,217088,219136⟩,⟨26624,28672,217088,219136⟩,⟨30720,32768,217088,219136⟩,⟨16384,18432,217088,219136⟩,⟨32768,34816,217088,219136⟩,⟨2048,4096,217088,219136⟩] := rfl
example : PacketClaim rootProdBlock151Boxes := rootProdBlock151Packet
example : (coverageCells rootProdBlock151Boxes).card = 33554432 := rootProdBlock151Count
end Tetrahedral.Stage3
