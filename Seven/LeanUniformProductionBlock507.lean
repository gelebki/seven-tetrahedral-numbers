import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary10R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R080 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R080P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R080P01Shot1,residueSplitUniformBenchRoot10R080P01Shot16,residueSplitUniformBenchRoot10R080P01Shot20,residueSplitUniformBenchRoot10R080P01Shot39,residueSplitUniformBenchRoot10R080P01Shot38,residueSplitUniformBenchRoot10R080P01Shot33,residueSplitUniformBenchRoot10R080P01Shot34,residueSplitUniformBenchRoot10R080P01Shot37,residueSplitUniformBenchRoot10R080P01Shot22,residueSplitUniformBenchRoot10R080P01Shot24,residueSplitUniformBenchRoot10R080P01Shot45,residueSplitUniformBenchRoot10R080P01Shot0,residueSplitUniformBenchRoot10R080P01Shot2,residueSplitUniformBenchRoot10R080P01Shot3,residueSplitUniformBenchRoot10R080P01Shot14,residueSplitUniformBenchRoot10R080P01Shot17,residueSplitUniformBenchRoot10R080P01Shot18,residueSplitUniformBenchRoot10R080P01Shot23,residueSplitUniformBenchRoot10R080P01Shot25,residueSplitUniformBenchRoot10R080P01Shot32,residueSplitUniformBenchRoot10R080P01Shot40,residueSplitUniformBenchRoot10R080P01Shot63,residueSplitUniformBenchRoot10R080P01Shot66,residueSplitUniformBenchRoot10R080P01Shot67,residueSplitUniformBenchRoot10R080P01Shot28,residueSplitUniformBenchRoot10R080P01Shot29,residueSplitUniformBenchRoot10R080P01Shot42,residueSplitUniformBenchRoot10R080P01Shot75,residueSplitUniformBenchRoot10R080P01Shot7,residueSplitUniformBenchRoot10R080P01Shot13,residueSplitUniformBenchRoot10R080P01Shot15,residueSplitUniformBenchRoot10R080P01Shot19,residueSplitUniformBenchRoot10R080P01Shot35,residueSplitUniformBenchRoot10R080P01Shot61,residueSplitUniformBenchRoot10R080P01Shot60,residueSplitUniformBenchRoot10R080P01Shot27,residueSplitUniformBenchRoot10R080P01Shot44,residueSplitUniformBenchRoot10R080P01Shot77,residueSplitUniformBenchRoot10R080P01Shot21,residueSplitUniformBenchRoot10R080P01Shot36,residueSplitUniformBenchRoot10R080P01Shot43,residueSplitUniformBenchRoot10R080P01Shot46,residueSplitUniformBenchRoot10R080P01Shot49,residueSplitUniformBenchRoot10R080P01Shot50,residueSplitUniformBenchRoot10R080P01Shot55,residueSplitUniformBenchRoot10R080P01Shot57,residueSplitUniformBenchRoot10R080P01Shot65,residueSplitUniformBenchRoot10R080P01Shot68,residueSplitUniformBenchRoot10R080P01Shot70,residueSplitUniformBenchRoot10R080P01Shot78,residueSplitUniformBenchRoot10R080P01Shot84,residueSplitUniformBenchRoot10R080P01Shot94,residueSplitUniformBenchRoot10R080P01Shot106,residueSplitUniformBenchRoot10R080P01Shot107,residueSplitUniformBenchRoot10R080P01Shot26,residueSplitUniformBenchRoot10R080P01Shot31,residueSplitUniformBenchRoot10R080P01Shot41,residueSplitUniformBenchRoot10R080P01Shot47,residueSplitUniformBenchRoot10R080P01Shot56,residueSplitUniformBenchRoot10R080P01Shot58,residueSplitUniformBenchRoot10R080P01Shot71,residueSplitUniformBenchRoot10R080P01Shot72,residueSplitUniformBenchRoot10R080P01Shot74,residueSplitUniformBenchRoot10R080P01Shot76,residueSplitUniformBenchRoot10R080P01Shot82,residueSplitUniformBenchRoot10R080P01Shot85,residueSplitUniformBenchRoot10R080P01Shot89,residueSplitUniformBenchRoot10R080P01Shot93,residueSplitUniformBenchRoot10R080P01Shot97,residueSplitUniformBenchRoot10R080P01Shot4,residueSplitUniformBenchRoot10R080P01Shot5,residueSplitUniformBenchRoot10R080P01Shot6,residueSplitUniformBenchRoot10R080P01Shot8,residueSplitUniformBenchRoot10R080P01Shot9,residueSplitUniformBenchRoot10R080P01Shot10,residueSplitUniformBenchRoot10R080P01Shot11,residueSplitUniformBenchRoot10R080P01Shot12,residueSplitUniformBenchRoot10R080P01Shot30,residueSplitUniformBenchRoot10R080P01Shot48,residueSplitUniformBenchRoot10R080P01Shot51,residueSplitUniformBenchRoot10R080P01Shot52,residueSplitUniformBenchRoot10R080P01Shot53,residueSplitUniformBenchRoot10R080P01Shot54,residueSplitUniformBenchRoot10R080P01Shot59,residueSplitUniformBenchRoot10R080P01Shot62,residueSplitUniformBenchRoot10R080P01Shot64,residueSplitUniformBenchRoot10R080P01Shot79,residueSplitUniformBenchRoot10R080P01Shot81,residueSplitUniformBenchRoot10R080P01Shot83,residueSplitUniformBenchRoot10R080P01Shot87,residueSplitUniformBenchRoot10R080P01Shot96,residueSplitUniformBenchRoot10R080P01Shot100,residueSplitUniformBenchRoot10R080P01Shot102,residueSplitUniformBenchRoot10R080P01Shot105]
def residueSplitUniformBenchRoot10R080P01Atoms : List PlainAtom := [⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot10R080P01Same : residueSplitUniformBenchRoot10R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R080P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [69,70,71,72,73,74,75,76,79,81] (.node 2013265920 [69,70,71,72,73,74,75,76,79,81] .empty .empty) (.node 1101524893696 [11,31] .empty .empty)) (.node 1101524901888 [11,31] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [11,14] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [11,14] (.node 1101524910082 [55,39,56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk1 : LaneHints := (.node 1101592018946 [31] (.node 1101592010754 [28,14] (.node 1101592010752 [11,52,53] (.node 1101592002562 [31] .empty .empty) (.node 1101592010753 [35,55,39] .empty .empty)) (.node 1101592018945 [93,52,53] (.node 1101592018944 [11,14] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [28,31] (.node 1101659111424 [11,52,53] .empty .empty) .empty) (.node 1101659119617 [28,31] (.node 1101659119616 [11,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk2 : LaneHints := .node 1101592002561 [35] residueSplitUniformBenchRoot10R080P01HintChunk0 residueSplitUniformBenchRoot10R080P01HintChunk1
private def residueSplitUniformBenchRoot10R080P01HintChunk3 : LaneHints := (.node 1101793329152 [11,14] (.node 1101726228480 [11,14] (.node 1101726220288 [11,31] (.node 1101659127809 [14] (.node 1101659127808 [11,39,56,58] .empty .empty) (.node 1101659127810 [35,80,82] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [11,31] (.node 1101726228482 [55,39,56,58] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345536 [11,52,53] (.node 1101793337344 [11,14] (.node 1101793329154 [31] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337346 [31] (.node 1101793337345 [93,52,53] .empty .empty) .empty)) (.node 1101860438016 [11,52,53] (.node 1101793345538 [28,14] (.node 1101793345537 [35,55,39] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [28,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk4 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot10R080P01HintChunk2 residueSplitUniformBenchRoot10R080P01HintChunk3
private def residueSplitUniformBenchRoot10R080P01HintChunk5 : LaneHints := (.node 2201036546050 [22,50] (.node 2201036521477 [22,23] (.node 1101860454401 [28,31] (.node 1101860446210 [35,80,82] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [11,35] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201036529672 [25] (.node 2201036529669 [2] (.node 2201036529666 [24] .empty .empty) .empty) (.node 2201036537860 [8] (.node 2201036537857 [2] .empty .empty) .empty))) (.node 2201036562433 [2] (.node 2201036554242 [24] (.node 2201036546056 [2] (.node 2201036546053 [23] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554245 [27] .empty .empty) .empty)) (.node 2201036570626 [50] (.node 2201036562439 [24] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570629 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk6 : LaneHints := (.node 2201103679492 [10] (.node 2201103630340 [19,7] (.node 2201036587012 [8] (.node 2201036578824 [25] (.node 2201036578821 [7,26,59] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630337 [85] (.node 2201036587015 [25] .empty .empty) .empty)) (.node 2201103654916 [34] (.node 2201103654913 [10] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103679489 [19,7] (.node 2201103654919 [19,7] .empty .empty) .empty))) (.node 2201170780165 [9] (.node 2201170755589 [9] (.node 2201170755586 [23,48] (.node 2201103679495 [46] .empty .empty) .empty) (.node 2201170780162 [23,48] (.node 2201170755592 [8] .empty .empty) .empty)) (.node 2201170804741 [9] (.node 2201170804738 [23,48] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201237848066 [27] (.node 2201170804744 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk7 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot10R080P01HintChunk5 residueSplitUniformBenchRoot10R080P01HintChunk6
private def residueSplitUniformBenchRoot10R080P01HintChunk8 : LaneHints := .node 1101860446208 [11,39,56,58] residueSplitUniformBenchRoot10R080P01HintChunk4 residueSplitUniformBenchRoot10R080P01HintChunk7
private def residueSplitUniformBenchRoot10R080P01HintChunk9 : LaneHints := (.node 2201237864456 [22,27] (.node 2201237856263 [9] (.node 2201237856257 [8] (.node 2201237848072 [7,26,10] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [25] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [23,27] (.node 2201237872642 [7,26,10] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk10 : LaneHints := (.node 2201237905409 [8] (.node 2201237897218 [2] (.node 2201237889029 [24] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [7,26,59] .empty .empty)) (.node 2201237897224 [27] (.node 2201237897221 [7,26,10] .empty .empty) .empty)) (.node 2201237913602 [25] (.node 2201237905415 [9] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913605 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk11 : LaneHints := .node 2201237880839 [9] residueSplitUniformBenchRoot10R080P01HintChunk9 residueSplitUniformBenchRoot10R080P01HintChunk10
private def residueSplitUniformBenchRoot10R080P01HintChunk12 : LaneHints := (.node 2201372098565 [8] (.node 2201305006084 [19,7] (.node 2201304981508 [41] (.node 2201304956935 [41] (.node 2201304956932 [10] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201305006081 [41] (.node 2201304981511 [19,7] .empty .empty) .empty)) (.node 2201372073989 [8] (.node 2201372073986 [9] (.node 2201305006087 [10] .empty .empty) .empty) (.node 2201372098562 [9] (.node 2201372073992 [50,89] .empty .empty) .empty))) (.node 2201439174661 [7,26,10] (.node 2201372123141 [8] (.node 2201372123138 [9] (.node 2201372098568 [87,88] .empty .empty) .empty) (.node 2201439174658 [22,27] (.node 2201372123144 [49] .empty .empty) .empty)) (.node 2201439182853 [25] (.node 2201439182850 [2] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [24] (.node 2201439182856 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk13 : LaneHints := .node 2201304956929 [19,7] residueSplitUniformBenchRoot10R080P01HintChunk11 residueSplitUniformBenchRoot10R080P01HintChunk12
private def residueSplitUniformBenchRoot10R080P01HintChunk14 : LaneHints := (.node 2201439223816 [7,26,10] (.node 2201439207432 [24] (.node 2201439199240 [22,27] (.node 2201439199234 [7,26,10] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [23,86] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [9] (.node 2201439215617 [25] .empty .empty) .empty) (.node 2201439223813 [22,23] (.node 2201439223810 [2] .empty .empty) .empty))) (.node 2201439240199 [2] (.node 2201439232008 [2] (.node 2201439232005 [25] (.node 2201439232002 [22,23] .empty .empty) .empty) (.node 2201439240196 [9] (.node 2201439240193 [46,22,27] .empty .empty) .empty)) (.node 2201506283527 [19,7] (.node 2201506283524 [49] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506308100 [10] (.node 2201506308097 [19,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk15 : LaneHints := (.node 2201640501250 [2] (.node 2201573433346 [8] (.node 2201573408770 [8] (.node 2201506332676 [19,7] (.node 2201506332673 [34] .empty .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201573408776 [9] (.node 2201573408773 [34] .empty .empty) .empty)) (.node 2201573457922 [8] (.node 2201573433352 [9] (.node 2201573433349 [34] .empty .empty) .empty) (.node 2201573457928 [9] (.node 2201573457925 [34] .empty .empty) .empty))) (.node 2201640517637 [7,26,59] (.node 2201640509444 [8] (.node 2201640509441 [2] (.node 2201640501253 [22,23] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640509447 [25] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [50] (.node 2201640517640 [25] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525832 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk16 : LaneHints := .node 2201506308103 [46,49] residueSplitUniformBenchRoot10R080P01HintChunk14 residueSplitUniformBenchRoot10R080P01HintChunk15
private def residueSplitUniformBenchRoot10R080P01HintChunk17 : LaneHints := .node 2201439191044 [9] residueSplitUniformBenchRoot10R080P01HintChunk13 residueSplitUniformBenchRoot10R080P01HintChunk16
private def residueSplitUniformBenchRoot10R080P01HintChunk18 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot10R080P01HintChunk8 residueSplitUniformBenchRoot10R080P01HintChunk17
private def residueSplitUniformBenchRoot10R080P01HintChunk19 : LaneHints := (.node 2201640550408 [2] (.node 2201640542216 [2] (.node 2201640542210 [24] (.node 2201640534023 [24] .empty .empty) (.node 2201640542213 [27] .empty .empty)) (.node 2201640550405 [23] (.node 2201640550402 [22,50] .empty .empty) .empty)) (.node 2201640566786 [24] (.node 2201640558596 [8] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566792 [25] (.node 2201640566789 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk20 : LaneHints := (.node 2201707659268 [34] (.node 2201707634692 [10] (.node 2201707610119 [10] (.node 2201707610116 [19,7] .empty .empty) (.node 2201707634689 [19,7] .empty .empty)) (.node 2201707659265 [10] (.node 2201707634695 [46] .empty .empty) .empty)) (.node 2201774727173 [9] (.node 2201774727170 [23,48] (.node 2201707659271 [19,7] .empty .empty) .empty) (.node 2201774751746 [23,48] (.node 2201774727176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk21 : LaneHints := .node 2201707610113 [85] residueSplitUniformBenchRoot10R080P01HintChunk19 residueSplitUniformBenchRoot10R080P01HintChunk20
private def residueSplitUniformBenchRoot10R080P01HintChunk22 : LaneHints := (.node 2201841844231 [9] (.node 2201841827848 [7,26,10] (.node 2201774776328 [8] (.node 2201774776322 [23,48] (.node 2201774751752 [8] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [27] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [24] (.node 2201841836034 [25] .empty .empty) .empty) (.node 2201841844228 [2] (.node 2201841844225 [8] .empty .empty) .empty))) (.node 2201841860616 [7,26,59] (.node 2201841852424 [27] (.node 2201841852421 [7,26,10] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860613 [24] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868807 [9] (.node 2201841868804 [2] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841876997 [23,27] (.node 2201841876994 [7,26,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk23 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot10R080P01HintChunk21 residueSplitUniformBenchRoot10R080P01HintChunk22
private def residueSplitUniformBenchRoot10R080P01HintChunk24 : LaneHints := (.node 2201908985857 [10] (.node 2201908936705 [19,7] (.node 2201841893377 [8] (.node 2201841885189 [2] (.node 2201841885186 [25] .empty .empty) (.node 2201841885192 [22,27] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908961281 [41] (.node 2201908936711 [41] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908961287 [10] (.node 2201908961284 [19,7] .empty .empty) .empty))) (.node 2201976086530 [9] (.node 2201976061954 [9] (.node 2201908985863 [19,7] (.node 2201908985860 [41] .empty .empty) .empty) (.node 2201976061960 [49] (.node 2201976061957 [8] .empty .empty) .empty)) (.node 2201976111106 [9] (.node 2201976086536 [87,88] (.node 2201976086533 [8] .empty .empty) .empty) (.node 2201976111112 [50,89] (.node 2201976111109 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk25 : LaneHints := (.node 2202043187204 [9] (.node 2202043170821 [25] (.node 2202043162628 [9] (.node 2202043154440 [2] (.node 2202043154437 [7,26,10] .empty .empty) (.node 2202043162625 [46,22,27] .empty .empty)) (.node 2202043170818 [22,23] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179013 [22,23] (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043187201 [25] (.node 2202043179016 [7,26,10] .empty .empty) .empty))) (.node 2202043203589 [2] (.node 2202043195397 [2] (.node 2202043195394 [23,86] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203586 [7,26,10] (.node 2202043195400 [24] .empty .empty) .empty)) (.node 2202043211780 [9] (.node 2202043211777 [24] (.node 2202043203592 [22,27] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211783 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk26 : LaneHints := .node 2202043154434 [22,27] residueSplitUniformBenchRoot10R080P01HintChunk24 residueSplitUniformBenchRoot10R080P01HintChunk25
private def residueSplitUniformBenchRoot10R080P01HintChunk27 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot10R080P01HintChunk23 residueSplitUniformBenchRoot10R080P01HintChunk26
private def residueSplitUniformBenchRoot10R080P01HintChunk28 : LaneHints := (.node 2202110287879 [10] (.node 2202110263303 [19,7] (.node 2202110263297 [10] (.node 2202043219976 [24] .empty .empty) (.node 2202110263300 [49] .empty .empty)) (.node 2202110287876 [19,7] (.node 2202110287873 [34] .empty .empty) .empty)) (.node 2202110312455 [46,49] (.node 2202110312452 [10] (.node 2202110312449 [19,7] .empty .empty) .empty) (.node 2202177380357 [34] (.node 2202177380354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk29 : LaneHints := (.node 3300548149256 [1] (.node 2202177429506 [8] (.node 2202177404933 [34] (.node 2202177404930 [8] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429509 [34] .empty .empty) .empty)) (.node 3300548165639 [29] (.node 3300548149274 [0] (.node 3300548149265 [3,36,44] .empty .empty) .empty) (.node 3300548165657 [0] (.node 3300548165648 [3,36,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk30 : LaneHints := .node 2202177380360 [9] residueSplitUniformBenchRoot10R080P01HintChunk28 residueSplitUniformBenchRoot10R080P01HintChunk29
private def residueSplitUniformBenchRoot10R080P01HintChunk31 : LaneHints := (.node 3300548239376 [29] (.node 3300548198420 [3] (.node 3300548198408 [67] (.node 3300548173847 [3] (.node 3300548173838 [1] .empty .empty) (.node 3300548198402 [0] .empty .empty)) (.node 3300548198417 [18] (.node 3300548198411 [1] .empty .empty) .empty)) (.node 3300548222993 [0] (.node 3300548222984 [3,36,44] (.node 3300548198426 [17] .empty .empty) .empty) (.node 3300548239367 [1] (.node 3300548223002 [1] .empty .empty) .empty))) (.node 3300548272136 [18] (.node 3300548247566 [3] (.node 3300548247557 [30] (.node 3300548239385 [0] .empty .empty) .empty) (.node 3300548272130 [1] (.node 3300548247575 [0] .empty .empty) .empty)) (.node 3300548272148 [0] (.node 3300548272145 [17] (.node 3300548272139 [3] .empty .empty) .empty) (.node 3300548296712 [0] (.node 3300548272154 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk32 : LaneHints := .node 3300548173829 [0] residueSplitUniformBenchRoot10R080P01HintChunk30 residueSplitUniformBenchRoot10R080P01HintChunk31
private def residueSplitUniformBenchRoot10R080P01HintChunk33 : LaneHints := (.node 3300548345882 [18] (.node 3300548321303 [1] (.node 3300548313113 [0] (.node 3300548313095 [1] (.node 3300548296730 [3,36,44] .empty .empty) (.node 3300548313104 [77] .empty .empty)) (.node 3300548321294 [0] (.node 3300548321285 [30] .empty .empty) .empty)) (.node 3300548345867 [0] (.node 3300548345864 [17] (.node 3300548345858 [3] .empty .empty) .empty) (.node 3300548345876 [1] (.node 3300548345873 [65] .empty .empty) .empty))) (.node 3300615307289 [33] (.node 3300615258131 [6,3] (.node 3300615258122 [5,4] (.node 3300615258113 [33] .empty .empty) .empty) (.node 3300615307280 [6,3] (.node 3300615307271 [5,4] .empty .empty) .empty)) (.node 3300615331859 [5,4] (.node 3300615331850 [33] (.node 3300615331841 [6,3] .empty .empty) .empty) (.node 3300615381008 [5,4] (.node 3300615380999 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk34 : LaneHints := (.node 3301152153617 [17] (.node 3301152129032 [0] (.node 3300615454727 [6,3] (.node 3300615405578 [6,3] (.node 3300615405569 [5,4] .empty .empty) (.node 3300615405587 [33] .empty .empty)) (.node 3300615454745 [5,4] (.node 3300615454736 [33] .empty .empty) .empty)) (.node 3301152153602 [1] (.node 3301152129050 [4,40,45] (.node 3301152129041 [1] .empty .empty) .empty) (.node 3301152153611 [4] (.node 3301152153608 [18] .empty .empty) .empty))) (.node 3301152186375 [0] (.node 3301152178181 [30] (.node 3301152153626 [47] (.node 3301152153620 [0] .empty .empty) .empty) (.node 3301152178199 [0] (.node 3301152178190 [4] .empty .empty) .empty)) (.node 3301152202760 [4,40,45] (.node 3301152186393 [54] (.node 3301152186384 [29] .empty .empty) .empty) (.node 3301152202778 [1] (.node 3301152202769 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk35 : LaneHints := .node 3300615381017 [6,3] residueSplitUniformBenchRoot10R080P01HintChunk33 residueSplitUniformBenchRoot10R080P01HintChunk34
private def residueSplitUniformBenchRoot10R080P01HintChunk36 : LaneHints := .node 3300548296721 [1] residueSplitUniformBenchRoot10R080P01HintChunk32 residueSplitUniformBenchRoot10R080P01HintChunk35
private def residueSplitUniformBenchRoot10R080P01HintChunk37 : LaneHints := .node 2202043219973 [25] residueSplitUniformBenchRoot10R080P01HintChunk27 residueSplitUniformBenchRoot10R080P01HintChunk36
private def residueSplitUniformBenchRoot10R080P01HintChunk38 : LaneHints := .node 2201640534020 [8] residueSplitUniformBenchRoot10R080P01HintChunk18 residueSplitUniformBenchRoot10R080P01HintChunk37
private def residueSplitUniformBenchRoot10R080P01HintChunk39 : LaneHints := (.node 3301152251918 [1] (.node 3301152227348 [4] (.node 3301152227339 [1] (.node 3301152227336 [62] .empty .empty) (.node 3301152227345 [18] .empty .empty)) (.node 3301152251909 [0] (.node 3301152227354 [17] .empty .empty) .empty)) (.node 3301152260112 [1] (.node 3301152260103 [0] (.node 3301152251927 [4] .empty .empty) .empty) (.node 3301152276488 [1] (.node 3301152260121 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk40 : LaneHints := (.node 3301152301082 [18] (.node 3301152301067 [0] (.node 3301152301058 [4] (.node 3301152276506 [0] .empty .empty) (.node 3301152301064 [17] .empty .empty)) (.node 3301152301076 [1] (.node 3301152301073 [62] .empty .empty) .empty)) (.node 3301152325655 [1] (.node 3301152325646 [0] (.node 3301152325637 [30] .empty .empty) .empty) (.node 3301152333840 [1] (.node 3301152333831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk41 : LaneHints := .node 3301152276497 [4,40,45] residueSplitUniformBenchRoot10R080P01HintChunk39 residueSplitUniformBenchRoot10R080P01HintChunk40
private def residueSplitUniformBenchRoot10R080P01HintChunk42 : LaneHints := (.node 3301219385354 [5,4] (.node 3301219311626 [21] (.node 3301219262480 [5,4] (.node 3301219237898 [6,3] (.node 3301219237889 [5,4] .empty .empty) (.node 3301219237907 [21] .empty .empty)) (.node 3301219311617 [6,3] (.node 3301219262489 [6,3] .empty .empty) .empty)) (.node 3301219336208 [6,3] (.node 3301219336199 [5,4] (.node 3301219311635 [5,4] .empty .empty) .empty) (.node 3301219385345 [21] (.node 3301219336217 [63] .empty .empty) .empty))) (.node 3301756108817 [0] (.node 3301219409936 [66,51] (.node 3301219409927 [6,3] (.node 3301219385363 [6,3] .empty .empty) .empty) (.node 3301756108808 [51,68] (.node 3301219409945 [5,4] .empty .empty) .empty)) (.node 3301756125200 [0] (.node 3301756125191 [42,43,91] (.node 3301756108826 [1] .empty .empty) .empty) (.node 3301756133381 [30] (.node 3301756125209 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk43 : LaneHints := .node 3301152333849 [29] residueSplitUniformBenchRoot10R080P01HintChunk41 residueSplitUniformBenchRoot10R080P01HintChunk42
private def residueSplitUniformBenchRoot10R080P01HintChunk44 : LaneHints := (.node 3301756198937 [29] (.node 3301756157978 [21] (.node 3301756157963 [83] (.node 3301756157954 [1] (.node 3301756133399 [0] .empty .empty) (.node 3301756157960 [18] .empty .empty)) (.node 3301756157972 [0] (.node 3301756157969 [17] .empty .empty) .empty)) (.node 3301756182554 [47] (.node 3301756182545 [1] (.node 3301756182536 [0] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [42,43,84] .empty .empty) .empty))) (.node 3301756231691 [0] (.node 3301756207127 [1] (.node 3301756207118 [0] (.node 3301756207109 [30] .empty .empty) .empty) (.node 3301756231688 [17] (.node 3301756231682 [64] .empty .empty) .empty)) (.node 3301756231706 [18] (.node 3301756231700 [1] (.node 3301756231697 [21] .empty .empty) .empty) (.node 3301756256273 [65,90] (.node 3301756256264 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk45 : LaneHints := (.node 3301823217665 [6,3] (.node 3301756305410 [0] (.node 3301756280837 [0] (.node 3301756272656 [0] (.node 3301756272647 [29] .empty .empty) (.node 3301756272665 [1] .empty .empty)) (.node 3301756280855 [42,92] (.node 3301756280846 [1] .empty .empty) .empty)) (.node 3301756305425 [18] (.node 3301756305419 [1] (.node 3301756305416 [21] .empty .empty) .empty) (.node 3301756305434 [17] (.node 3301756305428 [64] .empty .empty) .empty))) (.node 3301823291393 [5,4] (.node 3301823266823 [51,68] (.node 3301823217683 [5,4] (.node 3301823217674 [21] .empty .empty) .empty) (.node 3301823266841 [6,3] (.node 3301823266832 [5,4] .empty .empty) .empty)) (.node 3301823340551 [6,3] (.node 3301823291411 [21] (.node 3301823291402 [6,3] .empty .empty) .empty) (.node 3301823340569 [5,4] (.node 3301823340560 [66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk46 : LaneHints := .node 3301756256282 [0] residueSplitUniformBenchRoot10R080P01HintChunk44 residueSplitUniformBenchRoot10R080P01HintChunk45
private def residueSplitUniformBenchRoot10R080P01HintChunk47 : LaneHints := .node 3301756133390 [78] residueSplitUniformBenchRoot10R080P01HintChunk43 residueSplitUniformBenchRoot10R080P01HintChunk46
private def residueSplitUniformBenchRoot10R080P01HintChunk48 : LaneHints := (.node 3302360088593 [3,36,44] (.node 3301823414288 [6,3] (.node 3301823365139 [6,3] (.node 3301823365130 [5,4] .empty .empty) (.node 3301823414279 [5,4] .empty .empty)) (.node 3302360088584 [1] (.node 3301823414297 [63] .empty .empty) .empty)) (.node 3302360113160 [17] (.node 3302360113154 [3] (.node 3302360088602 [0] .empty .empty) .empty) (.node 3302360113169 [65] (.node 3302360113163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk49 : LaneHints := (.node 3302360145945 [0] (.node 3302360137751 [1] (.node 3302360137733 [30] (.node 3302360113178 [18] .empty .empty) (.node 3302360137742 [0] .empty .empty)) (.node 3302360145936 [77] (.node 3302360145927 [1] .empty .empty) .empty)) (.node 3302360162330 [3,36,44] (.node 3302360162321 [1] (.node 3302360162312 [0] .empty .empty) .empty) (.node 3302360186888 [18] (.node 3302360186882 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk50 : LaneHints := .node 3302360113172 [1] residueSplitUniformBenchRoot10R080P01HintChunk48 residueSplitUniformBenchRoot10R080P01HintChunk49
private def residueSplitUniformBenchRoot10R080P01HintChunk51 : LaneHints := (.node 3302360260610 [0] (.node 3302360219655 [1] (.node 3302360211461 [30] (.node 3302360186900 [0] (.node 3302360186897 [17] .empty .empty) (.node 3302360186906 [47] .empty .empty)) (.node 3302360211479 [0] (.node 3302360211470 [3] .empty .empty) .empty)) (.node 3302360236040 [3,36,44] (.node 3302360219673 [0] (.node 3302360219664 [29] .empty .empty) .empty) (.node 3302360236058 [1] (.node 3302360236049 [0] .empty .empty) .empty))) (.node 3302360285189 [0] (.node 3302360260625 [18] (.node 3302360260619 [1] (.node 3302360260616 [67] .empty .empty) .empty) (.node 3302360260634 [17] (.node 3302360260628 [3] .empty .empty) .empty)) (.node 3302360293383 [29] (.node 3302360285207 [3] (.node 3302360285198 [1] .empty .empty) .empty) (.node 3302360293401 [0] (.node 3302360293392 [3,36,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk52 : LaneHints := .node 3302360186891 [3] residueSplitUniformBenchRoot10R080P01HintChunk50 residueSplitUniformBenchRoot10R080P01HintChunk51
private def residueSplitUniformBenchRoot10R080P01HintChunk53 : LaneHints := (.node 3302427344906 [33] (.node 3302427271178 [6,3] (.node 3302427222032 [33] (.node 3302427197459 [6,3] (.node 3302427197450 [5,4] .empty .empty) (.node 3302427222023 [6,3] .empty .empty)) (.node 3302427271169 [5,4] (.node 3302427222041 [5,4] .empty .empty) .empty)) (.node 3302427295760 [5,4] (.node 3302427295751 [33] (.node 3302427271187 [33] .empty .empty) .empty) (.node 3302427344897 [6,3] (.node 3302427295769 [6,3] .empty .empty) .empty))) (.node 3302964068369 [1] (.node 3302427369488 [6,3] (.node 3302427369479 [5,4] (.node 3302427344915 [5,4] .empty .empty) .empty) (.node 3302964068360 [0] (.node 3302427369497 [33] .empty .empty) .empty)) (.node 3302964084752 [1] (.node 3302964084743 [0] (.node 3302964068378 [4,40,45] .empty .empty) .empty) (.node 3302964092933 [30] (.node 3302964084761 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk54 : LaneHints := (.node 3302964158489 [54] (.node 3302964117530 [18] (.node 3302964117515 [0] (.node 3302964117506 [4] (.node 3302964092951 [1] .empty .empty) (.node 3302964117512 [17] .empty .empty)) (.node 3302964117524 [1] (.node 3302964117521 [62] .empty .empty) .empty)) (.node 3302964142106 [0] (.node 3302964142097 [4,40,45] (.node 3302964142088 [1] .empty .empty) .empty) (.node 3302964158480 [1] (.node 3302964158471 [0] .empty .empty) .empty))) (.node 3302964191243 [1] (.node 3302964166679 [4] (.node 3302964166670 [1] (.node 3302964166661 [0] .empty .empty) .empty) (.node 3302964191240 [62] (.node 3302964191234 [0] .empty .empty) .empty)) (.node 3302964191258 [17] (.node 3302964191252 [4] (.node 3302964191249 [18] .empty .empty) .empty) (.node 3302964215825 [0] (.node 3302964215816 [4,40,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk55 : LaneHints := .node 3302964092942 [0] residueSplitUniformBenchRoot10R080P01HintChunk53 residueSplitUniformBenchRoot10R080P01HintChunk54
private def residueSplitUniformBenchRoot10R080P01HintChunk56 : LaneHints := .node 3302427197441 [33] residueSplitUniformBenchRoot10R080P01HintChunk52 residueSplitUniformBenchRoot10R080P01HintChunk55
private def residueSplitUniformBenchRoot10R080P01HintChunk57 : LaneHints := .node 3301823365121 [21] residueSplitUniformBenchRoot10R080P01HintChunk47 residueSplitUniformBenchRoot10R080P01HintChunk56
private def residueSplitUniformBenchRoot10R080P01HintChunk58 : LaneHints := (.node 3302964264962 [1] (.node 3302964240389 [30] (.node 3302964232208 [29] (.node 3302964232199 [0] .empty .empty) (.node 3302964232217 [54] .empty .empty)) (.node 3302964240407 [0] (.node 3302964240398 [4] .empty .empty) .empty)) (.node 3302964264977 [17] (.node 3302964264971 [4] (.node 3302964264968 [18] .empty .empty) .empty) (.node 3302964264986 [47] (.node 3302964264980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk59 : LaneHints := (.node 3303031250954 [5,4] (.node 3303031226384 [66,51] (.node 3303031177235 [21] (.node 3303031177226 [6,3] .empty .empty) (.node 3303031226375 [6,3] .empty .empty)) (.node 3303031250945 [21] (.node 3303031226393 [5,4] .empty .empty) .empty)) (.node 3303031300112 [6,3] (.node 3303031300103 [5,4] (.node 3303031250963 [6,3] .empty .empty) .empty) (.node 3303031324673 [6,3] (.node 3303031300121 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R080P01HintChunk60 : LaneHints := .node 3303031177217 [5,4] residueSplitUniformBenchRoot10R080P01HintChunk58 residueSplitUniformBenchRoot10R080P01HintChunk59
private def residueSplitUniformBenchRoot10R080P01HintChunk61 : LaneHints := (.node 3303568097285 [0] (.node 3303568072706 [0] (.node 3303568048136 [51,68] (.node 3303031373840 [5,4] (.node 3303031324691 [5,4] .empty .empty) (.node 3303031373849 [6,3] .empty .empty)) (.node 3303568048154 [1] (.node 3303568048145 [0] .empty .empty) .empty)) (.node 3303568072721 [18] (.node 3303568072715 [1] (.node 3303568072712 [21] .empty .empty) .empty) (.node 3303568072730 [17] (.node 3303568072724 [64] .empty .empty) .empty))) (.node 3303568121864 [1] (.node 3303568105479 [29] (.node 3303568097303 [42,92] (.node 3303568097294 [1] .empty .empty) .empty) (.node 3303568105497 [1] (.node 3303568105488 [0] .empty .empty) .empty)) (.node 3303568146434 [64] (.node 3303568121882 [0] (.node 3303568121873 [65,90] .empty .empty) .empty) (.node 3303568146443 [0] (.node 3303568146440 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk62 : LaneHints := .node 3303031324682 [21] residueSplitUniformBenchRoot10R080P01HintChunk60 residueSplitUniformBenchRoot10R080P01HintChunk61
private def residueSplitUniformBenchRoot10R080P01HintChunk63 : LaneHints := (.node 3303568220168 [18] (.node 3303568179216 [0] (.node 3303568171022 [0] (.node 3303568146458 [18] (.node 3303568146452 [1] .empty .empty) (.node 3303568171013 [30] .empty .empty)) (.node 3303568179207 [42,43,84] (.node 3303568171031 [1] .empty .empty) .empty)) (.node 3303568195601 [1] (.node 3303568195592 [0] (.node 3303568179225 [29] .empty .empty) .empty) (.node 3303568220162 [1] (.node 3303568195610 [47] .empty .empty) .empty))) (.node 3303568244750 [78] (.node 3303568220180 [0] (.node 3303568220177 [17] (.node 3303568220171 [83] .empty .empty) .empty) (.node 3303568244741 [30] (.node 3303568220186 [21] .empty .empty) .empty)) (.node 3303568252944 [0] (.node 3303568252935 [42,43,91] (.node 3303568244759 [0] .empty .empty) .empty) (.node 3303635156993 [6,3] (.node 3303568252953 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk64 : LaneHints := (.node 3303635304467 [21] (.node 3303635230739 [6,3] (.node 3303635181593 [63] (.node 3303635181575 [5,4] (.node 3303635157011 [5,4] .empty .empty) (.node 3303635181584 [6,3] .empty .empty)) (.node 3303635230730 [5,4] (.node 3303635230721 [21] .empty .empty) .empty)) (.node 3303635255321 [5,4] (.node 3303635255312 [66,67] (.node 3303635255303 [6,3] .empty .empty) .empty) (.node 3303635304458 [6,3] (.node 3303635304449 [5,4] .empty .empty) .empty))) (.node 4400730890301 [13] (.node 3303635329049 [6,3] (.node 3303635329040 [5,4] (.node 3303635329031 [51,68] .empty .empty) .empty) (.node 4400730890274 [32,20] (.node 4400730890247 [12] .empty .empty) .empty)) (.node 4400731111485 [12] (.node 4400731111458 [13] (.node 4400731111431 [38] .empty .empty) .empty) (.node 4400731332642 [12] (.node 4400731332615 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk65 : LaneHints := .node 3303635157002 [21] residueSplitUniformBenchRoot10R080P01HintChunk63 residueSplitUniformBenchRoot10R080P01HintChunk64
private def residueSplitUniformBenchRoot10R080P01HintChunk66 : LaneHints := .node 3303568146449 [21] residueSplitUniformBenchRoot10R080P01HintChunk62 residueSplitUniformBenchRoot10R080P01HintChunk65
private def residueSplitUniformBenchRoot10R080P01HintChunk67 : LaneHints := (.node 4402543222791 [13] (.node 4401268252698 [60,37] (.node 4401268031514 [16] (.node 4401267810357 [16] (.node 4401267810330 [15] .empty .empty) (.node 4401267810384 [57] .empty .empty)) (.node 4401268031568 [15] (.node 4401268031541 [61,37] .empty .empty) .empty)) (.node 4402543001607 [12] (.node 4401268252752 [16] (.node 4401268252725 [15] .empty .empty) .empty) (.node 4402543001661 [13] (.node 4402543001634 [32,20] .empty .empty) .empty))) (.node 4403079823386 [16] (.node 4402543443975 [38] (.node 4402543222845 [32,20] (.node 4402543222818 [12] .empty .empty) .empty) (.node 4402543444029 [12] (.node 4402543444002 [13] .empty .empty) .empty)) (.node 4403080044570 [15] (.node 4403079823440 [15] (.node 4403079823413 [61,37] .empty .empty) .empty) (.node 4403080044624 [57] (.node 4403080044597 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk68 : LaneHints := (.node 4404891689013 [20] (.node 4404354990114 [32,20] (.node 4404354768930 [12] (.node 4403080265808 [16] (.node 4403080265781 [15] .empty .empty) (.node 4404354768903 [13] .empty .empty)) (.node 4404354990087 [12] (.node 4404354768957 [32,20] .empty .empty) .empty)) (.node 4404355211298 [13] (.node 4404355211271 [38] (.node 4404354990141 [13] .empty .empty) .empty) (.node 4404891688986 [16] (.node 4404355211325 [12] .empty .empty) .empty))) (.node 4404892131381 [16] (.node 4404891910197 [15] (.node 4404891910170 [20] (.node 4404891689040 [15] .empty .empty) .empty) (.node 4404892131354 [15] (.node 4404891910224 [16] .empty .empty) .empty)) (.node 4406166880290 [12] (.node 4406166880263 [13] (.node 4404892131408 [20] .empty .empty) .empty) (.node 4406167101447 [38] (.node 4406166880317 [32,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk69 : LaneHints := .node 4403080265754 [60,37] residueSplitUniformBenchRoot10R080P01HintChunk67 residueSplitUniformBenchRoot10R080P01HintChunk68
private def residueSplitUniformBenchRoot10R080P01HintChunk70 : LaneHints := (.node 4406704144464 [57] (.node 4406703702096 [16] (.node 4406167322685 [13] (.node 4406167322631 [12] (.node 4406167101501 [12] .empty .empty) (.node 4406167322658 [32,20] .empty .empty)) (.node 4406703702069 [15] (.node 4406703702042 [60,37] .empty .empty) .empty)) (.node 4406703923280 [15] (.node 4406703923253 [61,37] (.node 4406703923226 [16] .empty .empty) .empty) (.node 4406704144437 [16] (.node 4406704144410 [15] .empty .empty) .empty))) (.node 4407978868797 [32,20] (.node 4407978647613 [12] (.node 4407978647586 [13] (.node 4407978647559 [38] .empty .empty) .empty) (.node 4407978868770 [12] (.node 4407978868743 [13] .empty .empty) .empty)) (.node 4407979089981 [13] (.node 4407979089954 [32,20] (.node 4407979089927 [12] .empty .empty) .empty) (.node 4408515567669 [15] (.node 4408515567642 [60,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk71 : LaneHints := (.node 4409791201287 [13] (.node 4409790758919 [38] (.node 4408516010010 [16] (.node 4408515788853 [16] (.node 4408515788826 [15] .empty .empty) (.node 4408515788880 [57] .empty .empty)) (.node 4408516010064 [15] (.node 4408516010037 [61,37] .empty .empty) .empty)) (.node 4409790980103 [12] (.node 4409790758973 [12] (.node 4409790758946 [13] .empty .empty) .empty) (.node 4409790980157 [13] (.node 4409790980130 [32,20] .empty .empty) .empty))) (.node 4410327801882 [20] (.node 4410327580698 [15] (.node 4409791201341 [32,20] (.node 4409791201314 [12] .empty .empty) .empty) (.node 4410327580752 [20] (.node 4410327580725 [16] .empty .empty) .empty)) (.node 4410328023066 [16] (.node 4410327801936 [16] (.node 4410327801909 [15] .empty .empty) .empty) (.node 4410328023120 [15] (.node 4410328023093 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R080P01HintChunk72 : LaneHints := .node 4408515567696 [16] residueSplitUniformBenchRoot10R080P01HintChunk70 residueSplitUniformBenchRoot10R080P01HintChunk71
private def residueSplitUniformBenchRoot10R080P01HintChunk73 : LaneHints := .node 4406167101474 [13] residueSplitUniformBenchRoot10R080P01HintChunk69 residueSplitUniformBenchRoot10R080P01HintChunk72
private def residueSplitUniformBenchRoot10R080P01HintChunk74 : LaneHints := .node 4400731332669 [32,20] residueSplitUniformBenchRoot10R080P01HintChunk66 residueSplitUniformBenchRoot10R080P01HintChunk73
private def residueSplitUniformBenchRoot10R080P01HintChunk75 : LaneHints := .node 3302964215834 [1] residueSplitUniformBenchRoot10R080P01HintChunk57 residueSplitUniformBenchRoot10R080P01HintChunk74
private def residueSplitUniformBenchRoot10R080P01HintChunk76 : LaneHints := .node 3301152227330 [0] residueSplitUniformBenchRoot10R080P01HintChunk38 residueSplitUniformBenchRoot10R080P01HintChunk75
def residueSplitUniformBenchRoot10R080P01Hints : LaneHints := residueSplitUniformBenchRoot10R080P01HintChunk76
theorem residueSplitUniformBenchRoot10R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R080P01Atoms residueSplitUniformBenchRoot10R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R080P01Atoms residueSplitUniformBenchRoot10R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R080P01Boxes : List Rect := [⟨20480,22528,196608,198656⟩]
theorem residueSplitUniformBenchRoot10R080P01Packet : PacketClaim residueSplitUniformBenchRoot10R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R080P01Shots residueSplitUniformBenchRoot10R080P01Atoms residueSplitUniformBenchRoot10R080P01Same residueSplitUniformBenchRoot10R080P01Hints 4
    residueSplitUniformBenchRoot10R080P01Even residueSplitUniformBenchRoot10R080P01Odd residueSplitUniformBenchRoot10R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,196608,198656⟩)
  | _ => false
private theorem rootShard10R080leaf (p : Nat) (box : Rect) (h : rootShard10R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R080restrict _ _ residueSplitUniformBenchRoot10R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R080tree : GridQuad := (.leaf 0)
theorem rootShard10R080Sound (i j : Nat) (h : (gridSquare 20480 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R080leaf p box h) a b hin)
    rootShard10R080tree (by decide +kernel) h
#print axioms rootShard10R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R080 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary04R080 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R080P01Shot14,residueSplitUniformBenchRoot04R080P01Shot29,residueSplitUniformBenchRoot04R080P01Shot1,residueSplitUniformBenchRoot04R080P01Shot24,residueSplitUniformBenchRoot04R080P01Shot28,residueSplitUniformBenchRoot04R080P01Shot4,residueSplitUniformBenchRoot04R080P01Shot19,residueSplitUniformBenchRoot04R080P01Shot27,residueSplitUniformBenchRoot04R080P01Shot16,residueSplitUniformBenchRoot04R080P01Shot36,residueSplitUniformBenchRoot04R080P01Shot20,residueSplitUniformBenchRoot04R080P01Shot21,residueSplitUniformBenchRoot04R080P01Shot22,residueSplitUniformBenchRoot04R080P01Shot23,residueSplitUniformBenchRoot04R080P01Shot25,residueSplitUniformBenchRoot04R080P01Shot39,residueSplitUniformBenchRoot04R080P01Shot26,residueSplitUniformBenchRoot04R080P01Shot31,residueSplitUniformBenchRoot04R080P01Shot35,residueSplitUniformBenchRoot04R080P01Shot46,residueSplitUniformBenchRoot04R080P01Shot17,residueSplitUniformBenchRoot04R080P01Shot18,residueSplitUniformBenchRoot04R080P01Shot30,residueSplitUniformBenchRoot04R080P01Shot33,residueSplitUniformBenchRoot04R080P01Shot34,residueSplitUniformBenchRoot04R080P01Shot38,residueSplitUniformBenchRoot04R080P01Shot0,residueSplitUniformBenchRoot04R080P01Shot2,residueSplitUniformBenchRoot04R080P01Shot3,residueSplitUniformBenchRoot04R080P01Shot5,residueSplitUniformBenchRoot04R080P01Shot6,residueSplitUniformBenchRoot04R080P01Shot7,residueSplitUniformBenchRoot04R080P01Shot8,residueSplitUniformBenchRoot04R080P01Shot9,residueSplitUniformBenchRoot04R080P01Shot10,residueSplitUniformBenchRoot04R080P01Shot11,residueSplitUniformBenchRoot04R080P01Shot12,residueSplitUniformBenchRoot04R080P01Shot13,residueSplitUniformBenchRoot04R080P01Shot15,residueSplitUniformBenchRoot04R080P01Shot32,residueSplitUniformBenchRoot04R080P01Shot37,residueSplitUniformBenchRoot04R080P01Shot43,residueSplitUniformBenchRoot04R080P01Shot44,residueSplitUniformBenchRoot04R080P01Shot45,residueSplitUniformBenchRoot04R080P01Shot47,residueSplitUniformBenchRoot04R080P01Shot50]
def residueSplitUniformBenchRoot04R080P01Atoms : List PlainAtom := [⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(89),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R080P01Same : residueSplitUniformBenchRoot04R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R080P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [44] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [16] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [19] (.node 1101592018944 [19] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [10] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659119618 [16] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [44] (.node 1101726220289 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot04R080P01HintChunk0 residueSplitUniformBenchRoot04R080P01HintChunk1
private def residueSplitUniformBenchRoot04R080P01HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236673 [10] (.node 1101726228482 [19] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [10] .empty .empty))) (.node 1101793345538 [8] (.node 1101793337346 [8] (.node 1101793337344 [19] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk4 : LaneHints := (.node 2201103638534 [17] (.node 1101860454401 [8] (.node 1101860446210 [10] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [16] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103663104 [2] (.node 2201103646724 [2] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk5 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot04R080P01HintChunk3 residueSplitUniformBenchRoot04R080P01HintChunk4
private def residueSplitUniformBenchRoot04R080P01HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot04R080P01HintChunk2 residueSplitUniformBenchRoot04R080P01HintChunk5
private def residueSplitUniformBenchRoot04R080P01HintChunk7 : LaneHints := (.node 2201170755584 [12] (.node 2201103687686 [17] (.node 2201103687680 [2] (.node 2201103671303 [7] .empty .empty) (.node 2201103687683 [5] .empty .empty)) (.node 2201103695876 [22] (.node 2201103695873 [11] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170780163 [5] (.node 2201170755590 [13] (.node 2201170755587 [5] .empty .empty) (.node 2201170780160 [13] .empty .empty)) (.node 2201170804736 [7] (.node 2201170780166 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk8 : LaneHints := (.node 2201304989697 [11] (.node 2201304965127 [7] (.node 2201304965121 [2] (.node 2201170804742 [12] .empty .empty) (.node 2201304965124 [45] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [20] .empty .empty) (.node 2201304973318 [21] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [7] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201305014273 [11] (.node 2201304997894 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk9 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot04R080P01HintChunk7 residueSplitUniformBenchRoot04R080P01HintChunk8
private def residueSplitUniformBenchRoot04R080P01HintChunk10 : LaneHints := (.node 2201372098560 [41] (.node 2201305022470 [21] (.node 2201305022464 [20] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [12] .empty .empty) (.node 2201372073990 [13] .empty .empty))) (.node 2201372123139 [5] (.node 2201372098566 [12] (.node 2201372098563 [5] .empty .empty) (.node 2201372123136 [13] .empty .empty)) (.node 2201506291712 [7] (.node 2201372123142 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk11 : LaneHints := (.node 2201506324484 [22] (.node 2201506316291 [5] (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506324481 [11] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340867 [5] (.node 2201506324487 [2] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot04R080P01HintChunk10 residueSplitUniformBenchRoot04R080P01HintChunk11
private def residueSplitUniformBenchRoot04R080P01HintChunk13 : LaneHints := .node 2201305014276 [22] residueSplitUniformBenchRoot04R080P01HintChunk9 residueSplitUniformBenchRoot04R080P01HintChunk12
private def residueSplitUniformBenchRoot04R080P01HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot04R080P01HintChunk6 residueSplitUniformBenchRoot04R080P01HintChunk13
private def residueSplitUniformBenchRoot04R080P01HintChunk15 : LaneHints := (.node 2201707618305 [11] (.node 2201573433350 [13] (.node 2201573433344 [12] (.node 2201573408774 [12] .empty .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [13] .empty .empty) (.node 2201573457926 [17] .empty .empty))) (.node 2201707626499 [5] (.node 2201707618311 [2] (.node 2201707618308 [22] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk16 : LaneHints := (.node 2201707675651 [5] (.node 2201707667457 [11] (.node 2201707651075 [5] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774727174 [12] (.node 2201774727168 [7] (.node 2201707675654 [17] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk17 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot04R080P01HintChunk15 residueSplitUniformBenchRoot04R080P01HintChunk16
private def residueSplitUniformBenchRoot04R080P01HintChunk18 : LaneHints := (.node 2201908953092 [22] (.node 2201908944896 [20] (.node 2201774776323 [5] (.node 2201774776320 [12] .empty .empty) (.node 2201774776326 [13] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [11] .empty .empty))) (.node 2201908969478 [21] (.node 2201908969472 [20] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk19 : LaneHints := (.node 2201976061952 [13] (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [20] .empty .empty) (.node 2201908994054 [21] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [45] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976061958 [17] (.node 2201976061955 [5] .empty .empty) (.node 2201976086528 [41] .empty .empty)) (.node 2201976111104 [12] (.node 2201976086534 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk20 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot04R080P01HintChunk18 residueSplitUniformBenchRoot04R080P01HintChunk19
private def residueSplitUniformBenchRoot04R080P01HintChunk21 : LaneHints := .node 2201774751750 [7] residueSplitUniformBenchRoot04R080P01HintChunk17 residueSplitUniformBenchRoot04R080P01HintChunk20
private def residueSplitUniformBenchRoot04R080P01HintChunk22 : LaneHints := (.node 2202110296068 [22] (.node 2202110271495 [7] (.node 2202110271489 [11] (.node 2201976111110 [13] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [11] .empty .empty))) (.node 2202110320641 [2] (.node 2202110304259 [5] (.node 2202110296071 [2] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110328832 [7] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk23 : LaneHints := (.node 2202177429507 [5] (.node 2202177380358 [17] (.node 2202177380352 [13] (.node 2202110328838 [2] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [12] .empty .empty) (.node 2202177404934 [13] .empty .empty))) (.node 3300615299094 [1] (.node 3300615299076 [40] (.node 2202177429510 [12] .empty .empty) (.node 3300615299085 [3] .empty .empty)) (.node 3300615372813 [3] (.node 3300615372804 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk24 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot04R080P01HintChunk22 residueSplitUniformBenchRoot04R080P01HintChunk23
private def residueSplitUniformBenchRoot04R080P01HintChunk25 : LaneHints := (.node 3301017944073 [15] (.node 3301017927684 [1] (.node 3300615446541 [3] (.node 3300615446532 [23] .empty .empty) (.node 3300615446550 [1] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [3] .empty .empty) (.node 3301017944064 [6] .empty .empty))) (.node 3301017968658 [0] (.node 3301017968640 [6] (.node 3301017944082 [0] .empty .empty) (.node 3301017968649 [4] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk26 : LaneHints := (.node 3301018075140 [1] (.node 3301018042368 [6] (.node 3301018017801 [15] (.node 3301018017792 [6] .empty .empty) (.node 3301018017810 [0] .empty .empty)) (.node 3301018042386 [0] (.node 3301018042377 [1] .empty .empty) .empty)) (.node 3301018091529 [18] (.node 3301018075158 [4] (.node 3301018075149 [3] .empty .empty) (.node 3301018091520 [6] .empty .empty)) (.node 3301018116096 [6] (.node 3301018091538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk27 : LaneHints := .node 3301018001430 [4] residueSplitUniformBenchRoot04R080P01HintChunk25 residueSplitUniformBenchRoot04R080P01HintChunk26
private def residueSplitUniformBenchRoot04R080P01HintChunk28 : LaneHints := .node 3300615372822 [1] residueSplitUniformBenchRoot04R080P01HintChunk24 residueSplitUniformBenchRoot04R080P01HintChunk27
private def residueSplitUniformBenchRoot04R080P01HintChunk29 : LaneHints := .node 2201976111107 [5] residueSplitUniformBenchRoot04R080P01HintChunk21 residueSplitUniformBenchRoot04R080P01HintChunk28
private def residueSplitUniformBenchRoot04R080P01HintChunk30 : LaneHints := .node 2201573408771 [5] residueSplitUniformBenchRoot04R080P01HintChunk14 residueSplitUniformBenchRoot04R080P01HintChunk29
private def residueSplitUniformBenchRoot04R080P01HintChunk31 : LaneHints := (.node 3301085184000 [4] (.node 3301085036562 [0] (.node 3301085036544 [15] (.node 3301018116114 [0] .empty .empty) (.node 3301085036553 [4] .empty .empty)) (.node 3301085110281 [9] (.node 3301085110272 [14] .empty .empty) (.node 3301085110290 [0] .empty .empty))) (.node 3301219270669 [3] (.node 3301085184018 [0] (.node 3301085184009 [14] .empty .empty) (.node 3301219270660 [42] .empty .empty)) (.node 3301219344388 [23] (.node 3301219270678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk32 : LaneHints := (.node 3301621932032 [18] (.node 3301219418134 [1] (.node 3301219418116 [24] (.node 3301219344406 [1] .empty .empty) (.node 3301219418125 [3] .empty .empty)) (.node 3301621907465 [9] (.node 3301621907456 [1] .empty .empty) (.node 3301621907474 [0] .empty .empty))) (.node 3301621948429 [3] (.node 3301621932050 [0] (.node 3301621932041 [25] .empty .empty) (.node 3301621948420 [1] .empty .empty)) (.node 3301621981184 [4] (.node 3301621948438 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk33 : LaneHints := .node 3301219344397 [3] residueSplitUniformBenchRoot04R080P01HintChunk31 residueSplitUniformBenchRoot04R080P01HintChunk32
private def residueSplitUniformBenchRoot04R080P01HintChunk34 : LaneHints := (.node 3301622054912 [15] (.node 3301622005778 [0] (.node 3301622005760 [9] (.node 3301621981202 [0] .empty .empty) (.node 3301622005769 [18] .empty .empty)) (.node 3301622022157 [3] (.node 3301622022148 [1] .empty .empty) (.node 3301622022166 [4] .empty .empty))) (.node 3301622079497 [25] (.node 3301622054930 [0] (.node 3301622054921 [4] .empty .empty) (.node 3301622079488 [9] .empty .empty)) (.node 3301622095876 [1] (.node 3301622079506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk35 : LaneHints := (.node 3301689131026 [0] (.node 3301689057298 [0] (.node 3301689057280 [4] (.node 3301622095894 [4] .empty .empty) (.node 3301689057289 [1] .empty .empty)) (.node 3301689131017 [14] (.node 3301689131008 [1] .empty .empty) .empty)) (.node 3301823258628 [23] (.node 3301689204745 [4] (.node 3301689204736 [14] .empty .empty) (.node 3301689204754 [0] .empty .empty)) (.node 3301823258646 [1] (.node 3301823258637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk36 : LaneHints := .node 3301622095885 [3] residueSplitUniformBenchRoot04R080P01HintChunk34 residueSplitUniformBenchRoot04R080P01HintChunk35
private def residueSplitUniformBenchRoot04R080P01HintChunk37 : LaneHints := .node 3301621981193 [1] residueSplitUniformBenchRoot04R080P01HintChunk33 residueSplitUniformBenchRoot04R080P01HintChunk36
private def residueSplitUniformBenchRoot04R080P01HintChunk38 : LaneHints := (.node 3302225887254 [4] (.node 3301823406093 [3] (.node 3301823332374 [1] (.node 3301823332365 [3] .empty .empty) (.node 3301823406084 [24] .empty .empty)) (.node 3302225887236 [1] (.node 3301823406102 [1] .empty .empty) (.node 3302225887245 [3] .empty .empty))) (.node 3302225928192 [25] (.node 3302225903625 [6] (.node 3302225903616 [9] .empty .empty) (.node 3302225903634 [0] .empty .empty)) (.node 3302225928210 [0] (.node 3302225928201 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk39 : LaneHints := (.node 3302226001938 [0] (.node 3302225977353 [6] (.node 3302225960982 [4] (.node 3302225960973 [3] .empty .empty) (.node 3302225977344 [18] .empty .empty)) (.node 3302226001920 [4] (.node 3302225977362 [0] .empty .empty) (.node 3302226001929 [6] .empty .empty))) (.node 3302226051072 [9] (.node 3302226034701 [3] (.node 3302226034692 [1] .empty .empty) (.node 3302226034710 [4] .empty .empty)) (.node 3302226051090 [0] (.node 3302226051081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk40 : LaneHints := .node 3302225960964 [1] residueSplitUniformBenchRoot04R080P01HintChunk38 residueSplitUniformBenchRoot04R080P01HintChunk39
private def residueSplitUniformBenchRoot04R080P01HintChunk41 : LaneHints := (.node 3302293069842 [0] (.node 3302292996105 [14] (.node 3302226075666 [0] (.node 3302226075657 [6] .empty .empty) (.node 3302292996096 [15] .empty .empty)) (.node 3302293069824 [1] (.node 3302292996114 [0] .empty .empty) (.node 3302293069833 [9] .empty .empty))) (.node 3302427230212 [23] (.node 3302293143561 [1] (.node 3302293143552 [14] .empty .empty) (.node 3302293143570 [0] .empty .empty)) (.node 3302427230230 [1] (.node 3302427230221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk42 : LaneHints := (.node 3302829867017 [9] (.node 3302427377677 [3] (.node 3302427303958 [1] (.node 3302427303949 [3] .empty .empty) (.node 3302427377668 [40] .empty .empty)) (.node 3302829867008 [6] (.node 3302427377686 [1] .empty .empty) .empty)) (.node 3302829891602 [0] (.node 3302829891584 [6] (.node 3302829867026 [0] .empty .empty) (.node 3302829891593 [18] .empty .empty)) (.node 3302829907981 [3] (.node 3302829907972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk43 : LaneHints := .node 3302427303940 [24] residueSplitUniformBenchRoot04R080P01HintChunk41 residueSplitUniformBenchRoot04R080P01HintChunk42
private def residueSplitUniformBenchRoot04R080P01HintChunk44 : LaneHints := .node 3302226075648 [1] residueSplitUniformBenchRoot04R080P01HintChunk40 residueSplitUniformBenchRoot04R080P01HintChunk43
private def residueSplitUniformBenchRoot04R080P01HintChunk45 : LaneHints := .node 3301823332356 [43] residueSplitUniformBenchRoot04R080P01HintChunk37 residueSplitUniformBenchRoot04R080P01HintChunk44
private def residueSplitUniformBenchRoot04R080P01HintChunk46 : LaneHints := (.node 3302829981709 [3] (.node 3302829965312 [6] (.node 3302829940745 [1] (.node 3302829940736 [6] .empty .empty) (.node 3302829940754 [0] .empty .empty)) (.node 3302829965330 [0] (.node 3302829965321 [15] .empty .empty) (.node 3302829981700 [1] .empty .empty))) (.node 3302830014482 [0] (.node 3302830014464 [6] (.node 3302829981718 [4] .empty .empty) (.node 3302830014473 [4] .empty .empty)) (.node 3302830039049 [15] (.node 3302830039040 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk47 : LaneHints := (.node 3302897090569 [9] (.node 3302897016832 [4] (.node 3302830055437 [3] (.node 3302830055428 [1] .empty .empty) (.node 3302830055446 [4] .empty .empty)) (.node 3302897016850 [0] (.node 3302897016841 [14] .empty .empty) (.node 3302897090560 [14] .empty .empty))) (.node 3302897164306 [0] (.node 3302897164288 [15] (.node 3302897090578 [0] .empty .empty) (.node 3302897164297 [4] .empty .empty)) (.node 3303031218189 [3] (.node 3303031218180 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk48 : LaneHints := .node 3302830039058 [0] residueSplitUniformBenchRoot04R080P01HintChunk46 residueSplitUniformBenchRoot04R080P01HintChunk47
private def residueSplitUniformBenchRoot04R080P01HintChunk49 : LaneHints := (.node 3303433846797 [3] (.node 3303031365636 [42] (.node 3303031291917 [3] (.node 3303031291908 [23] .empty .empty) (.node 3303031291926 [1] .empty .empty)) (.node 3303031365654 [1] (.node 3303031365645 [3] .empty .empty) (.node 3303433846788 [1] .empty .empty))) (.node 3303433863186 [0] (.node 3303433863168 [9] (.node 3303433846806 [4] .empty .empty) (.node 3303433863177 [25] .empty .empty)) (.node 3303433887753 [4] (.node 3303433887744 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk50 : LaneHints := (.node 3303433961472 [4] (.node 3303433936896 [9] (.node 3303433920525 [3] (.node 3303433920516 [1] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [18] .empty .empty) .empty)) (.node 3303433994253 [3] (.node 3303433961490 [0] (.node 3303433961481 [1] .empty .empty) (.node 3303433994244 [1] .empty .empty)) (.node 3303434010624 [18] (.node 3303433994262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk51 : LaneHints := .node 3303433887762 [0] residueSplitUniformBenchRoot04R080P01HintChunk49 residueSplitUniformBenchRoot04R080P01HintChunk50
private def residueSplitUniformBenchRoot04R080P01HintChunk52 : LaneHints := .node 3303031218198 [1] residueSplitUniformBenchRoot04R080P01HintChunk48 residueSplitUniformBenchRoot04R080P01HintChunk51
private def residueSplitUniformBenchRoot04R080P01HintChunk53 : LaneHints := (.node 3303501029376 [1] (.node 3303434035218 [0] (.node 3303434035200 [1] (.node 3303434010642 [0] .empty .empty) (.node 3303434035209 [9] .empty .empty)) (.node 3303500955657 [4] (.node 3303500955648 [14] .empty .empty) (.node 3303500955666 [0] .empty .empty))) (.node 3303501103113 [1] (.node 3303501029394 [0] (.node 3303501029385 [14] .empty .empty) (.node 3303501103104 [4] .empty .empty)) (.node 3303635189764 [24] (.node 3303501103122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk54 : LaneHints := (.node 3304037826560 [1] (.node 3303635263510 [1] (.node 3303635263492 [43] (.node 3303635189782 [1] .empty .empty) (.node 3303635263501 [3] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [23] .empty .empty) (.node 3303635337238 [1] .empty .empty))) (.node 3304037851145 [6] (.node 3304037826578 [0] (.node 3304037826569 [6] .empty .empty) (.node 3304037851136 [9] .empty .empty)) (.node 3304037867524 [1] (.node 3304037851154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk55 : LaneHints := .node 3303635189773 [3] residueSplitUniformBenchRoot04R080P01HintChunk53 residueSplitUniformBenchRoot04R080P01HintChunk54
private def residueSplitUniformBenchRoot04R080P01HintChunk56 : LaneHints := (.node 3304037941252 [1] (.node 3304037900306 [0] (.node 3304037900288 [4] (.node 3304037867542 [4] .empty .empty) (.node 3304037900297 [6] .empty .empty)) (.node 3304037924873 [6] (.node 3304037924864 [18] .empty .empty) (.node 3304037924882 [0] .empty .empty))) (.node 3304037974025 [6] (.node 3304037941270 [4] (.node 3304037941261 [3] .empty .empty) (.node 3304037974016 [25] .empty .empty)) (.node 3304037998592 [9] (.node 3304037974034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk57 : LaneHints := (.node 3304104976402 [0] (.node 3304038014998 [4] (.node 3304038014980 [1] (.node 3304037998610 [0] .empty .empty) (.node 3304038014989 [3] .empty .empty)) (.node 3304104976393 [1] (.node 3304104976384 [14] .empty .empty) .empty)) (.node 3304105123840 [15] (.node 3304105050121 [9] (.node 3304105050112 [1] .empty .empty) (.node 3304105050130 [0] .empty .empty)) (.node 3304105123858 [0] (.node 3304105123849 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R080P01HintChunk58 : LaneHints := .node 3304037998601 [6] residueSplitUniformBenchRoot04R080P01HintChunk56 residueSplitUniformBenchRoot04R080P01HintChunk57
private def residueSplitUniformBenchRoot04R080P01HintChunk59 : LaneHints := .node 3304037867533 [3] residueSplitUniformBenchRoot04R080P01HintChunk55 residueSplitUniformBenchRoot04R080P01HintChunk58
private def residueSplitUniformBenchRoot04R080P01HintChunk60 : LaneHints := .node 3303434010633 [25] residueSplitUniformBenchRoot04R080P01HintChunk52 residueSplitUniformBenchRoot04R080P01HintChunk59
private def residueSplitUniformBenchRoot04R080P01HintChunk61 : LaneHints := .node 3302829907990 [4] residueSplitUniformBenchRoot04R080P01HintChunk45 residueSplitUniformBenchRoot04R080P01HintChunk60
private def residueSplitUniformBenchRoot04R080P01HintChunk62 : LaneHints := .node 3301018116105 [9] residueSplitUniformBenchRoot04R080P01HintChunk30 residueSplitUniformBenchRoot04R080P01HintChunk61
def residueSplitUniformBenchRoot04R080P01Hints : LaneHints := residueSplitUniformBenchRoot04R080P01HintChunk62
theorem residueSplitUniformBenchRoot04R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R080P01Atoms residueSplitUniformBenchRoot04R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R080P01Atoms residueSplitUniformBenchRoot04R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R080P01Boxes : List Rect := [⟨8192,10240,196608,198656⟩]
theorem residueSplitUniformBenchRoot04R080P01Packet : PacketClaim residueSplitUniformBenchRoot04R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R080P01Shots residueSplitUniformBenchRoot04R080P01Atoms residueSplitUniformBenchRoot04R080P01Same residueSplitUniformBenchRoot04R080P01Hints 3
    residueSplitUniformBenchRoot04R080P01Even residueSplitUniformBenchRoot04R080P01Odd residueSplitUniformBenchRoot04R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,196608,198656⟩)
  | _ => false
private theorem rootShard04R080leaf (p : Nat) (box : Rect) (h : rootShard04R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R080restrict _ _ residueSplitUniformBenchRoot04R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R080tree : GridQuad := (.leaf 0)
theorem rootShard04R080Sound (i j : Nat) (h : (gridSquare 8192 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R080leaf p box h) a b hin)
    rootShard04R080tree (by decide +kernel) h
#print axioms rootShard04R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R080 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary05R080 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R080P01Shot30,residueSplitUniformBenchRoot05R080P01Shot29,residueSplitUniformBenchRoot05R080P01Shot2,residueSplitUniformBenchRoot05R080P01Shot19,residueSplitUniformBenchRoot05R080P01Shot24,residueSplitUniformBenchRoot05R080P01Shot5,residueSplitUniformBenchRoot05R080P01Shot28,residueSplitUniformBenchRoot05R080P01Shot36,residueSplitUniformBenchRoot05R080P01Shot38,residueSplitUniformBenchRoot05R080P01Shot0,residueSplitUniformBenchRoot05R080P01Shot25,residueSplitUniformBenchRoot05R080P01Shot42,residueSplitUniformBenchRoot05R080P01Shot16,residueSplitUniformBenchRoot05R080P01Shot21,residueSplitUniformBenchRoot05R080P01Shot22,residueSplitUniformBenchRoot05R080P01Shot23,residueSplitUniformBenchRoot05R080P01Shot32,residueSplitUniformBenchRoot05R080P01Shot17,residueSplitUniformBenchRoot05R080P01Shot18,residueSplitUniformBenchRoot05R080P01Shot26,residueSplitUniformBenchRoot05R080P01Shot27,residueSplitUniformBenchRoot05R080P01Shot31,residueSplitUniformBenchRoot05R080P01Shot34,residueSplitUniformBenchRoot05R080P01Shot35,residueSplitUniformBenchRoot05R080P01Shot20,residueSplitUniformBenchRoot05R080P01Shot1,residueSplitUniformBenchRoot05R080P01Shot3,residueSplitUniformBenchRoot05R080P01Shot4,residueSplitUniformBenchRoot05R080P01Shot6,residueSplitUniformBenchRoot05R080P01Shot7,residueSplitUniformBenchRoot05R080P01Shot8,residueSplitUniformBenchRoot05R080P01Shot9,residueSplitUniformBenchRoot05R080P01Shot10,residueSplitUniformBenchRoot05R080P01Shot11,residueSplitUniformBenchRoot05R080P01Shot12,residueSplitUniformBenchRoot05R080P01Shot13,residueSplitUniformBenchRoot05R080P01Shot14,residueSplitUniformBenchRoot05R080P01Shot15,residueSplitUniformBenchRoot05R080P01Shot33,residueSplitUniformBenchRoot05R080P01Shot37,residueSplitUniformBenchRoot05R080P01Shot39,residueSplitUniformBenchRoot05R080P01Shot43,residueSplitUniformBenchRoot05R080P01Shot44,residueSplitUniformBenchRoot05R080P01Shot45,residueSplitUniformBenchRoot05R080P01Shot46,residueSplitUniformBenchRoot05R080P01Shot50]
def residueSplitUniformBenchRoot05R080P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R080P01Same : residueSplitUniformBenchRoot05R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R080P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [9] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [41] (.node 1101524910081 [19] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [9] (.node 1101592018944 [20] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [12] (.node 1101659119618 [19] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot05R080P01HintChunk0 residueSplitUniformBenchRoot05R080P01HintChunk1
private def residueSplitUniformBenchRoot05R080P01HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [9] (.node 1101726228482 [20] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [41] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [24] .empty .empty))) (.node 1101793345538 [12] (.node 1101793337346 [9] (.node 1101793337344 [20] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk4 : LaneHints := (.node 2201103638534 [16] (.node 1101860454401 [12] (.node 1101860446210 [9] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [19] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103663104 [2] (.node 2201103646724 [2] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk5 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot05R080P01HintChunk3 residueSplitUniformBenchRoot05R080P01HintChunk4
private def residueSplitUniformBenchRoot05R080P01HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot05R080P01HintChunk2 residueSplitUniformBenchRoot05R080P01HintChunk5
private def residueSplitUniformBenchRoot05R080P01HintChunk7 : LaneHints := (.node 2201170755584 [14] (.node 2201103687686 [16] (.node 2201103687680 [2] (.node 2201103671303 [6] .empty .empty) (.node 2201103687683 [5] .empty .empty)) (.node 2201103695876 [21] (.node 2201103695873 [13] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170780163 [5] (.node 2201170755590 [15] (.node 2201170755587 [5] .empty .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170804736 [6] (.node 2201170780166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk8 : LaneHints := (.node 2201304989697 [13] (.node 2201304965127 [6] (.node 2201304965121 [2] (.node 2201170804742 [14] .empty .empty) (.node 2201304965124 [45] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [17] .empty .empty) (.node 2201304973318 [18] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [6] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [17] .empty .empty)) (.node 2201305014273 [13] (.node 2201304997894 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk9 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot05R080P01HintChunk7 residueSplitUniformBenchRoot05R080P01HintChunk8
private def residueSplitUniformBenchRoot05R080P01HintChunk10 : LaneHints := (.node 2201372098560 [43] (.node 2201305022470 [18] (.node 2201305022464 [17] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [14] .empty .empty) (.node 2201372073990 [15] .empty .empty))) (.node 2201372123139 [5] (.node 2201372098566 [14] (.node 2201372098563 [5] .empty .empty) (.node 2201372123136 [15] .empty .empty)) (.node 2201506291712 [6] (.node 2201372123142 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk11 : LaneHints := (.node 2201506324484 [21] (.node 2201506316291 [5] (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506324481 [13] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506349057 [13] (.node 2201506340867 [5] (.node 2201506324487 [2] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot05R080P01HintChunk10 residueSplitUniformBenchRoot05R080P01HintChunk11
private def residueSplitUniformBenchRoot05R080P01HintChunk13 : LaneHints := .node 2201305014276 [21] residueSplitUniformBenchRoot05R080P01HintChunk9 residueSplitUniformBenchRoot05R080P01HintChunk12
private def residueSplitUniformBenchRoot05R080P01HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot05R080P01HintChunk6 residueSplitUniformBenchRoot05R080P01HintChunk13
private def residueSplitUniformBenchRoot05R080P01HintChunk15 : LaneHints := (.node 2201707618305 [13] (.node 2201573433350 [15] (.node 2201573433344 [14] (.node 2201573408774 [14] .empty .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [15] .empty .empty) (.node 2201573457926 [16] .empty .empty))) (.node 2201707626499 [5] (.node 2201707618311 [2] (.node 2201707618308 [21] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk16 : LaneHints := (.node 2201707675651 [5] (.node 2201707667457 [13] (.node 2201707651075 [5] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774727174 [14] (.node 2201774727168 [6] (.node 2201707675654 [16] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk17 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot05R080P01HintChunk15 residueSplitUniformBenchRoot05R080P01HintChunk16
private def residueSplitUniformBenchRoot05R080P01HintChunk18 : LaneHints := (.node 2201908953092 [21] (.node 2201908944896 [17] (.node 2201774776323 [5] (.node 2201774776320 [14] .empty .empty) (.node 2201774776326 [15] .empty .empty)) (.node 2201908944902 [18] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [13] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969472 [17] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk19 : LaneHints := (.node 2201976061952 [15] (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [17] .empty .empty) (.node 2201908994054 [18] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [45] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976061958 [16] (.node 2201976061955 [5] .empty .empty) (.node 2201976086528 [43] .empty .empty)) (.node 2201976111104 [14] (.node 2201976086534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk20 : LaneHints := .node 2201908977671 [6] residueSplitUniformBenchRoot05R080P01HintChunk18 residueSplitUniformBenchRoot05R080P01HintChunk19
private def residueSplitUniformBenchRoot05R080P01HintChunk21 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot05R080P01HintChunk17 residueSplitUniformBenchRoot05R080P01HintChunk20
private def residueSplitUniformBenchRoot05R080P01HintChunk22 : LaneHints := (.node 2202110296068 [21] (.node 2202110271495 [6] (.node 2202110271489 [13] (.node 2201976111110 [15] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [13] .empty .empty))) (.node 2202110320641 [2] (.node 2202110304259 [5] (.node 2202110296071 [2] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk23 : LaneHints := (.node 2202177429507 [5] (.node 2202177380358 [16] (.node 2202177380352 [15] (.node 2202110328838 [2] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [14] .empty .empty) (.node 2202177404934 [15] .empty .empty))) (.node 3300615299094 [0] (.node 3300615299076 [39] (.node 2202177429510 [14] .empty .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615372813 [4] (.node 3300615372804 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk24 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot05R080P01HintChunk22 residueSplitUniformBenchRoot05R080P01HintChunk23
private def residueSplitUniformBenchRoot05R080P01HintChunk25 : LaneHints := (.node 3301017944073 [8] (.node 3301017927684 [0] (.node 3300615446541 [4] (.node 3300615446532 [22] .empty .empty) (.node 3300615446550 [0] .empty .empty)) (.node 3301017927702 [1] (.node 3301017927693 [4] .empty .empty) (.node 3301017944064 [3] .empty .empty))) (.node 3301017968658 [0] (.node 3301017968640 [3] (.node 3301017944082 [11] .empty .empty) (.node 3301017968649 [1] .empty .empty)) (.node 3301018001421 [4] (.node 3301018001412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk26 : LaneHints := (.node 3301018075140 [0] (.node 3301018042368 [3] (.node 3301018017801 [8] (.node 3301018017792 [3] .empty .empty) (.node 3301018017810 [11] .empty .empty)) (.node 3301018042386 [11] (.node 3301018042377 [0] .empty .empty) .empty)) (.node 3301018091529 [8] (.node 3301018075158 [1] (.node 3301018075149 [4] .empty .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018116096 [3] (.node 3301018091538 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk27 : LaneHints := .node 3301018001430 [1] residueSplitUniformBenchRoot05R080P01HintChunk25 residueSplitUniformBenchRoot05R080P01HintChunk26
private def residueSplitUniformBenchRoot05R080P01HintChunk28 : LaneHints := .node 3300615372822 [0] residueSplitUniformBenchRoot05R080P01HintChunk24 residueSplitUniformBenchRoot05R080P01HintChunk27
private def residueSplitUniformBenchRoot05R080P01HintChunk29 : LaneHints := .node 2201976111107 [5] residueSplitUniformBenchRoot05R080P01HintChunk21 residueSplitUniformBenchRoot05R080P01HintChunk28
private def residueSplitUniformBenchRoot05R080P01HintChunk30 : LaneHints := .node 2201573408771 [5] residueSplitUniformBenchRoot05R080P01HintChunk14 residueSplitUniformBenchRoot05R080P01HintChunk29
private def residueSplitUniformBenchRoot05R080P01HintChunk31 : LaneHints := (.node 3301085184000 [1] (.node 3301085036562 [10] (.node 3301085036544 [8] (.node 3301018116114 [1] .empty .empty) (.node 3301085036553 [1] .empty .empty)) (.node 3301085110281 [7] (.node 3301085110272 [10] .empty .empty) (.node 3301085110290 [1] .empty .empty))) (.node 3301219270669 [4] (.node 3301085184018 [11] (.node 3301085184009 [10] .empty .empty) (.node 3301219270660 [42] .empty .empty)) (.node 3301219344388 [22] (.node 3301219270678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk32 : LaneHints := (.node 3301621932032 [7] (.node 3301219418134 [0] (.node 3301219418116 [23] (.node 3301219344406 [0] .empty .empty) (.node 3301219418125 [4] .empty .empty)) (.node 3301621907465 [7] (.node 3301621907456 [0] .empty .empty) (.node 3301621907474 [3] .empty .empty))) (.node 3301621948429 [4] (.node 3301621932050 [3] (.node 3301621932041 [8] .empty .empty) (.node 3301621948420 [0] .empty .empty)) (.node 3301621981184 [1] (.node 3301621948438 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk33 : LaneHints := .node 3301219344397 [4] residueSplitUniformBenchRoot05R080P01HintChunk31 residueSplitUniformBenchRoot05R080P01HintChunk32
private def residueSplitUniformBenchRoot05R080P01HintChunk34 : LaneHints := (.node 3301622054912 [8] (.node 3301622005778 [3] (.node 3301622005760 [7] (.node 3301621981202 [3] .empty .empty) (.node 3301622005769 [8] .empty .empty)) (.node 3301622022157 [4] (.node 3301622022148 [0] .empty .empty) (.node 3301622022166 [1] .empty .empty))) (.node 3301622079497 [8] (.node 3301622054930 [3] (.node 3301622054921 [1] .empty .empty) (.node 3301622079488 [7] .empty .empty)) (.node 3301622095876 [0] (.node 3301622079506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk35 : LaneHints := (.node 3301689131026 [1] (.node 3301689057298 [10] (.node 3301689057280 [1] (.node 3301622095894 [1] .empty .empty) (.node 3301689057289 [0] .empty .empty)) (.node 3301689131017 [10] (.node 3301689131008 [0] .empty .empty) .empty)) (.node 3301823258628 [22] (.node 3301689204745 [1] (.node 3301689204736 [10] .empty .empty) (.node 3301689204754 [0] .empty .empty)) (.node 3301823258646 [0] (.node 3301823258637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk36 : LaneHints := .node 3301622095885 [4] residueSplitUniformBenchRoot05R080P01HintChunk34 residueSplitUniformBenchRoot05R080P01HintChunk35
private def residueSplitUniformBenchRoot05R080P01HintChunk37 : LaneHints := .node 3301621981193 [0] residueSplitUniformBenchRoot05R080P01HintChunk33 residueSplitUniformBenchRoot05R080P01HintChunk36
private def residueSplitUniformBenchRoot05R080P01HintChunk38 : LaneHints := (.node 3302225887254 [1] (.node 3301823406093 [4] (.node 3301823332374 [0] (.node 3301823332365 [4] .empty .empty) (.node 3301823406084 [23] .empty .empty)) (.node 3302225887236 [0] (.node 3301823406102 [0] .empty .empty) (.node 3302225887245 [4] .empty .empty))) (.node 3302225928192 [8] (.node 3302225903625 [3] (.node 3302225903616 [7] .empty .empty) (.node 3302225903634 [11] .empty .empty)) (.node 3302225928210 [0] (.node 3302225928201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk39 : LaneHints := (.node 3302226001938 [11] (.node 3302225977353 [3] (.node 3302225960982 [1] (.node 3302225960973 [4] .empty .empty) (.node 3302225977344 [7] .empty .empty)) (.node 3302226001920 [1] (.node 3302225977362 [11] .empty .empty) (.node 3302226001929 [3] .empty .empty))) (.node 3302226051072 [7] (.node 3302226034701 [4] (.node 3302226034692 [0] .empty .empty) (.node 3302226034710 [1] .empty .empty)) (.node 3302226051090 [11] (.node 3302226051081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk40 : LaneHints := .node 3302225960964 [0] residueSplitUniformBenchRoot05R080P01HintChunk38 residueSplitUniformBenchRoot05R080P01HintChunk39
private def residueSplitUniformBenchRoot05R080P01HintChunk41 : LaneHints := (.node 3302293069842 [10] (.node 3302292996105 [10] (.node 3302226075666 [1] (.node 3302226075657 [3] .empty .empty) (.node 3302292996096 [8] .empty .empty)) (.node 3302293069824 [0] (.node 3302292996114 [0] .empty .empty) (.node 3302293069833 [7] .empty .empty))) (.node 3302427230212 [22] (.node 3302293143561 [0] (.node 3302293143552 [10] .empty .empty) (.node 3302293143570 [40] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk42 : LaneHints := (.node 3302829867017 [7] (.node 3302427377677 [4] (.node 3302427303958 [0] (.node 3302427303949 [4] .empty .empty) (.node 3302427377668 [39] .empty .empty)) (.node 3302829867008 [3] (.node 3302427377686 [0] .empty .empty) .empty)) (.node 3302829891602 [11] (.node 3302829891584 [3] (.node 3302829867026 [1] .empty .empty) (.node 3302829891593 [8] .empty .empty)) (.node 3302829907981 [4] (.node 3302829907972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk43 : LaneHints := .node 3302427303940 [23] residueSplitUniformBenchRoot05R080P01HintChunk41 residueSplitUniformBenchRoot05R080P01HintChunk42
private def residueSplitUniformBenchRoot05R080P01HintChunk44 : LaneHints := .node 3302226075648 [0] residueSplitUniformBenchRoot05R080P01HintChunk40 residueSplitUniformBenchRoot05R080P01HintChunk43
private def residueSplitUniformBenchRoot05R080P01HintChunk45 : LaneHints := .node 3301823332356 [44] residueSplitUniformBenchRoot05R080P01HintChunk37 residueSplitUniformBenchRoot05R080P01HintChunk44
private def residueSplitUniformBenchRoot05R080P01HintChunk46 : LaneHints := (.node 3302829981709 [4] (.node 3302829965312 [3] (.node 3302829940745 [0] (.node 3302829940736 [3] .empty .empty) (.node 3302829940754 [11] .empty .empty)) (.node 3302829965330 [11] (.node 3302829965321 [8] .empty .empty) (.node 3302829981700 [0] .empty .empty))) (.node 3302830014482 [0] (.node 3302830014464 [3] (.node 3302829981718 [1] .empty .empty) (.node 3302830014473 [1] .empty .empty)) (.node 3302830039049 [8] (.node 3302830039040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk47 : LaneHints := (.node 3302897090569 [7] (.node 3302897016832 [1] (.node 3302830055437 [4] (.node 3302830055428 [0] .empty .empty) (.node 3302830055446 [1] .empty .empty)) (.node 3302897016850 [11] (.node 3302897016841 [10] .empty .empty) (.node 3302897090560 [10] .empty .empty))) (.node 3302897164306 [10] (.node 3302897164288 [8] (.node 3302897090578 [1] .empty .empty) (.node 3302897164297 [1] .empty .empty)) (.node 3303031218189 [4] (.node 3303031218180 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk48 : LaneHints := .node 3302830039058 [11] residueSplitUniformBenchRoot05R080P01HintChunk46 residueSplitUniformBenchRoot05R080P01HintChunk47
private def residueSplitUniformBenchRoot05R080P01HintChunk49 : LaneHints := (.node 3303433846797 [4] (.node 3303031365636 [42] (.node 3303031291917 [4] (.node 3303031291908 [22] .empty .empty) (.node 3303031291926 [0] .empty .empty)) (.node 3303031365654 [0] (.node 3303031365645 [4] .empty .empty) (.node 3303433846788 [0] .empty .empty))) (.node 3303433863186 [3] (.node 3303433863168 [7] (.node 3303433846806 [1] .empty .empty) (.node 3303433863177 [8] .empty .empty)) (.node 3303433887753 [1] (.node 3303433887744 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk50 : LaneHints := (.node 3303433961472 [1] (.node 3303433936896 [7] (.node 3303433920525 [4] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [1] .empty .empty)) (.node 3303433936914 [3] (.node 3303433936905 [8] .empty .empty) .empty)) (.node 3303433994253 [4] (.node 3303433961490 [3] (.node 3303433961481 [0] .empty .empty) (.node 3303433994244 [0] .empty .empty)) (.node 3303434010624 [7] (.node 3303433994262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk51 : LaneHints := .node 3303433887762 [3] residueSplitUniformBenchRoot05R080P01HintChunk49 residueSplitUniformBenchRoot05R080P01HintChunk50
private def residueSplitUniformBenchRoot05R080P01HintChunk52 : LaneHints := .node 3303031218198 [0] residueSplitUniformBenchRoot05R080P01HintChunk48 residueSplitUniformBenchRoot05R080P01HintChunk51
private def residueSplitUniformBenchRoot05R080P01HintChunk53 : LaneHints := (.node 3303501029376 [0] (.node 3303434035218 [3] (.node 3303434035200 [0] (.node 3303434010642 [3] .empty .empty) (.node 3303434035209 [7] .empty .empty)) (.node 3303500955657 [1] (.node 3303500955648 [10] .empty .empty) (.node 3303500955666 [0] .empty .empty))) (.node 3303501103113 [0] (.node 3303501029394 [1] (.node 3303501029385 [10] .empty .empty) (.node 3303501103104 [1] .empty .empty)) (.node 3303635189764 [23] (.node 3303501103122 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk54 : LaneHints := (.node 3304037826560 [0] (.node 3303635263510 [0] (.node 3303635263492 [44] (.node 3303635189782 [0] .empty .empty) (.node 3303635263501 [4] .empty .empty)) (.node 3303635337229 [4] (.node 3303635337220 [22] .empty .empty) (.node 3303635337238 [0] .empty .empty))) (.node 3304037851145 [3] (.node 3304037826578 [1] (.node 3304037826569 [3] .empty .empty) (.node 3304037851136 [7] .empty .empty)) (.node 3304037867524 [0] (.node 3304037851154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk55 : LaneHints := .node 3303635189773 [4] residueSplitUniformBenchRoot05R080P01HintChunk53 residueSplitUniformBenchRoot05R080P01HintChunk54
private def residueSplitUniformBenchRoot05R080P01HintChunk56 : LaneHints := (.node 3304037941252 [0] (.node 3304037900306 [11] (.node 3304037900288 [1] (.node 3304037867542 [1] .empty .empty) (.node 3304037900297 [3] .empty .empty)) (.node 3304037924873 [3] (.node 3304037924864 [7] .empty .empty) (.node 3304037924882 [11] .empty .empty))) (.node 3304037974025 [3] (.node 3304037941270 [1] (.node 3304037941261 [4] .empty .empty) (.node 3304037974016 [8] .empty .empty)) (.node 3304037998592 [7] (.node 3304037974034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk57 : LaneHints := (.node 3304104976402 [40] (.node 3304038014998 [1] (.node 3304038014980 [0] (.node 3304037998610 [11] .empty .empty) (.node 3304038014989 [4] .empty .empty)) (.node 3304104976393 [0] (.node 3304104976384 [10] .empty .empty) .empty)) (.node 3304105123840 [8] (.node 3304105050121 [7] (.node 3304105050112 [0] .empty .empty) (.node 3304105050130 [10] .empty .empty)) (.node 3304105123858 [0] (.node 3304105123849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R080P01HintChunk58 : LaneHints := .node 3304037998601 [3] residueSplitUniformBenchRoot05R080P01HintChunk56 residueSplitUniformBenchRoot05R080P01HintChunk57
private def residueSplitUniformBenchRoot05R080P01HintChunk59 : LaneHints := .node 3304037867533 [4] residueSplitUniformBenchRoot05R080P01HintChunk55 residueSplitUniformBenchRoot05R080P01HintChunk58
private def residueSplitUniformBenchRoot05R080P01HintChunk60 : LaneHints := .node 3303434010633 [8] residueSplitUniformBenchRoot05R080P01HintChunk52 residueSplitUniformBenchRoot05R080P01HintChunk59
private def residueSplitUniformBenchRoot05R080P01HintChunk61 : LaneHints := .node 3302829907990 [1] residueSplitUniformBenchRoot05R080P01HintChunk45 residueSplitUniformBenchRoot05R080P01HintChunk60
private def residueSplitUniformBenchRoot05R080P01HintChunk62 : LaneHints := .node 3301018116105 [7] residueSplitUniformBenchRoot05R080P01HintChunk30 residueSplitUniformBenchRoot05R080P01HintChunk61
def residueSplitUniformBenchRoot05R080P01Hints : LaneHints := residueSplitUniformBenchRoot05R080P01HintChunk62
theorem residueSplitUniformBenchRoot05R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R080P01Atoms residueSplitUniformBenchRoot05R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R080P01Atoms residueSplitUniformBenchRoot05R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R080P01Boxes : List Rect := [⟨10240,12288,196608,198656⟩]
theorem residueSplitUniformBenchRoot05R080P01Packet : PacketClaim residueSplitUniformBenchRoot05R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R080P01Shots residueSplitUniformBenchRoot05R080P01Atoms residueSplitUniformBenchRoot05R080P01Same residueSplitUniformBenchRoot05R080P01Hints 3
    residueSplitUniformBenchRoot05R080P01Even residueSplitUniformBenchRoot05R080P01Odd residueSplitUniformBenchRoot05R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,196608,198656⟩)
  | _ => false
private theorem rootShard05R080leaf (p : Nat) (box : Rect) (h : rootShard05R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R080restrict _ _ residueSplitUniformBenchRoot05R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R080tree : GridQuad := (.leaf 0)
theorem rootShard05R080Sound (i j : Nat) (h : (gridSquare 10240 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R080leaf p box h) a b hin)
    rootShard05R080tree (by decide +kernel) h
#print axioms rootShard05R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R080 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary06R080 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R080P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R080P01Shot16,residueSplitUniformBenchRoot06R080P01Shot17,residueSplitUniformBenchRoot06R080P01Shot2,residueSplitUniformBenchRoot06R080P01Shot5,residueSplitUniformBenchRoot06R080P01Shot36,residueSplitUniformBenchRoot06R080P01Shot35,residueSplitUniformBenchRoot06R080P01Shot34,residueSplitUniformBenchRoot06R080P01Shot0,residueSplitUniformBenchRoot06R080P01Shot10,residueSplitUniformBenchRoot06R080P01Shot30,residueSplitUniformBenchRoot06R080P01Shot20,residueSplitUniformBenchRoot06R080P01Shot24,residueSplitUniformBenchRoot06R080P01Shot25,residueSplitUniformBenchRoot06R080P01Shot27,residueSplitUniformBenchRoot06R080P01Shot28,residueSplitUniformBenchRoot06R080P01Shot29,residueSplitUniformBenchRoot06R080P01Shot41,residueSplitUniformBenchRoot06R080P01Shot23,residueSplitUniformBenchRoot06R080P01Shot39,residueSplitUniformBenchRoot06R080P01Shot19,residueSplitUniformBenchRoot06R080P01Shot21,residueSplitUniformBenchRoot06R080P01Shot22,residueSplitUniformBenchRoot06R080P01Shot31,residueSplitUniformBenchRoot06R080P01Shot32,residueSplitUniformBenchRoot06R080P01Shot33,residueSplitUniformBenchRoot06R080P01Shot38,residueSplitUniformBenchRoot06R080P01Shot26,residueSplitUniformBenchRoot06R080P01Shot37,residueSplitUniformBenchRoot06R080P01Shot46,residueSplitUniformBenchRoot06R080P01Shot47,residueSplitUniformBenchRoot06R080P01Shot1,residueSplitUniformBenchRoot06R080P01Shot3,residueSplitUniformBenchRoot06R080P01Shot4,residueSplitUniformBenchRoot06R080P01Shot6,residueSplitUniformBenchRoot06R080P01Shot7,residueSplitUniformBenchRoot06R080P01Shot8,residueSplitUniformBenchRoot06R080P01Shot9,residueSplitUniformBenchRoot06R080P01Shot11,residueSplitUniformBenchRoot06R080P01Shot12,residueSplitUniformBenchRoot06R080P01Shot13,residueSplitUniformBenchRoot06R080P01Shot14,residueSplitUniformBenchRoot06R080P01Shot15,residueSplitUniformBenchRoot06R080P01Shot18,residueSplitUniformBenchRoot06R080P01Shot40,residueSplitUniformBenchRoot06R080P01Shot48,residueSplitUniformBenchRoot06R080P01Shot49,residueSplitUniformBenchRoot06R080P01Shot51,residueSplitUniformBenchRoot06R080P01Shot52,residueSplitUniformBenchRoot06R080P01Shot53,residueSplitUniformBenchRoot06R080P01Shot56]
def residueSplitUniformBenchRoot06R080P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R080P01Same : residueSplitUniformBenchRoot06R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R080P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [7] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [46] (.node 1101524910081 [23] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [7] (.node 1101592018944 [24] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659119618 [23] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot06R080P01HintChunk0 residueSplitUniformBenchRoot06R080P01HintChunk1
private def residueSplitUniformBenchRoot06R080P01HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228482 [24] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [26] .empty .empty))) (.node 1101793345538 [10] (.node 1101793337346 [7] (.node 1101793337344 [24] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk4 : LaneHints := (.node 2201103638534 [18] (.node 1101860454401 [10] (.node 1101860446210 [7] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [7] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [23] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103663104 [2] (.node 2201103646724 [2] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk5 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot06R080P01HintChunk3 residueSplitUniformBenchRoot06R080P01HintChunk4
private def residueSplitUniformBenchRoot06R080P01HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot06R080P01HintChunk2 residueSplitUniformBenchRoot06R080P01HintChunk5
private def residueSplitUniformBenchRoot06R080P01HintChunk7 : LaneHints := (.node 2201103695879 [2] (.node 2201103687683 [3] (.node 2201103671303 [6] (.node 2201103671300 [47] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687686 [18] .empty .empty) (.node 2201103695876 [25] .empty .empty))) (.node 2201170780160 [15] (.node 2201170755587 [3] (.node 2201170755584 [14] .empty .empty) (.node 2201170755590 [15] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk8 : LaneHints := (.node 2201304973318 [21] (.node 2201304965124 [49] (.node 2201170804742 [14] (.node 2201170804739 [3] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [20] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997888 [20] (.node 2201304989700 [2] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [21] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk9 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot06R080P01HintChunk7 residueSplitUniformBenchRoot06R080P01HintChunk8
private def residueSplitUniformBenchRoot06R080P01HintChunk10 : LaneHints := (.node 2201372073990 [15] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [25] .empty .empty) (.node 2201305022464 [20] .empty .empty)) (.node 2201372073984 [14] (.node 2201305022470 [21] .empty .empty) (.node 2201372073987 [3] .empty .empty))) (.node 2201372123136 [15] (.node 2201372098563 [3] (.node 2201372098560 [48] .empty .empty) (.node 2201372098566 [14] .empty .empty)) (.node 2201372123142 [18] (.node 2201372123139 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk11 : LaneHints := (.node 2201506324481 [13] (.node 2201506299911 [6] (.node 2201506291718 [2] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506324487 [2] (.node 2201506324484 [25] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk12 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot06R080P01HintChunk10 residueSplitUniformBenchRoot06R080P01HintChunk11
private def residueSplitUniformBenchRoot06R080P01HintChunk13 : LaneHints := .node 2201305014273 [13] residueSplitUniformBenchRoot06R080P01HintChunk9 residueSplitUniformBenchRoot06R080P01HintChunk12
private def residueSplitUniformBenchRoot06R080P01HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot06R080P01HintChunk6 residueSplitUniformBenchRoot06R080P01HintChunk13
private def residueSplitUniformBenchRoot06R080P01HintChunk15 : LaneHints := (.node 2201573457926 [18] (.node 2201573433347 [3] (.node 2201573408774 [14] (.node 2201573408771 [3] .empty .empty) (.node 2201573433344 [14] .empty .empty)) (.node 2201573457920 [15] (.node 2201573433350 [15] .empty .empty) (.node 2201573457923 [3] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618308 [25] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk16 : LaneHints := (.node 2201707667463 [6] (.node 2201707651075 [3] (.node 2201707642887 [6] (.node 2201707642884 [47] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707667457 [13] (.node 2201707651078 [6] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201774727168 [6] (.node 2201707675651 [3] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [18] .empty .empty)) (.node 2201774727174 [14] (.node 2201774727171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk17 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot06R080P01HintChunk15 residueSplitUniformBenchRoot06R080P01HintChunk16
private def residueSplitUniformBenchRoot06R080P01HintChunk18 : LaneHints := (.node 2201908944902 [21] (.node 2201774776323 [3] (.node 2201774751750 [6] (.node 2201774751747 [3] .empty .empty) (.node 2201774776320 [14] .empty .empty)) (.node 2201908944896 [20] (.node 2201774776326 [15] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908969472 [20] (.node 2201908953092 [25] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969478 [21] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk19 : LaneHints := (.node 2201909002244 [49] (.node 2201908994051 [2] (.node 2201908977671 [6] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [20] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [21] .empty .empty) .empty)) (.node 2201976061958 [18] (.node 2201976061952 [15] (.node 2201909002247 [6] .empty .empty) (.node 2201976061955 [3] .empty .empty)) (.node 2201976086531 [3] (.node 2201976086528 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk20 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot06R080P01HintChunk18 residueSplitUniformBenchRoot06R080P01HintChunk19
private def residueSplitUniformBenchRoot06R080P01HintChunk21 : LaneHints := .node 2201774751744 [15] residueSplitUniformBenchRoot06R080P01HintChunk17 residueSplitUniformBenchRoot06R080P01HintChunk20
private def residueSplitUniformBenchRoot06R080P01HintChunk22 : LaneHints := (.node 2202110279686 [2] (.node 2202110271489 [13] (.node 2201976111107 [3] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [15] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [2] .empty .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296068 [25] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110320641 [2] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk23 : LaneHints := (.node 2202177404931 [3] (.node 2202177380352 [15] (.node 2202110328835 [3] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177380358 [18] (.node 2202177380355 [3] .empty .empty) (.node 2202177404928 [14] .empty .empty))) (.node 3301017927684 [4] (.node 2202177429507 [3] (.node 2202177404934 [15] .empty .empty) (.node 2202177429510 [14] .empty .empty)) (.node 3301017927702 [5] (.node 3301017927693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk24 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot06R080P01HintChunk22 residueSplitUniformBenchRoot06R080P01HintChunk23
private def residueSplitUniformBenchRoot06R080P01HintChunk25 : LaneHints := (.node 3301018001430 [5] (.node 3301017968649 [1] (.node 3301017944082 [16] (.node 3301017944073 [1] .empty .empty) (.node 3301017968640 [0] .empty .empty)) (.node 3301018001412 [4] (.node 3301017968658 [4] .empty .empty) (.node 3301018001421 [9] .empty .empty))) (.node 3301018042368 [0] (.node 3301018017801 [1] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [16] .empty .empty)) (.node 3301018042386 [19] (.node 3301018042377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk26 : LaneHints := (.node 3301018116105 [1] (.node 3301018091529 [1] (.node 3301018075158 [5] (.node 3301018075149 [9] .empty .empty) (.node 3301018091520 [0] .empty .empty)) (.node 3301018116096 [0] (.node 3301018091538 [16] .empty .empty) .empty)) (.node 3301085036562 [22] (.node 3301085036544 [0] (.node 3301018116114 [5] .empty .empty) (.node 3301085036553 [1] .empty .empty)) (.node 3301085110281 [1] (.node 3301085110272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk27 : LaneHints := .node 3301018075140 [4] residueSplitUniformBenchRoot06R080P01HintChunk25 residueSplitUniformBenchRoot06R080P01HintChunk26
private def residueSplitUniformBenchRoot06R080P01HintChunk28 : LaneHints := .node 3301017944064 [0] residueSplitUniformBenchRoot06R080P01HintChunk24 residueSplitUniformBenchRoot06R080P01HintChunk27
private def residueSplitUniformBenchRoot06R080P01HintChunk29 : LaneHints := .node 2201976086534 [14] residueSplitUniformBenchRoot06R080P01HintChunk21 residueSplitUniformBenchRoot06R080P01HintChunk28
private def residueSplitUniformBenchRoot06R080P01HintChunk30 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot06R080P01HintChunk14 residueSplitUniformBenchRoot06R080P01HintChunk29
private def residueSplitUniformBenchRoot06R080P01HintChunk31 : LaneHints := (.node 3301621932041 [1] (.node 3301621907456 [0] (.node 3301085184009 [1] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [45] .empty .empty)) (.node 3301621907474 [17] (.node 3301621907465 [1] .empty .empty) (.node 3301621932032 [0] .empty .empty))) (.node 3301621948438 [5] (.node 3301621948420 [4] (.node 3301621932050 [17] .empty .empty) (.node 3301621948429 [9] .empty .empty)) (.node 3301621981193 [1] (.node 3301621981184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk32 : LaneHints := (.node 3301622054921 [1] (.node 3301622022148 [4] (.node 3301622005769 [1] (.node 3301622005760 [0] .empty .empty) (.node 3301622005778 [17] .empty .empty)) (.node 3301622022166 [5] (.node 3301622022157 [9] .empty .empty) (.node 3301622054912 [0] .empty .empty))) (.node 3301622079506 [17] (.node 3301622079488 [0] (.node 3301622054930 [19] .empty .empty) (.node 3301622079497 [1] .empty .empty)) (.node 3301622095885 [9] (.node 3301622095876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk33 : LaneHints := .node 3301621981202 [17] residueSplitUniformBenchRoot06R080P01HintChunk31 residueSplitUniformBenchRoot06R080P01HintChunk32
private def residueSplitUniformBenchRoot06R080P01HintChunk34 : LaneHints := (.node 3301689204745 [1] (.node 3301689131008 [0] (.node 3301689057289 [1] (.node 3301689057280 [0] .empty .empty) (.node 3301689057298 [22] .empty .empty)) (.node 3301689131026 [5] (.node 3301689131017 [1] .empty .empty) (.node 3301689204736 [0] .empty .empty))) (.node 3302225887254 [5] (.node 3302225887236 [4] (.node 3301689204754 [4] .empty .empty) (.node 3302225887245 [9] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk35 : LaneHints := (.node 3302225977344 [0] (.node 3302225960964 [4] (.node 3302225928201 [1] (.node 3302225928192 [0] .empty .empty) (.node 3302225928210 [4] .empty .empty)) (.node 3302225960982 [5] (.node 3302225960973 [9] .empty .empty) .empty)) (.node 3302226001929 [1] (.node 3302225977362 [16] (.node 3302225977353 [1] .empty .empty) (.node 3302226001920 [0] .empty .empty)) (.node 3302226034701 [9] (.node 3302226034692 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk36 : LaneHints := .node 3302225903634 [16] residueSplitUniformBenchRoot06R080P01HintChunk34 residueSplitUniformBenchRoot06R080P01HintChunk35
private def residueSplitUniformBenchRoot06R080P01HintChunk37 : LaneHints := .node 3301622095894 [5] residueSplitUniformBenchRoot06R080P01HintChunk33 residueSplitUniformBenchRoot06R080P01HintChunk36
private def residueSplitUniformBenchRoot06R080P01HintChunk38 : LaneHints := (.node 3302292996105 [1] (.node 3302226075648 [0] (.node 3302226051081 [1] (.node 3302226051072 [0] .empty .empty) (.node 3302226051090 [16] .empty .empty)) (.node 3302226075666 [19] (.node 3302226075657 [1] .empty .empty) (.node 3302292996096 [0] .empty .empty))) (.node 3302293069842 [22] (.node 3302293069824 [0] (.node 3302292996114 [4] .empty .empty) (.node 3302293069833 [1] .empty .empty)) (.node 3302293143561 [1] (.node 3302293143552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk39 : LaneHints := (.node 3302829907981 [9] (.node 3302829891584 [0] (.node 3302829867017 [1] (.node 3302829867008 [0] .empty .empty) (.node 3302829867026 [5] .empty .empty)) (.node 3302829891602 [16] (.node 3302829891593 [1] .empty .empty) (.node 3302829907972 [4] .empty .empty))) (.node 3302829940754 [19] (.node 3302829940736 [0] (.node 3302829907990 [5] .empty .empty) (.node 3302829940745 [1] .empty .empty)) (.node 3302829965321 [1] (.node 3302829965312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk40 : LaneHints := .node 3302293143570 [44] residueSplitUniformBenchRoot06R080P01HintChunk38 residueSplitUniformBenchRoot06R080P01HintChunk39
private def residueSplitUniformBenchRoot06R080P01HintChunk41 : LaneHints := (.node 3302830039049 [1] (.node 3302830014464 [0] (.node 3302829981709 [9] (.node 3302829981700 [4] .empty .empty) (.node 3302829981718 [5] .empty .empty)) (.node 3302830014482 [4] (.node 3302830014473 [1] .empty .empty) (.node 3302830039040 [0] .empty .empty))) (.node 3302830055446 [5] (.node 3302830055428 [4] (.node 3302830039058 [16] .empty .empty) (.node 3302830055437 [9] .empty .empty)) (.node 3302897016841 [1] (.node 3302897016832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk42 : LaneHints := (.node 3303433846788 [4] (.node 3302897164288 [0] (.node 3302897090569 [1] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [5] .empty .empty)) (.node 3302897164306 [22] (.node 3302897164297 [1] .empty .empty) .empty)) (.node 3303433863177 [1] (.node 3303433846806 [5] (.node 3303433846797 [9] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433887744 [0] (.node 3303433863186 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk43 : LaneHints := .node 3302897016850 [45] residueSplitUniformBenchRoot06R080P01HintChunk41 residueSplitUniformBenchRoot06R080P01HintChunk42
private def residueSplitUniformBenchRoot06R080P01HintChunk44 : LaneHints := .node 3302829965330 [16] residueSplitUniformBenchRoot06R080P01HintChunk40 residueSplitUniformBenchRoot06R080P01HintChunk43
private def residueSplitUniformBenchRoot06R080P01HintChunk45 : LaneHints := .node 3302226034710 [5] residueSplitUniformBenchRoot06R080P01HintChunk37 residueSplitUniformBenchRoot06R080P01HintChunk44
private def residueSplitUniformBenchRoot06R080P01HintChunk46 : LaneHints := (.node 3303433961472 [0] (.node 3303433920534 [5] (.node 3303433920516 [4] (.node 3303433887762 [19] .empty .empty) (.node 3303433920525 [9] .empty .empty)) (.node 3303433936905 [1] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [17] .empty .empty))) (.node 3303433994253 [9] (.node 3303433961490 [17] (.node 3303433961481 [1] .empty .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010624 [0] (.node 3303433994262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk47 : LaneHints := (.node 3303501029376 [0] (.node 3303434035218 [17] (.node 3303434035200 [0] (.node 3303434010642 [17] .empty .empty) (.node 3303434035209 [1] .empty .empty)) (.node 3303500955657 [1] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [4] .empty .empty))) (.node 3303501103113 [1] (.node 3303501029394 [5] (.node 3303501029385 [1] .empty .empty) (.node 3303501103104 [0] .empty .empty)) (.node 3304037826560 [0] (.node 3303501103122 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk48 : LaneHints := .node 3303434010633 [1] residueSplitUniformBenchRoot06R080P01HintChunk46 residueSplitUniformBenchRoot06R080P01HintChunk47
private def residueSplitUniformBenchRoot06R080P01HintChunk49 : LaneHints := (.node 3304037900288 [0] (.node 3304037851154 [16] (.node 3304037851136 [0] (.node 3304037826578 [19] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037867533 [9] (.node 3304037867524 [4] .empty .empty) (.node 3304037867542 [5] .empty .empty))) (.node 3304037924882 [16] (.node 3304037924864 [0] (.node 3304037900297 [1] .empty .empty) (.node 3304037924873 [1] .empty .empty)) (.node 3304037941261 [9] (.node 3304037941252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk50 : LaneHints := (.node 3304038014980 [4] (.node 3304037998592 [0] (.node 3304037974025 [1] (.node 3304037974016 [0] .empty .empty) (.node 3304037974034 [4] .empty .empty)) (.node 3304037998610 [16] (.node 3304037998601 [1] .empty .empty) .empty)) (.node 3304104976393 [1] (.node 3304038014998 [5] (.node 3304038014989 [9] .empty .empty) (.node 3304104976384 [0] .empty .empty)) (.node 3304105050112 [0] (.node 3304104976402 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk51 : LaneHints := .node 3304037941270 [5] residueSplitUniformBenchRoot06R080P01HintChunk49 residueSplitUniformBenchRoot06R080P01HintChunk50
private def residueSplitUniformBenchRoot06R080P01HintChunk52 : LaneHints := .node 3304037826569 [1] residueSplitUniformBenchRoot06R080P01HintChunk48 residueSplitUniformBenchRoot06R080P01HintChunk51
private def residueSplitUniformBenchRoot06R080P01HintChunk53 : LaneHints := (.node 4401737850898 [8] (.node 3304105123858 [4] (.node 3304105123840 [0] (.node 3304105050130 [22] .empty .empty) (.node 3304105123849 [1] .empty .empty)) (.node 4401737629741 [27] (.node 4401737629714 [8] .empty .empty) (.node 4401737629768 [12] .empty .empty))) (.node 4401738072109 [28] (.node 4401737850952 [12] (.node 4401737850925 [28] .empty .empty) (.node 4401738072082 [8] .empty .empty)) (.node 4403549528082 [8] (.node 4401738072136 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk54 : LaneHints := (.node 4405361508370 [8] (.node 4403549749320 [11] (.node 4403549749266 [8] (.node 4403549528136 [11] .empty .empty) (.node 4403549749293 [12] .empty .empty)) (.node 4403549970477 [12] (.node 4403549970450 [8] .empty .empty) (.node 4403549970504 [11] .empty .empty))) (.node 4405361729581 [11] (.node 4405361508424 [29] (.node 4405361508397 [11] .empty .empty) (.node 4405361729554 [8] .empty .empty)) (.node 4405361950738 [8] (.node 4405361729608 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk55 : LaneHints := .node 4403549528109 [12] residueSplitUniformBenchRoot06R080P01HintChunk53 residueSplitUniformBenchRoot06R080P01HintChunk54
private def residueSplitUniformBenchRoot06R080P01HintChunk56 : LaneHints := (.node 4407173849106 [8] (.node 4407173406792 [12] (.node 4407173406738 [8] (.node 4405361950792 [27] .empty .empty) (.node 4407173406765 [28] .empty .empty)) (.node 4407173627949 [28] (.node 4407173627922 [8] .empty .empty) (.node 4407173627976 [12] .empty .empty))) (.node 4408985387053 [12] (.node 4407173849160 [12] (.node 4407173849133 [27] .empty .empty) (.node 4408985387026 [8] .empty .empty)) (.node 4408985608210 [8] (.node 4408985387080 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk57 : LaneHints := (.node 4410797285448 [27] (.node 4408985829448 [11] (.node 4408985829394 [8] (.node 4408985608264 [11] .empty .empty) (.node 4408985829421 [12] .empty .empty)) (.node 4410797285421 [11] (.node 4410797285394 [8] .empty .empty) .empty)) (.node 4410797727762 [8] (.node 4410797506605 [11] (.node 4410797506578 [8] .empty .empty) (.node 4410797506632 [29] .empty .empty)) (.node 4410797727816 [29] (.node 4410797727789 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R080P01HintChunk58 : LaneHints := .node 4408985608237 [12] residueSplitUniformBenchRoot06R080P01HintChunk56 residueSplitUniformBenchRoot06R080P01HintChunk57
private def residueSplitUniformBenchRoot06R080P01HintChunk59 : LaneHints := .node 4405361950765 [11] residueSplitUniformBenchRoot06R080P01HintChunk55 residueSplitUniformBenchRoot06R080P01HintChunk58
private def residueSplitUniformBenchRoot06R080P01HintChunk60 : LaneHints := .node 3304105050121 [1] residueSplitUniformBenchRoot06R080P01HintChunk52 residueSplitUniformBenchRoot06R080P01HintChunk59
private def residueSplitUniformBenchRoot06R080P01HintChunk61 : LaneHints := .node 3303433887753 [1] residueSplitUniformBenchRoot06R080P01HintChunk45 residueSplitUniformBenchRoot06R080P01HintChunk60
private def residueSplitUniformBenchRoot06R080P01HintChunk62 : LaneHints := .node 3301085110290 [5] residueSplitUniformBenchRoot06R080P01HintChunk30 residueSplitUniformBenchRoot06R080P01HintChunk61
def residueSplitUniformBenchRoot06R080P01Hints : LaneHints := residueSplitUniformBenchRoot06R080P01HintChunk62
theorem residueSplitUniformBenchRoot06R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R080P01Atoms residueSplitUniformBenchRoot06R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R080P01Atoms residueSplitUniformBenchRoot06R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R080P01Boxes : List Rect := [⟨12288,14336,196608,198656⟩]
theorem residueSplitUniformBenchRoot06R080P01Packet : PacketClaim residueSplitUniformBenchRoot06R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R080P01Shots residueSplitUniformBenchRoot06R080P01Atoms residueSplitUniformBenchRoot06R080P01Same residueSplitUniformBenchRoot06R080P01Hints 4
    residueSplitUniformBenchRoot06R080P01Even residueSplitUniformBenchRoot06R080P01Odd residueSplitUniformBenchRoot06R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,196608,198656⟩)
  | _ => false
private theorem rootShard06R080leaf (p : Nat) (box : Rect) (h : rootShard06R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R080restrict _ _ residueSplitUniformBenchRoot06R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R080tree : GridQuad := (.leaf 0)
theorem rootShard06R080Sound (i j : Nat) (h : (gridSquare 12288 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R080leaf p box h) a b hin)
    rootShard06R080tree (by decide +kernel) h
#print axioms rootShard06R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R080P01Shot25,residueSplitUniformBenchRoot03R080P01Shot26,residueSplitUniformBenchRoot03R080P01Shot2,residueSplitUniformBenchRoot03R080P01Shot5,residueSplitUniformBenchRoot03R080P01Shot24,residueSplitUniformBenchRoot03R080P01Shot1,residueSplitUniformBenchRoot03R080P01Shot16,residueSplitUniformBenchRoot03R080P01Shot19,residueSplitUniformBenchRoot03R080P01Shot34,residueSplitUniformBenchRoot03R080P01Shot35,residueSplitUniformBenchRoot03R080P01Shot43,residueSplitUniformBenchRoot03R080P01Shot10,residueSplitUniformBenchRoot03R080P01Shot20,residueSplitUniformBenchRoot03R080P01Shot21,residueSplitUniformBenchRoot03R080P01Shot22,residueSplitUniformBenchRoot03R080P01Shot23,residueSplitUniformBenchRoot03R080P01Shot50,residueSplitUniformBenchRoot03R080P01Shot17,residueSplitUniformBenchRoot03R080P01Shot18,residueSplitUniformBenchRoot03R080P01Shot27,residueSplitUniformBenchRoot03R080P01Shot28,residueSplitUniformBenchRoot03R080P01Shot31,residueSplitUniformBenchRoot03R080P01Shot32,residueSplitUniformBenchRoot03R080P01Shot33,residueSplitUniformBenchRoot03R080P01Shot37,residueSplitUniformBenchRoot03R080P01Shot38,residueSplitUniformBenchRoot03R080P01Shot52,residueSplitUniformBenchRoot03R080P01Shot53,residueSplitUniformBenchRoot03R080P01Shot39,residueSplitUniformBenchRoot03R080P01Shot41,residueSplitUniformBenchRoot03R080P01Shot0,residueSplitUniformBenchRoot03R080P01Shot3,residueSplitUniformBenchRoot03R080P01Shot4,residueSplitUniformBenchRoot03R080P01Shot6,residueSplitUniformBenchRoot03R080P01Shot7,residueSplitUniformBenchRoot03R080P01Shot8,residueSplitUniformBenchRoot03R080P01Shot9,residueSplitUniformBenchRoot03R080P01Shot11,residueSplitUniformBenchRoot03R080P01Shot12,residueSplitUniformBenchRoot03R080P01Shot13,residueSplitUniformBenchRoot03R080P01Shot14,residueSplitUniformBenchRoot03R080P01Shot15,residueSplitUniformBenchRoot03R080P01Shot29,residueSplitUniformBenchRoot03R080P01Shot30,residueSplitUniformBenchRoot03R080P01Shot36,residueSplitUniformBenchRoot03R080P01Shot40,residueSplitUniformBenchRoot03R080P01Shot47,residueSplitUniformBenchRoot03R080P01Shot51,residueSplitUniformBenchRoot03R080P01Shot54]
def residueSplitUniformBenchRoot03R080P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R080P01Same : residueSplitUniformBenchRoot03R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R080P01HintChunk0 : LaneHints := (.node 1101592002560 [24,25,16] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [47] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [24,25,16] (.node 1101592010752 [24,25] (.node 1101592002562 [6] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [28,16] (.node 1101592018946 [6] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk1 : LaneHints := (.node 1101726236672 [6] (.node 1101726220288 [6] (.node 1101659127808 [28] (.node 1101659119618 [15] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [47] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [16] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [24,25,16] (.node 1101793329152 [24,25,16] (.node 1101726236674 [15] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [12] .empty .empty) .empty)) (.node 1101793345536 [24,25] (.node 1101793337346 [6] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot03R080P01HintChunk0 residueSplitUniformBenchRoot03R080P01HintChunk1
private def residueSplitUniformBenchRoot03R080P01HintChunk3 : LaneHints := (.node 2201103646721 [5] (.node 1101860454400 [12] (.node 1101860446208 [28] (.node 1101860438018 [12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201103638528 [2] (.node 1101860454402 [15] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103638534 [20] (.node 2201103638531 [3] .empty .empty) .empty))) (.node 2201103671297 [5] (.node 2201103663104 [2] (.node 2201103646727 [4] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671303 [4] (.node 2201103671300 [44] .empty .empty) .empty) (.node 2201103687686 [20] (.node 2201103687683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk4 : LaneHints := (.node 2201304965121 [5] (.node 2201170780160 [14] (.node 2201170755584 [13] (.node 2201103695879 [2] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201170755590 [14] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170780166 [4] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170804742 [13] (.node 2201170804739 [3] .empty .empty) .empty))) (.node 2201304989697 [5] (.node 2201304973312 [17] (.node 2201304965127 [4] (.node 2201304965124 [29,48] .empty .empty) .empty) (.node 2201304973318 [18] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989703 [4] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk5 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot03R080P01HintChunk3 residueSplitUniformBenchRoot03R080P01HintChunk4
private def residueSplitUniformBenchRoot03R080P01HintChunk6 : LaneHints := .node 1101860438016 [28,16] residueSplitUniformBenchRoot03R080P01HintChunk2 residueSplitUniformBenchRoot03R080P01HintChunk5
private def residueSplitUniformBenchRoot03R080P01HintChunk7 : LaneHints := (.node 2201372098566 [11] (.node 2201305022470 [18] (.node 2201305014279 [2] (.node 2201305014276 [19] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022464 [17] .empty .empty) .empty)) (.node 2201372073990 [11] (.node 2201372073987 [3] (.node 2201372073984 [13] .empty .empty) .empty) (.node 2201372098563 [3] (.node 2201372098560 [46] .empty .empty) .empty))) (.node 2201506291718 [2] (.node 2201372123142 [11] (.node 2201372123139 [3] (.node 2201372123136 [14] .empty .empty) .empty) (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299908 [42,43] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk8 : LaneHints := (.node 2201573433344 [11] (.node 2201506349057 [5] (.node 2201506340864 [29] (.node 2201506324487 [2] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201573408768 [11] (.node 2201506349063 [4] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573408774 [13] (.node 2201573408771 [3] .empty .empty) .empty))) (.node 2201707618305 [5] (.node 2201573457920 [11] (.node 2201573433350 [14] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573457926 [20] (.node 2201573457923 [3] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [2] (.node 2201707618308 [19] .empty .empty) .empty) (.node 2201707626502 [20] (.node 2201707626499 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk9 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot03R080P01HintChunk7 residueSplitUniformBenchRoot03R080P01HintChunk8
private def residueSplitUniformBenchRoot03R080P01HintChunk10 : LaneHints := (.node 2201774727168 [4] (.node 2201707667457 [5] (.node 2201707651072 [2] (.node 2201707642887 [4] (.node 2201707642884 [44] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651075 [3] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [4] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675654 [20] (.node 2201707675651 [3] .empty .empty) .empty))) (.node 2201774776320 [13] (.node 2201774751744 [14] (.node 2201774727174 [13] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201908944896 [17] (.node 2201774776326 [14] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201908944902 [18] (.node 2201908944899 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk11 : LaneHints := (.node 2201909002241 [5] (.node 2201908977665 [5] (.node 2201908969472 [17] (.node 2201908953095 [2] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908969478 [18] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908994048 [17] (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908994054 [18] (.node 2201908994051 [2] .empty .empty) .empty))) (.node 2201976086528 [46] (.node 2201976061952 [14] (.node 2201909002247 [4] (.node 2201909002244 [29,48] .empty .empty) .empty) (.node 2201976061958 [11] (.node 2201976061955 [3] .empty .empty) .empty)) (.node 2201976111104 [13] (.node 2201976086534 [11] (.node 2201976086531 [3] .empty .empty) .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk12 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot03R080P01HintChunk10 residueSplitUniformBenchRoot03R080P01HintChunk11
private def residueSplitUniformBenchRoot03R080P01HintChunk13 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot03R080P01HintChunk9 residueSplitUniformBenchRoot03R080P01HintChunk12
private def residueSplitUniformBenchRoot03R080P01HintChunk14 : LaneHints := .node 2201304997894 [18] residueSplitUniformBenchRoot03R080P01HintChunk6 residueSplitUniformBenchRoot03R080P01HintChunk13
private def residueSplitUniformBenchRoot03R080P01HintChunk15 : LaneHints := (.node 2202110320641 [5] (.node 2202110279686 [2] (.node 2202110271495 [4] (.node 2202110271492 [2] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279680 [29] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [19] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty))) (.node 2202177380352 [11] (.node 2202110328832 [4] (.node 2202110320647 [4] (.node 2202110320644 [42,43] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177404928 [11] (.node 2202177380358 [20] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177404934 [14] (.node 2202177404931 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk16 : LaneHints := (.node 3301017927684 [1] (.node 3300615372804 [22,10] (.node 3300615299076 [10] (.node 2202177429510 [13] (.node 2202177429507 [3] .empty .empty) .empty) (.node 3300615299094 [1] (.node 3300615299085 [0] .empty .empty) .empty)) (.node 3300615446532 [21,10] (.node 3300615372822 [1] (.node 3300615372813 [0] .empty .empty) .empty) (.node 3300615446550 [1] (.node 3300615446541 [0] .empty .empty) .empty))) (.node 3301018001412 [1] (.node 3301017944064 [7] (.node 3301017927702 [0] (.node 3301017927693 [27] .empty .empty) .empty) (.node 3301017944082 [8] (.node 3301017944073 [9] .empty .empty) .empty)) (.node 3301018017792 [7] (.node 3301018001430 [0] (.node 3301018001421 [27] .empty .empty) .empty) (.node 3301018017810 [8] (.node 3301018017801 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk17 : LaneHints := .node 2202177429504 [11] residueSplitUniformBenchRoot03R080P01HintChunk15 residueSplitUniformBenchRoot03R080P01HintChunk16
private def residueSplitUniformBenchRoot03R080P01HintChunk18 : LaneHints := (.node 3301219418116 [22,10] (.node 3301219270660 [10] (.node 3301018091520 [7] (.node 3301018075158 [0] (.node 3301018075149 [27] .empty .empty) .empty) (.node 3301018091538 [8] (.node 3301018091529 [9] .empty .empty) .empty)) (.node 3301219344388 [21,10] (.node 3301219270678 [1] (.node 3301219270669 [0] .empty .empty) .empty) (.node 3301219344406 [1] (.node 3301219344397 [0] .empty .empty) .empty))) (.node 3301621948420 [1] (.node 3301621932032 [9] (.node 3301219418134 [1] (.node 3301219418125 [0] .empty .empty) .empty) (.node 3301621932050 [7] (.node 3301621932041 [8] .empty .empty) .empty)) (.node 3301622005760 [9] (.node 3301621948438 [0] (.node 3301621948429 [26] .empty .empty) .empty) (.node 3301622005778 [7] (.node 3301622005769 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk19 : LaneHints := (.node 3301823332356 [10] (.node 3301622095876 [1] (.node 3301622079488 [9] (.node 3301622022166 [0] (.node 3301622022157 [26] .empty .empty) .empty) (.node 3301622079506 [7] (.node 3301622079497 [8] .empty .empty) .empty)) (.node 3301823258628 [21,10] (.node 3301622095894 [0] (.node 3301622095885 [26] .empty .empty) .empty) (.node 3301823258646 [1] (.node 3301823258637 [0] .empty .empty) .empty))) (.node 3302225887236 [1] (.node 3301823406084 [22,10] (.node 3301823332374 [1] (.node 3301823332365 [0] .empty .empty) .empty) (.node 3301823406102 [1] (.node 3301823406093 [0] .empty .empty) .empty)) (.node 3302225903616 [8] (.node 3302225887254 [0] (.node 3302225887245 [23] .empty .empty) .empty) (.node 3302225903625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk20 : LaneHints := .node 3301622022148 [1] residueSplitUniformBenchRoot03R080P01HintChunk18 residueSplitUniformBenchRoot03R080P01HintChunk19
private def residueSplitUniformBenchRoot03R080P01HintChunk21 : LaneHints := .node 3301018075140 [1] residueSplitUniformBenchRoot03R080P01HintChunk17 residueSplitUniformBenchRoot03R080P01HintChunk20
private def residueSplitUniformBenchRoot03R080P01HintChunk22 : LaneHints := (.node 3302226051090 [9] (.node 3302225977362 [9] (.node 3302225960982 [0] (.node 3302225960973 [23] (.node 3302225960964 [1] .empty .empty) .empty) (.node 3302225977353 [7] (.node 3302225977344 [8] .empty .empty) .empty)) (.node 3302226034710 [0] (.node 3302226034701 [23] (.node 3302226034692 [1] .empty .empty) .empty) (.node 3302226051081 [7] (.node 3302226051072 [8] .empty .empty) .empty))) (.node 3302427303958 [1] (.node 3302427230230 [1] (.node 3302427230221 [0] (.node 3302427230212 [21,10] .empty .empty) .empty) (.node 3302427303949 [0] (.node 3302427303940 [22,10] .empty .empty) .empty)) (.node 3302427377686 [1] (.node 3302427377677 [0] (.node 3302427377668 [10] .empty .empty) .empty) (.node 3302829891593 [9] (.node 3302829891584 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk23 : LaneHints := (.node 3302830039058 [8] (.node 3302829965330 [8] (.node 3302829907990 [0] (.node 3302829907981 [27] (.node 3302829907972 [1] .empty .empty) .empty) (.node 3302829965321 [9] (.node 3302829965312 [7] .empty .empty) .empty)) (.node 3302829981718 [0] (.node 3302829981709 [27] (.node 3302829981700 [1] .empty .empty) .empty) (.node 3302830039049 [9] (.node 3302830039040 [7] .empty .empty) .empty))) (.node 3303031218198 [1] (.node 3302830055446 [0] (.node 3302830055437 [27] (.node 3302830055428 [1] .empty .empty) .empty) (.node 3303031218189 [0] (.node 3303031218180 [22,10] .empty .empty) .empty)) (.node 3303031291926 [1] (.node 3303031291917 [0] (.node 3303031291908 [21,10] .empty .empty) .empty) (.node 3303031365636 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk24 : LaneHints := .node 3302829891602 [8] residueSplitUniformBenchRoot03R080P01HintChunk22 residueSplitUniformBenchRoot03R080P01HintChunk23
private def residueSplitUniformBenchRoot03R080P01HintChunk25 : LaneHints := (.node 3303433936905 [8] (.node 3303433863177 [8] (.node 3303433846797 [26] (.node 3303433846788 [1] (.node 3303031365654 [1] .empty .empty) .empty) (.node 3303433863168 [9] (.node 3303433846806 [0] .empty .empty) .empty)) (.node 3303433920525 [26] (.node 3303433920516 [1] (.node 3303433863186 [7] .empty .empty) .empty) (.node 3303433936896 [9] (.node 3303433920534 [0] .empty .empty) .empty))) (.node 3303434010633 [8] (.node 3303433994253 [26] (.node 3303433994244 [1] (.node 3303433936914 [7] .empty .empty) .empty) (.node 3303434010624 [9] (.node 3303433994262 [0] .empty .empty) .empty)) (.node 3303635189773 [0] (.node 3303635189764 [22,10] (.node 3303434010642 [7] .empty .empty) .empty) (.node 3303635263492 [10] (.node 3303635189782 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk26 : LaneHints := (.node 3304037924873 [7] (.node 3304037851145 [7] (.node 3303635337229 [0] (.node 3303635337220 [21,10] (.node 3303635263510 [1] .empty .empty) .empty) (.node 3304037851136 [8] (.node 3303635337238 [1] .empty .empty) .empty)) (.node 3304037867533 [23] (.node 3304037867524 [1] (.node 3304037851154 [9] .empty .empty) .empty) (.node 3304037924864 [8] (.node 3304037867542 [0] .empty .empty) .empty))) (.node 3304037998601 [7] (.node 3304037941261 [23] (.node 3304037941252 [1] (.node 3304037924882 [9] .empty .empty) .empty) (.node 3304037998592 [8] (.node 3304037941270 [0] .empty .empty) .empty)) (.node 3304038014989 [23] (.node 3304038014980 [1] (.node 3304037998610 [9] .empty .empty) .empty) (.node 3304038014998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R080P01HintChunk27 : LaneHints := .node 3303635263501 [0] residueSplitUniformBenchRoot03R080P01HintChunk25 residueSplitUniformBenchRoot03R080P01HintChunk26
private def residueSplitUniformBenchRoot03R080P01HintChunk28 : LaneHints := .node 3303031365645 [0] residueSplitUniformBenchRoot03R080P01HintChunk24 residueSplitUniformBenchRoot03R080P01HintChunk27
private def residueSplitUniformBenchRoot03R080P01HintChunk29 : LaneHints := .node 3302225903634 [9] residueSplitUniformBenchRoot03R080P01HintChunk21 residueSplitUniformBenchRoot03R080P01HintChunk28
private def residueSplitUniformBenchRoot03R080P01HintChunk30 : LaneHints := .node 2201976111110 [11] residueSplitUniformBenchRoot03R080P01HintChunk14 residueSplitUniformBenchRoot03R080P01HintChunk29
def residueSplitUniformBenchRoot03R080P01Hints : LaneHints := residueSplitUniformBenchRoot03R080P01HintChunk30
theorem residueSplitUniformBenchRoot03R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R080P01Atoms residueSplitUniformBenchRoot03R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R080P01Atoms residueSplitUniformBenchRoot03R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R080P01Boxes : List Rect := [⟨6144,8192,196608,198656⟩]
theorem residueSplitUniformBenchRoot03R080P01Packet : PacketClaim residueSplitUniformBenchRoot03R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R080P01Shots residueSplitUniformBenchRoot03R080P01Atoms residueSplitUniformBenchRoot03R080P01Same residueSplitUniformBenchRoot03R080P01Hints 3
    residueSplitUniformBenchRoot03R080P01Even residueSplitUniformBenchRoot03R080P01Odd residueSplitUniformBenchRoot03R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,196608,198656⟩)
  | _ => false
private theorem rootShard03R080leaf (p : Nat) (box : Rect) (h : rootShard03R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R080restrict _ _ residueSplitUniformBenchRoot03R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R080tree : GridQuad := (.leaf 0)
theorem rootShard03R080Sound (i j : Nat) (h : (gridSquare 6144 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R080leaf p box h) a b hin)
    rootShard03R080tree (by decide +kernel) h
#print axioms rootShard03R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R080P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary28R080 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R080P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R080P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R080P01Shot2,residueSplitUniformBenchRoot28R080P01Shot5,residueSplitUniformBenchRoot28R080P01Shot6,residueSplitUniformBenchRoot28R080P01Shot7,residueSplitUniformBenchRoot28R080P01Shot8,residueSplitUniformBenchRoot28R080P01Shot9,residueSplitUniformBenchRoot28R080P01Shot0,residueSplitUniformBenchRoot28R080P01Shot1,residueSplitUniformBenchRoot28R080P01Shot3,residueSplitUniformBenchRoot28R080P01Shot4,residueSplitUniformBenchRoot28R080P01Shot12,residueSplitUniformBenchRoot28R080P01Shot13,residueSplitUniformBenchRoot28R080P01Shot14,residueSplitUniformBenchRoot28R080P01Shot15,residueSplitUniformBenchRoot28R080P01Shot11,residueSplitUniformBenchRoot28R080P01Shot10,residueSplitUniformBenchRoot28R080P01Shot29,residueSplitUniformBenchRoot28R080P01Shot30,residueSplitUniformBenchRoot28R080P01Shot20,residueSplitUniformBenchRoot28R080P01Shot28,residueSplitUniformBenchRoot28R080P01Shot32,residueSplitUniformBenchRoot28R080P01Shot35,residueSplitUniformBenchRoot28R080P01Shot36,residueSplitUniformBenchRoot28R080P01Shot37,residueSplitUniformBenchRoot28R080P01Shot43,residueSplitUniformBenchRoot28R080P01Shot44,residueSplitUniformBenchRoot28R080P01Shot17,residueSplitUniformBenchRoot28R080P01Shot18,residueSplitUniformBenchRoot28R080P01Shot19,residueSplitUniformBenchRoot28R080P01Shot23,residueSplitUniformBenchRoot28R080P01Shot25,residueSplitUniformBenchRoot28R080P01Shot26,residueSplitUniformBenchRoot28R080P01Shot27,residueSplitUniformBenchRoot28R080P01Shot31,residueSplitUniformBenchRoot28R080P01Shot33,residueSplitUniformBenchRoot28R080P01Shot39]
def residueSplitUniformBenchRoot28R080P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot28R080P01Same : residueSplitUniformBenchRoot28R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R080P01HintChunk0 : LaneHints := (.node 1101592010754 [15] (.node 1101524910082 [9] (.node 1101524901888 [6,7,9] (.node 1101524893698 [9] (.node 1101524893696 [6,7,8] .empty .empty) .empty) (.node 1101524910080 [6,7,8] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002562 [15] (.node 1101592002561 [8] (.node 1101592002560 [6,7,9] .empty .empty) .empty) (.node 1101592010753 [8] (.node 1101592010752 [6,7,9] .empty .empty) .empty))) (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018945 [9] (.node 1101592018944 [6,7,31,32,16] .empty .empty) .empty) (.node 1101659111425 [9] (.node 1101659111424 [6,7,19,16,24,25] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [15] (.node 1101659119616 [6,7,8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [6,7,19,16,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk1 : LaneHints := (.node 1101793337346 [8] (.node 1101726236673 [8] (.node 1101726228480 [6,7,8] (.node 1101726220290 [9] (.node 1101726220288 [6,7,8] .empty .empty) .empty) (.node 1101726236672 [6,7,9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329153 [8] (.node 1101793329152 [6,7,9] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [6,7,31,32,16] .empty .empty) .empty))) (.node 1101860438018 [8] (.node 1101793345538 [15] (.node 1101793345537 [8] (.node 1101793345536 [6,7,9] .empty .empty) .empty) (.node 1101860438017 [9] (.node 1101860438016 [6,7,19,16,24,25] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [6,7,19,16,24,25] .empty .empty) .empty) (.node 1101860454400 [6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk2 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot28R080P01HintChunk0 residueSplitUniformBenchRoot28R080P01HintChunk1
private def residueSplitUniformBenchRoot28R080P01HintChunk3 : LaneHints := (.node 2201036546052 [10] (.node 2201036529669 [0] (.node 2201036521476 [1] (.node 2201036521473 [4] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521479 [26,28] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [4] (.node 2201036529672 [21,22] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [0] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570625 [12] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk4 : LaneHints := (.node 2201103695875 [0] (.node 2201103646723 [10] (.node 2201036587012 [1] (.node 2201036587009 [5] (.node 2201036578824 [33,21] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103671299 [10] (.node 2201103671296 [12] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103695872 [12] (.node 2201103671302 [0] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201237848068 [27,30,22] (.node 2201237848065 [5] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201237856257 [0] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot28R080P01HintChunk3 residueSplitUniformBenchRoot28R080P01HintChunk4
private def residueSplitUniformBenchRoot28R080P01HintChunk6 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot28R080P01HintChunk2 residueSplitUniformBenchRoot28R080P01HintChunk5
private def residueSplitUniformBenchRoot28R080P01HintChunk7 : LaneHints := (.node 2201237905409 [0] (.node 2201237889026 [0] (.node 2201237880833 [0] (.node 2201237872647 [12] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237880839 [14] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237897217 [10] (.node 2201237889032 [1] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty))) (.node 2201304965120 [1] (.node 2201237913602 [5] (.node 2201237905415 [4] (.node 2201237905412 [14] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [18] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965126 [0] (.node 2201304965123 [34] .empty .empty) .empty) (.node 2201304989702 [12] (.node 2201304989699 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk8 : LaneHints := (.node 2201439199233 [4] (.node 2201439182850 [0] (.node 2201439174657 [1] (.node 2201305014278 [12] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174660 [4] .empty .empty) .empty)) (.node 2201439191041 [14] (.node 2201439182856 [5] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [0] .empty .empty) .empty))) (.node 2201439215617 [5] (.node 2201439207426 [1] (.node 2201439199239 [1] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk9 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot28R080P01HintChunk7 residueSplitUniformBenchRoot28R080P01HintChunk8
private def residueSplitUniformBenchRoot28R080P01HintChunk10 : LaneHints := (.node 2201506324486 [10] (.node 2201439240199 [14] (.node 2201439232008 [0] (.node 2201439232005 [4] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [23] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [23] .empty .empty) .empty))) (.node 2201640501255 [26,28] (.node 2201506349062 [10] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [4] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [1] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk11 : LaneHints := (.node 2201640550404 [10] (.node 2201640534020 [4] (.node 2201640525828 [4] (.node 2201640525825 [12] (.node 2201640517640 [33,21] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [4] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640558596 [5] (.node 2201640558593 [4] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640566786 [4] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618307 [0] (.node 2201707618304 [12] (.node 2201640566792 [21,22] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk12 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot28R080P01HintChunk10 residueSplitUniformBenchRoot28R080P01HintChunk11
private def residueSplitUniformBenchRoot28R080P01HintChunk13 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot28R080P01HintChunk9 residueSplitUniformBenchRoot28R080P01HintChunk12
private def residueSplitUniformBenchRoot28R080P01HintChunk14 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot28R080P01HintChunk6 residueSplitUniformBenchRoot28R080P01HintChunk13
private def residueSplitUniformBenchRoot28R080P01HintChunk15 : LaneHints := (.node 2201841844225 [0] (.node 2201841827841 [5] (.node 2201707667456 [0] (.node 2201707642886 [0] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [10] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201841827847 [1] (.node 2201841827844 [27,30,22] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [18] .empty .empty) .empty))) (.node 2201841860610 [0] (.node 2201841852417 [10] (.node 2201841844231 [4] (.node 2201841844228 [14] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [18] .empty .empty) .empty) (.node 2201841868807 [14] (.node 2201841868804 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk16 : LaneHints := (.node 2201908977664 [0] (.node 2201841893377 [0] (.node 2201841885186 [5] (.node 2201841876999 [12] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201841893383 [1] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908953094 [12] (.node 2201908953091 [0] .empty .empty) .empty))) (.node 2202043154433 [1] (.node 2201909002240 [1] (.node 2201908977670 [12] (.node 2201908977667 [35] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [34] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154439 [5] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk17 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot28R080P01HintChunk15 residueSplitUniformBenchRoot28R080P01HintChunk16
private def residueSplitUniformBenchRoot28R080P01HintChunk18 : LaneHints := (.node 2202043195400 [5] (.node 2202043179015 [4] (.node 2202043170824 [0] (.node 2202043170821 [4] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty))) (.node 2202043211783 [5] (.node 2202043203591 [1] (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [14] .empty .empty) .empty)) (.node 2202043219976 [5] (.node 2202043219973 [4] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk19 : LaneHints := (.node 3300548206609 [2] (.node 2202110320643 [1] (.node 2202110296067 [0] (.node 2202110296064 [23] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110320640 [23] (.node 2202110296070 [10] .empty .empty) .empty)) (.node 3300548157457 [2] (.node 3300548157448 [3] (.node 2202110320646 [0] .empty .empty) .empty) (.node 3300548206600 [3] (.node 3300548157466 [13] .empty .empty) .empty))) (.node 3300548280337 [2] (.node 3300548231185 [2] (.node 3300548231176 [3] (.node 3300548206618 [13] .empty .empty) .empty) (.node 3300548280328 [3] (.node 3300548231194 [13] .empty .empty) .empty)) (.node 3300548304913 [2] (.node 3300548304904 [3] (.node 3300548280346 [13] .empty .empty) .empty) (.node 3300548304922 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk20 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot28R080P01HintChunk18 residueSplitUniformBenchRoot28R080P01HintChunk19
private def residueSplitUniformBenchRoot28R080P01HintChunk21 : LaneHints := .node 2202043162631 [14] residueSplitUniformBenchRoot28R080P01HintChunk17 residueSplitUniformBenchRoot28R080P01HintChunk20
private def residueSplitUniformBenchRoot28R080P01HintChunk22 : LaneHints := (.node 3301152268296 [20] (.node 3301152194568 [20] (.node 3301152145416 [17] (.node 3300548354074 [13] (.node 3300548354065 [2] .empty .empty) .empty) (.node 3301152145434 [2] (.node 3301152145425 [3] .empty .empty) .empty)) (.node 3301152219144 [17] (.node 3301152194586 [2] (.node 3301152194577 [3] .empty .empty) .empty) (.node 3301152219162 [2] (.node 3301152219153 [3] .empty .empty) .empty))) (.node 3301152342024 [29] (.node 3301152292872 [17] (.node 3301152268314 [2] (.node 3301152268305 [3] .empty .empty) .empty) (.node 3301152292890 [2] (.node 3301152292881 [3] .empty .empty) .empty)) (.node 3301756117000 [2] (.node 3301152342042 [2] (.node 3301152342033 [3] .empty .empty) .empty) (.node 3301756117018 [3] (.node 3301756117009 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk23 : LaneHints := (.node 3301756313608 [2] (.node 3301756239880 [2] (.node 3301756190728 [2] (.node 3301756166170 [3] (.node 3301756166161 [11] .empty .empty) .empty) (.node 3301756190746 [3] (.node 3301756190737 [11] .empty .empty) .empty)) (.node 3301756264456 [2] (.node 3301756239898 [3] (.node 3301756239889 [11] .empty .empty) .empty) (.node 3301756264474 [3] (.node 3301756264465 [11] .empty .empty) .empty))) (.node 3302360154120 [3] (.node 3302360104968 [3] (.node 3301756313626 [3] (.node 3301756313617 [11] .empty .empty) .empty) (.node 3302360104986 [13] (.node 3302360104977 [2] .empty .empty) .empty)) (.node 3302360178696 [3] (.node 3302360154138 [13] (.node 3302360154129 [2] .empty .empty) .empty) (.node 3302360178705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk24 : LaneHints := .node 3301756166152 [2] residueSplitUniformBenchRoot28R080P01HintChunk22 residueSplitUniformBenchRoot28R080P01HintChunk23
private def residueSplitUniformBenchRoot28R080P01HintChunk25 : LaneHints := (.node 3302964076570 [2] (.node 3302360252442 [13] (.node 3302360227866 [13] (.node 3302360227857 [2] (.node 3302360227848 [3] .empty .empty) .empty) (.node 3302360252433 [2] (.node 3302360252424 [3] .empty .empty) .empty)) (.node 3302360301594 [13] (.node 3302360301585 [2] (.node 3302360301576 [3] .empty .empty) .empty) (.node 3302964076561 [3] (.node 3302964076552 [29] .empty .empty) .empty))) (.node 3302964150298 [2] (.node 3302964125722 [2] (.node 3302964125713 [3] (.node 3302964125704 [17] .empty .empty) .empty) (.node 3302964150289 [3] (.node 3302964150280 [20] .empty .empty) .empty)) (.node 3302964199450 [2] (.node 3302964199441 [3] (.node 3302964199432 [17] .empty .empty) .empty) (.node 3302964224008 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk26 : LaneHints := (.node 3303568138257 [11] (.node 3303568064529 [11] (.node 3302964273169 [3] (.node 3302964273160 [17] (.node 3302964224026 [2] .empty .empty) .empty) (.node 3303568064520 [2] (.node 3302964273178 [2] .empty .empty) .empty)) (.node 3303568113681 [11] (.node 3303568113672 [2] (.node 3303568064538 [3] .empty .empty) .empty) (.node 3303568138248 [2] (.node 3303568113690 [3] .empty .empty) .empty))) (.node 3303568211985 [11] (.node 3303568187409 [11] (.node 3303568187400 [2] (.node 3303568138266 [3] .empty .empty) .empty) (.node 3303568211976 [2] (.node 3303568187418 [3] .empty .empty) .empty)) (.node 3303568261137 [11] (.node 3303568261128 [2] (.node 3303568211994 [3] .empty .empty) .empty) (.node 3303568261146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R080P01HintChunk27 : LaneHints := .node 3302964224017 [3] residueSplitUniformBenchRoot28R080P01HintChunk25 residueSplitUniformBenchRoot28R080P01HintChunk26
private def residueSplitUniformBenchRoot28R080P01HintChunk28 : LaneHints := .node 3302360178714 [13] residueSplitUniformBenchRoot28R080P01HintChunk24 residueSplitUniformBenchRoot28R080P01HintChunk27
private def residueSplitUniformBenchRoot28R080P01HintChunk29 : LaneHints := .node 3300548354056 [3] residueSplitUniformBenchRoot28R080P01HintChunk21 residueSplitUniformBenchRoot28R080P01HintChunk28
private def residueSplitUniformBenchRoot28R080P01HintChunk30 : LaneHints := .node 2201707642880 [12] residueSplitUniformBenchRoot28R080P01HintChunk14 residueSplitUniformBenchRoot28R080P01HintChunk29
def residueSplitUniformBenchRoot28R080P01Hints : LaneHints := residueSplitUniformBenchRoot28R080P01HintChunk30
theorem residueSplitUniformBenchRoot28R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R080P01Atoms residueSplitUniformBenchRoot28R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R080P01Atoms residueSplitUniformBenchRoot28R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R080P01Boxes : List Rect := [⟨57344,59392,196608,198656⟩]
theorem residueSplitUniformBenchRoot28R080P01Packet : PacketClaim residueSplitUniformBenchRoot28R080P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R080P01Shots residueSplitUniformBenchRoot28R080P01Atoms residueSplitUniformBenchRoot28R080P01Same residueSplitUniformBenchRoot28R080P01Hints 3
    residueSplitUniformBenchRoot28R080P01Even residueSplitUniformBenchRoot28R080P01Odd residueSplitUniformBenchRoot28R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,196608,198656⟩)
  | _ => false
private theorem rootShard28R080leaf (p : Nat) (box : Rect) (h : rootShard28R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R080restrict _ _ residueSplitUniformBenchRoot28R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R080tree : GridQuad := (.leaf 0)
theorem rootShard28R080Sound (i j : Nat) (h : (gridSquare 57344 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R080leaf p box h) a b hin)
    rootShard28R080tree (by decide +kernel) h
#print axioms rootShard28R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R080 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R080 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R080P01Shot11,residueSplitUniformBenchRoot12R080P01Shot14,residueSplitUniformBenchRoot12R080P01Shot0,residueSplitUniformBenchRoot12R080P01Shot15,residueSplitUniformBenchRoot12R080P01Shot16,residueSplitUniformBenchRoot12R080P01Shot17,residueSplitUniformBenchRoot12R080P01Shot18,residueSplitUniformBenchRoot12R080P01Shot9,residueSplitUniformBenchRoot12R080P01Shot10,residueSplitUniformBenchRoot12R080P01Shot12,residueSplitUniformBenchRoot12R080P01Shot13,residueSplitUniformBenchRoot12R080P01Shot22,residueSplitUniformBenchRoot12R080P01Shot24,residueSplitUniformBenchRoot12R080P01Shot20,residueSplitUniformBenchRoot12R080P01Shot19,residueSplitUniformBenchRoot12R080P01Shot21,residueSplitUniformBenchRoot12R080P01Shot23,residueSplitUniformBenchRoot12R080P01Shot47,residueSplitUniformBenchRoot12R080P01Shot25,residueSplitUniformBenchRoot12R080P01Shot29,residueSplitUniformBenchRoot12R080P01Shot30,residueSplitUniformBenchRoot12R080P01Shot32,residueSplitUniformBenchRoot12R080P01Shot33,residueSplitUniformBenchRoot12R080P01Shot35,residueSplitUniformBenchRoot12R080P01Shot36,residueSplitUniformBenchRoot12R080P01Shot37,residueSplitUniformBenchRoot12R080P01Shot40,residueSplitUniformBenchRoot12R080P01Shot42,residueSplitUniformBenchRoot12R080P01Shot43,residueSplitUniformBenchRoot12R080P01Shot45,residueSplitUniformBenchRoot12R080P01Shot1,residueSplitUniformBenchRoot12R080P01Shot2,residueSplitUniformBenchRoot12R080P01Shot3,residueSplitUniformBenchRoot12R080P01Shot4,residueSplitUniformBenchRoot12R080P01Shot5,residueSplitUniformBenchRoot12R080P01Shot6,residueSplitUniformBenchRoot12R080P01Shot7,residueSplitUniformBenchRoot12R080P01Shot8,residueSplitUniformBenchRoot12R080P01Shot28,residueSplitUniformBenchRoot12R080P01Shot31,residueSplitUniformBenchRoot12R080P01Shot34,residueSplitUniformBenchRoot12R080P01Shot38,residueSplitUniformBenchRoot12R080P01Shot39,residueSplitUniformBenchRoot12R080P01Shot41,residueSplitUniformBenchRoot12R080P01Shot44,residueSplitUniformBenchRoot12R080P01Shot46]
def residueSplitUniformBenchRoot12R080P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩]
theorem residueSplitUniformBenchRoot12R080P01Same : residueSplitUniformBenchRoot12R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R080P01HintChunk0 : LaneHints := (.node 1101592002561 [7,9] (.node 1101524901889 [7,9] (.node 1101524893696 [8,10] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524901888 [8,10] (.node 1101524893697 [7,9] .empty .empty) .empty)) (.node 1101524910082 [8,10] (.node 1101524910081 [43,44,45] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002560 [8,10] .empty .empty))) (.node 1101592018944 [8,10] (.node 1101592010753 [18,38,39] (.node 1101592010752 [7,9] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [8,10] .empty .empty)) (.node 1101659111424 [8,10] (.node 1101592018946 [14] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111425 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk1 : LaneHints := (.node 1101726228481 [43,44,45] (.node 1101659127809 [14] (.node 1101659119618 [19,21,40,42] (.node 1101659119617 [7,9] (.node 1101659119616 [8,10] .empty .empty) .empty) (.node 1101659127808 [7,9] .empty .empty)) (.node 1101726220289 [7,9] (.node 1101726220288 [8,10] (.node 1101659127810 [8,10] .empty .empty) .empty) (.node 1101726228480 [7,9] .empty .empty))) (.node 1101793329153 [7,9] (.node 1101726236673 [7,9] (.node 1101726236672 [8,10] (.node 1101726228482 [8,10] .empty .empty) .empty) (.node 1101793329152 [8,10] .empty .empty)) (.node 1101793337345 [7,9] (.node 1101793337344 [8,10] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk2 : LaneHints := .node 1101659111426 [18,19,21] residueSplitUniformBenchRoot12R080P01HintChunk0 residueSplitUniformBenchRoot12R080P01HintChunk1
private def residueSplitUniformBenchRoot12R080P01HintChunk3 : LaneHints := (.node 1101860454401 [7,9] (.node 1101860438018 [18,19,21] (.node 1101860438016 [8,10] (.node 1101793345538 [8,10] (.node 1101793345537 [18,38,39] .empty .empty) .empty) (.node 1101860438017 [7,9] .empty .empty)) (.node 1101860446210 [8,10] (.node 1101860446209 [14] (.node 1101860446208 [7,9] .empty .empty) .empty) (.node 1101860454400 [8,10] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [28,29] (.node 2201036521474 [2] (.node 1101860454402 [19,21,40,42] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [5] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk4 : LaneHints := (.node 2201036570626 [2] (.node 2201036554245 [2] (.node 2201036546056 [0,1] (.node 2201036546053 [5] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562436 [15] (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty))) (.node 2201036578824 [6] (.node 2201036578818 [0,1] (.node 2201036570632 [28,29] (.node 2201036570629 [0,1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587012 [15] (.node 2201036587009 [0,1] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot12R080P01HintChunk3 residueSplitUniformBenchRoot12R080P01HintChunk4
private def residueSplitUniformBenchRoot12R080P01HintChunk6 : LaneHints := .node 1101793345536 [7,9] residueSplitUniformBenchRoot12R080P01HintChunk2 residueSplitUniformBenchRoot12R080P01HintChunk5
private def residueSplitUniformBenchRoot12R080P01HintChunk7 : LaneHints := (.node 2201237880833 [0,1] (.node 2201237864453 [2] (.node 2201237856260 [6] (.node 2201237856257 [0,1] (.node 2201237848072 [20,22,23,24,25,26] .empty .empty) .empty) (.node 2201237864450 [0,1] (.node 2201237856263 [16] .empty .empty) .empty)) (.node 2201237872645 [0,1] (.node 2201237872642 [2] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty))) (.node 2201237889032 [0,1] (.node 2201237889026 [13] (.node 2201237880839 [16] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [20,22,23,24,25,26] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905409 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk8 : LaneHints := (.node 2201439182856 [6] (.node 2201439174658 [2] (.node 2201237913605 [2] (.node 2201237913602 [5] (.node 2201237905415 [16] .empty .empty) .empty) (.node 2201237913608 [13] .empty .empty)) (.node 2201439182850 [13] (.node 2201439174664 [6] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199237 [6] (.node 2201439191047 [6] (.node 2201439191044 [5] (.node 2201439191041 [0,1] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [6] (.node 2201439199240 [0,1] .empty .empty) .empty) (.node 2201439207432 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk9 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot12R080P01HintChunk7 residueSplitUniformBenchRoot12R080P01HintChunk8
private def residueSplitUniformBenchRoot12R080P01HintChunk10 : LaneHints := (.node 2201439240196 [5] (.node 2201439223816 [5] (.node 2201439223810 [2] (.node 2201439215623 [6] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223813 [0,1] .empty .empty)) (.node 2201439232008 [13] (.node 2201439232005 [2] (.node 2201439232002 [0,1] .empty .empty) .empty) (.node 2201439240193 [0,1] .empty .empty))) (.node 2201640509441 [0,1] (.node 2201640501253 [28,29] (.node 2201640501250 [2] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640517634 [0,1] (.node 2201640509447 [5] (.node 2201640509444 [15] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk11 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [15] (.node 2201640525832 [28,29] (.node 2201640525829 [0,1] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534017 [0,1] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [5] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640542216 [0,1] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558596 [15] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk12 : LaneHints := .node 2201640517640 [6] residueSplitUniformBenchRoot12R080P01HintChunk10 residueSplitUniformBenchRoot12R080P01HintChunk11
private def residueSplitUniformBenchRoot12R080P01HintChunk13 : LaneHints := .node 2201439215617 [0,1] residueSplitUniformBenchRoot12R080P01HintChunk9 residueSplitUniformBenchRoot12R080P01HintChunk12
private def residueSplitUniformBenchRoot12R080P01HintChunk14 : LaneHints := .node 2201237848069 [6] residueSplitUniformBenchRoot12R080P01HintChunk6 residueSplitUniformBenchRoot12R080P01HintChunk13
private def residueSplitUniformBenchRoot12R080P01HintChunk15 : LaneHints := (.node 2201841860610 [13] (.node 2201841844228 [6] (.node 2201841836037 [2] (.node 2201841836034 [5] (.node 2201841827848 [20,22,23,24,25,26] .empty .empty) .empty) (.node 2201841844225 [0,1] (.node 2201841836040 [13] .empty .empty) .empty)) (.node 2201841852421 [20,22,23,24,25,26] (.node 2201841852418 [2] (.node 2201841844231 [16] .empty .empty) .empty) (.node 2201841852424 [0,1] .empty .empty))) (.node 2201841868807 [16] (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [0,1] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885186 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk16 : LaneHints := (.node 2202043162631 [6] (.node 2202043154434 [2] (.node 2201841893380 [6] (.node 2201841893377 [0,1] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893383 [16] .empty .empty)) (.node 2202043162625 [0,1] (.node 2202043154440 [6] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))) (.node 2202043179013 [0,1] (.node 2202043170824 [13] (.node 2202043170821 [2] (.node 2202043170818 [0,1] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [0,1] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk17 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot12R080P01HintChunk15 residueSplitUniformBenchRoot12R080P01HintChunk16
private def residueSplitUniformBenchRoot12R080P01HintChunk18 : LaneHints := (.node 2202043219973 [2] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [5] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219970 [13] .empty .empty))) (.node 3300548198408 [3] (.node 3300548149262 [3] (.node 3300548149253 [4] (.node 2202043219976 [6] .empty .empty) .empty) (.node 3300548149271 [12] .empty .empty)) (.node 3300548222981 [3] (.node 3300548198426 [4] (.node 3300548198417 [12] .empty .empty) .empty) (.node 3300548222990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk19 : LaneHints := (.node 3301152129029 [4] (.node 3300548296718 [4] (.node 3300548272154 [3] (.node 3300548272145 [4] (.node 3300548272136 [12] .empty .empty) .empty) (.node 3300548296709 [12] .empty .empty)) (.node 3300548345873 [3] (.node 3300548345864 [4] (.node 3300548296727 [3] .empty .empty) .empty) (.node 3300548345882 [12] .empty .empty))) (.node 3301152153626 [17] (.node 3301152153608 [4] (.node 3301152129047 [27] (.node 3301152129038 [3] .empty .empty) .empty) (.node 3301152153617 [3] .empty .empty)) (.node 3301152202775 [3] (.node 3301152202766 [4] (.node 3301152202757 [27] .empty .empty) .empty) (.node 3301152227336 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk20 : LaneHints := .node 3300548222999 [4] residueSplitUniformBenchRoot12R080P01HintChunk18 residueSplitUniformBenchRoot12R080P01HintChunk19
private def residueSplitUniformBenchRoot12R080P01HintChunk21 : LaneHints := .node 2202043195394 [6] residueSplitUniformBenchRoot12R080P01HintChunk17 residueSplitUniformBenchRoot12R080P01HintChunk20
private def residueSplitUniformBenchRoot12R080P01HintChunk22 : LaneHints := (.node 3301756108823 [11] (.node 3301152301064 [3] (.node 3301152276494 [41] (.node 3301152276485 [3] (.node 3301152227354 [3] .empty .empty) .empty) (.node 3301152276503 [4] .empty .empty)) (.node 3301756108805 [4] (.node 3301152301082 [4] (.node 3301152301073 [17] .empty .empty) .empty) (.node 3301756108814 [3] .empty .empty))) (.node 3301756182542 [11] (.node 3301756157978 [4] (.node 3301756157969 [11] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756182533 [3] .empty .empty)) (.node 3301756231697 [4] (.node 3301756231688 [11] (.node 3301756182551 [4] .empty .empty) .empty) (.node 3301756231706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk23 : LaneHints := (.node 3302360113169 [3] (.node 3301756305434 [11] (.node 3301756305416 [4] (.node 3301756256279 [3] (.node 3301756256270 [4] .empty .empty) .empty) (.node 3301756305425 [3] .empty .empty)) (.node 3302360088599 [12] (.node 3302360088590 [3] (.node 3302360088581 [4] .empty .empty) .empty) (.node 3302360113160 [4] .empty .empty))) (.node 3302360186888 [12] (.node 3302360162318 [4] (.node 3302360162309 [12] (.node 3302360113178 [12] .empty .empty) .empty) (.node 3302360162327 [3] .empty .empty)) (.node 3302360236037 [3] (.node 3302360186906 [3] (.node 3302360186897 [4] .empty .empty) .empty) (.node 3302360236046 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk24 : LaneHints := .node 3301756256261 [11] residueSplitUniformBenchRoot12R080P01HintChunk22 residueSplitUniformBenchRoot12R080P01HintChunk23
private def residueSplitUniformBenchRoot12R080P01HintChunk25 : LaneHints := (.node 3302964142085 [3] (.node 3302964068366 [3] (.node 3302360260634 [4] (.node 3302360260625 [12] (.node 3302360260616 [3] .empty .empty) .empty) (.node 3302964068357 [4] .empty .empty)) (.node 3302964117521 [17] (.node 3302964117512 [3] (.node 3302964068375 [27] .empty .empty) .empty) (.node 3302964117530 [4] .empty .empty))) (.node 3302964191258 [3] (.node 3302964191240 [17] (.node 3302964142103 [4] (.node 3302964142094 [41] .empty .empty) .empty) (.node 3302964191249 [4] .empty .empty)) (.node 3302964215831 [3] (.node 3302964215822 [4] (.node 3302964215813 [27] .empty .empty) .empty) (.node 3302964264968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk26 : LaneHints := (.node 3303568121879 [3] (.node 3303568072712 [4] (.node 3303568048142 [3] (.node 3303568048133 [4] (.node 3302964264986 [17] .empty .empty) .empty) (.node 3303568048151 [11] .empty .empty)) (.node 3303568121861 [11] (.node 3303568072730 [11] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568121870 [4] .empty .empty))) (.node 3303568195598 [11] (.node 3303568146458 [3] (.node 3303568146449 [4] (.node 3303568146440 [11] .empty .empty) .empty) (.node 3303568195589 [3] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [3] (.node 3303568195607 [4] .empty .empty) .empty) (.node 3303568220186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R080P01HintChunk27 : LaneHints := .node 3302964264977 [3] residueSplitUniformBenchRoot12R080P01HintChunk25 residueSplitUniformBenchRoot12R080P01HintChunk26
private def residueSplitUniformBenchRoot12R080P01HintChunk28 : LaneHints := .node 3302360236055 [4] residueSplitUniformBenchRoot12R080P01HintChunk24 residueSplitUniformBenchRoot12R080P01HintChunk27
private def residueSplitUniformBenchRoot12R080P01HintChunk29 : LaneHints := .node 3301152227345 [4] residueSplitUniformBenchRoot12R080P01HintChunk21 residueSplitUniformBenchRoot12R080P01HintChunk28
private def residueSplitUniformBenchRoot12R080P01HintChunk30 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot12R080P01HintChunk14 residueSplitUniformBenchRoot12R080P01HintChunk29
def residueSplitUniformBenchRoot12R080P01Hints : LaneHints := residueSplitUniformBenchRoot12R080P01HintChunk30
theorem residueSplitUniformBenchRoot12R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R080P01Atoms residueSplitUniformBenchRoot12R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R080P01Atoms residueSplitUniformBenchRoot12R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R080P01Boxes : List Rect := [⟨24576,26624,196608,198656⟩]
theorem residueSplitUniformBenchRoot12R080P01Packet : PacketClaim residueSplitUniformBenchRoot12R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R080P01Shots residueSplitUniformBenchRoot12R080P01Atoms residueSplitUniformBenchRoot12R080P01Same residueSplitUniformBenchRoot12R080P01Hints 3
    residueSplitUniformBenchRoot12R080P01Even residueSplitUniformBenchRoot12R080P01Odd residueSplitUniformBenchRoot12R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,196608,198656⟩)
  | _ => false
private theorem rootShard12R080leaf (p : Nat) (box : Rect) (h : rootShard12R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R080restrict _ _ residueSplitUniformBenchRoot12R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R080tree : GridQuad := (.leaf 0)
theorem rootShard12R080Sound (i j : Nat) (h : (gridSquare 24576 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R080leaf p box h) a b hin)
    rootShard12R080tree (by decide +kernel) h
#print axioms rootShard12R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R080 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R080 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary17R080 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary17R080 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R080P01Shot18,residueSplitUniformBenchRoot17R080P01Shot19,residueSplitUniformBenchRoot17R080P01Shot0,residueSplitUniformBenchRoot17R080P01Shot1,residueSplitUniformBenchRoot17R080P01Shot2,residueSplitUniformBenchRoot17R080P01Shot11,residueSplitUniformBenchRoot17R080P01Shot13,residueSplitUniformBenchRoot17R080P01Shot21,residueSplitUniformBenchRoot17R080P01Shot15,residueSplitUniformBenchRoot17R080P01Shot16,residueSplitUniformBenchRoot17R080P01Shot20,residueSplitUniformBenchRoot17R080P01Shot25,residueSplitUniformBenchRoot17R080P01Shot33,residueSplitUniformBenchRoot17R080P01Shot41,residueSplitUniformBenchRoot17R080P01Shot42,residueSplitUniformBenchRoot17R080P01Shot12,residueSplitUniformBenchRoot17R080P01Shot14,residueSplitUniformBenchRoot17R080P01Shot17,residueSplitUniformBenchRoot17R080P01Shot26,residueSplitUniformBenchRoot17R080P01Shot27,residueSplitUniformBenchRoot17R080P01Shot30,residueSplitUniformBenchRoot17R080P01Shot36,residueSplitUniformBenchRoot17R080P01Shot38,residueSplitUniformBenchRoot17R080P01Shot43,residueSplitUniformBenchRoot17R080P01Shot22,residueSplitUniformBenchRoot17R080P01Shot23,residueSplitUniformBenchRoot17R080P01Shot24,residueSplitUniformBenchRoot17R080P01Shot28,residueSplitUniformBenchRoot17R080P01Shot3,residueSplitUniformBenchRoot17R080P01Shot4,residueSplitUniformBenchRoot17R080P01Shot5,residueSplitUniformBenchRoot17R080P01Shot6,residueSplitUniformBenchRoot17R080P01Shot7,residueSplitUniformBenchRoot17R080P01Shot8,residueSplitUniformBenchRoot17R080P01Shot9,residueSplitUniformBenchRoot17R080P01Shot10,residueSplitUniformBenchRoot17R080P01Shot29,residueSplitUniformBenchRoot17R080P01Shot31,residueSplitUniformBenchRoot17R080P01Shot32,residueSplitUniformBenchRoot17R080P01Shot34,residueSplitUniformBenchRoot17R080P01Shot35,residueSplitUniformBenchRoot17R080P01Shot39,residueSplitUniformBenchRoot17R080P01Shot40,residueSplitUniformBenchRoot17R080P01Shot44]
def residueSplitUniformBenchRoot17R080P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot17R080P01Same : residueSplitUniformBenchRoot17R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R080P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [5] (.node 1101524893696 [2,3] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [2,3] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [2,3] (.node 1101524910082 [2,3] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [2,3] (.node 1101592002562 [15] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [2,3] (.node 1101659111424 [16,27,43] (.node 1101592018946 [15] (.node 1101592018945 [2,3] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [16,27] .empty .empty) (.node 1101659119618 [2,3] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [16,17] (.node 1101659127809 [2,3] .empty .empty) (.node 1101726220288 [2,3] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot17R080P01HintChunk0 residueSplitUniformBenchRoot17R080P01HintChunk1
private def residueSplitUniformBenchRoot17R080P01HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [2,3] (.node 1101726236674 [5] (.node 1101726236673 [17] (.node 1101726236672 [2,3] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [2,3] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345536 [2,3] .empty .empty) (.node 1101860438016 [16,27,43] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [2,3] .empty .empty) (.node 1101860446209 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk4 : LaneHints := (.node 2201103663111 [4] (.node 2201103638532 [8] (.node 1101860454402 [2,3] (.node 1101860454401 [5] (.node 1101860454400 [16,27] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663105 [0] (.node 2201103638535 [24] .empty .empty) (.node 2201103663108 [8] .empty .empty))) (.node 2201170747395 [21] (.node 2201103687684 [4] (.node 2201103687681 [0] .empty .empty) (.node 2201170747392 [1] .empty .empty)) (.node 2201170771968 [1] (.node 2201170747398 [0] .empty .empty) (.node 2201170771971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk5 : LaneHints := .node 1101860446210 [16,17] residueSplitUniformBenchRoot17R080P01HintChunk3 residueSplitUniformBenchRoot17R080P01HintChunk4
private def residueSplitUniformBenchRoot17R080P01HintChunk6 : LaneHints := .node 1101726228482 [2,3] residueSplitUniformBenchRoot17R080P01HintChunk2 residueSplitUniformBenchRoot17R080P01HintChunk5
private def residueSplitUniformBenchRoot17R080P01HintChunk7 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [8] (.node 2201170796550 [0] (.node 2201170796547 [21] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [1] (.node 2201304973319 [0] .empty .empty) (.node 2201304997892 [4] .empty .empty))) (.node 2201372082176 [22] (.node 2201305022468 [8] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [0] .empty .empty) (.node 2201372106752 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk8 : LaneHints := (.node 2201506316292 [8] (.node 2201506291713 [24] (.node 2201372131331 [0] (.node 2201372131328 [22] (.node 2201372106758 [1] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [4] .empty .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506340871 [4] (.node 2201506340865 [40] (.node 2201506316295 [1] .empty .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk9 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot17R080P01HintChunk7 residueSplitUniformBenchRoot17R080P01HintChunk8
private def residueSplitUniformBenchRoot17R080P01HintChunk10 : LaneHints := (.node 2201707651076 [8] (.node 2201573449734 [20] (.node 2201573449728 [0] (.node 2201573425158 [20] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [0] .empty .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707675655 [24] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201774735363 [21] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk11 : LaneHints := (.node 2201908944903 [4] (.node 2201774784515 [21] (.node 2201774759942 [0] (.node 2201774759939 [21] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201908944897 [1] (.node 2201774784518 [0] .empty .empty) (.node 2201908944900 [8] .empty .empty))) (.node 2201908994049 [4] (.node 2201908969476 [4] (.node 2201908969473 [1] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [8] .empty .empty) (.node 2201976053760 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk12 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot17R080P01HintChunk10 residueSplitUniformBenchRoot17R080P01HintChunk11
private def residueSplitUniformBenchRoot17R080P01HintChunk13 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot17R080P01HintChunk9 residueSplitUniformBenchRoot17R080P01HintChunk12
private def residueSplitUniformBenchRoot17R080P01HintChunk14 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot17R080P01HintChunk6 residueSplitUniformBenchRoot17R080P01HintChunk13
private def residueSplitUniformBenchRoot17R080P01HintChunk15 : LaneHints := (.node 2202110279684 [8] (.node 2201976102912 [22] (.node 2201976078339 [0] (.node 2201976078336 [22] (.node 2201976053766 [1] .empty .empty) .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) (.node 2202110279681 [40] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [24] .empty .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk16 : LaneHints := (.node 3300615315463 [26,18,19] (.node 2202177413126 [20] (.node 2202177413120 [0] (.node 2202177388550 [20] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [20] .empty .empty))) (.node 3300615389200 [6] (.node 3300615315481 [23] (.node 3300615315472 [6] .empty .empty) (.node 3300615389191 [25,18,19] .empty .empty)) (.node 3300615462919 [18,19] (.node 3300615389209 [26,42,23] .empty .empty) (.node 3300615462928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk17 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot17R080P01HintChunk15 residueSplitUniformBenchRoot17R080P01HintChunk16
private def residueSplitUniformBenchRoot17R080P01HintChunk18 : LaneHints := (.node 3301219401753 [6] (.node 3301219328016 [9] (.node 3301219254297 [6] (.node 3301219254288 [9] (.node 3301219254279 [10] .empty .empty) .empty) (.node 3301219328007 [10] .empty .empty)) (.node 3301219401735 [10] (.node 3301219328025 [6] .empty .empty) (.node 3301219401744 [9] .empty .empty))) (.node 3301823348743 [6] (.node 3301823275024 [9] (.node 3301823275015 [6] .empty .empty) (.node 3301823275033 [10] .empty .empty)) (.node 3301823348761 [10] (.node 3301823348752 [9] .empty .empty) (.node 3301823422471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk19 : LaneHints := (.node 3302427361287 [26,18,19] (.node 3302427213849 [25,41,23] (.node 3302427213831 [18,19] (.node 3301823422489 [10] .empty .empty) (.node 3302427213840 [6] .empty .empty)) (.node 3302427287568 [6] (.node 3302427287559 [25,18,19] .empty .empty) (.node 3302427287577 [26,42,23] .empty .empty))) (.node 3303031234576 [9] (.node 3302427361305 [23] (.node 3302427361296 [6] .empty .empty) (.node 3303031234567 [10] .empty .empty)) (.node 3303031308295 [10] (.node 3303031234585 [6] .empty .empty) (.node 3303031308304 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk20 : LaneHints := .node 3301823422480 [9] residueSplitUniformBenchRoot17R080P01HintChunk18 residueSplitUniformBenchRoot17R080P01HintChunk19
private def residueSplitUniformBenchRoot17R080P01HintChunk21 : LaneHints := .node 3300615462937 [25,41,23] residueSplitUniformBenchRoot17R080P01HintChunk17 residueSplitUniformBenchRoot17R080P01HintChunk20
private def residueSplitUniformBenchRoot17R080P01HintChunk22 : LaneHints := (.node 3303635247129 [10] (.node 3303635173392 [9] (.node 3303031382041 [6] (.node 3303031382032 [9] (.node 3303031382023 [10] .empty .empty) .empty) (.node 3303635173383 [6] .empty .empty)) (.node 3303635247111 [6] (.node 3303635173401 [10] .empty .empty) (.node 3303635247120 [9] .empty .empty))) (.node 4400127090695 [13] (.node 3303635320848 [9] (.node 3303635320839 [6] .empty .empty) (.node 3303635320857 [10] .empty .empty)) (.node 4400127090749 [14] (.node 4400127090722 [7] .empty .empty) (.node 4400127311879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk23 : LaneHints := (.node 4401939062818 [7] (.node 4401938841607 [13] (.node 4400127533090 [7] (.node 4400127533063 [13] (.node 4400127311933 [14] .empty .empty) .empty) (.node 4400127533117 [11] .empty .empty)) (.node 4401938841661 [11] (.node 4401938841634 [7] .empty .empty) (.node 4401939062791 [11] .empty .empty))) (.node 4401939284029 [14] (.node 4401939283975 [12] (.node 4401939062845 [12] .empty .empty) (.node 4401939284002 [7] .empty .empty)) (.node 4403750969378 [7] (.node 4403750969351 [13] .empty .empty) (.node 4403750969405 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk24 : LaneHints := .node 4400127311906 [7] residueSplitUniformBenchRoot17R080P01HintChunk22 residueSplitUniformBenchRoot17R080P01HintChunk23
private def residueSplitUniformBenchRoot17R080P01HintChunk25 : LaneHints := (.node 4405562941447 [11] (.node 4403751411773 [11] (.node 4403751411719 [12] (.node 4403751190589 [14] (.node 4403751190562 [7] .empty .empty) .empty) (.node 4403751411746 [7] .empty .empty)) (.node 4405562720290 [7] (.node 4405562720263 [13] .empty .empty) (.node 4405562720317 [11] .empty .empty))) (.node 4405563162658 [7] (.node 4405562941501 [14] (.node 4405562941474 [7] .empty .empty) (.node 4405563162631 [13] .empty .empty)) (.node 4407374848007 [12] (.node 4405563162685 [14] .empty .empty) (.node 4407374848034 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk26 : LaneHints := (.node 4409186598946 [7] (.node 4407375290375 [13] (.node 4407375069218 [7] (.node 4407375069191 [11] .empty .empty) (.node 4407375069245 [12] .empty .empty)) (.node 4407375290429 [11] (.node 4407375290402 [7] .empty .empty) (.node 4409186598919 [12] .empty .empty))) (.node 4409186820157 [14] (.node 4409186820103 [11] (.node 4409186598973 [11] .empty .empty) (.node 4409186820130 [7] .empty .empty)) (.node 4409187041314 [7] (.node 4409187041287 [13] .empty .empty) (.node 4409187041341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R080P01HintChunk27 : LaneHints := .node 4407374848061 [14] residueSplitUniformBenchRoot17R080P01HintChunk25 residueSplitUniformBenchRoot17R080P01HintChunk26
private def residueSplitUniformBenchRoot17R080P01HintChunk28 : LaneHints := .node 4403751190535 [11] residueSplitUniformBenchRoot17R080P01HintChunk24 residueSplitUniformBenchRoot17R080P01HintChunk27
private def residueSplitUniformBenchRoot17R080P01HintChunk29 : LaneHints := .node 3303031308313 [6] residueSplitUniformBenchRoot17R080P01HintChunk21 residueSplitUniformBenchRoot17R080P01HintChunk28
private def residueSplitUniformBenchRoot17R080P01HintChunk30 : LaneHints := .node 2201976053763 [0] residueSplitUniformBenchRoot17R080P01HintChunk14 residueSplitUniformBenchRoot17R080P01HintChunk29
def residueSplitUniformBenchRoot17R080P01Hints : LaneHints := residueSplitUniformBenchRoot17R080P01HintChunk30
theorem residueSplitUniformBenchRoot17R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R080P01Atoms residueSplitUniformBenchRoot17R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R080P01Atoms residueSplitUniformBenchRoot17R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R080P01Boxes : List Rect := [⟨34816,36864,196608,198656⟩]
theorem residueSplitUniformBenchRoot17R080P01Packet : PacketClaim residueSplitUniformBenchRoot17R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R080P01Shots residueSplitUniformBenchRoot17R080P01Atoms residueSplitUniformBenchRoot17R080P01Same residueSplitUniformBenchRoot17R080P01Hints 4
    residueSplitUniformBenchRoot17R080P01Even residueSplitUniformBenchRoot17R080P01Odd residueSplitUniformBenchRoot17R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,196608,198656⟩)
  | _ => false
private theorem rootShard17R080leaf (p : Nat) (box : Rect) (h : rootShard17R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R080restrict _ _ residueSplitUniformBenchRoot17R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R080tree : GridQuad := (.leaf 0)
theorem rootShard17R080Sound (i j : Nat) (h : (gridSquare 34816 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R080leaf p box h) a b hin)
    rootShard17R080tree (by decide +kernel) h
#print axioms rootShard17R080Sound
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
def rootProdBlock507Boxes : List Rect := [⟨20480,22528,196608,198656⟩,⟨8192,10240,196608,198656⟩,⟨10240,12288,196608,198656⟩,⟨12288,14336,196608,198656⟩,⟨6144,8192,196608,198656⟩,⟨57344,59392,196608,198656⟩,⟨24576,26624,196608,198656⟩,⟨34816,36864,196608,198656⟩]
theorem rootProdBlock507Packet : PacketClaim rootProdBlock507Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock507Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R080P01Packet (by decide +kernel)
theorem rootProdBlock507Count : (coverageCells rootProdBlock507Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock507Boxes, rectApart]
#print axioms rootProdBlock507Packet
#print axioms rootProdBlock507Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock507Boxes = [⟨20480,22528,196608,198656⟩,⟨8192,10240,196608,198656⟩,⟨10240,12288,196608,198656⟩,⟨12288,14336,196608,198656⟩,⟨6144,8192,196608,198656⟩,⟨57344,59392,196608,198656⟩,⟨24576,26624,196608,198656⟩,⟨34816,36864,196608,198656⟩] := rfl
example : PacketClaim rootProdBlock507Boxes := rootProdBlock507Packet
example : (coverageCells rootProdBlock507Boxes).card = 33554432 := rootProdBlock507Count
end Tetrahedral.Stage3
