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
private theorem uniformPeriodProductionBinary26R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨368,46,1,4,6,8,4,3,1,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨368,46,1,4,6,8,4,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨369,46,1,4,6,8,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨369,46,1,4,6,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R097 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R097 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R097P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary26R097 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P01Shot11,residueSplitUniformBenchRoot26R097P01Shot18,residueSplitUniformBenchRoot26R097P01Shot19,residueSplitUniformBenchRoot26R097P01Shot13,residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P01Shot15,residueSplitUniformBenchRoot26R097P01Shot16,residueSplitUniformBenchRoot26R097P01Shot17,residueSplitUniformBenchRoot26R097P01Shot29,residueSplitUniformBenchRoot26R097P01Shot27,residueSplitUniformBenchRoot26R097P01Shot14,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot24,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P01Shot26,residueSplitUniformBenchRoot26R097P01Shot12,residueSplitUniformBenchRoot26R097P01Shot30,residueSplitUniformBenchRoot26R097P01Shot38,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P01Shot43,residueSplitUniformBenchRoot26R097P01Shot44,residueSplitUniformBenchRoot26R097P01Shot60,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P01Shot10,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot33,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P01Shot47,residueSplitUniformBenchRoot26R097P01Shot48,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P01Shot62,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot61,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot50,residueSplitUniformBenchRoot26R097P01Shot51,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42]
def residueSplitUniformBenchRoot26R097P01Atoms : List PlainAtom := [⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-53),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot26R097P01Same : residueSplitUniformBenchRoot26R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P01HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [37] (.node 1101524910080 [18] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [29] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010753 [29] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [29] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659111426 [29,31] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot26R097P01HintChunk0 residueSplitUniformBenchRoot26R097P01HintChunk1
private def residueSplitUniformBenchRoot26R097P01HintChunk3 : LaneHints := (.node 1101726228482 [37] (.node 1101726220290 [23] (.node 1101726220288 [18] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [31] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [29] (.node 1101793337346 [33] (.node 1101793337345 [29] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446210 [37] (.node 1101860446208 [18] (.node 1101860438018 [29,31] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk5 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot26R097P01HintChunk3 residueSplitUniformBenchRoot26R097P01HintChunk4
private def residueSplitUniformBenchRoot26R097P01HintChunk6 : LaneHints := .node 1101659127809 [33] residueSplitUniformBenchRoot26R097P01HintChunk2 residueSplitUniformBenchRoot26R097P01HintChunk5
private def residueSplitUniformBenchRoot26R097P01HintChunk7 : LaneHints := (.node 2201103646721 [11] (.node 2201103638529 [4] (.node 2201103630340 [25] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [26] (.node 2201103638532 [24] .empty .empty) .empty)) (.node 2201103654916 [11] (.node 2201103646727 [13] (.node 2201103646724 [35] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663105 [38] (.node 2201103654919 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk8 : LaneHints := (.node 2201103679495 [11] (.node 2201103671303 [11] (.node 2201103671297 [35] (.node 2201103663111 [4] .empty .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [25] .empty .empty) .empty)) (.node 2201103695876 [11] (.node 2201103687684 [4] (.node 2201103687681 [26] .empty .empty) (.node 2201103695873 [13] .empty .empty)) (.node 2201304956929 [11] (.node 2201103695879 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk9 : LaneHints := .node 2201103663108 [24] residueSplitUniformBenchRoot26R097P01HintChunk7 residueSplitUniformBenchRoot26R097P01HintChunk8
private def residueSplitUniformBenchRoot26R097P01HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [34] (.node 2201304965121 [13] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [11] .empty .empty)) (.node 2201304973319 [24] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304989700 [13] (.node 2201304981511 [11] (.node 2201304981508 [13] .empty .empty) (.node 2201304989697 [34] .empty .empty)) (.node 2201304997889 [26] (.node 2201304989703 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk11 : LaneHints := (.node 2201305014279 [13] (.node 2201305006087 [4] (.node 2201305006081 [13] (.node 2201304997895 [24] .empty .empty) (.node 2201305006084 [11] .empty .empty)) (.node 2201305014276 [34] (.node 2201305014273 [11] .empty .empty) .empty)) (.node 2201506283527 [13] (.node 2201305022471 [4] (.node 2201305022468 [26] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk12 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot26R097P01HintChunk10 residueSplitUniformBenchRoot26R097P01HintChunk11
private def residueSplitUniformBenchRoot26R097P01HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot26R097P01HintChunk9 residueSplitUniformBenchRoot26R097P01HintChunk12
private def residueSplitUniformBenchRoot26R097P01HintChunk14 : LaneHints := .node 1101860454402 [29,31] residueSplitUniformBenchRoot26R097P01HintChunk6 residueSplitUniformBenchRoot26R097P01HintChunk13
private def residueSplitUniformBenchRoot26R097P01HintChunk15 : LaneHints := (.node 2201506316295 [26] (.node 2201506308100 [4] (.node 2201506299911 [13] (.node 2201506299908 [25] .empty .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506316292 [38] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506332676 [13] (.node 2201506324484 [13] (.node 2201506324481 [25] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506340865 [24] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201506349063 [25] (.node 2201506349057 [13] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201707610116 [25] (.node 2201707610113 [11] .empty .empty) .empty)) (.node 2201707626497 [26] (.node 2201707618308 [11] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707634689 [25] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk17 : LaneHints := .node 2201506340868 [26] residueSplitUniformBenchRoot26R097P01HintChunk15 residueSplitUniformBenchRoot26R097P01HintChunk16
private def residueSplitUniformBenchRoot26R097P01HintChunk18 : LaneHints := (.node 2201707651079 [4] (.node 2201707642887 [11] (.node 2201707642881 [35] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707651076 [24] (.node 2201707651073 [38] .empty .empty) .empty)) (.node 2201707667457 [11] (.node 2201707659268 [11] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [25] .empty .empty)) (.node 2201707667463 [13] (.node 2201707667460 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk19 : LaneHints := (.node 2201908944903 [4] (.node 2201908936708 [4] (.node 2201707675655 [26] (.node 2201707675652 [24] .empty .empty) (.node 2201908936705 [11] .empty .empty)) (.node 2201908944900 [26] (.node 2201908936711 [13] .empty .empty) .empty)) (.node 2201908961281 [13] (.node 2201908953092 [34] (.node 2201908953089 [11] .empty .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961284 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk20 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot26R097P01HintChunk18 residueSplitUniformBenchRoot26R097P01HintChunk19
private def residueSplitUniformBenchRoot26R097P01HintChunk21 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot26R097P01HintChunk17 residueSplitUniformBenchRoot26R097P01HintChunk20
private def residueSplitUniformBenchRoot26R097P01HintChunk22 : LaneHints := (.node 2201908985860 [13] (.node 2201908977668 [13] (.node 2201908969479 [24] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [34] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [11] .empty .empty) .empty)) (.node 2201909002241 [13] (.node 2201908994049 [4] (.node 2201908985863 [11] .empty .empty) (.node 2201908994055 [24] .empty .empty)) (.node 2201909002247 [34] (.node 2201909002244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk23 : LaneHints := (.node 2202110279687 [4] (.node 2202110271495 [25] (.node 2202110271489 [13] (.node 2202110263303 [13] .empty .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110279684 [26] (.node 2202110279681 [24] .empty .empty) .empty)) (.node 2202110296068 [13] (.node 2202110287879 [4] (.node 2202110287876 [13] .empty .empty) (.node 2202110296065 [25] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296071 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk24 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R097P01HintChunk22 residueSplitUniformBenchRoot26R097P01HintChunk23
private def residueSplitUniformBenchRoot26R097P01HintChunk25 : LaneHints := (.node 2202110328833 [24] (.node 2202110320641 [11] (.node 2202110312449 [13] (.node 2202110304263 [26] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [13] (.node 2202110320644 [25] .empty .empty) .empty)) (.node 3300615315481 [14] (.node 3300615315463 [12] (.node 2202110328836 [4] .empty .empty) (.node 3300615315472 [22] .empty .empty)) (.node 3300615389200 [22] (.node 3300615389191 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk26 : LaneHints := (.node 3300816650241 [12] (.node 3300816601092 [16] (.node 3300615462928 [22] (.node 3300615462919 [12] .empty .empty) (.node 3300615462937 [14] .empty .empty)) (.node 3300816601110 [32] (.node 3300816601101 [5] .empty .empty) .empty)) (.node 3300816674829 [5] (.node 3300816650259 [14] (.node 3300816650250 [10] .empty .empty) (.node 3300816674820 [16] .empty .empty)) (.node 3300816723978 [10] (.node 3300816723969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk27 : LaneHints := .node 3300615389209 [14] residueSplitUniformBenchRoot26R097P01HintChunk25 residueSplitUniformBenchRoot26R097P01HintChunk26
private def residueSplitUniformBenchRoot26R097P01HintChunk28 : LaneHints := .node 2202110304260 [38] residueSplitUniformBenchRoot26R097P01HintChunk24 residueSplitUniformBenchRoot26R097P01HintChunk27
private def residueSplitUniformBenchRoot26R097P01HintChunk29 : LaneHints := .node 2201908969473 [26] residueSplitUniformBenchRoot26R097P01HintChunk21 residueSplitUniformBenchRoot26R097P01HintChunk28
private def residueSplitUniformBenchRoot26R097P01HintChunk30 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot26R097P01HintChunk14 residueSplitUniformBenchRoot26R097P01HintChunk29
private def residueSplitUniformBenchRoot26R097P01HintChunk31 : LaneHints := (.node 3301017911309 [36] (.node 3300816797706 [10] (.node 3300816748557 [5] (.node 3300816748548 [16] .empty .empty) (.node 3300816797697 [12] .empty .empty)) (.node 3301017911300 [10] (.node 3300816797715 [14] .empty .empty) .empty)) (.node 3301017919513 [5] (.node 3301017919495 [20] (.node 3301017911318 [3] .empty .empty) (.node 3301017919504 [22] .empty .empty)) (.node 3301017935888 [17] (.node 3301017935879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk32 : LaneHints := (.node 3301017993223 [20] (.node 3301017985028 [3] (.node 3301017960458 [3] (.node 3301017960449 [17] .empty .empty) (.node 3301017960467 [28] .empty .empty)) (.node 3301017985046 [30] (.node 3301017985037 [27] .empty .empty) .empty)) (.node 3301018009616 [3] (.node 3301017993241 [5] (.node 3301017993232 [22] .empty .empty) (.node 3301018009607 [16] .empty .empty)) (.node 3301018034177 [28] (.node 3301018009625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk33 : LaneHints := .node 3301017935897 [22] residueSplitUniformBenchRoot26R097P01HintChunk31 residueSplitUniformBenchRoot26R097P01HintChunk32
private def residueSplitUniformBenchRoot26R097P01HintChunk34 : LaneHints := (.node 3301018066969 [5] (.node 3301018058774 [27] (.node 3301018058756 [10] (.node 3301018034195 [3] .empty .empty) (.node 3301018058765 [3] .empty .empty)) (.node 3301018066960 [22] (.node 3301018066951 [20] .empty .empty) .empty)) (.node 3301018107905 [3] (.node 3301018083344 [28] (.node 3301018083335 [16] .empty .empty) (.node 3301018083353 [3] .empty .empty)) (.node 3301018107923 [17] (.node 3301018107914 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk35 : LaneHints := (.node 3301420572673 [14] (.node 3301219401735 [14] (.node 3301219328007 [14] (.node 3301219254288 [12] .empty .empty) (.node 3301219328016 [12] .empty .empty)) (.node 3301219401753 [32] (.node 3301219401744 [12] .empty .empty) .empty)) (.node 3301420621837 [21] (.node 3301420572691 [20] (.node 3301420572682 [10] .empty .empty) (.node 3301420621828 [16] .empty .empty)) (.node 3301420646401 [14] (.node 3301420621846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk36 : LaneHints := .node 3301219254279 [14] residueSplitUniformBenchRoot26R097P01HintChunk34 residueSplitUniformBenchRoot26R097P01HintChunk35
private def residueSplitUniformBenchRoot26R097P01HintChunk37 : LaneHints := .node 3301018034186 [17] residueSplitUniformBenchRoot26R097P01HintChunk33 residueSplitUniformBenchRoot26R097P01HintChunk36
private def residueSplitUniformBenchRoot26R097P01HintChunk38 : LaneHints := (.node 3301420720147 [20] (.node 3301420695574 [5] (.node 3301420695556 [16] (.node 3301420646419 [20] .empty .empty) (.node 3301420695565 [21] .empty .empty)) (.node 3301420720138 [10] (.node 3301420720129 [14] .empty .empty) .empty)) (.node 3301621891076 [3] (.node 3301420769293 [21] (.node 3301420769284 [16] .empty .empty) (.node 3301420769302 [5] .empty .empty)) (.node 3301621891094 [9] (.node 3301621891085 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk39 : LaneHints := (.node 3301621956624 [19] (.node 3301621940240 [17] (.node 3301621915667 [27] (.node 3301621915658 [3] .empty .empty) (.node 3301621940231 [3] .empty .empty)) (.node 3301621956615 [5] (.node 3301621940249 [9] .empty .empty) .empty)) (.node 3301621964822 [3] (.node 3301621964804 [10] (.node 3301621956633 [20] .empty .empty) (.node 3301621964813 [9] .empty .empty)) (.node 3301621989386 [27] (.node 3301621989377 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk40 : LaneHints := .node 3301621915649 [9] residueSplitUniformBenchRoot26R097P01HintChunk38 residueSplitUniformBenchRoot26R097P01HintChunk39
private def residueSplitUniformBenchRoot26R097P01HintChunk41 : LaneHints := (.node 3301622038532 [10] (.node 3301622030343 [5] (.node 3301622013968 [9] (.node 3301622013959 [16] .empty .empty) (.node 3301622013977 [3] .empty .empty)) (.node 3301622030361 [20] (.node 3301622030352 [19] .empty .empty) .empty)) (.node 3301622063114 [9] (.node 3301622038550 [30] (.node 3301622038541 [3] .empty .empty) (.node 3301622063105 [27] .empty .empty)) (.node 3301622087687 [9] (.node 3301622063123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk42 : LaneHints := (.node 3301823348743 [32] (.node 3301622104089 [20] (.node 3301622104071 [5] (.node 3301622087705 [17] .empty .empty) (.node 3301622104080 [19] .empty .empty)) (.node 3301823275033 [12] (.node 3301823275024 [14] .empty .empty) .empty)) (.node 3301823422489 [12] (.node 3301823348761 [12] (.node 3301823348752 [14] .empty .empty) (.node 3301823422480 [14] .empty .empty)) (.node 3302024560653 [30] (.node 3302024560644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk43 : LaneHints := .node 3301622087696 [3] residueSplitUniformBenchRoot26R097P01HintChunk41 residueSplitUniformBenchRoot26R097P01HintChunk42
private def residueSplitUniformBenchRoot26R097P01HintChunk44 : LaneHints := .node 3301621989395 [9] residueSplitUniformBenchRoot26R097P01HintChunk40 residueSplitUniformBenchRoot26R097P01HintChunk43
private def residueSplitUniformBenchRoot26R097P01HintChunk45 : LaneHints := .node 3301420646410 [10] residueSplitUniformBenchRoot26R097P01HintChunk37 residueSplitUniformBenchRoot26R097P01HintChunk44
private def residueSplitUniformBenchRoot26R097P01HintChunk46 : LaneHints := (.node 3302024683521 [19] (.node 3302024634372 [5] (.node 3302024609802 [10] (.node 3302024609793 [19] .empty .empty) (.node 3302024609811 [12] .empty .empty)) (.node 3302024634390 [21] (.node 3302024634381 [32] .empty .empty) .empty)) (.node 3302024708109 [30] (.node 3302024683539 [12] (.node 3302024683530 [10] .empty .empty) (.node 3302024708100 [5] .empty .empty)) (.node 3302024757249 [19] (.node 3302024708118 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk47 : LaneHints := (.node 3302225879065 [21] (.node 3302225870870 [9] (.node 3302225870852 [10] (.node 3302024757267 [12] .empty .empty) (.node 3302225870861 [3] .empty .empty)) (.node 3302225879056 [5] (.node 3302225879047 [19] .empty .empty) .empty)) (.node 3302225920001 [3] (.node 3302225895440 [28] (.node 3302225895431 [9] .empty .empty) (.node 3302225895449 [3] .empty .empty)) (.node 3302225920019 [17] (.node 3302225920010 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk48 : LaneHints := .node 3302024757258 [10] residueSplitUniformBenchRoot26R097P01HintChunk46 residueSplitUniformBenchRoot26R097P01HintChunk47
private def residueSplitUniformBenchRoot26R097P01HintChunk49 : LaneHints := (.node 3302225969168 [9] (.node 3302225952784 [5] (.node 3302225944598 [3] (.node 3302225944589 [36] .empty .empty) (.node 3302225952775 [19] .empty .empty)) (.node 3302225969159 [3] (.node 3302225952793 [21] .empty .empty) .empty)) (.node 3302225993747 [9] (.node 3302225993729 [17] (.node 3302225969177 [22] .empty .empty) (.node 3302225993738 [3] .empty .empty)) (.node 3302226018317 [9] (.node 3302226018308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk50 : LaneHints := (.node 3302226067457 [9] (.node 3302226042887 [16] (.node 3302226026512 [5] (.node 3302226026503 [19] .empty .empty) (.node 3302226026521 [21] .empty .empty)) (.node 3302226042905 [9] (.node 3302226042896 [3] .empty .empty) .empty)) (.node 3302427213840 [22] (.node 3302226067475 [3] (.node 3302226067466 [17] .empty .empty) (.node 3302427213831 [12] .empty .empty)) (.node 3302427287559 [12] (.node 3302427213849 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk51 : LaneHints := .node 3302226018326 [30] residueSplitUniformBenchRoot26R097P01HintChunk49 residueSplitUniformBenchRoot26R097P01HintChunk50
private def residueSplitUniformBenchRoot26R097P01HintChunk52 : LaneHints := .node 3302225944580 [10] residueSplitUniformBenchRoot26R097P01HintChunk48 residueSplitUniformBenchRoot26R097P01HintChunk51
private def residueSplitUniformBenchRoot26R097P01HintChunk53 : LaneHints := (.node 3302628532243 [14] (.node 3302427361305 [14] (.node 3302427361287 [12] (.node 3302427287577 [14] .empty .empty) (.node 3302427361296 [22] .empty .empty)) (.node 3302628532234 [10] (.node 3302628532225 [12] .empty .empty) .empty)) (.node 3302628605962 [10] (.node 3302628581389 [5] (.node 3302628581380 [16] .empty .empty) (.node 3302628605953 [12] .empty .empty)) (.node 3302628655108 [16] (.node 3302628605971 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk54 : LaneHints := (.node 3302829850628 [10] (.node 3302628728836 [16] (.node 3302628679690 [10] (.node 3302628679681 [12] .empty .empty) (.node 3302628679699 [14] .empty .empty)) (.node 3302628728854 [32] (.node 3302628728845 [5] .empty .empty) .empty)) (.node 3302829875210 [28] (.node 3302829850646 [3] (.node 3302829850637 [36] .empty .empty) (.node 3302829875201 [3] .empty .empty)) (.node 3302829899783 [16] (.node 3302829875219 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk55 : LaneHints := .node 3302628655117 [5] residueSplitUniformBenchRoot26R097P01HintChunk53 residueSplitUniformBenchRoot26R097P01HintChunk54
private def residueSplitUniformBenchRoot26R097P01HintChunk56 : LaneHints := (.node 3302829924374 [27] (.node 3302829916185 [5] (.node 3302829916167 [20] (.node 3302829899801 [3] .empty .empty) (.node 3302829916176 [22] .empty .empty)) (.node 3302829924365 [3] (.node 3302829924356 [10] .empty .empty) .empty)) (.node 3302829973511 [16] (.node 3302829948938 [17] (.node 3302829948929 [28] .empty .empty) (.node 3302829948947 [3] .empty .empty)) (.node 3302829973529 [17] (.node 3302829973520 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk57 : LaneHints := (.node 3302830022666 [3] (.node 3302829998093 [27] (.node 3302829989913 [5] (.node 3302829989904 [22] .empty .empty) (.node 3302829998084 [3] .empty .empty)) (.node 3302830022657 [17] (.node 3302829998102 [30] .empty .empty) .empty)) (.node 3302830047257 [22] (.node 3302830047239 [3] (.node 3302830022675 [28] .empty .empty) (.node 3302830047248 [17] .empty .empty)) (.node 3302830063632 [22] (.node 3302830063623 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk58 : LaneHints := .node 3302829989895 [20] residueSplitUniformBenchRoot26R097P01HintChunk56 residueSplitUniformBenchRoot26R097P01HintChunk57
private def residueSplitUniformBenchRoot26R097P01HintChunk59 : LaneHints := .node 3302829899792 [28] residueSplitUniformBenchRoot26R097P01HintChunk55 residueSplitUniformBenchRoot26R097P01HintChunk58
private def residueSplitUniformBenchRoot26R097P01HintChunk60 : LaneHints := .node 3302427287568 [22] residueSplitUniformBenchRoot26R097P01HintChunk52 residueSplitUniformBenchRoot26R097P01HintChunk59
private def residueSplitUniformBenchRoot26R097P01HintChunk61 : LaneHints := .node 3302024560662 [21] residueSplitUniformBenchRoot26R097P01HintChunk45 residueSplitUniformBenchRoot26R097P01HintChunk60
private def residueSplitUniformBenchRoot26R097P01HintChunk62 : LaneHints := .node 3300816723987 [14] residueSplitUniformBenchRoot26R097P01HintChunk30 residueSplitUniformBenchRoot26R097P01HintChunk61
private def residueSplitUniformBenchRoot26R097P01HintChunk63 : LaneHints := (.node 3303031382032 [12] (.node 3303031308295 [14] (.node 3303031234576 [12] (.node 3303031234567 [14] .empty .empty) (.node 3303031234585 [32] .empty .empty)) (.node 3303031382023 [14] (.node 3303031308304 [12] .empty .empty) .empty)) (.node 3303232569345 [14] (.node 3303232520205 [21] (.node 3303232520196 [16] .empty .empty) (.node 3303232520214 [5] .empty .empty)) (.node 3303232569363 [20] (.node 3303232569354 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk64 : LaneHints := (.node 3303232667661 [21] (.node 3303232643082 [10] (.node 3303232593942 [5] (.node 3303232593933 [21] .empty .empty) (.node 3303232643073 [14] .empty .empty)) (.node 3303232667652 [16] (.node 3303232643091 [20] .empty .empty) .empty)) (.node 3303232716819 [20] (.node 3303232716801 [14] (.node 3303232667670 [5] .empty .empty) (.node 3303232716810 [10] .empty .empty)) (.node 3303433830413 [36] (.node 3303433830404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk65 : LaneHints := .node 3303232593924 [16] residueSplitUniformBenchRoot26R097P01HintChunk63 residueSplitUniformBenchRoot26R097P01HintChunk64
private def residueSplitUniformBenchRoot26R097P01HintChunk66 : LaneHints := (.node 3303433879553 [27] (.node 3303433854983 [9] (.node 3303433838608 [19] (.node 3303433838599 [5] .empty .empty) (.node 3303433838617 [20] .empty .empty)) (.node 3303433855001 [17] (.node 3303433854992 [3] .empty .empty) .empty)) (.node 3303433904141 [3] (.node 3303433879571 [3] (.node 3303433879562 [9] .empty .empty) (.node 3303433904132 [10] .empty .empty)) (.node 3303433912327 [5] (.node 3303433904150 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk67 : LaneHints := (.node 3303433953299 [9] (.node 3303433928729 [3] (.node 3303433928711 [16] (.node 3303433912345 [20] .empty .empty) (.node 3303433928720 [9] .empty .empty)) (.node 3303433953290 [27] (.node 3303433953281 [3] .empty .empty) .empty)) (.node 3303433986055 [5] (.node 3303433977869 [9] (.node 3303433977860 [10] .empty .empty) (.node 3303433977878 [3] .empty .empty)) (.node 3303433986073 [20] (.node 3303433986064 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk68 : LaneHints := .node 3303433912336 [19] residueSplitUniformBenchRoot26R097P01HintChunk66 residueSplitUniformBenchRoot26R097P01HintChunk67
private def residueSplitUniformBenchRoot26R097P01HintChunk69 : LaneHints := .node 3303433830422 [9] residueSplitUniformBenchRoot26R097P01HintChunk65 residueSplitUniformBenchRoot26R097P01HintChunk68
private def residueSplitUniformBenchRoot26R097P01HintChunk70 : LaneHints := (.node 3303635173401 [12] (.node 3303434027018 [3] (.node 3303434002457 [9] (.node 3303434002448 [17] .empty .empty) (.node 3303434027009 [9] .empty .empty)) (.node 3303635173392 [14] (.node 3303434027027 [27] .empty .empty) .empty)) (.node 3303635320848 [14] (.node 3303635247120 [14] (.node 3303635247111 [32] .empty .empty) (.node 3303635247129 [12] .empty .empty)) (.node 3303836491777 [19] (.node 3303635320857 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk71 : LaneHints := (.node 3303836565523 [12] (.node 3303836540950 [21] (.node 3303836540932 [5] (.node 3303836491795 [12] .empty .empty) (.node 3303836540941 [30] .empty .empty)) (.node 3303836565514 [10] (.node 3303836565505 [19] .empty .empty) .empty)) (.node 3303836639233 [19] (.node 3303836614669 [32] (.node 3303836614660 [5] .empty .empty) (.node 3303836614678 [21] .empty .empty)) (.node 3303836639251 [12] (.node 3303836639242 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk72 : LaneHints := .node 3303836491786 [10] residueSplitUniformBenchRoot26R097P01HintChunk70 residueSplitUniformBenchRoot26R097P01HintChunk71
private def residueSplitUniformBenchRoot26R097P01HintChunk73 : LaneHints := (.node 3304037834762 [17] (.node 3304037810189 [3] (.node 3303836688406 [21] (.node 3303836688397 [30] .empty .empty) (.node 3304037810180 [10] .empty .empty)) (.node 3304037834753 [9] (.node 3304037810198 [9] .empty .empty) .empty)) (.node 3304037859353 [9] (.node 3304037859335 [16] (.node 3304037834771 [3] .empty .empty) (.node 3304037859344 [3] .empty .empty)) (.node 3304037875728 [5] (.node 3304037875719 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk74 : LaneHints := (.node 3304037933063 [3] (.node 3304037908481 [17] (.node 3304037883917 [9] (.node 3304037883908 [3] .empty .empty) (.node 3304037883926 [30] .empty .empty)) (.node 3304037908499 [9] (.node 3304037908490 [3] .empty .empty) .empty)) (.node 3304037949456 [5] (.node 3304037933081 [22] (.node 3304037933072 [9] .empty .empty) (.node 3304037949447 [19] .empty .empty)) (.node 3304037957636 [10] (.node 3304037949465 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk75 : LaneHints := .node 3304037875737 [21] residueSplitUniformBenchRoot26R097P01HintChunk73 residueSplitUniformBenchRoot26R097P01HintChunk74
private def residueSplitUniformBenchRoot26R097P01HintChunk76 : LaneHints := .node 3303836688388 [5] residueSplitUniformBenchRoot26R097P01HintChunk72 residueSplitUniformBenchRoot26R097P01HintChunk75
private def residueSplitUniformBenchRoot26R097P01HintChunk77 : LaneHints := .node 3303434002439 [3] residueSplitUniformBenchRoot26R097P01HintChunk69 residueSplitUniformBenchRoot26R097P01HintChunk76
private def residueSplitUniformBenchRoot26R097P01HintChunk78 : LaneHints := (.node 3304038006809 [3] (.node 3304037982227 [17] (.node 3304037982209 [3] (.node 3304037957654 [3] .empty .empty) (.node 3304037982218 [9] .empty .empty)) (.node 3304038006800 [28] (.node 3304038006791 [9] .empty .empty) .empty)) (.node 4400328302614 [8] (.node 3304038023184 [5] (.node 3304038023175 [19] .empty .empty) (.node 3304038023193 [21] .empty .empty)) (.node 4400328302668 [7] (.node 4400328302641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk79 : LaneHints := (.node 4400328597553 [6] (.node 4400328523825 [6] (.node 4400328376396 [7] (.node 4400328376369 [6] .empty .empty) (.node 4400328523798 [8] .empty .empty)) (.node 4400328597526 [8] (.node 4400328523852 [7] .empty .empty) .empty)) (.node 4400328745036 [7] (.node 4400328744982 [8] (.node 4400328597580 [7] .empty .empty) (.node 4400328745009 [6] .empty .empty)) (.node 4400328818737 [6] (.node 4400328818710 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk80 : LaneHints := .node 4400328376342 [8] residueSplitUniformBenchRoot26R097P01HintChunk78 residueSplitUniformBenchRoot26R097P01HintChunk79
private def residueSplitUniformBenchRoot26R097P01HintChunk81 : LaneHints := (.node 4400731103257 [2] (.node 4400730955801 [2] (.node 4400730882100 [0] (.node 4400730882073 [2] .empty .empty) (.node 4400730882127 [1] .empty .empty)) (.node 4400730955855 [1] (.node 4400730955828 [0] .empty .empty) .empty)) (.node 4400731177012 [0] (.node 4400731103311 [1] (.node 4400731103284 [0] .empty .empty) (.node 4400731176985 [2] .empty .empty)) (.node 4400731324441 [2] (.node 4400731177039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk82 : LaneHints := (.node 4401334902845 [0] (.node 4400731398223 [1] (.node 4400731398169 [2] (.node 4400731324495 [1] .empty .empty) (.node 4400731398196 [0] .empty .empty)) (.node 4401334902818 [15] (.node 4401334902791 [1] .empty .empty) .empty)) (.node 4401335123975 [1] (.node 4401335050274 [2] (.node 4401335050247 [15] .empty .empty) (.node 4401335050301 [0] .empty .empty)) (.node 4401335124029 [0] (.node 4401335124002 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk83 : LaneHints := .node 4400731324468 [0] residueSplitUniformBenchRoot26R097P01HintChunk81 residueSplitUniformBenchRoot26R097P01HintChunk82
private def residueSplitUniformBenchRoot26R097P01HintChunk84 : LaneHints := .node 4400328818764 [7] residueSplitUniformBenchRoot26R097P01HintChunk80 residueSplitUniformBenchRoot26R097P01HintChunk83
private def residueSplitUniformBenchRoot26R097P01HintChunk85 : LaneHints := (.node 4401335492642 [2] (.node 4401335345186 [15] (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) (.node 4401335345159 [1] .empty .empty)) (.node 4401335492615 [15] (.node 4401335345213 [0] .empty .empty) .empty)) (.node 4402140209228 [6] (.node 4402140209174 [7] (.node 4401335492669 [0] .empty .empty) (.node 4402140209201 [8] .empty .empty)) (.node 4402140282929 [8] (.node 4402140282902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk86 : LaneHints := (.node 4402140651542 [7] (.node 4402140504086 [7] (.node 4402140430385 [8] (.node 4402140430358 [7] .empty .empty) (.node 4402140430412 [6] .empty .empty)) (.node 4402140504140 [6] (.node 4402140504113 [8] .empty .empty) .empty)) (.node 4402140725297 [8] (.node 4402140651596 [6] (.node 4402140651569 [8] .empty .empty) (.node 4402140725270 [7] .empty .empty)) (.node 4402542936089 [1] (.node 4402140725324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk87 : LaneHints := .node 4402140282956 [6] residueSplitUniformBenchRoot26R097P01HintChunk85 residueSplitUniformBenchRoot26R097P01HintChunk86
private def residueSplitUniformBenchRoot26R097P01HintChunk88 : LaneHints := (.node 4402543157327 [0] (.node 4402543009871 [0] (.node 4402543009817 [1] (.node 4402542936143 [0] .empty .empty) (.node 4402543009844 [2] .empty .empty)) (.node 4402543157300 [2] (.node 4402543157273 [1] .empty .empty) .empty)) (.node 4402543378457 [1] (.node 4402543231028 [2] (.node 4402543231001 [1] .empty .empty) (.node 4402543231055 [0] .empty .empty)) (.node 4402543378511 [0] (.node 4402543378484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk89 : LaneHints := (.node 4403146948642 [15] (.node 4403146801186 [1] (.node 4402543452239 [0] (.node 4402543452212 [2] .empty .empty) (.node 4403146801159 [0] .empty .empty)) (.node 4403146948615 [0] (.node 4403146801213 [2] .empty .empty) .empty)) (.node 4403147022397 [2] (.node 4403147022343 [0] (.node 4403146948669 [2] .empty .empty) (.node 4403147022370 [1] .empty .empty)) (.node 4403147169826 [15] (.node 4403147169799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk90 : LaneHints := .node 4402543452185 [1] residueSplitUniformBenchRoot26R097P01HintChunk88 residueSplitUniformBenchRoot26R097P01HintChunk89
private def residueSplitUniformBenchRoot26R097P01HintChunk91 : LaneHints := .node 4402542936116 [2] residueSplitUniformBenchRoot26R097P01HintChunk87 residueSplitUniformBenchRoot26R097P01HintChunk90
private def residueSplitUniformBenchRoot26R097P01HintChunk92 : LaneHints := .node 4401335271431 [15] residueSplitUniformBenchRoot26R097P01HintChunk84 residueSplitUniformBenchRoot26R097P01HintChunk91
private def residueSplitUniformBenchRoot26R097P01HintChunk93 : LaneHints := .node 3304037957645 [36] residueSplitUniformBenchRoot26R097P01HintChunk77 residueSplitUniformBenchRoot26R097P01HintChunk92
private def residueSplitUniformBenchRoot26R097P01HintChunk94 : LaneHints := (.node 4403952181270 [6] (.node 4403147390983 [0] (.node 4403147243554 [1] (.node 4403147243527 [0] .empty .empty) (.node 4403147243581 [2] .empty .empty)) (.node 4403147391037 [2] (.node 4403147391010 [15] .empty .empty) .empty)) (.node 4403952255025 [7] (.node 4403952181324 [8] (.node 4403952181297 [7] .empty .empty) (.node 4403952254998 [6] .empty .empty)) (.node 4403952402454 [6] (.node 4403952255052 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk95 : LaneHints := (.node 4403952623692 [8] (.node 4403952476236 [8] (.node 4403952476182 [6] (.node 4403952402508 [8] .empty .empty) (.node 4403952476209 [7] .empty .empty)) (.node 4403952623665 [7] (.node 4403952623638 [6] .empty .empty) .empty)) (.node 4404354760729 [0] (.node 4403952697393 [7] (.node 4403952697366 [6] .empty .empty) (.node 4403952697420 [8] .empty .empty)) (.node 4404354760783 [2] (.node 4404354760756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk96 : LaneHints := .node 4403952402481 [7] residueSplitUniformBenchRoot26R097P01HintChunk94 residueSplitUniformBenchRoot26R097P01HintChunk95
private def residueSplitUniformBenchRoot26R097P01HintChunk97 : LaneHints := (.node 4404355055668 [1] (.node 4404354981940 [1] (.node 4404354834511 [2] (.node 4404354834484 [1] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355055641 [0] (.node 4404354981967 [2] .empty .empty) .empty)) (.node 4404355203151 [2] (.node 4404355203097 [0] (.node 4404355055695 [2] .empty .empty) (.node 4404355203124 [1] .empty .empty)) (.node 4404355276852 [1] (.node 4404355276825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk98 : LaneHints := (.node 4404959002631 [2] (.node 4404958928903 [15] (.node 4404958781474 [0] (.node 4404958781447 [2] .empty .empty) (.node 4404958781501 [1] .empty .empty)) (.node 4404958928957 [1] (.node 4404958928930 [0] .empty .empty) .empty)) (.node 4404959150114 [0] (.node 4404959002685 [1] (.node 4404959002658 [0] .empty .empty) (.node 4404959150087 [15] .empty .empty)) (.node 4404959223815 [2] (.node 4404959150141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk99 : LaneHints := .node 4404355276879 [2] residueSplitUniformBenchRoot26R097P01HintChunk97 residueSplitUniformBenchRoot26R097P01HintChunk98
private def residueSplitUniformBenchRoot26R097P01HintChunk100 : LaneHints := .node 4404354834457 [0] residueSplitUniformBenchRoot26R097P01HintChunk96 residueSplitUniformBenchRoot26R097P01HintChunk99
private def residueSplitUniformBenchRoot26R097P01HintChunk101 : LaneHints := (.node 4405764087884 [7] (.node 4404959371325 [1] (.node 4404959371271 [15] (.node 4404959223869 [1] .empty .empty) (.node 4404959371298 [0] .empty .empty)) (.node 4405764087857 [6] (.node 4405764087830 [8] .empty .empty) .empty)) (.node 4405764309014 [8] (.node 4405764161585 [6] (.node 4405764161558 [8] .empty .empty) (.node 4405764161612 [7] .empty .empty)) (.node 4405764309068 [7] (.node 4405764309041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk102 : LaneHints := (.node 4405764603953 [6] (.node 4405764530225 [6] (.node 4405764382796 [7] (.node 4405764382769 [6] .empty .empty) (.node 4405764530198 [8] .empty .empty)) (.node 4405764603926 [8] (.node 4405764530252 [7] .empty .empty) .empty)) (.node 4406166814799 [1] (.node 4406166814745 [2] (.node 4405764603980 [7] .empty .empty) (.node 4406166814772 [0] .empty .empty)) (.node 4406166888500 [0] (.node 4406166888473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk103 : LaneHints := .node 4405764382742 [8] residueSplitUniformBenchRoot26R097P01HintChunk101 residueSplitUniformBenchRoot26R097P01HintChunk102
private def residueSplitUniformBenchRoot26R097P01HintChunk104 : LaneHints := (.node 4406167257113 [2] (.node 4406167109657 [2] (.node 4406167035956 [0] (.node 4406167035929 [2] .empty .empty) (.node 4406167035983 [1] .empty .empty)) (.node 4406167109711 [1] (.node 4406167109684 [0] .empty .empty) .empty)) (.node 4406167330868 [0] (.node 4406167257167 [1] (.node 4406167257140 [0] .empty .empty) (.node 4406167330841 [2] .empty .empty)) (.node 4406770679815 [15] (.node 4406167330895 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk105 : LaneHints := (.node 4406770901053 [0] (.node 4406770827325 [0] (.node 4406770827271 [1] (.node 4406770679869 [0] .empty .empty) (.node 4406770827298 [15] .empty .empty)) (.node 4406770901026 [2] (.node 4406770900999 [15] .empty .empty) .empty)) (.node 4406771122183 [15] (.node 4406771048482 [15] (.node 4406771048455 [1] .empty .empty) (.node 4406771048509 [0] .empty .empty)) (.node 4406771122237 [0] (.node 4406771122210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk106 : LaneHints := .node 4406770679842 [2] residueSplitUniformBenchRoot26R097P01HintChunk104 residueSplitUniformBenchRoot26R097P01HintChunk105
private def residueSplitUniformBenchRoot26R097P01HintChunk107 : LaneHints := .node 4406166888527 [1] residueSplitUniformBenchRoot26R097P01HintChunk103 residueSplitUniformBenchRoot26R097P01HintChunk106
private def residueSplitUniformBenchRoot26R097P01HintChunk108 : LaneHints := .node 4404959223842 [0] residueSplitUniformBenchRoot26R097P01HintChunk100 residueSplitUniformBenchRoot26R097P01HintChunk107
private def residueSplitUniformBenchRoot26R097P01HintChunk109 : LaneHints := (.node 4407576133681 [8] (.node 4407576059953 [8] (.node 4406771269693 [0] (.node 4406771269666 [15] .empty .empty) (.node 4407576059926 [7] .empty .empty)) (.node 4407576133654 [7] (.node 4407576059980 [6] .empty .empty) .empty)) (.node 4407576281164 [6] (.node 4407576281110 [7] (.node 4407576133708 [6] .empty .empty) (.node 4407576281137 [8] .empty .empty)) (.node 4407576354865 [8] (.node 4407576354838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk110 : LaneHints := (.node 4407978639385 [1] (.node 4407576576022 [7] (.node 4407576502321 [8] (.node 4407576502294 [7] .empty .empty) (.node 4407576502348 [6] .empty .empty)) (.node 4407576576076 [6] (.node 4407576576049 [8] .empty .empty) .empty)) (.node 4407978713140 [2] (.node 4407978639439 [0] (.node 4407978639412 [2] .empty .empty) (.node 4407978713113 [1] .empty .empty)) (.node 4407978860569 [1] (.node 4407978713167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk111 : LaneHints := .node 4407576354892 [6] residueSplitUniformBenchRoot26R097P01HintChunk109 residueSplitUniformBenchRoot26R097P01HintChunk110
private def residueSplitUniformBenchRoot26R097P01HintChunk112 : LaneHints := (.node 4407979081807 [0] (.node 4407978934351 [0] (.node 4407978934297 [1] (.node 4407978860623 [0] .empty .empty) (.node 4407978934324 [2] .empty .empty)) (.node 4407979081780 [2] (.node 4407979081753 [1] .empty .empty) .empty)) (.node 4408582660103 [0] (.node 4407979155508 [2] (.node 4407979155481 [1] .empty .empty) (.node 4407979155535 [0] .empty .empty)) (.node 4408582660157 [2] (.node 4408582660130 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk113 : LaneHints := (.node 4408583028770 [1] (.node 4408582881314 [15] (.node 4408582807613 [2] (.node 4408582807586 [1] .empty .empty) (.node 4408582881287 [0] .empty .empty)) (.node 4408583028743 [0] (.node 4408582881341 [2] .empty .empty) .empty)) (.node 4408583102525 [2] (.node 4408583102471 [0] (.node 4408583028797 [2] .empty .empty) (.node 4408583102498 [15] .empty .empty)) (.node 4408583249954 [1] (.node 4408583249927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk114 : LaneHints := .node 4408582807559 [0] residueSplitUniformBenchRoot26R097P01HintChunk112 residueSplitUniformBenchRoot26R097P01HintChunk113
private def residueSplitUniformBenchRoot26R097P01HintChunk115 : LaneHints := .node 4407978860596 [2] residueSplitUniformBenchRoot26R097P01HintChunk111 residueSplitUniformBenchRoot26R097P01HintChunk114
private def residueSplitUniformBenchRoot26R097P01HintChunk116 : LaneHints := (.node 4409388187670 [6] (.node 4409388040214 [6] (.node 4409387966513 [7] (.node 4409387966486 [6] .empty .empty) (.node 4409387966540 [8] .empty .empty)) (.node 4409388040268 [8] (.node 4409388040241 [7] .empty .empty) .empty)) (.node 4409388261425 [7] (.node 4409388187724 [8] (.node 4409388187697 [7] .empty .empty) (.node 4409388261398 [6] .empty .empty)) (.node 4409388408854 [6] (.node 4409388261452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk117 : LaneHints := (.node 4409790693455 [2] (.node 4409388482636 [8] (.node 4409388482582 [6] (.node 4409388408908 [8] .empty .empty) (.node 4409388482609 [7] .empty .empty)) (.node 4409790693428 [1] (.node 4409790693401 [0] .empty .empty) .empty)) (.node 4409790914585 [0] (.node 4409790767156 [1] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [2] .empty .empty)) (.node 4409790914639 [2] (.node 4409790914612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk118 : LaneHints := .node 4409388408881 [7] residueSplitUniformBenchRoot26R097P01HintChunk116 residueSplitUniformBenchRoot26R097P01HintChunk117
private def residueSplitUniformBenchRoot26R097P01HintChunk119 : LaneHints := (.node 4409791209524 [1] (.node 4409791135796 [1] (.node 4409790988367 [2] (.node 4409790988340 [1] .empty .empty) (.node 4409791135769 [0] .empty .empty)) (.node 4409791209497 [0] (.node 4409791135823 [2] .empty .empty) .empty)) (.node 4410394558525 [1] (.node 4410394558471 [15] (.node 4409791209551 [2] .empty .empty) (.node 4410394558498 [0] .empty .empty)) (.node 4410394705954 [0] (.node 4410394705927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk120 : LaneHints := (.node 4410395000839 [15] (.node 4410394927111 [2] (.node 4410394779682 [0] (.node 4410394779655 [15] .empty .empty) (.node 4410394779709 [1] .empty .empty)) (.node 4410394927165 [1] (.node 4410394927138 [0] .empty .empty) .empty)) (.node 4410395148295 [2] (.node 4410395000893 [1] (.node 4410395000866 [0] .empty .empty) .empty) (.node 4410395148349 [1] (.node 4410395148322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P01HintChunk121 : LaneHints := .node 4410394705981 [1] residueSplitUniformBenchRoot26R097P01HintChunk119 residueSplitUniformBenchRoot26R097P01HintChunk120
private def residueSplitUniformBenchRoot26R097P01HintChunk122 : LaneHints := .node 4409790988313 [0] residueSplitUniformBenchRoot26R097P01HintChunk118 residueSplitUniformBenchRoot26R097P01HintChunk121
private def residueSplitUniformBenchRoot26R097P01HintChunk123 : LaneHints := .node 4408583249981 [2] residueSplitUniformBenchRoot26R097P01HintChunk115 residueSplitUniformBenchRoot26R097P01HintChunk122
private def residueSplitUniformBenchRoot26R097P01HintChunk124 : LaneHints := .node 4406771269639 [1] residueSplitUniformBenchRoot26R097P01HintChunk108 residueSplitUniformBenchRoot26R097P01HintChunk123
private def residueSplitUniformBenchRoot26R097P01HintChunk125 : LaneHints := .node 4403147169853 [2] residueSplitUniformBenchRoot26R097P01HintChunk93 residueSplitUniformBenchRoot26R097P01HintChunk124
private def residueSplitUniformBenchRoot26R097P01HintChunk126 : LaneHints := .node 3302830063641 [5] residueSplitUniformBenchRoot26R097P01HintChunk62 residueSplitUniformBenchRoot26R097P01HintChunk125
def residueSplitUniformBenchRoot26R097P01Hints : LaneHints := residueSplitUniformBenchRoot26R097P01HintChunk126
theorem residueSplitUniformBenchRoot26R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P01Atoms residueSplitUniformBenchRoot26R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P01Atoms residueSplitUniformBenchRoot26R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P02Shot6,residueSplitUniformBenchRoot26R097P01Shot13,residueSplitUniformBenchRoot26R097P02Shot1,residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P02Shot30,residueSplitUniformBenchRoot26R097P01Shot14,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P02Shot27,residueSplitUniformBenchRoot26R097P02Shot28,residueSplitUniformBenchRoot26R097P01Shot15,residueSplitUniformBenchRoot26R097P01Shot24,residueSplitUniformBenchRoot26R097P01Shot26,residueSplitUniformBenchRoot26R097P01Shot27,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P01Shot12,residueSplitUniformBenchRoot26R097P01Shot16,residueSplitUniformBenchRoot26R097P01Shot17,residueSplitUniformBenchRoot26R097P02Shot33,residueSplitUniformBenchRoot26R097P02Shot37,residueSplitUniformBenchRoot26R097P02Shot32,residueSplitUniformBenchRoot26R097P01Shot10,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot33,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P01Shot48,residueSplitUniformBenchRoot26R097P02Shot31,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P01Shot38,residueSplitUniformBenchRoot26R097P01Shot44,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot61,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P02Shot36,residueSplitUniformBenchRoot26R097P01Shot47,residueSplitUniformBenchRoot26R097P01Shot50,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot43,residueSplitUniformBenchRoot26R097P02Shot53,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P01Shot62,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P02Shot51,residueSplitUniformBenchRoot26R097P02Shot56]
def residueSplitUniformBenchRoot26R097P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P02Same : residueSplitUniformBenchRoot26R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [37] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [32] (.node 1101592002561 [27] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [32] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111426 [27,30] (.node 1101659111425 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [27,30] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [37] (.node 1101659127809 [32] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228482 [37] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [21] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [32] (.node 1101793329153 [27] .empty .empty) .empty)) (.node 1101793345536 [14] (.node 1101793337346 [32] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot26R097P02HintChunk0 residueSplitUniformBenchRoot26R097P02HintChunk1
private def residueSplitUniformBenchRoot26R097P02HintChunk3 : LaneHints := (.node 2201103630343 [3] (.node 1101860446210 [37] (.node 1101860438018 [27,30] (.node 1101860438017 [21] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [32] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 1101860454402 [27,30] (.node 1101860454401 [21] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630340 [23] (.node 2201103630337 [6] .empty .empty) .empty))) (.node 2201103646727 [7] (.node 2201103638535 [24] (.node 2201103638532 [22] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103646724 [36] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103654919 [23] (.node 2201103654916 [6] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663105 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk4 : LaneHints := (.node 2201103695879 [36] (.node 2201103679492 [3] (.node 2201103671300 [7] (.node 2201103671297 [36] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103679489 [23] (.node 2201103671303 [6] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [24] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695873 [7] .empty .empty) .empty))) (.node 2201304965127 [33] (.node 2201304956935 [7] (.node 2201304956932 [3] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965124 [6] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973319 [22] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk5 : LaneHints := .node 2201103663108 [22] residueSplitUniformBenchRoot26R097P02HintChunk3 residueSplitUniformBenchRoot26R097P02HintChunk4
private def residueSplitUniformBenchRoot26R097P02HintChunk6 : LaneHints := .node 1101793345538 [21] residueSplitUniformBenchRoot26R097P02HintChunk2 residueSplitUniformBenchRoot26R097P02HintChunk5
private def residueSplitUniformBenchRoot26R097P02HintChunk7 : LaneHints := (.node 2201305014279 [7] (.node 2201304997895 [22] (.node 2201304989703 [6] (.node 2201304989700 [7] (.node 2201304989697 [33] .empty .empty) .empty) (.node 2201304997892 [3] (.node 2201304997889 [24] .empty .empty) .empty)) (.node 2201305006087 [3] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014276 [33] (.node 2201305014273 [6] .empty .empty) .empty))) (.node 2201506291716 [3] (.node 2201506283521 [3] (.node 2201305022471 [3] (.node 2201305022468 [24] .empty .empty) .empty) (.node 2201506291713 [22] (.node 2201506283527 [7] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299908 [23] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk8 : LaneHints := (.node 2201506349057 [7] (.node 2201506324487 [6] (.node 2201506316295 [24] (.node 2201506316292 [40] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [23] .empty .empty) .empty)) (.node 2201506340865 [22] (.node 2201506332679 [3] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [24] .empty .empty) .empty))) (.node 2201707618305 [7] (.node 2201707610113 [6] (.node 2201506349063 [23] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [23] .empty .empty) .empty)) (.node 2201707626497 [24] (.node 2201707618311 [36] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk9 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot26R097P02HintChunk7 residueSplitUniformBenchRoot26R097P02HintChunk8
private def residueSplitUniformBenchRoot26R097P02HintChunk10 : LaneHints := (.node 2201707667457 [6] (.node 2201707651073 [40] (.node 2201707642881 [36] (.node 2201707634695 [6] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642887 [6] (.node 2201707642884 [7] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651079 [3] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659271 [23] (.node 2201707659268 [6] .empty .empty) .empty))) (.node 2201908936705 [6] (.node 2201707675649 [3] (.node 2201707667463 [7] (.node 2201707667460 [36] .empty .empty) .empty) (.node 2201707675655 [24] (.node 2201707675652 [22] .empty .empty) .empty)) (.node 2201908944900 [24] (.node 2201908936711 [7] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk11 : LaneHints := (.node 2201908985857 [3] (.node 2201908969473 [24] (.node 2201908961281 [7] (.node 2201908953095 [7] (.node 2201908953092 [33] .empty .empty) .empty) (.node 2201908961287 [3] (.node 2201908961284 [6] .empty .empty) .empty)) (.node 2201908977665 [33] (.node 2201908969479 [22] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [7] .empty .empty) .empty))) (.node 2201909002244 [6] (.node 2201908994049 [3] (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201908994055 [22] .empty .empty) .empty)) (.node 2202110263303 [7] (.node 2202110263297 [3] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk12 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot26R097P02HintChunk10 residueSplitUniformBenchRoot26R097P02HintChunk11
private def residueSplitUniformBenchRoot26R097P02HintChunk13 : LaneHints := .node 2201707634689 [23] residueSplitUniformBenchRoot26R097P02HintChunk9 residueSplitUniformBenchRoot26R097P02HintChunk12
private def residueSplitUniformBenchRoot26R097P02HintChunk14 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot26R097P02HintChunk6 residueSplitUniformBenchRoot26R097P02HintChunk13
private def residueSplitUniformBenchRoot26R097P02HintChunk15 : LaneHints := (.node 2202110304263 [24] (.node 2202110287879 [3] (.node 2202110279684 [24] (.node 2202110279681 [22] (.node 2202110271495 [23] .empty .empty) .empty) (.node 2202110287876 [7] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [7] (.node 2202110296065 [23] .empty .empty) .empty) (.node 2202110304260 [40] (.node 2202110304257 [3] .empty .empty) .empty))) (.node 2202110328833 [22] (.node 2202110320641 [6] (.node 2202110312452 [3] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320647 [7] (.node 2202110320644 [23] .empty .empty) .empty)) (.node 3300615315472 [0] (.node 3300615315463 [11] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300615389191 [11] (.node 3300615315481 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk16 : LaneHints := (.node 3300816674829 [10] (.node 3300816601101 [10] (.node 3300615462928 [0] (.node 3300615462919 [11] (.node 3300615389209 [12] .empty .empty) .empty) (.node 3300816601092 [2] (.node 3300615462937 [12] .empty .empty) .empty)) (.node 3300816650250 [5] (.node 3300816650241 [11] (.node 3300816601110 [31] .empty .empty) .empty) (.node 3300816674820 [2] (.node 3300816650259 [12] .empty .empty) .empty))) (.node 3300816748566 [4] (.node 3300816723987 [12] (.node 3300816723978 [5] (.node 3300816723969 [11] .empty .empty) .empty) (.node 3300816748557 [10] (.node 3300816748548 [2] .empty .empty) .empty)) (.node 3300816797715 [12] (.node 3300816797706 [5] (.node 3300816797697 [11] .empty .empty) .empty) (.node 3301017911300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk17 : LaneHints := .node 3300615389200 [0] residueSplitUniformBenchRoot26R097P02HintChunk15 residueSplitUniformBenchRoot26R097P02HintChunk16
private def residueSplitUniformBenchRoot26R097P02HintChunk18 : LaneHints := (.node 3301017985037 [26] (.node 3301017935888 [4] (.node 3301017919504 [20] (.node 3301017919495 [29] (.node 3301017911318 [1] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3301017919513 [0] .empty .empty) .empty)) (.node 3301017960458 [1] (.node 3301017960449 [4] (.node 3301017935897 [2] .empty .empty) .empty) (.node 3301017985028 [1] (.node 3301017960467 [0] .empty .empty) .empty))) (.node 3301018009616 [1] (.node 3301017993232 [4] (.node 3301017993223 [29] (.node 3301017985046 [4] .empty .empty) .empty) (.node 3301018009607 [25] (.node 3301017993241 [0] .empty .empty) .empty)) (.node 3301018034186 [4] (.node 3301018034177 [25] (.node 3301018009625 [2] .empty .empty) .empty) (.node 3301018034195 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk19 : LaneHints := (.node 3301219254279 [12] (.node 3301018083335 [4] (.node 3301018066951 [4] (.node 3301018058774 [35] (.node 3301018058765 [1] .empty .empty) .empty) (.node 3301018066969 [0] (.node 3301018066960 [20] .empty .empty) .empty)) (.node 3301018107905 [1] (.node 3301018083353 [2] (.node 3301018083344 [25] .empty .empty) .empty) (.node 3301018107923 [0] (.node 3301018107914 [25] .empty .empty) .empty))) (.node 3301219401744 [0] (.node 3301219328016 [0] (.node 3301219328007 [12] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219401735 [12] (.node 3301219328025 [4] .empty .empty) .empty)) (.node 3301420572682 [5] (.node 3301420572673 [12] (.node 3301219401753 [31] .empty .empty) .empty) (.node 3301420572691 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk20 : LaneHints := .node 3301018058756 [5] residueSplitUniformBenchRoot26R097P02HintChunk18 residueSplitUniformBenchRoot26R097P02HintChunk19
private def residueSplitUniformBenchRoot26R097P02HintChunk21 : LaneHints := .node 3301017911309 [4] residueSplitUniformBenchRoot26R097P02HintChunk17 residueSplitUniformBenchRoot26R097P02HintChunk20
private def residueSplitUniformBenchRoot26R097P02HintChunk22 : LaneHints := (.node 3301420769284 [2] (.node 3301420695556 [2] (.node 3301420646401 [12] (.node 3301420621846 [10] (.node 3301420621837 [4] .empty .empty) .empty) (.node 3301420646419 [29] (.node 3301420646410 [5] .empty .empty) .empty)) (.node 3301420720129 [12] (.node 3301420695574 [10] (.node 3301420695565 [20] .empty .empty) .empty) (.node 3301420720147 [4] (.node 3301420720138 [5] .empty .empty) .empty))) (.node 3301621915649 [13] (.node 3301621891076 [1] (.node 3301420769302 [10] (.node 3301420769293 [20] .empty .empty) .empty) (.node 3301621891094 [13] (.node 3301621891085 [26] .empty .empty) .empty)) (.node 3301621940231 [1] (.node 3301621915667 [0] (.node 3301621915658 [1] .empty .empty) .empty) (.node 3301621940240 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk23 : LaneHints := (.node 3301622013977 [2] (.node 3301621964822 [1] (.node 3301621956633 [0] (.node 3301621956624 [38] (.node 3301621956615 [10] .empty .empty) .empty) (.node 3301621964813 [13] (.node 3301621964804 [5] .empty .empty) .empty)) (.node 3301621989395 [0] (.node 3301621989386 [35] (.node 3301621989377 [1] .empty .empty) .empty) (.node 3301622013968 [13] (.node 3301622013959 [28] .empty .empty) .empty))) (.node 3301622038550 [41] (.node 3301622030361 [0] (.node 3301622030352 [38] (.node 3301622030343 [10] .empty .empty) .empty) (.node 3301622038541 [1] (.node 3301622038532 [5] .empty .empty) .empty)) (.node 3301622063123 [0] (.node 3301622063114 [13] (.node 3301622063105 [35] .empty .empty) .empty) (.node 3301622087687 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk24 : LaneHints := .node 3301621940249 [2] residueSplitUniformBenchRoot26R097P02HintChunk22 residueSplitUniformBenchRoot26R097P02HintChunk23
private def residueSplitUniformBenchRoot26R097P02HintChunk25 : LaneHints := (.node 3301823422489 [11] (.node 3301823275033 [11] (.node 3301622104080 [4] (.node 3301622104071 [10] (.node 3301622087705 [2] .empty .empty) .empty) (.node 3301823275024 [0] (.node 3301622104089 [0] .empty .empty) .empty)) (.node 3301823348761 [11] (.node 3301823348752 [0] (.node 3301823348743 [31] .empty .empty) .empty) (.node 3301823422480 [0] (.node 3301823422471 [4] .empty .empty) .empty))) (.node 3302024609811 [11] (.node 3302024560662 [20] (.node 3302024560653 [4] (.node 3302024560644 [2] .empty .empty) .empty) (.node 3302024609802 [5] (.node 3302024609793 [26] .empty .empty) .empty)) (.node 3302024634390 [4] (.node 3302024634381 [31] (.node 3302024634372 [2] .empty .empty) .empty) (.node 3302024683521 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk26 : LaneHints := (.node 3302225879056 [10] (.node 3302024757258 [5] (.node 3302024708109 [41] (.node 3302024708100 [2] (.node 3302024683539 [11] .empty .empty) .empty) (.node 3302024757249 [4] (.node 3302024708118 [20] .empty .empty) .empty)) (.node 3302225870861 [1] (.node 3302225870852 [5] (.node 3302024757267 [11] .empty .empty) .empty) (.node 3302225879047 [4] (.node 3302225870870 [13] .empty .empty) .empty))) (.node 3302225920010 [13] (.node 3302225895440 [25] (.node 3302225895431 [13] (.node 3302225879065 [0] .empty .empty) .empty) (.node 3302225920001 [1] (.node 3302225895449 [2] .empty .empty) .empty)) (.node 3302225944589 [26] (.node 3302225944580 [5] (.node 3302225920019 [0] .empty .empty) .empty) (.node 3302225944598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk27 : LaneHints := .node 3302024683530 [5] residueSplitUniformBenchRoot26R097P02HintChunk25 residueSplitUniformBenchRoot26R097P02HintChunk26
private def residueSplitUniformBenchRoot26R097P02HintChunk28 : LaneHints := .node 3301622087696 [1] residueSplitUniformBenchRoot26R097P02HintChunk24 residueSplitUniformBenchRoot26R097P02HintChunk27
private def residueSplitUniformBenchRoot26R097P02HintChunk29 : LaneHints := .node 3301420621828 [2] residueSplitUniformBenchRoot26R097P02HintChunk21 residueSplitUniformBenchRoot26R097P02HintChunk28
private def residueSplitUniformBenchRoot26R097P02HintChunk30 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot26R097P02HintChunk14 residueSplitUniformBenchRoot26R097P02HintChunk29
private def residueSplitUniformBenchRoot26R097P02HintChunk31 : LaneHints := (.node 3302226026503 [20] (.node 3302225993729 [28] (.node 3302225969159 [1] (.node 3302225952793 [0] (.node 3302225952784 [10] .empty .empty) .empty) (.node 3302225969177 [2] (.node 3302225969168 [13] .empty .empty) .empty)) (.node 3302226018308 [1] (.node 3302225993747 [0] (.node 3302225993738 [1] .empty .empty) .empty) (.node 3302226018326 [55] (.node 3302226018317 [13] .empty .empty) .empty))) (.node 3302226067457 [13] (.node 3302226042887 [25] (.node 3302226026521 [0] (.node 3302226026512 [10] .empty .empty) .empty) (.node 3302226042905 [2] (.node 3302226042896 [1] .empty .empty) .empty)) (.node 3302427213831 [11] (.node 3302226067475 [0] (.node 3302226067466 [28] .empty .empty) .empty) (.node 3302427213849 [12] (.node 3302427213840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk32 : LaneHints := (.node 3302628605953 [11] (.node 3302628532225 [11] (.node 3302427361287 [11] (.node 3302427287577 [12] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427361305 [12] (.node 3302427361296 [0] .empty .empty) .empty)) (.node 3302628581380 [2] (.node 3302628532243 [12] (.node 3302628532234 [5] .empty .empty) .empty) (.node 3302628581398 [4] (.node 3302628581389 [10] .empty .empty) .empty))) (.node 3302628679690 [5] (.node 3302628655108 [2] (.node 3302628605971 [12] (.node 3302628605962 [5] .empty .empty) .empty) (.node 3302628679681 [11] (.node 3302628655117 [10] .empty .empty) .empty)) (.node 3302628728845 [10] (.node 3302628728836 [2] (.node 3302628679699 [12] .empty .empty) .empty) (.node 3302628728854 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk33 : LaneHints := .node 3302427287559 [11] residueSplitUniformBenchRoot26R097P02HintChunk31 residueSplitUniformBenchRoot26R097P02HintChunk32
private def residueSplitUniformBenchRoot26R097P02HintChunk34 : LaneHints := (.node 3302829924356 [5] (.node 3302829899783 [4] (.node 3302829875201 [1] (.node 3302829850646 [1] (.node 3302829850637 [4] .empty .empty) .empty) (.node 3302829875219 [0] (.node 3302829875210 [25] .empty .empty) .empty)) (.node 3302829916167 [4] (.node 3302829899801 [2] (.node 3302829899792 [25] .empty .empty) .empty) (.node 3302829916185 [0] (.node 3302829916176 [20] .empty .empty) .empty))) (.node 3302829973511 [25] (.node 3302829948929 [25] (.node 3302829924374 [35] (.node 3302829924365 [1] .empty .empty) .empty) (.node 3302829948947 [0] (.node 3302829948938 [4] .empty .empty) .empty)) (.node 3302829989895 [29] (.node 3302829973529 [2] (.node 3302829973520 [1] .empty .empty) .empty) (.node 3302829989904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk35 : LaneHints := (.node 3302830063641 [0] (.node 3302830022675 [0] (.node 3302829998102 [4] (.node 3302829998093 [26] (.node 3302829998084 [1] .empty .empty) .empty) (.node 3302830022666 [1] (.node 3302830022657 [4] .empty .empty) .empty)) (.node 3302830047257 [2] (.node 3302830047248 [4] (.node 3302830047239 [1] .empty .empty) .empty) (.node 3302830063632 [20] (.node 3302830063623 [29] .empty .empty) .empty))) (.node 3303031308313 [4] (.node 3303031234585 [31] (.node 3303031234576 [0] (.node 3303031234567 [12] .empty .empty) .empty) (.node 3303031308304 [0] (.node 3303031308295 [12] .empty .empty) .empty)) (.node 3303232520196 [2] (.node 3303031382032 [0] (.node 3303031382023 [12] .empty .empty) .empty) (.node 3303232520205 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk36 : LaneHints := .node 3302829989913 [0] residueSplitUniformBenchRoot26R097P02HintChunk34 residueSplitUniformBenchRoot26R097P02HintChunk35
private def residueSplitUniformBenchRoot26R097P02HintChunk37 : LaneHints := .node 3302829850628 [5] residueSplitUniformBenchRoot26R097P02HintChunk33 residueSplitUniformBenchRoot26R097P02HintChunk36
private def residueSplitUniformBenchRoot26R097P02HintChunk38 : LaneHints := (.node 3303232667670 [10] (.node 3303232593942 [10] (.node 3303232569363 [4] (.node 3303232569354 [5] (.node 3303232569345 [12] .empty .empty) .empty) (.node 3303232593933 [20] (.node 3303232593924 [2] .empty .empty) .empty)) (.node 3303232643091 [29] (.node 3303232643082 [5] (.node 3303232643073 [12] .empty .empty) .empty) (.node 3303232667661 [4] (.node 3303232667652 [2] .empty .empty) .empty))) (.node 3303433830422 [13] (.node 3303232716819 [29] (.node 3303232716810 [5] (.node 3303232716801 [12] .empty .empty) .empty) (.node 3303433830413 [26] (.node 3303433830404 [1] .empty .empty) .empty)) (.node 3303433838617 [0] (.node 3303433838608 [4] (.node 3303433838599 [10] .empty .empty) .empty) (.node 3303433854983 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk39 : LaneHints := (.node 3303433928720 [13] (.node 3303433904141 [1] (.node 3303433879562 [13] (.node 3303433879553 [35] (.node 3303433855001 [2] .empty .empty) .empty) (.node 3303433904132 [5] (.node 3303433879571 [0] .empty .empty) .empty)) (.node 3303433912336 [38] (.node 3303433912327 [10] (.node 3303433904150 [41] .empty .empty) .empty) (.node 3303433928711 [28] (.node 3303433912345 [0] .empty .empty) .empty))) (.node 3303433977869 [13] (.node 3303433953290 [35] (.node 3303433953281 [1] (.node 3303433928729 [2] .empty .empty) .empty) (.node 3303433977860 [5] (.node 3303433953299 [0] .empty .empty) .empty)) (.node 3303433986064 [38] (.node 3303433986055 [10] (.node 3303433977878 [1] .empty .empty) .empty) (.node 3303433986073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk40 : LaneHints := .node 3303433854992 [1] residueSplitUniformBenchRoot26R097P02HintChunk38 residueSplitUniformBenchRoot26R097P02HintChunk39
private def residueSplitUniformBenchRoot26R097P02HintChunk41 : LaneHints := (.node 3303635320848 [0] (.node 3303635173383 [4] (.node 3303434027009 [13] (.node 3303434002457 [2] (.node 3303434002448 [28] .empty .empty) .empty) (.node 3303434027027 [0] (.node 3303434027018 [1] .empty .empty) .empty)) (.node 3303635247111 [31] (.node 3303635173401 [11] (.node 3303635173392 [0] .empty .empty) .empty) (.node 3303635247129 [11] (.node 3303635247120 [0] .empty .empty) .empty))) (.node 3303836540941 [41] (.node 3303836491786 [5] (.node 3303836491777 [4] (.node 3303635320857 [11] .empty .empty) .empty) (.node 3303836540932 [2] (.node 3303836491795 [11] .empty .empty) .empty)) (.node 3303836565514 [5] (.node 3303836565505 [26] (.node 3303836540950 [20] .empty .empty) .empty) (.node 3303836565523 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk42 : LaneHints := (.node 3304037834753 [13] (.node 3303836688388 [2] (.node 3303836639233 [26] (.node 3303836614678 [4] (.node 3303836614669 [31] .empty .empty) .empty) (.node 3303836639251 [11] (.node 3303836639242 [5] .empty .empty) .empty)) (.node 3304037810180 [5] (.node 3303836688406 [20] (.node 3303836688397 [4] .empty .empty) .empty) (.node 3304037810198 [13] (.node 3304037810189 [1] .empty .empty) .empty))) (.node 3304037875719 [20] (.node 3304037859335 [25] (.node 3304037834771 [0] (.node 3304037834762 [28] .empty .empty) .empty) (.node 3304037859353 [2] (.node 3304037859344 [1] .empty .empty) .empty)) (.node 3304037883908 [1] (.node 3304037875737 [0] (.node 3304037875728 [10] .empty .empty) .empty) (.node 3304037883917 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk43 : LaneHints := .node 3303836614660 [2] residueSplitUniformBenchRoot26R097P02HintChunk41 residueSplitUniformBenchRoot26R097P02HintChunk42
private def residueSplitUniformBenchRoot26R097P02HintChunk44 : LaneHints := .node 3303434002439 [1] residueSplitUniformBenchRoot26R097P02HintChunk40 residueSplitUniformBenchRoot26R097P02HintChunk43
private def residueSplitUniformBenchRoot26R097P02HintChunk45 : LaneHints := .node 3303232520214 [10] residueSplitUniformBenchRoot26R097P02HintChunk37 residueSplitUniformBenchRoot26R097P02HintChunk44
private def residueSplitUniformBenchRoot26R097P02HintChunk46 : LaneHints := (.node 3304037957654 [1] (.node 3304037933081 [2] (.node 3304037908499 [0] (.node 3304037908490 [1] (.node 3304037908481 [28] .empty .empty) .empty) (.node 3304037933072 [13] (.node 3304037933063 [1] .empty .empty) .empty)) (.node 3304037949465 [0] (.node 3304037949456 [10] (.node 3304037949447 [20] .empty .empty) .empty) (.node 3304037957645 [26] (.node 3304037957636 [5] .empty .empty) .empty))) (.node 3304038006809 [2] (.node 3304037982227 [0] (.node 3304037982218 [13] (.node 3304037982209 [1] .empty .empty) .empty) (.node 3304038006800 [25] (.node 3304038006791 [13] .empty .empty) .empty)) (.node 3304038023193 [0] (.node 3304038023184 [10] (.node 3304038023175 [4] .empty .empty) .empty) (.node 4400328302614 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk47 : LaneHints := (.node 4400731103284 [8] (.node 4400328745009 [16] (.node 4400328523825 [16] (.node 4400328523798 [18] (.node 4400328302668 [17] .empty .empty) .empty) (.node 4400328744982 [18] (.node 4400328523852 [17] .empty .empty) .empty)) (.node 4400730882100 [8] (.node 4400730882073 [9] (.node 4400328745036 [17] .empty .empty) .empty) (.node 4400731103257 [9] (.node 4400730882127 [19] .empty .empty) .empty))) (.node 4401334902818 [15] (.node 4400731324468 [8] (.node 4400731324441 [9] (.node 4400731103311 [19] .empty .empty) .empty) (.node 4401334902791 [8] (.node 4400731324495 [19] .empty .empty) .empty)) (.node 4401335124002 [15] (.node 4401335123975 [8] (.node 4401334902845 [34] .empty .empty) .empty) (.node 4401335124029 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk48 : LaneHints := .node 4400328302641 [16] residueSplitUniformBenchRoot26R097P02HintChunk46 residueSplitUniformBenchRoot26R097P02HintChunk47
private def residueSplitUniformBenchRoot26R097P02HintChunk49 : LaneHints := (.node 4402543009817 [19] (.node 4402140504086 [17] (.node 4402140282902 [17] (.node 4401335345213 [34] (.node 4401335345186 [15] .empty .empty) .empty) (.node 4402140282956 [16] (.node 4402140282929 [18] .empty .empty) .empty)) (.node 4402140725270 [17] (.node 4402140504140 [16] (.node 4402140504113 [18] .empty .empty) .empty) (.node 4402140725324 [16] (.node 4402140725297 [18] .empty .empty) .empty))) (.node 4402543452185 [19] (.node 4402543231001 [19] (.node 4402543009871 [8] (.node 4402543009844 [9] .empty .empty) .empty) (.node 4402543231055 [8] (.node 4402543231028 [9] .empty .empty) .empty)) (.node 4403146948615 [54] (.node 4402543452239 [8] (.node 4402543452212 [9] .empty .empty) .empty) (.node 4403146948642 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk50 : LaneHints := (.node 4403952402508 [18] (.node 4403147391037 [9] (.node 4403147169853 [9] (.node 4403147169826 [15] (.node 4403147169799 [39] .empty .empty) .empty) (.node 4403147391010 [15] (.node 4403147390983 [39] .empty .empty) .empty)) (.node 4403952181324 [18] (.node 4403952181297 [17] (.node 4403952181270 [16] .empty .empty) .empty) (.node 4403952402481 [17] (.node 4403952402454 [16] .empty .empty) .empty))) (.node 4404354760783 [9] (.node 4403952623692 [18] (.node 4403952623665 [17] (.node 4403952623638 [16] .empty .empty) .empty) (.node 4404354760756 [19] (.node 4404354760729 [8] .empty .empty) .empty)) (.node 4404354981967 [9] (.node 4404354981940 [19] (.node 4404354981913 [8] .empty .empty) .empty) (.node 4404355203097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk51 : LaneHints := .node 4403146948669 [9] residueSplitUniformBenchRoot26R097P02HintChunk49 residueSplitUniformBenchRoot26R097P02HintChunk50
private def residueSplitUniformBenchRoot26R097P02HintChunk52 : LaneHints := .node 4401335345159 [8] residueSplitUniformBenchRoot26R097P02HintChunk48 residueSplitUniformBenchRoot26R097P02HintChunk51
private def residueSplitUniformBenchRoot26R097P02HintChunk53 : LaneHints := (.node 4405764161585 [16] (.node 4404959002658 [15] (.node 4404958781474 [15] (.node 4404958781447 [9] (.node 4404355203151 [9] .empty .empty) .empty) (.node 4404959002631 [9] (.node 4404958781501 [8] .empty .empty) .empty)) (.node 4404959223842 [15] (.node 4404959223815 [9] (.node 4404959002685 [8] .empty .empty) .empty) (.node 4405764161558 [18] (.node 4404959223869 [8] .empty .empty) .empty))) (.node 4405764603953 [16] (.node 4405764382769 [16] (.node 4405764382742 [18] (.node 4405764161612 [17] .empty .empty) .empty) (.node 4405764603926 [18] (.node 4405764382796 [17] .empty .empty) .empty)) (.node 4406166888500 [8] (.node 4406166888473 [9] (.node 4405764603980 [17] .empty .empty) .empty) (.node 4406166888527 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk54 : LaneHints := (.node 4406771269639 [8] (.node 4406770827271 [8] (.node 4406167330841 [9] (.node 4406167109711 [19] (.node 4406167109684 [8] .empty .empty) .empty) (.node 4406167330895 [19] (.node 4406167330868 [8] .empty .empty) .empty)) (.node 4406771048455 [8] (.node 4406770827325 [34] (.node 4406770827298 [15] .empty .empty) .empty) (.node 4406771048509 [34] (.node 4406771048482 [15] .empty .empty) .empty))) (.node 4407576281110 [17] (.node 4407576059926 [17] (.node 4406771269693 [34] (.node 4406771269666 [15] .empty .empty) .empty) (.node 4407576059980 [16] (.node 4407576059953 [18] .empty .empty) .empty)) (.node 4407576502294 [17] (.node 4407576281164 [16] (.node 4407576281137 [18] .empty .empty) .empty) (.node 4407576502321 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk55 : LaneHints := .node 4406167109657 [9] residueSplitUniformBenchRoot26R097P02HintChunk53 residueSplitUniformBenchRoot26R097P02HintChunk54
private def residueSplitUniformBenchRoot26R097P02HintChunk56 : LaneHints := (.node 4408582660157 [9] (.node 4407978860623 [8] (.node 4407978639439 [8] (.node 4407978639412 [9] (.node 4407978639385 [19] .empty .empty) .empty) (.node 4407978860596 [9] (.node 4407978860569 [19] .empty .empty) .empty)) (.node 4407979081807 [8] (.node 4407979081780 [9] (.node 4407979081753 [19] .empty .empty) .empty) (.node 4408582660130 [15] (.node 4408582660103 [39] .empty .empty) .empty))) (.node 4408583102525 [9] (.node 4408582881341 [9] (.node 4408582881314 [15] (.node 4408582881287 [39] .empty .empty) .empty) (.node 4408583102498 [15] (.node 4408583102471 [54] .empty .empty) .empty)) (.node 4409388040268 [18] (.node 4409388040241 [17] (.node 4409388040214 [16] .empty .empty) .empty) (.node 4409388261398 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk57 : LaneHints := (.node 4409791209524 [19] (.node 4409790767156 [19] (.node 4409388482609 [17] (.node 4409388482582 [16] (.node 4409388261452 [18] .empty .empty) .empty) (.node 4409790767129 [8] (.node 4409388482636 [18] .empty .empty) .empty)) (.node 4409790988340 [19] (.node 4409790988313 [8] (.node 4409790767183 [9] .empty .empty) .empty) (.node 4409791209497 [8] (.node 4409790988367 [9] .empty .empty) .empty))) (.node 4410394927138 [15] (.node 4410394705954 [15] (.node 4410394705927 [9] (.node 4409791209551 [9] .empty .empty) .empty) (.node 4410394927111 [9] (.node 4410394705981 [8] .empty .empty) .empty)) (.node 4410395148322 [15] (.node 4410395148295 [9] (.node 4410394927165 [8] .empty .empty) .empty) (.node 4410395148349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P02HintChunk58 : LaneHints := .node 4409388261425 [17] residueSplitUniformBenchRoot26R097P02HintChunk56 residueSplitUniformBenchRoot26R097P02HintChunk57
private def residueSplitUniformBenchRoot26R097P02HintChunk59 : LaneHints := .node 4407576502348 [16] residueSplitUniformBenchRoot26R097P02HintChunk55 residueSplitUniformBenchRoot26R097P02HintChunk58
private def residueSplitUniformBenchRoot26R097P02HintChunk60 : LaneHints := .node 4404355203124 [19] residueSplitUniformBenchRoot26R097P02HintChunk52 residueSplitUniformBenchRoot26R097P02HintChunk59
private def residueSplitUniformBenchRoot26R097P02HintChunk61 : LaneHints := .node 3304037883926 [55] residueSplitUniformBenchRoot26R097P02HintChunk45 residueSplitUniformBenchRoot26R097P02HintChunk60
private def residueSplitUniformBenchRoot26R097P02HintChunk62 : LaneHints := .node 3302225952775 [20] residueSplitUniformBenchRoot26R097P02HintChunk30 residueSplitUniformBenchRoot26R097P02HintChunk61
def residueSplitUniformBenchRoot26R097P02Hints : LaneHints := residueSplitUniformBenchRoot26R097P02HintChunk62
theorem residueSplitUniformBenchRoot26R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P02Atoms residueSplitUniformBenchRoot26R097P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P02Atoms residueSplitUniformBenchRoot26R097P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P03Shot17,residueSplitUniformBenchRoot26R097P03Shot11,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P03Shot16,residueSplitUniformBenchRoot26R097P01Shot55]
def residueSplitUniformBenchRoot26R097P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot26R097P03Same : residueSplitUniformBenchRoot26R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P03HintChunk0 : LaneHints := (.node 1101524901890 [18,2] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [19,5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R097P03HintChunk0 residueSplitUniformBenchRoot26R097P03HintChunk1
private def residueSplitUniformBenchRoot26R097P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [18,2] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P03HintChunk4 : LaneHints := (.node 1101860438018 [19,5] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R097P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot26R097P03HintChunk3 residueSplitUniformBenchRoot26R097P03HintChunk4
private def residueSplitUniformBenchRoot26R097P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot26R097P03HintChunk2 residueSplitUniformBenchRoot26R097P03HintChunk5
def residueSplitUniformBenchRoot26R097P03Hints : LaneHints := residueSplitUniformBenchRoot26R097P03HintChunk6
theorem residueSplitUniformBenchRoot26R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P03Atoms residueSplitUniformBenchRoot26R097P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P03Atoms residueSplitUniformBenchRoot26R097P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P01Shot13,residueSplitUniformBenchRoot26R097P01Shot16,residueSplitUniformBenchRoot26R097P01Shot17,residueSplitUniformBenchRoot26R097P01Shot29,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P01Shot27,residueSplitUniformBenchRoot26R097P01Shot38,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P01Shot14,residueSplitUniformBenchRoot26R097P01Shot15,residueSplitUniformBenchRoot26R097P01Shot48,residueSplitUniformBenchRoot26R097P01Shot10,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot24,residueSplitUniformBenchRoot26R097P01Shot26,residueSplitUniformBenchRoot26R097P01Shot33,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P04Shot41,residueSplitUniformBenchRoot26R097P01Shot60,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P04Shot45,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot43,residueSplitUniformBenchRoot26R097P01Shot44,residueSplitUniformBenchRoot26R097P01Shot47,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P01Shot61,residueSplitUniformBenchRoot26R097P01Shot62,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P04Shot42,residueSplitUniformBenchRoot26R097P04Shot48]
def residueSplitUniformBenchRoot26R097P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P04Same : residueSplitUniformBenchRoot26R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [29] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk1 : LaneHints := (.node 1101659119618 [21,23] (.node 1101659111425 [13] (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [21,23] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [24] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot26R097P04HintChunk0 residueSplitUniformBenchRoot26R097P04HintChunk1
private def residueSplitUniformBenchRoot26R097P04HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [9] (.node 1101726236673 [23] (.node 1101726236672 [9] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [9] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [13] (.node 1101860446210 [29] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [21,23] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638532 [14] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [47] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot26R097P04HintChunk3 residueSplitUniformBenchRoot26R097P04HintChunk4
private def residueSplitUniformBenchRoot26R097P04HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot26R097P04HintChunk2 residueSplitUniformBenchRoot26R097P04HintChunk5
private def residueSplitUniformBenchRoot26R097P04HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [46] (.node 2201103663108 [14] (.node 2201103663105 [31] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103687687 [22] (.node 2201103687681 [18] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk8 : LaneHints := (.node 2201304981505 [0] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [25] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989703 [5] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk9 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot26R097P04HintChunk7 residueSplitUniformBenchRoot26R097P04HintChunk8
private def residueSplitUniformBenchRoot26R097P04HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201305014276 [25] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022468 [18] (.node 2201305014279 [6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [22] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [22] .empty .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316292 [31] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316295 [18] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340868 [18] (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk12 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R097P04HintChunk10 residueSplitUniformBenchRoot26R097P04HintChunk11
private def residueSplitUniformBenchRoot26R097P04HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot26R097P04HintChunk9 residueSplitUniformBenchRoot26R097P04HintChunk12
private def residueSplitUniformBenchRoot26R097P04HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot26R097P04HintChunk6 residueSplitUniformBenchRoot26R097P04HintChunk13
private def residueSplitUniformBenchRoot26R097P04HintChunk15 : LaneHints := (.node 2201707626503 [22] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [17] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626497 [18] (.node 2201707618311 [22] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [46] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651073 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [47] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201707675655 [18] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [18] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot26R097P04HintChunk15 residueSplitUniformBenchRoot26R097P04HintChunk16
private def residueSplitUniformBenchRoot26R097P04HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969473 [18] (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2201909002247 [25] .empty .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk20 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot26R097P04HintChunk18 residueSplitUniformBenchRoot26R097P04HintChunk19
private def residueSplitUniformBenchRoot26R097P04HintChunk21 : LaneHints := .node 2201908953092 [25] residueSplitUniformBenchRoot26R097P04HintChunk17 residueSplitUniformBenchRoot26R097P04HintChunk20
private def residueSplitUniformBenchRoot26R097P04HintChunk22 : LaneHints := (.node 2202110328836 [0] (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304263 [18] (.node 2202110304260 [31] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [17] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [32] (.node 3300816601092 [19] (.node 2202110328839 [22] .empty .empty) (.node 3300816601101 [11] .empty .empty)) (.node 3300816650250 [10] (.node 3300816650241 [15] .empty .empty) (.node 3300816650259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk23 : LaneHints := (.node 3300816797706 [10] (.node 3300816723987 [16] (.node 3300816723969 [15] (.node 3300816674829 [11] .empty .empty) (.node 3300816723978 [10] .empty .empty)) (.node 3300816748557 [11] (.node 3300816748548 [19] .empty .empty) (.node 3300816797697 [15] .empty .empty))) (.node 3301017935897 [30] (.node 3301017935879 [1] (.node 3300816797715 [16] .empty .empty) (.node 3301017935888 [8] .empty .empty)) (.node 3301017960458 [1] (.node 3301017960449 [8] .empty .empty) (.node 3301017960467 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk24 : LaneHints := .node 3300816674820 [19] residueSplitUniformBenchRoot26R097P04HintChunk22 residueSplitUniformBenchRoot26R097P04HintChunk23
private def residueSplitUniformBenchRoot26R097P04HintChunk25 : LaneHints := (.node 3301018107905 [1] (.node 3301018034195 [1] (.node 3301018034177 [12] (.node 3301018009625 [8] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [8] .empty .empty)) (.node 3301018083344 [12] (.node 3301018083335 [8] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [10] (.node 3301018107923 [8] (.node 3301018107914 [12] .empty .empty) (.node 3301420572673 [16] .empty .empty)) (.node 3301420621828 [19] (.node 3301420572691 [27] .empty .empty) (.node 3301420621837 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk26 : LaneHints := (.node 3301420720138 [10] (.node 3301420695556 [19] (.node 3301420646410 [10] (.node 3301420646401 [16] .empty .empty) (.node 3301420646419 [27] .empty .empty)) (.node 3301420695574 [11] (.node 3301420695565 [20] .empty .empty) (.node 3301420720129 [16] .empty .empty))) (.node 3301420769302 [11] (.node 3301420769284 [19] (.node 3301420720147 [27] .empty .empty) (.node 3301420769293 [20] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [7] .empty .empty) (.node 3301621915667 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk27 : LaneHints := .node 3301420621846 [11] residueSplitUniformBenchRoot26R097P04HintChunk25 residueSplitUniformBenchRoot26R097P04HintChunk26
private def residueSplitUniformBenchRoot26R097P04HintChunk28 : LaneHints := .node 3301018009607 [12] residueSplitUniformBenchRoot26R097P04HintChunk24 residueSplitUniformBenchRoot26R097P04HintChunk27
private def residueSplitUniformBenchRoot26R097P04HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R097P04HintChunk21 residueSplitUniformBenchRoot26R097P04HintChunk28
private def residueSplitUniformBenchRoot26R097P04HintChunk30 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot26R097P04HintChunk14 residueSplitUniformBenchRoot26R097P04HintChunk29
private def residueSplitUniformBenchRoot26R097P04HintChunk31 : LaneHints := (.node 3301622063105 [28] (.node 3301621989395 [7] (.node 3301621989377 [1] (.node 3301621940249 [7] (.node 3301621940240 [8] .empty .empty) .empty) (.node 3301621989386 [28] .empty .empty)) (.node 3301622013968 [7] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [1] (.node 3301622063123 [1] (.node 3301622063114 [7] .empty .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3302024560644 [11] (.node 3301622087705 [8] .empty .empty) (.node 3302024560653 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk32 : LaneHints := (.node 3302024683539 [15] (.node 3302024634381 [32] (.node 3302024609811 [15] (.node 3302024609802 [10] (.node 3302024609793 [26] .empty .empty) .empty) (.node 3302024634372 [11] .empty .empty)) (.node 3302024683521 [26] (.node 3302024634390 [20] .empty .empty) (.node 3302024683530 [10] .empty .empty))) (.node 3302024757249 [26] (.node 3302024708109 [33] (.node 3302024708100 [11] .empty .empty) (.node 3302024708118 [20] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [10] .empty .empty) (.node 3302225895431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk33 : LaneHints := .node 3302024560662 [20] residueSplitUniformBenchRoot26R097P04HintChunk31 residueSplitUniformBenchRoot26R097P04HintChunk32
private def residueSplitUniformBenchRoot26R097P04HintChunk34 : LaneHints := (.node 3302225993738 [1] (.node 3302225969159 [1] (.node 3302225920010 [7] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [8] .empty .empty)) (.node 3302225969177 [30] (.node 3302225969168 [7] .empty .empty) (.node 3302225993729 [8] .empty .empty))) (.node 3302226042905 [7] (.node 3302226042887 [12] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226067466 [8] (.node 3302226067457 [7] .empty .empty) (.node 3302226067475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk35 : LaneHints := (.node 3302628655108 [19] (.node 3302628581389 [11] (.node 3302628532243 [16] (.node 3302628532234 [10] .empty .empty) (.node 3302628581380 [19] .empty .empty)) (.node 3302628605962 [10] (.node 3302628605953 [15] .empty .empty) (.node 3302628605971 [16] .empty .empty))) (.node 3302628679699 [16] (.node 3302628679681 [15] (.node 3302628655117 [11] .empty .empty) (.node 3302628679690 [10] .empty .empty)) (.node 3302628728845 [11] (.node 3302628728836 [19] .empty .empty) (.node 3302628728854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk36 : LaneHints := .node 3302628532225 [15] residueSplitUniformBenchRoot26R097P04HintChunk34 residueSplitUniformBenchRoot26R097P04HintChunk35
private def residueSplitUniformBenchRoot26R097P04HintChunk37 : LaneHints := .node 3302225895440 [12] residueSplitUniformBenchRoot26R097P04HintChunk33 residueSplitUniformBenchRoot26R097P04HintChunk36
private def residueSplitUniformBenchRoot26R097P04HintChunk38 : LaneHints := (.node 3302829973511 [12] (.node 3302829899801 [1] (.node 3302829899783 [8] (.node 3302829875219 [8] (.node 3302829875210 [12] .empty .empty) .empty) (.node 3302829899792 [12] .empty .empty)) (.node 3302829948938 [8] (.node 3302829948929 [12] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973529 [8] (.node 3302829973520 [1] .empty .empty) (.node 3302830022657 [8] .empty .empty)) (.node 3302830047239 [1] (.node 3302830022675 [12] .empty .empty) (.node 3302830047248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk39 : LaneHints := (.node 3303232593933 [20] (.node 3303232569345 [16] (.node 3303232520205 [20] (.node 3303232520196 [19] .empty .empty) (.node 3303232520214 [11] .empty .empty)) (.node 3303232569363 [27] (.node 3303232569354 [10] .empty .empty) (.node 3303232593924 [19] .empty .empty))) (.node 3303232643091 [27] (.node 3303232643073 [16] (.node 3303232593942 [11] .empty .empty) (.node 3303232643082 [10] .empty .empty)) (.node 3303232667661 [20] (.node 3303232667652 [19] .empty .empty) (.node 3303232667670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk40 : LaneHints := .node 3302830047257 [30] residueSplitUniformBenchRoot26R097P04HintChunk38 residueSplitUniformBenchRoot26R097P04HintChunk39
private def residueSplitUniformBenchRoot26R097P04HintChunk41 : LaneHints := (.node 3303433928711 [8] (.node 3303433855001 [8] (.node 3303433854983 [7] (.node 3303232716819 [27] (.node 3303232716810 [10] .empty .empty) .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [7] (.node 3303433879553 [28] .empty .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953290 [28] (.node 3303433928729 [1] (.node 3303433928720 [7] .empty .empty) (.node 3303433953281 [1] .empty .empty)) (.node 3303434002439 [1] (.node 3303433953299 [7] .empty .empty) (.node 3303434002448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk42 : LaneHints := (.node 3303836540941 [33] (.node 3303836491777 [26] (.node 3303434027018 [1] (.node 3303434027009 [7] .empty .empty) (.node 3303434027027 [28] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [10] .empty .empty) (.node 3303836540932 [11] .empty .empty))) (.node 3303836565523 [15] (.node 3303836565505 [26] (.node 3303836540950 [20] .empty .empty) (.node 3303836565514 [10] .empty .empty)) (.node 3303836614669 [32] (.node 3303836614660 [11] .empty .empty) (.node 3303836614678 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk43 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot26R097P04HintChunk41 residueSplitUniformBenchRoot26R097P04HintChunk42
private def residueSplitUniformBenchRoot26R097P04HintChunk44 : LaneHints := .node 3303232716801 [16] residueSplitUniformBenchRoot26R097P04HintChunk40 residueSplitUniformBenchRoot26R097P04HintChunk43
private def residueSplitUniformBenchRoot26R097P04HintChunk45 : LaneHints := .node 3302829875201 [1] residueSplitUniformBenchRoot26R097P04HintChunk37 residueSplitUniformBenchRoot26R097P04HintChunk44
private def residueSplitUniformBenchRoot26R097P04HintChunk46 : LaneHints := (.node 3304037859335 [12] (.node 3303836688406 [20] (.node 3303836688388 [11] (.node 3303836639251 [15] (.node 3303836639242 [10] .empty .empty) .empty) (.node 3303836688397 [33] .empty .empty)) (.node 3304037834762 [8] (.node 3304037834753 [7] .empty .empty) (.node 3304037834771 [1] .empty .empty))) (.node 3304037908490 [1] (.node 3304037859353 [7] (.node 3304037859344 [1] .empty .empty) (.node 3304037908481 [8] .empty .empty)) (.node 3304037933063 [1] (.node 3304037908499 [7] .empty .empty) (.node 3304037933072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk47 : LaneHints := (.node 4400328302641 [2] (.node 3304038006791 [7] (.node 3304037982218 [7] (.node 3304037982209 [1] .empty .empty) (.node 3304037982227 [8] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [12] .empty .empty) (.node 4400328302614 [4] .empty .empty))) (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk48 : LaneHints := .node 3304037933081 [30] residueSplitUniformBenchRoot26R097P04HintChunk46 residueSplitUniformBenchRoot26R097P04HintChunk47
private def residueSplitUniformBenchRoot26R097P04HintChunk49 : LaneHints := (.node 4402140209174 [3] (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))) (.node 4402140282929 [4] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) (.node 4402140282902 [3] .empty .empty)) (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) (.node 4402140430385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk50 : LaneHints := (.node 4402140725297 [4] (.node 4402140651542 [3] (.node 4402140504113 [4] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4402140725324 [2] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk51 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot26R097P04HintChunk49 residueSplitUniformBenchRoot26R097P04HintChunk50
private def residueSplitUniformBenchRoot26R097P04HintChunk52 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot26R097P04HintChunk48 residueSplitUniformBenchRoot26R097P04HintChunk51
private def residueSplitUniformBenchRoot26R097P04HintChunk53 : LaneHints := (.node 4403952697366 [2] (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] (.node 4403952402481 [3] .empty .empty) .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))) (.node 4405764087857 [2] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405764087830 [4] .empty .empty)) (.node 4405764161558 [4] (.node 4405764087884 [3] .empty .empty) (.node 4405764161585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk54 : LaneHints := (.node 4405764530225 [2] (.node 4405764382742 [4] (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) (.node 4405764530198 [4] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) (.node 4407576059980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk55 : LaneHints := .node 4405764161612 [3] residueSplitUniformBenchRoot26R097P04HintChunk53 residueSplitUniformBenchRoot26R097P04HintChunk54
private def residueSplitUniformBenchRoot26R097P04HintChunk56 : LaneHints := (.node 4407576502294 [3] (.node 4407576281164 [2] (.node 4407576281110 [3] (.node 4407576133708 [2] (.node 4407576133681 [4] .empty .empty) .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty))) (.node 4407576576049 [4] (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) (.node 4407576576022 [3] .empty .empty)) (.node 4409387966486 [2] (.node 4407576576076 [2] .empty .empty) (.node 4409387966513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk57 : LaneHints := (.node 4409388261425 [3] (.node 4409388187670 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [4] .empty .empty)) (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P04HintChunk58 : LaneHints := .node 4409387966540 [4] residueSplitUniformBenchRoot26R097P04HintChunk56 residueSplitUniformBenchRoot26R097P04HintChunk57
private def residueSplitUniformBenchRoot26R097P04HintChunk59 : LaneHints := .node 4407576133654 [3] residueSplitUniformBenchRoot26R097P04HintChunk55 residueSplitUniformBenchRoot26R097P04HintChunk58
private def residueSplitUniformBenchRoot26R097P04HintChunk60 : LaneHints := .node 4403952402454 [2] residueSplitUniformBenchRoot26R097P04HintChunk52 residueSplitUniformBenchRoot26R097P04HintChunk59
private def residueSplitUniformBenchRoot26R097P04HintChunk61 : LaneHints := .node 3303836639233 [26] residueSplitUniformBenchRoot26R097P04HintChunk45 residueSplitUniformBenchRoot26R097P04HintChunk60
private def residueSplitUniformBenchRoot26R097P04HintChunk62 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot26R097P04HintChunk30 residueSplitUniformBenchRoot26R097P04HintChunk61
def residueSplitUniformBenchRoot26R097P04Hints : LaneHints := residueSplitUniformBenchRoot26R097P04HintChunk62
theorem residueSplitUniformBenchRoot26R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P04Atoms residueSplitUniformBenchRoot26R097P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P04Atoms residueSplitUniformBenchRoot26R097P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P05Shot3,residueSplitUniformBenchRoot26R097P02Shot6,residueSplitUniformBenchRoot26R097P05Shot13,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P05Shot1,residueSplitUniformBenchRoot26R097P05Shot28,residueSplitUniformBenchRoot26R097P05Shot14,residueSplitUniformBenchRoot26R097P01Shot15,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P05Shot15,residueSplitUniformBenchRoot26R097P05Shot16,residueSplitUniformBenchRoot26R097P05Shot19,residueSplitUniformBenchRoot26R097P05Shot20,residueSplitUniformBenchRoot26R097P05Shot29,residueSplitUniformBenchRoot26R097P02Shot30,residueSplitUniformBenchRoot26R097P05Shot31,residueSplitUniformBenchRoot26R097P01Shot43,residueSplitUniformBenchRoot26R097P03Shot11,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P05Shot24,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P05Shot34,residueSplitUniformBenchRoot26R097P01Shot44,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P05Shot44,residueSplitUniformBenchRoot26R097P05Shot47,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P05Shot39,residueSplitUniformBenchRoot26R097P03Shot16,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P04Shot48]
def residueSplitUniformBenchRoot26R097P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P05Same : residueSplitUniformBenchRoot26R097P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P05HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [46] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101592002560 [4] (.node 1101524910082 [25] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [23] (.node 1101592010752 [4] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [4] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk1 : LaneHints := (.node 1101726236674 [46] (.node 1101726220289 [24] (.node 1101659127809 [9] (.node 1101659127808 [4] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [25] .empty .empty) .empty)) (.node 1101726228482 [25] (.node 1101726228480 [4] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329154 [9] (.node 1101793329153 [23] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [21] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [23] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot26R097P05HintChunk0 residueSplitUniformBenchRoot26R097P05HintChunk1
private def residueSplitUniformBenchRoot26R097P05HintChunk3 : LaneHints := (.node 2201036537860 [3] (.node 1101860454401 [9] (.node 1101860446209 [9] (.node 1101860446208 [4] (.node 1101860438018 [23,24] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [25] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [14] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201036537857 [1] (.node 2201036529672 [13] .empty .empty) .empty))) (.node 2201036562439 [48] (.node 2201036554248 [3] (.node 2201036554245 [1] (.node 2201036554242 [14] .empty .empty) .empty) (.node 2201036562436 [1] (.node 2201036562433 [16] .empty .empty) .empty)) (.node 2201036578824 [13] (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103638535 [17] (.node 2201103630343 [0] (.node 2201103630340 [22] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638532 [10] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654919 [22] (.node 2201103654916 [11] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [10] (.node 2201103663105 [6] .empty .empty) .empty))) (.node 2201103687687 [6] (.node 2201103679495 [11] (.node 2201103679492 [0] (.node 2201103679489 [22] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [17] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856260 [1] (.node 2201237856257 [15] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk5 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot26R097P05HintChunk3 residueSplitUniformBenchRoot26R097P05HintChunk4
private def residueSplitUniformBenchRoot26R097P05HintChunk6 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot26R097P05HintChunk2 residueSplitUniformBenchRoot26R097P05HintChunk5
private def residueSplitUniformBenchRoot26R097P05HintChunk7 : LaneHints := (.node 2201237913605 [19] (.node 2201237889029 [19] (.node 2201237880836 [32] (.node 2201237880833 [1] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [3] .empty .empty) .empty)) (.node 2201237905412 [32] (.node 2201237905409 [15] (.node 2201237889032 [13] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty))) (.node 2201304973316 [17] (.node 2201304956932 [0] (.node 2201304956929 [11] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304956935 [12] .empty .empty) .empty)) (.node 2201304981508 [12] (.node 2201304981505 [0] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304997889 [27] (.node 2201304981511 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk8 : LaneHints := (.node 2201439191044 [1] (.node 2201305022468 [27] (.node 2201305006084 [11] (.node 2201305006081 [12] (.node 2201304997895 [10] .empty .empty) .empty) (.node 2201305022465 [17] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201439182853 [19] (.node 2201439182850 [3] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [1] .empty .empty) .empty))) (.node 2201439215620 [16] (.node 2201439207429 [3] (.node 2201439207426 [14] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439232005 [19] (.node 2201439232002 [14] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk9 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot26R097P05HintChunk7 residueSplitUniformBenchRoot26R097P05HintChunk8
private def residueSplitUniformBenchRoot26R097P05HintChunk10 : LaneHints := (.node 2201506316292 [47] (.node 2201506291713 [10] (.node 2201506283521 [0] (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) .empty) (.node 2201506283527 [12] (.node 2201506283524 [6] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [12] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [6] .empty .empty) .empty))) (.node 2201506340868 [6] (.node 2201506332676 [12] (.node 2201506332673 [6] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506340865 [10] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201640509444 [3] (.node 2201640509441 [16] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640509447 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk11 : LaneHints := (.node 2201640566792 [13] (.node 2201640542213 [1] (.node 2201640534020 [1] (.node 2201640534017 [16] (.node 2201640517640 [13] .empty .empty) .empty) (.node 2201640542210 [14] (.node 2201640534023 [48] .empty .empty) .empty)) (.node 2201640558596 [3] (.node 2201640558593 [1] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [14] .empty .empty) .empty))) (.node 2201707626503 [6] (.node 2201707610119 [0] (.node 2201707610116 [22] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [17] .empty .empty) .empty)) (.node 2201707634695 [11] (.node 2201707634692 [0] (.node 2201707634689 [22] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk12 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot26R097P05HintChunk10 residueSplitUniformBenchRoot26R097P05HintChunk11
private def residueSplitUniformBenchRoot26R097P05HintChunk13 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot26R097P05HintChunk9 residueSplitUniformBenchRoot26R097P05HintChunk12
private def residueSplitUniformBenchRoot26R097P05HintChunk14 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot26R097P05HintChunk6 residueSplitUniformBenchRoot26R097P05HintChunk13
private def residueSplitUniformBenchRoot26R097P05HintChunk15 : LaneHints := (.node 2201841844228 [32] (.node 2201707675652 [10] (.node 2201707659268 [11] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707659271 [22] .empty .empty) .empty)) (.node 2201841836037 [19] (.node 2201841836034 [1] (.node 2201707675655 [17] .empty .empty) .empty) (.node 2201841844225 [15] (.node 2201841836040 [3] .empty .empty) .empty))) (.node 2201841868804 [32] (.node 2201841860613 [19] (.node 2201841860610 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [13] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885186 [1] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841893377 [15] (.node 2201841885192 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk16 : LaneHints := (.node 2201908969476 [0] (.node 2201908944900 [27] (.node 2201908936708 [0] (.node 2201908936705 [11] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944897 [17] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908961281 [12] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [27] (.node 2201908961287 [0] .empty .empty) .empty))) (.node 2201908994052 [17] (.node 2201908985860 [12] (.node 2201908985857 [0] (.node 2201908969479 [10] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [11] .empty .empty) .empty)) (.node 2202043162628 [16] (.node 2202043162625 [1] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2202043162631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk17 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot26R097P05HintChunk15 residueSplitUniformBenchRoot26R097P05HintChunk16
private def residueSplitUniformBenchRoot26R097P05HintChunk18 : LaneHints := (.node 2202043219970 [3] (.node 2202043195394 [14] (.node 2202043187201 [3] (.node 2202043170824 [1] (.node 2202043170821 [19] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [16] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043195400 [1] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043211783 [15] (.node 2202043211780 [1] .empty .empty) .empty))) (.node 2202110279681 [10] (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [19] .empty .empty) .empty) (.node 2202110263303 [12] (.node 2202110263300 [6] .empty .empty) .empty)) (.node 2202110287873 [6] (.node 2202110279687 [0] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk19 : LaneHints := (.node 3300548239376 [2] (.node 2202110328833 [10] (.node 2202110312449 [12] (.node 2202110304263 [6] (.node 2202110304260 [47] .empty .empty) .empty) (.node 2202110312455 [6] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 3300548165648 [2] (.node 3300548165639 [5] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300548239367 [5] (.node 3300548165657 [26] .empty .empty) .empty))) (.node 3301017919504 [30] (.node 3300548313104 [2] (.node 3300548313095 [5] (.node 3300548239385 [28] .empty .empty) .empty) (.node 3301017919495 [29] (.node 3300548313113 [45,31] .empty .empty) .empty)) (.node 3301017993232 [18] (.node 3301017993223 [29] (.node 3301017919513 [2] .empty .empty) .empty) (.node 3301017993241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk20 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R097P05HintChunk18 residueSplitUniformBenchRoot26R097P05HintChunk19
private def residueSplitUniformBenchRoot26R097P05HintChunk21 : LaneHints := .node 2202043170818 [14] residueSplitUniformBenchRoot26R097P05HintChunk17 residueSplitUniformBenchRoot26R097P05HintChunk20
private def residueSplitUniformBenchRoot26R097P05HintChunk22 : LaneHints := (.node 3301621956615 [8] (.node 3301152260103 [31] (.node 3301152186375 [26] (.node 3301018066969 [2] (.node 3301018066960 [30] .empty .empty) .empty) (.node 3301152186393 [7] (.node 3301152186384 [5] .empty .empty) .empty)) (.node 3301152333831 [28] (.node 3301152260121 [7] (.node 3301152260112 [5] .empty .empty) .empty) (.node 3301152333849 [7] (.node 3301152333840 [5] .empty .empty) .empty))) (.node 3301622104071 [8] (.node 3301622030343 [8] (.node 3301621956633 [2] (.node 3301621956624 [20] .empty .empty) .empty) (.node 3301622030361 [2] (.node 3301622030352 [20] .empty .empty) .empty)) (.node 3301756125191 [7] (.node 3301622104089 [2] (.node 3301622104080 [18] .empty .empty) .empty) (.node 3301756125209 [5] (.node 3301756125200 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk23 : LaneHints := (.node 3302226026503 [20] (.node 3302225879047 [18] (.node 3301756272647 [7] (.node 3301756198937 [5] (.node 3301756198928 [2] .empty .empty) .empty) (.node 3301756272665 [5] (.node 3301756272656 [2] .empty .empty) .empty)) (.node 3302225952775 [20] (.node 3302225879065 [2] (.node 3302225879056 [8] .empty .empty) .empty) (.node 3302225952793 [2] (.node 3302225952784 [8] .empty .empty) .empty))) (.node 3302360219655 [5] (.node 3302360145927 [5] (.node 3302226026521 [2] (.node 3302226026512 [8] .empty .empty) .empty) (.node 3302360145945 [45,31] (.node 3302360145936 [2] .empty .empty) .empty)) (.node 3302360293383 [5] (.node 3302360219673 [28] (.node 3302360219664 [2] .empty .empty) .empty) (.node 3302360293392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk24 : LaneHints := .node 3301756198919 [7] residueSplitUniformBenchRoot26R097P05HintChunk22 residueSplitUniformBenchRoot26R097P05HintChunk23
private def residueSplitUniformBenchRoot26R097P05HintChunk25 : LaneHints := (.node 3302964084761 [7] (.node 3302829989913 [2] (.node 3302829916185 [2] (.node 3302829916176 [30] (.node 3302829916167 [18] .empty .empty) .empty) (.node 3302829989904 [18] (.node 3302829989895 [29] .empty .empty) .empty)) (.node 3302830063641 [2] (.node 3302830063632 [30] (.node 3302830063623 [29] .empty .empty) .empty) (.node 3302964084752 [5] (.node 3302964084743 [28] .empty .empty) .empty))) (.node 3302964232217 [7] (.node 3302964158489 [7] (.node 3302964158480 [5] (.node 3302964158471 [31] .empty .empty) .empty) (.node 3302964232208 [5] (.node 3302964232199 [26] .empty .empty) .empty)) (.node 3303433838617 [2] (.node 3303433838608 [18] (.node 3303433838599 [8] .empty .empty) .empty) (.node 3303433912327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk26 : LaneHints := (.node 3303568252944 [2] (.node 3303568105488 [2] (.node 3303433986064 [20] (.node 3303433986055 [8] (.node 3303433912345 [2] .empty .empty) .empty) (.node 3303568105479 [7] (.node 3303433986073 [2] .empty .empty) .empty)) (.node 3303568179216 [2] (.node 3303568179207 [7] (.node 3303568105497 [5] .empty .empty) .empty) (.node 3303568252935 [7] (.node 3303568179225 [5] .empty .empty) .empty))) (.node 3304037949456 [8] (.node 3304037875728 [8] (.node 3304037875719 [20] (.node 3303568252953 [5] .empty .empty) .empty) (.node 3304037949447 [20] (.node 3304037875737 [2] .empty .empty) .empty)) (.node 3304038023184 [8] (.node 3304038023175 [18] (.node 3304037949465 [2] .empty .empty) .empty) (.node 3304038023193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P05HintChunk27 : LaneHints := .node 3303433912336 [20] residueSplitUniformBenchRoot26R097P05HintChunk25 residueSplitUniformBenchRoot26R097P05HintChunk26
private def residueSplitUniformBenchRoot26R097P05HintChunk28 : LaneHints := .node 3302360293401 [26] residueSplitUniformBenchRoot26R097P05HintChunk24 residueSplitUniformBenchRoot26R097P05HintChunk27
private def residueSplitUniformBenchRoot26R097P05HintChunk29 : LaneHints := .node 3301018066951 [18] residueSplitUniformBenchRoot26R097P05HintChunk21 residueSplitUniformBenchRoot26R097P05HintChunk28
private def residueSplitUniformBenchRoot26R097P05HintChunk30 : LaneHints := .node 2201707651076 [10] residueSplitUniformBenchRoot26R097P05HintChunk14 residueSplitUniformBenchRoot26R097P05HintChunk29
def residueSplitUniformBenchRoot26R097P05Hints : LaneHints := residueSplitUniformBenchRoot26R097P05HintChunk30
theorem residueSplitUniformBenchRoot26R097P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P05Atoms residueSplitUniformBenchRoot26R097P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P05Atoms residueSplitUniformBenchRoot26R097P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P06Shot2,residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P01Shot13,residueSplitUniformBenchRoot26R097P01Shot27,residueSplitUniformBenchRoot26R097P01Shot38,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P06Shot25,residueSplitUniformBenchRoot26R097P04Shot41,residueSplitUniformBenchRoot26R097P01Shot62,residueSplitUniformBenchRoot26R097P01Shot48,residueSplitUniformBenchRoot26R097P01Shot10,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot33,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot47,residueSplitUniformBenchRoot26R097P04Shot45,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P04Shot48]
def residueSplitUniformBenchRoot26R097P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P06Same : residueSplitUniformBenchRoot26R097P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [18] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [18] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [13,17] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [13,17] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [12] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [12] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [18] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot26R097P06HintChunk0 residueSplitUniformBenchRoot26R097P06HintChunk1
private def residueSplitUniformBenchRoot26R097P06HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860446210 [21] (.node 1101860438018 [13,17] (.node 1101860438017 [12] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [13,17] (.node 1101860454401 [12] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [5] .empty .empty) .empty))) (.node 2201103646727 [6] (.node 2201103638535 [16] (.node 2201103638532 [14] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [37] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654919 [15] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [14] (.node 2201103663105 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk4 : LaneHints := (.node 2201103695879 [20] (.node 2201103679495 [5] (.node 2201103671303 [5] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [15] .empty .empty) .empty)) (.node 2201103687687 [20] (.node 2201103687684 [1] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201304965127 [22] (.node 2201304956935 [6] (.node 2201304956932 [1] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973319 [14] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk5 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot26R097P06HintChunk3 residueSplitUniformBenchRoot26R097P06HintChunk4
private def residueSplitUniformBenchRoot26R097P06HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot26R097P06HintChunk2 residueSplitUniformBenchRoot26R097P06HintChunk5
private def residueSplitUniformBenchRoot26R097P06HintChunk7 : LaneHints := (.node 2201305014279 [6] (.node 2201304997895 [14] (.node 2201304989703 [5] (.node 2201304989700 [6] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997889 [0] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [22] (.node 2201305014273 [0] .empty .empty) .empty))) (.node 2201506283527 [6] (.node 2201305022471 [1] (.node 2201305022468 [16] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [20] (.node 2201506291716 [1] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299908 [15] (.node 2201506299905 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk8 : LaneHints := (.node 2201506340868 [16] (.node 2201506324481 [0] (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316295 [16] (.node 2201506316292 [36] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506332679 [1] .empty .empty) .empty))) (.node 2201707610116 [0] (.node 2201506349060 [5] (.node 2201506349057 [0] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [15] .empty .empty) .empty)) (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk9 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R097P06HintChunk7 residueSplitUniformBenchRoot26R097P06HintChunk8
private def residueSplitUniformBenchRoot26R097P06HintChunk10 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [0] (.node 2201707634689 [15] (.node 2201707626503 [20] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [14] .empty .empty) .empty))) (.node 2201707675649 [1] (.node 2201707667457 [0] (.node 2201707659271 [15] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [37] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201707675655 [16] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201908936711 [6] (.node 2201908936708 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk11 : LaneHints := (.node 2201908977665 [0] (.node 2201908961281 [6] (.node 2201908953089 [0] (.node 2201908944903 [1] (.node 2201908944900 [16] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [22] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969479 [14] (.node 2201908969476 [1] .empty .empty) .empty))) (.node 2201908994049 [1] (.node 2201908985857 [1] (.node 2201908977671 [5] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002241 [0] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002247 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk12 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot26R097P06HintChunk10 residueSplitUniformBenchRoot26R097P06HintChunk11
private def residueSplitUniformBenchRoot26R097P06HintChunk13 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot26R097P06HintChunk9 residueSplitUniformBenchRoot26R097P06HintChunk12
private def residueSplitUniformBenchRoot26R097P06HintChunk14 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot26R097P06HintChunk6 residueSplitUniformBenchRoot26R097P06HintChunk13
private def residueSplitUniformBenchRoot26R097P06HintChunk15 : LaneHints := (.node 2202110296068 [6] (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [15] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty))) (.node 2202110312452 [1] (.node 2202110304260 [36] (.node 2202110304257 [1] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304263 [16] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [15] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328836 [1] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk16 : LaneHints := (.node 3301017935897 [23] (.node 3300816674838 [8] (.node 3300816601110 [8] (.node 3300816601101 [10] (.node 3300816601092 [9] .empty .empty) .empty) (.node 3300816674829 [10] (.node 3300816674820 [9] .empty .empty) .empty)) (.node 3300816748566 [8] (.node 3300816748557 [10] (.node 3300816748548 [9] .empty .empty) .empty) (.node 3301017935888 [4] (.node 3301017935879 [2] .empty .empty) .empty))) (.node 3301018009625 [4] (.node 3301017960467 [11] (.node 3301017960458 [2] (.node 3301017960449 [4] .empty .empty) .empty) (.node 3301018009616 [2] (.node 3301018009607 [11] .empty .empty) .empty)) (.node 3301018034195 [2] (.node 3301018034186 [4] (.node 3301018034177 [11] .empty .empty) .empty) (.node 3301018083335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk17 : LaneHints := .node 2202110328839 [20] residueSplitUniformBenchRoot26R097P06HintChunk15 residueSplitUniformBenchRoot26R097P06HintChunk16
private def residueSplitUniformBenchRoot26R097P06HintChunk18 : LaneHints := (.node 3301420769293 [10] (.node 3301420621837 [10] (.node 3301018107914 [11] (.node 3301018107905 [2] (.node 3301018083353 [2] .empty .empty) .empty) (.node 3301420621828 [9] (.node 3301018107923 [4] .empty .empty) .empty)) (.node 3301420695565 [10] (.node 3301420695556 [9] (.node 3301420621846 [8] .empty .empty) .empty) (.node 3301420769284 [9] (.node 3301420695574 [8] .empty .empty) .empty))) (.node 3301621940240 [4] (.node 3301621915658 [2] (.node 3301621915649 [3] (.node 3301420769302 [8] .empty .empty) .empty) (.node 3301621940231 [2] (.node 3301621915667 [19] .empty .empty) .empty)) (.node 3301621989386 [19] (.node 3301621989377 [2] (.node 3301621940249 [3] .empty .empty) .empty) (.node 3301622013959 [4] (.node 3301621989395 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk19 : LaneHints := (.node 3302024634381 [10] (.node 3301622087696 [2] (.node 3301622063114 [3] (.node 3301622063105 [19] (.node 3301622013977 [2] .empty .empty) .empty) (.node 3301622087687 [3] (.node 3301622063123 [2] .empty .empty) .empty)) (.node 3302024560653 [10] (.node 3302024560644 [9] (.node 3301622087705 [4] .empty .empty) .empty) (.node 3302024634372 [9] (.node 3302024560662 [8] .empty .empty) .empty))) (.node 3302225895440 [11] (.node 3302024708109 [10] (.node 3302024708100 [9] (.node 3302024634390 [8] .empty .empty) .empty) (.node 3302225895431 [3] (.node 3302024708118 [8] .empty .empty) .empty)) (.node 3302225920010 [3] (.node 3302225920001 [2] (.node 3302225895449 [2] .empty .empty) .empty) (.node 3302225920019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk20 : LaneHints := .node 3301622013968 [3] residueSplitUniformBenchRoot26R097P06HintChunk18 residueSplitUniformBenchRoot26R097P06HintChunk19
private def residueSplitUniformBenchRoot26R097P06HintChunk21 : LaneHints := .node 3301018083344 [11] residueSplitUniformBenchRoot26R097P06HintChunk17 residueSplitUniformBenchRoot26R097P06HintChunk20
private def residueSplitUniformBenchRoot26R097P06HintChunk22 : LaneHints := (.node 3302628581380 [9] (.node 3302226042887 [11] (.node 3302225993729 [4] (.node 3302225969177 [23] (.node 3302225969168 [3] .empty .empty) .empty) (.node 3302225993747 [3] (.node 3302225993738 [2] .empty .empty) .empty)) (.node 3302226067457 [3] (.node 3302226042905 [3] (.node 3302226042896 [2] .empty .empty) .empty) (.node 3302226067475 [2] (.node 3302226067466 [4] .empty .empty) .empty))) (.node 3302628728836 [9] (.node 3302628655108 [9] (.node 3302628581398 [8] (.node 3302628581389 [10] .empty .empty) .empty) (.node 3302628655126 [8] (.node 3302628655117 [10] .empty .empty) .empty)) (.node 3302829875201 [2] (.node 3302628728854 [8] (.node 3302628728845 [10] .empty .empty) .empty) (.node 3302829875219 [4] (.node 3302829875210 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk23 : LaneHints := (.node 3302830047239 [2] (.node 3302829973511 [11] (.node 3302829948929 [11] (.node 3302829899801 [2] (.node 3302829899792 [11] .empty .empty) .empty) (.node 3302829948947 [2] (.node 3302829948938 [4] .empty .empty) .empty)) (.node 3302830022657 [4] (.node 3302829973529 [4] (.node 3302829973520 [2] .empty .empty) .empty) (.node 3302830022675 [11] (.node 3302830022666 [2] .empty .empty) .empty))) (.node 3303232593924 [9] (.node 3303232520196 [9] (.node 3302830047257 [23] (.node 3302830047248 [4] .empty .empty) .empty) (.node 3303232520214 [8] (.node 3303232520205 [10] .empty .empty) .empty)) (.node 3303232667652 [9] (.node 3303232593942 [8] (.node 3303232593933 [10] .empty .empty) .empty) (.node 3303232667661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk24 : LaneHints := .node 3302829899783 [4] residueSplitUniformBenchRoot26R097P06HintChunk22 residueSplitUniformBenchRoot26R097P06HintChunk23
private def residueSplitUniformBenchRoot26R097P06HintChunk25 : LaneHints := (.node 3303433953299 [3] (.node 3303433879571 [2] (.node 3303433855001 [4] (.node 3303433854992 [2] (.node 3303433854983 [3] .empty .empty) .empty) (.node 3303433879562 [3] (.node 3303433879553 [19] .empty .empty) .empty)) (.node 3303433928729 [2] (.node 3303433928720 [3] (.node 3303433928711 [4] .empty .empty) .empty) (.node 3303433953290 [19] (.node 3303433953281 [2] .empty .empty) .empty))) (.node 3303434027027 [19] (.node 3303434002457 [3] (.node 3303434002448 [4] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434027018 [2] (.node 3303434027009 [3] .empty .empty) .empty)) (.node 3303836540950 [8] (.node 3303836540941 [10] (.node 3303836540932 [9] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk26 : LaneHints := (.node 3304037908490 [2] (.node 3304037834762 [4] (.node 3303836688397 [10] (.node 3303836688388 [9] (.node 3303836614678 [8] .empty .empty) .empty) (.node 3304037834753 [3] (.node 3303836688406 [8] .empty .empty) .empty)) (.node 3304037859344 [2] (.node 3304037859335 [11] (.node 3304037834771 [2] .empty .empty) .empty) (.node 3304037908481 [4] (.node 3304037859353 [3] .empty .empty) .empty))) (.node 3304037982218 [3] (.node 3304037933072 [3] (.node 3304037933063 [2] (.node 3304037908499 [3] .empty .empty) .empty) (.node 3304037982209 [2] (.node 3304037933081 [23] .empty .empty) .empty)) (.node 3304038006800 [11] (.node 3304038006791 [3] (.node 3304037982227 [4] .empty .empty) .empty) (.node 3304038006809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P06HintChunk27 : LaneHints := .node 3303836614669 [10] residueSplitUniformBenchRoot26R097P06HintChunk25 residueSplitUniformBenchRoot26R097P06HintChunk26
private def residueSplitUniformBenchRoot26R097P06HintChunk28 : LaneHints := .node 3303232667670 [8] residueSplitUniformBenchRoot26R097P06HintChunk24 residueSplitUniformBenchRoot26R097P06HintChunk27
private def residueSplitUniformBenchRoot26R097P06HintChunk29 : LaneHints := .node 3302225969159 [2] residueSplitUniformBenchRoot26R097P06HintChunk21 residueSplitUniformBenchRoot26R097P06HintChunk28
private def residueSplitUniformBenchRoot26R097P06HintChunk30 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot26R097P06HintChunk14 residueSplitUniformBenchRoot26R097P06HintChunk29
def residueSplitUniformBenchRoot26R097P06Hints : LaneHints := residueSplitUniformBenchRoot26R097P06HintChunk30
theorem residueSplitUniformBenchRoot26R097P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P06Atoms residueSplitUniformBenchRoot26R097P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P06Atoms residueSplitUniformBenchRoot26R097P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P01Shot1,residueSplitUniformBenchRoot26R097P05Shot3,residueSplitUniformBenchRoot26R097P07Shot3,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P02Shot6,residueSplitUniformBenchRoot26R097P05Shot28,residueSplitUniformBenchRoot26R097P05Shot13,residueSplitUniformBenchRoot26R097P01Shot15,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P05Shot29,residueSplitUniformBenchRoot26R097P02Shot30,residueSplitUniformBenchRoot26R097P01Shot43,residueSplitUniformBenchRoot26R097P03Shot11,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P05Shot15,residueSplitUniformBenchRoot26R097P05Shot16,residueSplitUniformBenchRoot26R097P05Shot19,residueSplitUniformBenchRoot26R097P05Shot20,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P05Shot31,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P01Shot44,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P05Shot47,residueSplitUniformBenchRoot26R097P04Shot48]
def residueSplitUniformBenchRoot26R097P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P07Same : residueSplitUniformBenchRoot26R097P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P07HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901889 [17] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010754 [8] (.node 1101592010752 [3] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk1 : LaneHints := (.node 1101726228482 [22] (.node 1101659127810 [22] (.node 1101659127808 [3] (.node 1101659119618 [15] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [17] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236673 [17] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [8] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot26R097P07HintChunk0 residueSplitUniformBenchRoot26R097P07HintChunk1
private def residueSplitUniformBenchRoot26R097P07HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860446210 [22] (.node 1101860446208 [3] (.node 1101860438018 [17] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [8] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty))) (.node 2201036554242 [2] (.node 2201036537860 [6] (.node 2201036537857 [1] (.node 2201036529672 [18] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587012 [2] (.node 2201036578824 [18] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [21] .empty .empty)) (.node 2201103630340 [16] (.node 2201103630337 [10] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654919 [16] (.node 2201103654913 [0] (.node 2201103638535 [12] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [9] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk5 : LaneHints := .node 2201036562439 [41] residueSplitUniformBenchRoot26R097P07HintChunk3 residueSplitUniformBenchRoot26R097P07HintChunk4
private def residueSplitUniformBenchRoot26R097P07HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot26R097P07HintChunk2 residueSplitUniformBenchRoot26R097P07HintChunk5
private def residueSplitUniformBenchRoot26R097P07HintChunk7 : LaneHints := (.node 2201237864456 [2] (.node 2201237856257 [2] (.node 2201103687684 [0] (.node 2201103687681 [12] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [6] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237889029 [23] (.node 2201237880839 [2] (.node 2201237880836 [40] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [20] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk8 : LaneHints := (.node 2201304981508 [11] (.node 2201304956935 [11] (.node 2201304956929 [10] (.node 2201237913608 [2] (.node 2201237913605 [23] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973319 [9] (.node 2201304973316 [12] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201305006081 [11] (.node 2201304997892 [0] (.node 2201304997889 [24] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305022465 [12] (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305022468 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk9 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot26R097P07HintChunk7 residueSplitUniformBenchRoot26R097P07HintChunk8
private def residueSplitUniformBenchRoot26R097P07HintChunk10 : LaneHints := (.node 2201439215617 [6] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [2] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [19] (.node 2201439191047 [20] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [19] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [21] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk11 : LaneHints := (.node 2201506332673 [5] (.node 2201506308100 [0] (.node 2201506291716 [0] (.node 2201506291713 [9] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty)) (.node 2201506316292 [39] (.node 2201506316289 [0] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [9] (.node 2201506332679 [0] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [21] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk12 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot26R097P07HintChunk10 residueSplitUniformBenchRoot26R097P07HintChunk11
private def residueSplitUniformBenchRoot26R097P07HintChunk13 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot26R097P07HintChunk9 residueSplitUniformBenchRoot26R097P07HintChunk12
private def residueSplitUniformBenchRoot26R097P07HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R097P07HintChunk6 residueSplitUniformBenchRoot26R097P07HintChunk13
private def residueSplitUniformBenchRoot26R097P07HintChunk15 : LaneHints := (.node 2201640558596 [6] (.node 2201640534023 [41] (.node 2201640534017 [2] (.node 2201640517640 [18] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201707610113 [10] (.node 2201640566789 [1] (.node 2201640566786 [2] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [18] .empty .empty)) (.node 2201707626497 [12] (.node 2201707610119 [0] (.node 2201707610116 [16] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [9] (.node 2201707634695 [10] (.node 2201707634692 [0] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [16] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201707675655 [12] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201841836037 [23] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] (.node 2201841844225 [20] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk17 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot26R097P07HintChunk15 residueSplitUniformBenchRoot26R097P07HintChunk16
private def residueSplitUniformBenchRoot26R097P07HintChunk18 : LaneHints := (.node 2201841893383 [6] (.node 2201841885186 [1] (.node 2201841868804 [40] (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [2] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944900 [24] (.node 2201908936711 [11] (.node 2201908936708 [0] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [11] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk19 : LaneHints := (.node 2202043162628 [21] (.node 2201908985863 [10] (.node 2201908985857 [0] (.node 2201908969479 [9] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [11] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994052 [12] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043187201 [6] (.node 2202043170821 [2] (.node 2202043170818 [19] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk20 : LaneHints := .node 2201908969473 [24] residueSplitUniformBenchRoot26R097P07HintChunk18 residueSplitUniformBenchRoot26R097P07HintChunk19
private def residueSplitUniformBenchRoot26R097P07HintChunk21 : LaneHints := .node 2201841860613 [23] residueSplitUniformBenchRoot26R097P07HintChunk17 residueSplitUniformBenchRoot26R097P07HintChunk20
private def residueSplitUniformBenchRoot26R097P07HintChunk22 : LaneHints := (.node 2202110263303 [11] (.node 2202043219970 [6] (.node 2202043211780 [1] (.node 2202043211777 [2] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211783 [20] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))) (.node 2202110287876 [11] (.node 2202110279687 [0] (.node 2202110279684 [5] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110304260 [39] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk23 : LaneHints := (.node 3301017993241 [4] (.node 3301017919495 [25] (.node 2202110328833 [9] (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017993223 [25] (.node 3301017919513 [4] (.node 3301017919504 [26] .empty .empty) .empty) (.node 3301017993232 [13] .empty .empty))) (.node 3301621956624 [14] (.node 3301018066969 [4] (.node 3301018066960 [26] (.node 3301018066951 [13] .empty .empty) .empty) (.node 3301621956615 [7] .empty .empty)) (.node 3301622030352 [14] (.node 3301622030343 [7] (.node 3301621956633 [4] .empty .empty) .empty) (.node 3301622030361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk24 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot26R097P07HintChunk22 residueSplitUniformBenchRoot26R097P07HintChunk23
private def residueSplitUniformBenchRoot26R097P07HintChunk25 : LaneHints := (.node 3302226026512 [7] (.node 3302225879065 [4] (.node 3302225879047 [13] (.node 3301622104089 [4] (.node 3301622104080 [13] .empty .empty) .empty) (.node 3302225879056 [7] .empty .empty)) (.node 3302225952793 [4] (.node 3302225952784 [7] (.node 3302225952775 [14] .empty .empty) .empty) (.node 3302226026503 [14] .empty .empty))) (.node 3302829989895 [25] (.node 3302829916176 [26] (.node 3302829916167 [13] (.node 3302226026521 [4] .empty .empty) .empty) (.node 3302829916185 [4] .empty .empty)) (.node 3302830063623 [25] (.node 3302829989913 [4] (.node 3302829989904 [13] .empty .empty) .empty) (.node 3302830063632 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk26 : LaneHints := (.node 3304037875719 [14] (.node 3303433912336 [14] (.node 3303433838617 [4] (.node 3303433838608 [13] (.node 3303433838599 [7] .empty .empty) .empty) (.node 3303433912327 [7] .empty .empty)) (.node 3303433986064 [14] (.node 3303433986055 [7] (.node 3303433912345 [4] .empty .empty) .empty) (.node 3303433986073 [4] .empty .empty))) (.node 3304037949465 [4] (.node 3304037949447 [14] (.node 3304037875737 [4] (.node 3304037875728 [7] .empty .empty) .empty) (.node 3304037949456 [7] .empty .empty)) (.node 3304038023184 [7] (.node 3304038023175 [13] .empty .empty) (.node 3304038023193 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P07HintChunk27 : LaneHints := .node 3302830063641 [4] residueSplitUniformBenchRoot26R097P07HintChunk25 residueSplitUniformBenchRoot26R097P07HintChunk26
private def residueSplitUniformBenchRoot26R097P07HintChunk28 : LaneHints := .node 3301622104071 [7] residueSplitUniformBenchRoot26R097P07HintChunk24 residueSplitUniformBenchRoot26R097P07HintChunk27
private def residueSplitUniformBenchRoot26R097P07HintChunk29 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot26R097P07HintChunk21 residueSplitUniformBenchRoot26R097P07HintChunk28
private def residueSplitUniformBenchRoot26R097P07HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot26R097P07HintChunk14 residueSplitUniformBenchRoot26R097P07HintChunk29
def residueSplitUniformBenchRoot26R097P07Hints : LaneHints := residueSplitUniformBenchRoot26R097P07HintChunk30
theorem residueSplitUniformBenchRoot26R097P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P07Atoms residueSplitUniformBenchRoot26R097P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P07Atoms residueSplitUniformBenchRoot26R097P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P06Shot2,residueSplitUniformBenchRoot26R097P07Shot3,residueSplitUniformBenchRoot26R097P05Shot13,residueSplitUniformBenchRoot26R097P05Shot14,residueSplitUniformBenchRoot26R097P01Shot27,residueSplitUniformBenchRoot26R097P08Shot15,residueSplitUniformBenchRoot26R097P08Shot23,residueSplitUniformBenchRoot26R097P08Shot24,residueSplitUniformBenchRoot26R097P05Shot15,residueSplitUniformBenchRoot26R097P05Shot16,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P08Shot29,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P08Shot27,residueSplitUniformBenchRoot26R097P08Shot28,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P08Shot34,residueSplitUniformBenchRoot26R097P08Shot26,residueSplitUniformBenchRoot26R097P08Shot33,residueSplitUniformBenchRoot26R097P01Shot38,residueSplitUniformBenchRoot26R097P08Shot43,residueSplitUniformBenchRoot26R097P01Shot47,residueSplitUniformBenchRoot26R097P05Shot19,residueSplitUniformBenchRoot26R097P05Shot20,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P05Shot31,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P08Shot41,residueSplitUniformBenchRoot26R097P08Shot42,residueSplitUniformBenchRoot26R097P04Shot42,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P08Shot25,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P08Shot40,residueSplitUniformBenchRoot26R097P01Shot46,residueSplitUniformBenchRoot26R097P01Shot50,residueSplitUniformBenchRoot26R097P05Shot44,residueSplitUniformBenchRoot26R097P08Shot48,residueSplitUniformBenchRoot26R097P05Shot47,residueSplitUniformBenchRoot26R097P04Shot48]
def residueSplitUniformBenchRoot26R097P08Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R097P08Same : residueSplitUniformBenchRoot26R097P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P08HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [31,32,33,34,35,36,37,38,41,42,43,44] (.node 2013265920 [31,32,33,34,35,36,37,38,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [18] .empty .empty) (.node 1101524910082 [25] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [13] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [39] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119618 [18] (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228480 [13] (.node 1101726220289 [18] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236673 [18] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot26R097P08HintChunk0 residueSplitUniformBenchRoot26R097P08HintChunk1
private def residueSplitUniformBenchRoot26R097P08HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101860438016 [13] (.node 1101793345537 [39] (.node 1101793345536 [13] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [13] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [13] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [9] .empty .empty) (.node 2201036521480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk4 : LaneHints := (.node 2201036554242 [1] (.node 2201036537860 [2] (.node 2201036529672 [8] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537863 [1] .empty .empty) (.node 2201036546056 [8] .empty .empty))) (.node 2201036562436 [2] (.node 2201036554248 [2] (.node 2201036554245 [26] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [9] (.node 2201036562439 [51] .empty .empty) (.node 2201036570629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot26R097P08HintChunk3 residueSplitUniformBenchRoot26R097P08HintChunk4
private def residueSplitUniformBenchRoot26R097P08HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot26R097P08HintChunk2 residueSplitUniformBenchRoot26R097P08HintChunk5
private def residueSplitUniformBenchRoot26R097P08HintChunk7 : LaneHints := (.node 2201103630343 [11] (.node 2201036587012 [1] (.node 2201036578824 [8] (.node 2201036578821 [14] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [10] (.node 2201036587015 [21] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103654913 [11] (.node 2201103646724 [21] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk8 : LaneHints := (.node 2201237848066 [9] (.node 2201103679495 [10] (.node 2201103679489 [14] (.node 2201103671303 [10] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [47] .empty .empty))) (.node 2201237856260 [21] (.node 2201237848072 [2] (.node 2201237848069 [30] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [9] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk9 : LaneHints := .node 2201103671300 [11] residueSplitUniformBenchRoot26R097P08HintChunk7 residueSplitUniformBenchRoot26R097P08HintChunk8
private def residueSplitUniformBenchRoot26R097P08HintChunk10 : LaneHints := (.node 2201237889032 [1] (.node 2201237880836 [50] (.node 2201237872648 [8] (.node 2201237872645 [49] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [26] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [2] (.node 2201237897218 [9] .empty .empty) (.node 2201237897224 [8] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk11 : LaneHints := (.node 2201304981505 [27] (.node 2201304956935 [11] (.node 2201304956929 [10] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [10] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [11] (.node 2201304981511 [10] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [11] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk12 : LaneHints := .node 2201237913605 [14] residueSplitUniformBenchRoot26R097P08HintChunk10 residueSplitUniformBenchRoot26R097P08HintChunk11
private def residueSplitUniformBenchRoot26R097P08HintChunk13 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot26R097P08HintChunk9 residueSplitUniformBenchRoot26R097P08HintChunk12
private def residueSplitUniformBenchRoot26R097P08HintChunk14 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot26R097P08HintChunk6 residueSplitUniformBenchRoot26R097P08HintChunk13
private def residueSplitUniformBenchRoot26R097P08HintChunk15 : LaneHints := (.node 2201439182856 [8] (.node 2201439174661 [14] (.node 2201305014279 [1] (.node 2201305014276 [40] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [8] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199234 [9] (.node 2201439191044 [24] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [23] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [45,30] .empty .empty) (.node 2201439207426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk16 : LaneHints := (.node 2201439232002 [9] (.node 2201439215623 [23] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [9] .empty .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439240196 [24] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [10] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot26R097P08HintChunk15 residueSplitUniformBenchRoot26R097P08HintChunk16
private def residueSplitUniformBenchRoot26R097P08HintChunk18 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [11] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [10] .empty .empty))) (.node 2201506349063 [14] (.node 2201506349057 [0] (.node 2201506332679 [10] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [9] .empty .empty) (.node 2201640501256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk19 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [14] (.node 2201640509447 [21] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [9] (.node 2201640517640 [8] .empty .empty) (.node 2201640525829 [14] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [51] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [26] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk20 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot26R097P08HintChunk18 residueSplitUniformBenchRoot26R097P08HintChunk19
private def residueSplitUniformBenchRoot26R097P08HintChunk21 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot26R097P08HintChunk17 residueSplitUniformBenchRoot26R097P08HintChunk20
private def residueSplitUniformBenchRoot26R097P08HintChunk22 : LaneHints := (.node 2201707610119 [11] (.node 2201640566789 [2] (.node 2201640558599 [1] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610113 [10] (.node 2201640566792 [8] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [14] (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [47] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk23 : LaneHints := (.node 2201841827842 [9] (.node 2201707659271 [14] (.node 2201707659265 [11] (.node 2201707642887 [10] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [21] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [11] .empty .empty))) (.node 2201841836037 [14] (.node 2201841827848 [2] (.node 2201841827845 [30] .empty .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk24 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot26R097P08HintChunk22 residueSplitUniformBenchRoot26R097P08HintChunk23
private def residueSplitUniformBenchRoot26R097P08HintChunk25 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [26] (.node 2201841852424 [8] (.node 2201841852421 [2] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [50] .empty .empty))) (.node 2201841885186 [9] (.node 2201841876997 [49] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk26 : LaneHints := (.node 2201908961281 [11] (.node 2201908936711 [11] (.node 2201908936705 [10] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [40] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977668 [11] (.node 2201908961287 [27] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [27] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk27 : LaneHints := .node 2201841893380 [21] residueSplitUniformBenchRoot26R097P08HintChunk25 residueSplitUniformBenchRoot26R097P08HintChunk26
private def residueSplitUniformBenchRoot26R097P08HintChunk28 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot26R097P08HintChunk24 residueSplitUniformBenchRoot26R097P08HintChunk27
private def residueSplitUniformBenchRoot26R097P08HintChunk29 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot26R097P08HintChunk21 residueSplitUniformBenchRoot26R097P08HintChunk28
private def residueSplitUniformBenchRoot26R097P08HintChunk30 : LaneHints := .node 2201305006087 [27] residueSplitUniformBenchRoot26R097P08HintChunk14 residueSplitUniformBenchRoot26R097P08HintChunk29
private def residueSplitUniformBenchRoot26R097P08HintChunk31 : LaneHints := (.node 2202043162631 [1] (.node 2202043154437 [14] (.node 2201909002247 [1] (.node 2201909002244 [10] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [8] .empty .empty) (.node 2202043162628 [24] .empty .empty))) (.node 2202043179010 [9] (.node 2202043170821 [1] (.node 2202043170818 [9] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk32 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [8] (.node 2202043195394 [9] (.node 2202043187207 [23] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [45,30] (.node 2202043203586 [9] .empty .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [23] (.node 2202043211780 [24] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263297 [10] (.node 2202043219976 [8] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk33 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot26R097P08HintChunk31 residueSplitUniformBenchRoot26R097P08HintChunk32
private def residueSplitUniformBenchRoot26R097P08HintChunk34 : LaneHints := (.node 2202110312449 [11] (.node 2202110287879 [10] (.node 2202110271495 [14] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [10] .empty .empty))) (.node 2202110320647 [11] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 3300548173838 [15] (.node 3300548173829 [19] .empty .empty) (.node 3300548173847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk35 : LaneHints := (.node 3300749500439 [3] (.node 3300548321294 [19] (.node 3300548247575 [5] (.node 3300548247566 [3] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300749500421 [29] (.node 3300548321303 [5] .empty .empty) (.node 3300749500430 [17] .empty .empty))) (.node 3300749647877 [48] (.node 3300749574158 [17] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [5] .empty .empty)) (.node 3300749647895 [5] (.node 3300749647886 [3] .empty .empty) (.node 3301017935879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk36 : LaneHints := .node 3300548247557 [15] residueSplitUniformBenchRoot26R097P08HintChunk34 residueSplitUniformBenchRoot26R097P08HintChunk35
private def residueSplitUniformBenchRoot26R097P08HintChunk37 : LaneHints := .node 2202110263303 [11] residueSplitUniformBenchRoot26R097P08HintChunk33 residueSplitUniformBenchRoot26R097P08HintChunk36
private def residueSplitUniformBenchRoot26R097P08HintChunk38 : LaneHints := (.node 3301018034186 [7] (.node 3301018009607 [6] (.node 3301017960458 [4] (.node 3301017960449 [7] (.node 3301017935897 [6] .empty .empty) .empty) (.node 3301017960467 [6] .empty .empty)) (.node 3301018009625 [20,46] (.node 3301018009616 [4] .empty .empty) (.node 3301018034177 [6] .empty .empty))) (.node 3301018083353 [4] (.node 3301018083335 [20,22] (.node 3301018034195 [4] .empty .empty) (.node 3301018083344 [6] .empty .empty)) (.node 3301018107914 [6] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk39 : LaneHints := (.node 3301152325655 [5] (.node 3301152251918 [19] (.node 3301152178199 [5] (.node 3301152178190 [3] .empty .empty) (.node 3301152251909 [12] .empty .empty)) (.node 3301152325637 [3] (.node 3301152251927 [3] .empty .empty) (.node 3301152325646 [12] .empty .empty))) (.node 3301353578501 [28] (.node 3301353504782 [17] (.node 3301353504773 [22] .empty .empty) (.node 3301353504791 [3] .empty .empty)) (.node 3301353578519 [5] (.node 3301353578510 [3] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk40 : LaneHints := .node 3301152178181 [19] residueSplitUniformBenchRoot26R097P08HintChunk38 residueSplitUniformBenchRoot26R097P08HintChunk39
private def residueSplitUniformBenchRoot26R097P08HintChunk41 : LaneHints := (.node 3301621989386 [6] (.node 3301621940231 [7] (.node 3301621915658 [12] (.node 3301621915649 [4] (.node 3301353652247 [5] .empty .empty) .empty) (.node 3301621915667 [6] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [12] .empty .empty) (.node 3301621989377 [12] .empty .empty))) (.node 3301622013977 [7] (.node 3301622013959 [12] (.node 3301621989395 [4] .empty .empty) (.node 3301622013968 [4] .empty .empty)) (.node 3301622063114 [4] (.node 3301622063105 [6] .empty .empty) (.node 3301622063123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk42 : LaneHints := (.node 3301756207127 [5] (.node 3301756133390 [3] (.node 3301622087705 [12] (.node 3301622087696 [7] .empty .empty) (.node 3301756133381 [12] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [5] .empty .empty) (.node 3301756207118 [15] .empty .empty))) (.node 3301957459973 [29] (.node 3301756280846 [12] (.node 3301756280837 [15] .empty .empty) (.node 3301756280855 [3] .empty .empty)) (.node 3301957459991 [5] (.node 3301957459982 [3] .empty .empty) (.node 3301957533701 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk43 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot26R097P08HintChunk41 residueSplitUniformBenchRoot26R097P08HintChunk42
private def residueSplitUniformBenchRoot26R097P08HintChunk44 : LaneHints := .node 3301353652238 [17] residueSplitUniformBenchRoot26R097P08HintChunk40 residueSplitUniformBenchRoot26R097P08HintChunk43
private def residueSplitUniformBenchRoot26R097P08HintChunk45 : LaneHints := .node 3301017935888 [20,22] residueSplitUniformBenchRoot26R097P08HintChunk37 residueSplitUniformBenchRoot26R097P08HintChunk44
private def residueSplitUniformBenchRoot26R097P08HintChunk46 : LaneHints := (.node 3302225920010 [4] (.node 3302225895431 [4] (.node 3301957607438 [17] (.node 3301957607429 [3] (.node 3301957533719 [3] .empty .empty) .empty) (.node 3301957607447 [5] .empty .empty)) (.node 3302225895449 [7] (.node 3302225895440 [6] .empty .empty) (.node 3302225920001 [15] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [7] (.node 3302225920019 [7] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302225993738 [15] (.node 3302225993729 [7] .empty .empty) (.node 3302225993747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk47 : LaneHints := (.node 3302360137751 [5] (.node 3302226067466 [7] (.node 3302226042905 [4] (.node 3302226042896 [7] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302360137733 [3] (.node 3302226067475 [15] .empty .empty) (.node 3302360137742 [19] .empty .empty))) (.node 3302360285189 [19] (.node 3302360211470 [3] (.node 3302360211461 [15] .empty .empty) (.node 3302360211479 [5] .empty .empty)) (.node 3302360285207 [3] (.node 3302360285198 [15] .empty .empty) (.node 3302561464325 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk48 : LaneHints := .node 3302226042887 [6] residueSplitUniformBenchRoot26R097P08HintChunk46 residueSplitUniformBenchRoot26R097P08HintChunk47
private def residueSplitUniformBenchRoot26R097P08HintChunk49 : LaneHints := (.node 3302829875210 [6] (.node 3302561611781 [29] (.node 3302561538062 [17] (.node 3302561538053 [3] (.node 3302561464343 [5] .empty .empty) .empty) (.node 3302561538071 [5] .empty .empty)) (.node 3302561611799 [3] (.node 3302561611790 [17] .empty .empty) (.node 3302829875201 [4] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [20,22] (.node 3302829875219 [7] .empty .empty) (.node 3302829899792 [6] .empty .empty)) (.node 3302829948938 [7] (.node 3302829948929 [6] .empty .empty) (.node 3302829948947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk50 : LaneHints := (.node 3302830047257 [6] (.node 3302830022666 [4] (.node 3302829973529 [20,46] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [7] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [6] .empty .empty) (.node 3302830047248 [20,22] .empty .empty))) (.node 3302964166661 [12] (.node 3302964092942 [12] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [5] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [19] .empty .empty) (.node 3302964240389 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk51 : LaneHints := .node 3302829973511 [6] residueSplitUniformBenchRoot26R097P08HintChunk49 residueSplitUniformBenchRoot26R097P08HintChunk50
private def residueSplitUniformBenchRoot26R097P08HintChunk52 : LaneHints := .node 3302561464334 [3] residueSplitUniformBenchRoot26R097P08HintChunk48 residueSplitUniformBenchRoot26R097P08HintChunk51
private def residueSplitUniformBenchRoot26R097P08HintChunk53 : LaneHints := (.node 3303165566990 [17] (.node 3303165493253 [28] (.node 3303165419534 [17] (.node 3303165419525 [3] (.node 3302964240407 [5] .empty .empty) .empty) (.node 3303165419543 [5] .empty .empty)) (.node 3303165493271 [5] (.node 3303165493262 [3] .empty .empty) (.node 3303165566981 [22] .empty .empty))) (.node 3303433855001 [12] (.node 3303433854983 [4] (.node 3303165566999 [3] .empty .empty) (.node 3303433854992 [7] .empty .empty)) (.node 3303433879562 [4] (.node 3303433879553 [6] .empty .empty) (.node 3303433879571 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [6] (.node 3303433928729 [7] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [12] .empty .empty)) (.node 3303434002439 [7] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [12] .empty .empty))) (.node 3303568097285 [15] (.node 3303434027018 [12] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [6] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [12] .empty .empty) (.node 3303568171013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk55 : LaneHints := .node 3303433928711 [12] residueSplitUniformBenchRoot26R097P08HintChunk53 residueSplitUniformBenchRoot26R097P08HintChunk54
private def residueSplitUniformBenchRoot26R097P08HintChunk56 : LaneHints := (.node 3303769497605 [28] (.node 3303568244759 [5] (.node 3303568244741 [12] (.node 3303568171031 [5] .empty .empty) (.node 3303568244750 [3] .empty .empty)) (.node 3303769423886 [17] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [5] .empty .empty))) (.node 3303769571342 [3] (.node 3303769497623 [3] (.node 3303769497614 [17] .empty .empty) (.node 3303769571333 [29] .empty .empty)) (.node 3304037834753 [4] (.node 3303769571351 [5] .empty .empty) (.node 3304037834762 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk57 : LaneHints := (.node 3304037933072 [4] (.node 3304037908481 [7] (.node 3304037859344 [7] (.node 3304037859335 [6] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037908499 [4] (.node 3304037908490 [15] .empty .empty) (.node 3304037933063 [7] .empty .empty))) (.node 3304037982227 [7] (.node 3304037982209 [15] (.node 3304037933081 [6] .empty .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P08HintChunk58 : LaneHints := .node 3304037834771 [15] residueSplitUniformBenchRoot26R097P08HintChunk56 residueSplitUniformBenchRoot26R097P08HintChunk57
private def residueSplitUniformBenchRoot26R097P08HintChunk59 : LaneHints := .node 3303568171022 [15] residueSplitUniformBenchRoot26R097P08HintChunk55 residueSplitUniformBenchRoot26R097P08HintChunk58
private def residueSplitUniformBenchRoot26R097P08HintChunk60 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot26R097P08HintChunk52 residueSplitUniformBenchRoot26R097P08HintChunk59
private def residueSplitUniformBenchRoot26R097P08HintChunk61 : LaneHints := .node 3301957533710 [17] residueSplitUniformBenchRoot26R097P08HintChunk45 residueSplitUniformBenchRoot26R097P08HintChunk60
private def residueSplitUniformBenchRoot26R097P08HintChunk62 : LaneHints := .node 2201908985863 [10] residueSplitUniformBenchRoot26R097P08HintChunk30 residueSplitUniformBenchRoot26R097P08HintChunk61
def residueSplitUniformBenchRoot26R097P08Hints : LaneHints := residueSplitUniformBenchRoot26R097P08HintChunk62
theorem residueSplitUniformBenchRoot26R097P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P08Atoms residueSplitUniformBenchRoot26R097P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P08Atoms residueSplitUniformBenchRoot26R097P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R097P05Shot13,residueSplitUniformBenchRoot26R097P01Shot0,residueSplitUniformBenchRoot26R097P01Shot22,residueSplitUniformBenchRoot26R097P01Shot23,residueSplitUniformBenchRoot26R097P01Shot25,residueSplitUniformBenchRoot26R097P05Shot28,residueSplitUniformBenchRoot26R097P05Shot29,residueSplitUniformBenchRoot26R097P05Shot15,residueSplitUniformBenchRoot26R097P05Shot16,residueSplitUniformBenchRoot26R097P01Shot20,residueSplitUniformBenchRoot26R097P05Shot19,residueSplitUniformBenchRoot26R097P05Shot20,residueSplitUniformBenchRoot26R097P05Shot31,residueSplitUniformBenchRoot26R097P04Shot45,residueSplitUniformBenchRoot26R097P03Shot11,residueSplitUniformBenchRoot26R097P01Shot35,residueSplitUniformBenchRoot26R097P01Shot55,residueSplitUniformBenchRoot26R097P05Shot47,residueSplitUniformBenchRoot26R097P01Shot58,residueSplitUniformBenchRoot26R097P01Shot21,residueSplitUniformBenchRoot26R097P01Shot34,residueSplitUniformBenchRoot26R097P09Shot25,residueSplitUniformBenchRoot26R097P01Shot56,residueSplitUniformBenchRoot26R097P01Shot2,residueSplitUniformBenchRoot26R097P01Shot3,residueSplitUniformBenchRoot26R097P01Shot4,residueSplitUniformBenchRoot26R097P01Shot5,residueSplitUniformBenchRoot26R097P01Shot6,residueSplitUniformBenchRoot26R097P01Shot7,residueSplitUniformBenchRoot26R097P01Shot8,residueSplitUniformBenchRoot26R097P01Shot9,residueSplitUniformBenchRoot26R097P01Shot39,residueSplitUniformBenchRoot26R097P01Shot40,residueSplitUniformBenchRoot26R097P01Shot41,residueSplitUniformBenchRoot26R097P01Shot42,residueSplitUniformBenchRoot26R097P03Shot16]
def residueSplitUniformBenchRoot26R097P09Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot26R097P09Same : residueSplitUniformBenchRoot26R097P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R097P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R097P09HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [14] (.node 1101524893696 [1] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002562 [9] (.node 1101592002560 [1] (.node 1101524910082 [19] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk1 : LaneHints := (.node 1101659127808 [1] (.node 1101659111426 [16,18] (.node 1101659111424 [1] (.node 1101592018946 [9] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [19] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [14] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk2 : LaneHints := .node 1101592018944 [1] residueSplitUniformBenchRoot26R097P09HintChunk0 residueSplitUniformBenchRoot26R097P09HintChunk1
private def residueSplitUniformBenchRoot26R097P09HintChunk3 : LaneHints := (.node 1101793345536 [1] (.node 1101793329154 [9] (.node 1101793329152 [1] (.node 1101726236674 [35] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [1] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [16,18] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk4 : LaneHints := (.node 2201036537863 [21,13] (.node 2201036529669 [0] (.node 1101860454402 [14] (.node 1101860454401 [9] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036537857 [11] (.node 2201036529672 [7] .empty .empty) (.node 2201036537860 [0] .empty .empty))) (.node 2201036562433 [11] (.node 2201036554245 [12] (.node 2201036554242 [8] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [13] (.node 2201036562436 [0] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk5 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot26R097P09HintChunk3 residueSplitUniformBenchRoot26R097P09HintChunk4
private def residueSplitUniformBenchRoot26R097P09HintChunk6 : LaneHints := .node 1101726236672 [1] residueSplitUniformBenchRoot26R097P09HintChunk2 residueSplitUniformBenchRoot26R097P09HintChunk5
private def residueSplitUniformBenchRoot26R097P09HintChunk7 : LaneHints := (.node 2201103638532 [2] (.node 2201103630337 [3] (.node 2201036587012 [0] (.node 2201036587009 [11] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201036587015 [13] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [15] .empty .empty) (.node 2201103638529 [22] .empty .empty))) (.node 2201103654919 [15] (.node 2201103654913 [4] (.node 2201103638535 [6] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk8 : LaneHints := (.node 2201237864450 [8] (.node 2201103687687 [5] (.node 2201103687681 [6] (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201237856260 [21,17] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237880836 [17] (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot26R097P09HintChunk7 residueSplitUniformBenchRoot26R097P09HintChunk8
private def residueSplitUniformBenchRoot26R097P09HintChunk10 : LaneHints := (.node 2201304956935 [4] (.node 2201237913605 [12] (.node 2201237905415 [0] (.node 2201237905412 [17] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913602 [8] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [6] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973316 [6] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) (.node 2201304997889 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk11 : LaneHints := (.node 2201439182853 [12] (.node 2201305022465 [6] (.node 2201305006084 [3] (.node 2201305006081 [4] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [20] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191047 [10] (.node 2201439191041 [0] (.node 2201439182856 [7] .empty .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [8] .empty .empty) (.node 2201439207432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk12 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot26R097P09HintChunk10 residueSplitUniformBenchRoot26R097P09HintChunk11
private def residueSplitUniformBenchRoot26R097P09HintChunk13 : LaneHints := .node 2201237889032 [7] residueSplitUniformBenchRoot26R097P09HintChunk9 residueSplitUniformBenchRoot26R097P09HintChunk12
private def residueSplitUniformBenchRoot26R097P09HintChunk14 : LaneHints := .node 2201036578821 [12] residueSplitUniformBenchRoot26R097P09HintChunk6 residueSplitUniformBenchRoot26R097P09HintChunk13
private def residueSplitUniformBenchRoot26R097P09HintChunk15 : LaneHints := (.node 2201506283521 [3] (.node 2201439232008 [0] (.node 2201439232002 [8] (.node 2201439215623 [10] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439232005 [12] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [10] .empty .empty))) (.node 2201506291716 [6] (.node 2201506283527 [4] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506308097 [4] (.node 2201506291719 [13] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk16 : LaneHints := (.node 2201506340871 [6] (.node 2201506332676 [4] (.node 2201506316295 [5] (.node 2201506316292 [22] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [3] .empty .empty) (.node 2201506340868 [5] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [11] .empty .empty) (.node 2201640509447 [13] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [12] .empty .empty) (.node 2201640534017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk17 : LaneHints := .node 2201506308103 [5] residueSplitUniformBenchRoot26R097P09HintChunk15 residueSplitUniformBenchRoot26R097P09HintChunk16
private def residueSplitUniformBenchRoot26R097P09HintChunk18 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [11] (.node 2201640542213 [12] (.node 2201640542210 [8] (.node 2201640534023 [13] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640558599 [21,13] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [8] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [7] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk19 : LaneHints := (.node 2201707675649 [22] (.node 2201707651079 [13] (.node 2201707651073 [5] (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [15] .empty .empty))) (.node 2201841836037 [12] (.node 2201707675655 [6] (.node 2201707675652 [2] .empty .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk20 : LaneHints := .node 2201707634689 [15] residueSplitUniformBenchRoot26R097P09HintChunk18 residueSplitUniformBenchRoot26R097P09HintChunk19
private def residueSplitUniformBenchRoot26R097P09HintChunk21 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot26R097P09HintChunk17 residueSplitUniformBenchRoot26R097P09HintChunk20
private def residueSplitUniformBenchRoot26R097P09HintChunk22 : LaneHints := (.node 2201841885192 [7] (.node 2201841868804 [17] (.node 2201841860616 [7] (.node 2201841860613 [12] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841885186 [8] (.node 2201841868807 [0] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936705 [3] (.node 2201841893380 [21,17] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [6] .empty .empty) (.node 2201908944897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk23 : LaneHints := (.node 2201908985860 [4] (.node 2201908969473 [20] (.node 2201908961284 [3] (.node 2201908961281 [4] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [5] .empty .empty) (.node 2201908985857 [6] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994049 [5] (.node 2201908985863 [3] .empty .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk24 : LaneHints := .node 2201908944900 [20] residueSplitUniformBenchRoot26R097P09HintChunk22 residueSplitUniformBenchRoot26R097P09HintChunk23
private def residueSplitUniformBenchRoot26R097P09HintChunk25 : LaneHints := (.node 2202043211777 [0] (.node 2202043187207 [10] (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170821 [12] .empty .empty) .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [8] .empty .empty) (.node 2202043195400 [7] .empty .empty))) (.node 2202043219973 [12] (.node 2202043211783 [10] (.node 2202043211780 [11] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263297 [3] (.node 2202043219976 [7] .empty .empty) (.node 2202110263300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk26 : LaneHints := (.node 2202110304260 [22] (.node 2202110287873 [5] (.node 2202110279684 [5] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110312455 [5] (.node 2202110312449 [4] (.node 2202110304263 [5] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R097P09HintChunk27 : LaneHints := .node 2202110263303 [4] residueSplitUniformBenchRoot26R097P09HintChunk25 residueSplitUniformBenchRoot26R097P09HintChunk26
private def residueSplitUniformBenchRoot26R097P09HintChunk28 : LaneHints := .node 2202043170818 [8] residueSplitUniformBenchRoot26R097P09HintChunk24 residueSplitUniformBenchRoot26R097P09HintChunk27
private def residueSplitUniformBenchRoot26R097P09HintChunk29 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot26R097P09HintChunk21 residueSplitUniformBenchRoot26R097P09HintChunk28
private def residueSplitUniformBenchRoot26R097P09HintChunk30 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot26R097P09HintChunk14 residueSplitUniformBenchRoot26R097P09HintChunk29
def residueSplitUniformBenchRoot26R097P09Hints : LaneHints := residueSplitUniformBenchRoot26R097P09HintChunk30
theorem residueSplitUniformBenchRoot26R097P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P09Atoms residueSplitUniformBenchRoot26R097P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R097P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R097P09Atoms residueSplitUniformBenchRoot26R097P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P01Boxes : List Rect := [⟨54272,55296,231424,232448⟩]
theorem residueSplitUniformBenchRoot26R097P01Packet : PacketClaim residueSplitUniformBenchRoot26R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P01Shots residueSplitUniformBenchRoot26R097P01Atoms residueSplitUniformBenchRoot26R097P01Same residueSplitUniformBenchRoot26R097P01Hints 4
    residueSplitUniformBenchRoot26R097P01Even residueSplitUniformBenchRoot26R097P01Odd residueSplitUniformBenchRoot26R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P02Boxes : List Rect := [⟨54272,55296,232448,233472⟩]
theorem residueSplitUniformBenchRoot26R097P02Packet : PacketClaim residueSplitUniformBenchRoot26R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P02Shots residueSplitUniformBenchRoot26R097P02Atoms residueSplitUniformBenchRoot26R097P02Same residueSplitUniformBenchRoot26R097P02Hints 4
    residueSplitUniformBenchRoot26R097P02Even residueSplitUniformBenchRoot26R097P02Odd residueSplitUniformBenchRoot26R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P03Boxes : List Rect := [⟨53248,53760,231424,231936⟩]
theorem residueSplitUniformBenchRoot26R097P03Packet : PacketClaim residueSplitUniformBenchRoot26R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P03Shots residueSplitUniformBenchRoot26R097P03Atoms residueSplitUniformBenchRoot26R097P03Same residueSplitUniformBenchRoot26R097P03Hints 1
    residueSplitUniformBenchRoot26R097P03Even residueSplitUniformBenchRoot26R097P03Odd residueSplitUniformBenchRoot26R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P04Boxes : List Rect := [⟨53760,54272,231424,231936⟩]
theorem residueSplitUniformBenchRoot26R097P04Packet : PacketClaim residueSplitUniformBenchRoot26R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P04Shots residueSplitUniformBenchRoot26R097P04Atoms residueSplitUniformBenchRoot26R097P04Same residueSplitUniformBenchRoot26R097P04Hints 4
    residueSplitUniformBenchRoot26R097P04Even residueSplitUniformBenchRoot26R097P04Odd residueSplitUniformBenchRoot26R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P05Boxes : List Rect := [⟨53248,53760,231936,232448⟩]
theorem residueSplitUniformBenchRoot26R097P05Packet : PacketClaim residueSplitUniformBenchRoot26R097P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P05Shots residueSplitUniformBenchRoot26R097P05Atoms residueSplitUniformBenchRoot26R097P05Same residueSplitUniformBenchRoot26R097P05Hints 3
    residueSplitUniformBenchRoot26R097P05Even residueSplitUniformBenchRoot26R097P05Odd residueSplitUniformBenchRoot26R097P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P06Boxes : List Rect := [⟨53760,54272,231936,232448⟩,⟨53760,54272,232448,232960⟩]
theorem residueSplitUniformBenchRoot26R097P06Packet : PacketClaim residueSplitUniformBenchRoot26R097P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P06Shots residueSplitUniformBenchRoot26R097P06Atoms residueSplitUniformBenchRoot26R097P06Same residueSplitUniformBenchRoot26R097P06Hints 3
    residueSplitUniformBenchRoot26R097P06Even residueSplitUniformBenchRoot26R097P06Odd residueSplitUniformBenchRoot26R097P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P07Boxes : List Rect := [⟨53248,53760,232448,232960⟩]
theorem residueSplitUniformBenchRoot26R097P07Packet : PacketClaim residueSplitUniformBenchRoot26R097P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P07Shots residueSplitUniformBenchRoot26R097P07Atoms residueSplitUniformBenchRoot26R097P07Same residueSplitUniformBenchRoot26R097P07Hints 3
    residueSplitUniformBenchRoot26R097P07Even residueSplitUniformBenchRoot26R097P07Odd residueSplitUniformBenchRoot26R097P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P08Boxes : List Rect := [⟨53248,53760,232960,233472⟩]
theorem residueSplitUniformBenchRoot26R097P08Packet : PacketClaim residueSplitUniformBenchRoot26R097P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P08Shots residueSplitUniformBenchRoot26R097P08Atoms residueSplitUniformBenchRoot26R097P08Same residueSplitUniformBenchRoot26R097P08Hints 3
    residueSplitUniformBenchRoot26R097P08Even residueSplitUniformBenchRoot26R097P08Odd residueSplitUniformBenchRoot26R097P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R097P09Boxes : List Rect := [⟨53760,54272,232960,233472⟩]
theorem residueSplitUniformBenchRoot26R097P09Packet : PacketClaim residueSplitUniformBenchRoot26R097P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R097P09Shots residueSplitUniformBenchRoot26R097P09Atoms residueSplitUniformBenchRoot26R097P09Same residueSplitUniformBenchRoot26R097P09Hints 2
    residueSplitUniformBenchRoot26R097P09Even residueSplitUniformBenchRoot26R097P09Odd residueSplitUniformBenchRoot26R097P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R097P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,231424,232448⟩)
  | 1 => decide (r = ⟨54272,55296,232448,233472⟩)
  | 2 => decide (r = ⟨53248,53760,231424,231936⟩)
  | 3 => decide (r = ⟨53760,54272,231424,231936⟩)
  | 4 => decide (r = ⟨53248,53760,231936,232448⟩)
  | 5 => decide (r = ⟨53760,54272,231936,232448⟩)
  | 6 => decide (r = ⟨53760,54272,232448,232960⟩)
  | 7 => decide (r = ⟨53248,53760,232448,232960⟩)
  | 8 => decide (r = ⟨53248,53760,232960,233472⟩)
  | 9 => decide (r = ⟨53760,54272,232960,233472⟩)
  | _ => false
private theorem rootShard26R097leaf (p : Nat) (box : Rect) (h : rootShard26R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P04Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,232448,232960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P06Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,232448,232960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P07Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,232960,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P08Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,232960,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R097restrict _ _ residueSplitUniformBenchRoot26R097P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R097tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 5)) (.leaf 0) (.split (.leaf 7) (.leaf 6) (.leaf 8) (.leaf 9)) (.leaf 1))
theorem rootShard26R097Sound (i j : Nat) (h : (gridSquare 53248 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R097leaf p box h) a b hin)
    rootShard26R097tree (by decide +kernel) h
#print axioms rootShard26R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R097 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R097 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R097 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R097 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R097 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary08R097 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot197 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot198 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot208 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot209 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot210 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot212 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot213 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot214 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot216 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot217 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot218 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot219 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot220 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot222 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R097P01Shot223 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R097P01Shot0,residueSplitUniformBenchRoot08R097P01Shot6,residueSplitUniformBenchRoot08R097P01Shot24,residueSplitUniformBenchRoot08R097P01Shot27,residueSplitUniformBenchRoot08R097P01Shot32,residueSplitUniformBenchRoot08R097P01Shot36,residueSplitUniformBenchRoot08R097P01Shot37,residueSplitUniformBenchRoot08R097P01Shot44,residueSplitUniformBenchRoot08R097P01Shot25,residueSplitUniformBenchRoot08R097P01Shot28,residueSplitUniformBenchRoot08R097P01Shot45,residueSplitUniformBenchRoot08R097P01Shot35,residueSplitUniformBenchRoot08R097P01Shot64,residueSplitUniformBenchRoot08R097P01Shot18,residueSplitUniformBenchRoot08R097P01Shot56,residueSplitUniformBenchRoot08R097P01Shot2,residueSplitUniformBenchRoot08R097P01Shot19,residueSplitUniformBenchRoot08R097P01Shot21,residueSplitUniformBenchRoot08R097P01Shot50,residueSplitUniformBenchRoot08R097P01Shot63,residueSplitUniformBenchRoot08R097P01Shot114,residueSplitUniformBenchRoot08R097P01Shot57,residueSplitUniformBenchRoot08R097P01Shot30,residueSplitUniformBenchRoot08R097P01Shot31,residueSplitUniformBenchRoot08R097P01Shot46,residueSplitUniformBenchRoot08R097P01Shot29,residueSplitUniformBenchRoot08R097P01Shot104,residueSplitUniformBenchRoot08R097P01Shot26,residueSplitUniformBenchRoot08R097P01Shot58,residueSplitUniformBenchRoot08R097P01Shot89,residueSplitUniformBenchRoot08R097P01Shot100,residueSplitUniformBenchRoot08R097P01Shot187,residueSplitUniformBenchRoot08R097P01Shot59,residueSplitUniformBenchRoot08R097P01Shot84,residueSplitUniformBenchRoot08R097P01Shot20,residueSplitUniformBenchRoot08R097P01Shot22,residueSplitUniformBenchRoot08R097P01Shot39,residueSplitUniformBenchRoot08R097P01Shot83,residueSplitUniformBenchRoot08R097P01Shot91,residueSplitUniformBenchRoot08R097P01Shot70,residueSplitUniformBenchRoot08R097P01Shot96,residueSplitUniformBenchRoot08R097P01Shot38,residueSplitUniformBenchRoot08R097P01Shot40,residueSplitUniformBenchRoot08R097P01Shot69,residueSplitUniformBenchRoot08R097P01Shot73,residueSplitUniformBenchRoot08R097P01Shot53,residueSplitUniformBenchRoot08R097P01Shot80,residueSplitUniformBenchRoot08R097P01Shot168,residueSplitUniformBenchRoot08R097P01Shot170,residueSplitUniformBenchRoot08R097P01Shot190,residueSplitUniformBenchRoot08R097P01Shot1,residueSplitUniformBenchRoot08R097P01Shot4,residueSplitUniformBenchRoot08R097P01Shot5,residueSplitUniformBenchRoot08R097P01Shot23,residueSplitUniformBenchRoot08R097P01Shot33,residueSplitUniformBenchRoot08R097P01Shot34,residueSplitUniformBenchRoot08R097P01Shot41,residueSplitUniformBenchRoot08R097P01Shot48,residueSplitUniformBenchRoot08R097P01Shot49,residueSplitUniformBenchRoot08R097P01Shot60,residueSplitUniformBenchRoot08R097P01Shot72,residueSplitUniformBenchRoot08R097P01Shot75,residueSplitUniformBenchRoot08R097P01Shot88,residueSplitUniformBenchRoot08R097P01Shot93,residueSplitUniformBenchRoot08R097P01Shot111,residueSplitUniformBenchRoot08R097P01Shot135,residueSplitUniformBenchRoot08R097P01Shot136,residueSplitUniformBenchRoot08R097P01Shot150,residueSplitUniformBenchRoot08R097P01Shot219,residueSplitUniformBenchRoot08R097P01Shot87,residueSplitUniformBenchRoot08R097P01Shot128,residueSplitUniformBenchRoot08R097P01Shot154,residueSplitUniformBenchRoot08R097P01Shot160,residueSplitUniformBenchRoot08R097P01Shot193,residueSplitUniformBenchRoot08R097P01Shot61,residueSplitUniformBenchRoot08R097P01Shot198,residueSplitUniformBenchRoot08R097P01Shot200,residueSplitUniformBenchRoot08R097P01Shot3,residueSplitUniformBenchRoot08R097P01Shot42,residueSplitUniformBenchRoot08R097P01Shot43,residueSplitUniformBenchRoot08R097P01Shot47,residueSplitUniformBenchRoot08R097P01Shot54,residueSplitUniformBenchRoot08R097P01Shot55,residueSplitUniformBenchRoot08R097P01Shot62,residueSplitUniformBenchRoot08R097P01Shot74,residueSplitUniformBenchRoot08R097P01Shot81,residueSplitUniformBenchRoot08R097P01Shot92,residueSplitUniformBenchRoot08R097P01Shot97,residueSplitUniformBenchRoot08R097P01Shot98,residueSplitUniformBenchRoot08R097P01Shot101,residueSplitUniformBenchRoot08R097P01Shot112,residueSplitUniformBenchRoot08R097P01Shot119,residueSplitUniformBenchRoot08R097P01Shot120,residueSplitUniformBenchRoot08R097P01Shot127,residueSplitUniformBenchRoot08R097P01Shot129,residueSplitUniformBenchRoot08R097P01Shot137,residueSplitUniformBenchRoot08R097P01Shot144,residueSplitUniformBenchRoot08R097P01Shot149,residueSplitUniformBenchRoot08R097P01Shot151,residueSplitUniformBenchRoot08R097P01Shot152,residueSplitUniformBenchRoot08R097P01Shot156,residueSplitUniformBenchRoot08R097P01Shot202,residueSplitUniformBenchRoot08R097P01Shot99,residueSplitUniformBenchRoot08R097P01Shot103,residueSplitUniformBenchRoot08R097P01Shot109,residueSplitUniformBenchRoot08R097P01Shot118,residueSplitUniformBenchRoot08R097P01Shot121,residueSplitUniformBenchRoot08R097P01Shot169,residueSplitUniformBenchRoot08R097P01Shot182,residueSplitUniformBenchRoot08R097P01Shot212,residueSplitUniformBenchRoot08R097P01Shot222,residueSplitUniformBenchRoot08R097P01Shot223,residueSplitUniformBenchRoot08R097P01Shot51,residueSplitUniformBenchRoot08R097P01Shot82,residueSplitUniformBenchRoot08R097P01Shot90,residueSplitUniformBenchRoot08R097P01Shot106,residueSplitUniformBenchRoot08R097P01Shot116,residueSplitUniformBenchRoot08R097P01Shot126,residueSplitUniformBenchRoot08R097P01Shot130,residueSplitUniformBenchRoot08R097P01Shot133,residueSplitUniformBenchRoot08R097P01Shot141,residueSplitUniformBenchRoot08R097P01Shot145,residueSplitUniformBenchRoot08R097P01Shot191,residueSplitUniformBenchRoot08R097P01Shot214,residueSplitUniformBenchRoot08R097P01Shot76,residueSplitUniformBenchRoot08R097P01Shot77,residueSplitUniformBenchRoot08R097P01Shot85,residueSplitUniformBenchRoot08R097P01Shot102,residueSplitUniformBenchRoot08R097P01Shot107,residueSplitUniformBenchRoot08R097P01Shot108,residueSplitUniformBenchRoot08R097P01Shot110,residueSplitUniformBenchRoot08R097P01Shot132,residueSplitUniformBenchRoot08R097P01Shot140,residueSplitUniformBenchRoot08R097P01Shot143,residueSplitUniformBenchRoot08R097P01Shot146,residueSplitUniformBenchRoot08R097P01Shot147,residueSplitUniformBenchRoot08R097P01Shot148,residueSplitUniformBenchRoot08R097P01Shot155,residueSplitUniformBenchRoot08R097P01Shot164,residueSplitUniformBenchRoot08R097P01Shot172,residueSplitUniformBenchRoot08R097P01Shot174,residueSplitUniformBenchRoot08R097P01Shot197,residueSplitUniformBenchRoot08R097P01Shot199,residueSplitUniformBenchRoot08R097P01Shot209,residueSplitUniformBenchRoot08R097P01Shot210,residueSplitUniformBenchRoot08R097P01Shot52,residueSplitUniformBenchRoot08R097P01Shot65,residueSplitUniformBenchRoot08R097P01Shot71,residueSplitUniformBenchRoot08R097P01Shot78,residueSplitUniformBenchRoot08R097P01Shot79,residueSplitUniformBenchRoot08R097P01Shot105,residueSplitUniformBenchRoot08R097P01Shot115,residueSplitUniformBenchRoot08R097P01Shot122,residueSplitUniformBenchRoot08R097P01Shot124,residueSplitUniformBenchRoot08R097P01Shot125,residueSplitUniformBenchRoot08R097P01Shot131,residueSplitUniformBenchRoot08R097P01Shot163,residueSplitUniformBenchRoot08R097P01Shot165,residueSplitUniformBenchRoot08R097P01Shot167,residueSplitUniformBenchRoot08R097P01Shot175,residueSplitUniformBenchRoot08R097P01Shot176,residueSplitUniformBenchRoot08R097P01Shot177,residueSplitUniformBenchRoot08R097P01Shot181,residueSplitUniformBenchRoot08R097P01Shot195,residueSplitUniformBenchRoot08R097P01Shot218,residueSplitUniformBenchRoot08R097P01Shot220,residueSplitUniformBenchRoot08R097P01Shot7,residueSplitUniformBenchRoot08R097P01Shot8,residueSplitUniformBenchRoot08R097P01Shot9,residueSplitUniformBenchRoot08R097P01Shot10,residueSplitUniformBenchRoot08R097P01Shot11,residueSplitUniformBenchRoot08R097P01Shot12,residueSplitUniformBenchRoot08R097P01Shot13,residueSplitUniformBenchRoot08R097P01Shot14,residueSplitUniformBenchRoot08R097P01Shot15,residueSplitUniformBenchRoot08R097P01Shot16,residueSplitUniformBenchRoot08R097P01Shot17,residueSplitUniformBenchRoot08R097P01Shot67,residueSplitUniformBenchRoot08R097P01Shot86,residueSplitUniformBenchRoot08R097P01Shot94,residueSplitUniformBenchRoot08R097P01Shot95,residueSplitUniformBenchRoot08R097P01Shot113,residueSplitUniformBenchRoot08R097P01Shot123,residueSplitUniformBenchRoot08R097P01Shot134,residueSplitUniformBenchRoot08R097P01Shot138,residueSplitUniformBenchRoot08R097P01Shot142,residueSplitUniformBenchRoot08R097P01Shot153,residueSplitUniformBenchRoot08R097P01Shot158,residueSplitUniformBenchRoot08R097P01Shot171,residueSplitUniformBenchRoot08R097P01Shot178,residueSplitUniformBenchRoot08R097P01Shot180,residueSplitUniformBenchRoot08R097P01Shot184,residueSplitUniformBenchRoot08R097P01Shot188,residueSplitUniformBenchRoot08R097P01Shot208,residueSplitUniformBenchRoot08R097P01Shot213,residueSplitUniformBenchRoot08R097P01Shot216,residueSplitUniformBenchRoot08R097P01Shot217]
def residueSplitUniformBenchRoot08R097P01Atoms : List PlainAtom := [⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(76),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(71),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R097P01Same : residueSplitUniformBenchRoot08R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R097P01HintChunk0 : LaneHints := (.node 1101592002561 [80] (.node 1101524901889 [50,52,80] (.node 1101524893696 [50,52,56] (.node 2080374784 [166,167,168,169,170,171,172,173,174,175,176] (.node 2013265920 [166,167,168,169,170,171,172,173,174,175,176] .empty .empty) .empty) (.node 1101524901888 [56] (.node 1101524893697 [77,112,102,103,110,111] .empty .empty) .empty)) (.node 1101524910082 [182] (.node 1101524910081 [112,165,110,111] (.node 1101524910080 [50,52,56] .empty .empty) .empty) (.node 1101592002560 [152] .empty .empty))) (.node 1101592018946 [77,56] (.node 1101592010754 [50,52,56] (.node 1101592010753 [77,80,102,103] (.node 1101592002562 [50,52,56] .empty .empty) .empty) (.node 1101592018945 [145] (.node 1101592018944 [50,52,177,178,152] .empty .empty) .empty)) (.node 1101659111426 [80] (.node 1101659111425 [50,52,56] (.node 1101659111424 [77,112,102,103,110,111] .empty .empty) .empty) (.node 1101659119616 [77,80,102,103,110,111] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk1 : LaneHints := (.node 1101726236673 [50,52,80] (.node 1101726220289 [77,112,102,103,110,111] (.node 1101659127809 [50,52,56] (.node 1101659127808 [112,165,110,111] (.node 1101659119618 [50,52,145] .empty .empty) .empty) (.node 1101726220288 [50,52,56] (.node 1101659127810 [77,80,102,103] .empty .empty) .empty)) (.node 1101726228482 [182] (.node 1101726228481 [112,165,110,111] (.node 1101726228480 [50,52,56] .empty .empty) .empty) (.node 1101726236672 [56] .empty .empty))) (.node 1101793337346 [77,56] (.node 1101793329154 [50,52,56] (.node 1101793329153 [80] (.node 1101793329152 [152] .empty .empty) .empty) (.node 1101793337345 [145] (.node 1101793337344 [50,52,177,178,152] .empty .empty) .empty)) (.node 1101860438016 [77,112,102,103,110,111] (.node 1101793345538 [50,52,56] (.node 1101793345537 [77,80,102,103] .empty .empty) .empty) (.node 1101860438017 [50,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk2 : LaneHints := .node 1101659119617 [56] residueSplitUniformBenchRoot08R097P01HintChunk0 residueSplitUniformBenchRoot08R097P01HintChunk1
private def residueSplitUniformBenchRoot08R097P01HintChunk3 : LaneHints := (.node 2201036529669 [146,187,143] (.node 1101860454402 [50,52,145] (.node 1101860446210 [77,80,102,103] (.node 1101860446209 [50,52,56] (.node 1101860446208 [112,165,110,111] .empty .empty) .empty) (.node 1101860454401 [56] (.node 1101860454400 [77,80,102,103,110,111] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] (.node 2201036521474 [23,32] .empty .empty) .empty) (.node 2201036529666 [23,57] .empty .empty))) (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036537857 [10] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537863 [106] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546056 [22,45] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [23,57] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk4 : LaneHints := (.node 2201036578824 [1] (.node 2201036562440 [22,45] (.node 2201036562436 [7] (.node 2201036562434 [2] (.node 2201036562433 [10] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562437 [3] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [32] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [23,57] .empty .empty))) (.node 2201103630336 [10] (.node 2201036587012 [7] (.node 2201036587010 [23,131] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630339 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103630342 [45,155,143] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot08R097P01HintChunk3 residueSplitUniformBenchRoot08R097P01HintChunk4
private def residueSplitUniformBenchRoot08R097P01HintChunk6 : LaneHints := .node 1101860438018 [80] residueSplitUniformBenchRoot08R097P01HintChunk2 residueSplitUniformBenchRoot08R097P01HintChunk5
private def residueSplitUniformBenchRoot08R097P01HintChunk7 : LaneHints := (.node 2201103646726 [58] (.node 2201103638535 [2] (.node 2201103638531 [1] (.node 2201103638529 [34] (.node 2201103638528 [10] .empty .empty) .empty) (.node 2201103638534 [45,74] (.node 2201103638532 [91] .empty .empty) .empty)) (.node 2201103646723 [7] (.node 2201103646721 [59] (.node 2201103646720 [10] .empty .empty) .empty) (.node 2201103646724 [118,119] .empty .empty))) (.node 2201103654918 [1] (.node 2201103654913 [32] (.node 2201103654912 [10] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654915 [7] .empty .empty) .empty)) (.node 2201103663105 [34] (.node 2201103663104 [1] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk8 : LaneHints := (.node 2201103679492 [32] (.node 2201103671302 [58] (.node 2201103671296 [10] (.node 2201103663111 [3] (.node 2201103663110 [45,74] .empty .empty) .empty) (.node 2201103671299 [7] (.node 2201103671297 [69,94] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103679488 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679491 [7] .empty .empty))) (.node 2201103687684 [3] (.node 2201103687680 [10] (.node 2201103679495 [2] (.node 2201103679494 [45,155] .empty .empty) .empty) (.node 2201103687683 [7] (.node 2201103687681 [34] .empty .empty) .empty)) (.node 2201103695872 [10] (.node 2201103687687 [91] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695873 [69,94] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk9 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot08R097P01HintChunk7 residueSplitUniformBenchRoot08R097P01HintChunk8
private def residueSplitUniformBenchRoot08R097P01HintChunk10 : LaneHints := (.node 2201170755590 [74] (.node 2201170739208 [22] (.node 2201103695879 [1] (.node 2201103695878 [58] (.node 2201103695876 [59] .empty .empty) .empty) (.node 2201170739205 [1] (.node 2201170739202 [23] .empty .empty) .empty)) (.node 2201170755587 [3] (.node 2201170755586 [23] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty))) (.node 2201170780162 [23] (.node 2201170763781 [10] (.node 2201170763778 [1] (.node 2201170755592 [22] .empty .empty) .empty) (.node 2201170780160 [87] (.node 2201170763784 [22] .empty .empty) .empty)) (.node 2201170780166 [3] (.node 2201170780165 [34] (.node 2201170780163 [2] .empty .empty) .empty) (.node 2201170780168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk11 : LaneHints := (.node 2201237848072 [22,32] (.node 2201170804741 [34] (.node 2201170804736 [3] (.node 2201170788360 [1] (.node 2201170788357 [10] .empty .empty) .empty) (.node 2201170804739 [139] (.node 2201170804738 [1] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804744 [22] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237856264 [22,124,137] (.node 2201237856260 [159] (.node 2201237856258 [2] (.node 2201237856257 [7] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237864456 [22,146,91] (.node 2201237864453 [1] (.node 2201237864450 [23,58] .empty .empty) .empty) (.node 2201237872642 [23,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk12 : LaneHints := .node 2201170788354 [23] residueSplitUniformBenchRoot08R097P01HintChunk10 residueSplitUniformBenchRoot08R097P01HintChunk11
private def residueSplitUniformBenchRoot08R097P01HintChunk13 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot08R097P01HintChunk9 residueSplitUniformBenchRoot08R097P01HintChunk12
private def residueSplitUniformBenchRoot08R097P01HintChunk14 : LaneHints := .node 2201103630343 [32] residueSplitUniformBenchRoot08R097P01HintChunk6 residueSplitUniformBenchRoot08R097P01HintChunk13
private def residueSplitUniformBenchRoot08R097P01HintChunk15 : LaneHints := (.node 2201237897218 [3] (.node 2201237880839 [10] (.node 2201237880834 [3] (.node 2201237880833 [7] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880837 [179,87,127,188,139] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889026 [23,58] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237889032 [22,91] .empty .empty))) (.node 2201237905413 [2] (.node 2201237905409 [1] (.node 2201237897224 [2] (.node 2201237897221 [32] .empty .empty) .empty) (.node 2201237905412 [91] (.node 2201237905410 [23,45] .empty .empty) .empty)) (.node 2201237913602 [23,58] (.node 2201237905416 [3] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk16 : LaneHints := (.node 2201304965126 [10] (.node 2201304956935 [2] (.node 2201304956931 [74] (.node 2201304956929 [3] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956934 [10] (.node 2201304956932 [32] .empty .empty) .empty)) (.node 2201304965123 [57] (.node 2201304965121 [69,94] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304973318 [10] (.node 2201304973313 [3] (.node 2201304973312 [7] (.node 2201304965127 [59] .empty .empty) .empty) (.node 2201304973316 [34] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304981505 [32] (.node 2201304981504 [7] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304981507 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk17 : LaneHints := .node 2201237913608 [22,91] residueSplitUniformBenchRoot08R097P01HintChunk15 residueSplitUniformBenchRoot08R097P01HintChunk16
private def residueSplitUniformBenchRoot08R097P01HintChunk18 : LaneHints := (.node 2201304997892 [34] (.node 2201304989700 [1] (.node 2201304989696 [7] (.node 2201304981511 [3] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304989699 [57] (.node 2201304989697 [59] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304997888 [7] (.node 2201304989702 [10] .empty .empty) .empty) (.node 2201304997891 [59] .empty .empty))) (.node 2201305006084 [3] (.node 2201305006080 [7] (.node 2201304997895 [87,127] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014272 [7] (.node 2201305006087 [32] (.node 2201305006086 [10] .empty .empty) .empty) (.node 2201305014273 [69,94] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk19 : LaneHints := (.node 2201372065797 [7] (.node 2201305022467 [59] (.node 2201305014279 [118,119] (.node 2201305014278 [10] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022465 [69,94] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022470 [10] (.node 2201305022468 [34] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073986 [23] (.node 2201372073984 [139] (.node 2201372065800 [22] .empty .empty) .empty) (.node 2201372073989 [7] (.node 2201372073987 [2] .empty .empty) .empty)) (.node 2201372090373 [1] (.node 2201372090370 [23] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372090376 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk20 : LaneHints := .node 2201305014275 [57] residueSplitUniformBenchRoot08R097P01HintChunk18 residueSplitUniformBenchRoot08R097P01HintChunk19
private def residueSplitUniformBenchRoot08R097P01HintChunk21 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot08R097P01HintChunk17 residueSplitUniformBenchRoot08R097P01HintChunk20
private def residueSplitUniformBenchRoot08R097P01HintChunk22 : LaneHints := (.node 2201372123139 [159] (.node 2201372114946 [23] (.node 2201372098565 [1] (.node 2201372098563 [3] (.node 2201372098562 [23] .empty .empty) .empty) (.node 2201372098568 [34] (.node 2201372098566 [74] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114952 [1] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty))) (.node 2201439174664 [2] (.node 2201372123144 [34] (.node 2201372123142 [2] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201439174661 [45,32] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [22,57] (.node 2201439182853 [58,125,106] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk23 : LaneHints := (.node 2201439215617 [1] (.node 2201439199237 [2] (.node 2201439191047 [1] (.node 2201439191045 [3] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199234 [23,32] (.node 2201439191048 [22,124,114] .empty .empty) .empty)) (.node 2201439207429 [58,125,106,143] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [22,57] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215621 [2] (.node 2201439215620 [10] (.node 2201439215618 [23,114,87] .empty .empty) .empty) (.node 2201439215624 [3] (.node 2201439215623 [7] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [22,32] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [58,125,106] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk24 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot08R097P01HintChunk22 residueSplitUniformBenchRoot08R097P01HintChunk23
private def residueSplitUniformBenchRoot08R097P01HintChunk25 : LaneHints := (.node 2201506283526 [1] (.node 2201439240200 [2] (.node 2201439240196 [1] (.node 2201439240194 [3] (.node 2201439240193 [69] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240197 [45,59] .empty .empty) .empty)) (.node 2201506283523 [10] (.node 2201506283521 [32] (.node 2201506283520 [163] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506291719 [34] (.node 2201506291715 [10] (.node 2201506291713 [2] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506299908 [161,189] (.node 2201506299907 [10] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk26 : LaneHints := (.node 2201506316294 [7] (.node 2201506308103 [2] (.node 2201506308099 [10] (.node 2201506308097 [3] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506308102 [7] (.node 2201506308100 [32] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506316289 [3] (.node 2201506316288 [191,195] .empty .empty) .empty) (.node 2201506316292 [87,127,161] .empty .empty))) (.node 2201506324486 [7] (.node 2201506324481 [1] (.node 2201506324480 [164] (.node 2201506316295 [34] .empty .empty) .empty) (.node 2201506324484 [59] (.node 2201506324483 [10] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506332672 [124,186,137,163,164] (.node 2201506324487 [118,119] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk27 : LaneHints := .node 2201506299911 [59] residueSplitUniformBenchRoot08R097P01HintChunk25 residueSplitUniformBenchRoot08R097P01HintChunk26
private def residueSplitUniformBenchRoot08R097P01HintChunk28 : LaneHints := .node 2201439232008 [22,57] residueSplitUniformBenchRoot08R097P01HintChunk24 residueSplitUniformBenchRoot08R097P01HintChunk27
private def residueSplitUniformBenchRoot08R097P01HintChunk29 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot08R097P01HintChunk21 residueSplitUniformBenchRoot08R097P01HintChunk28
private def residueSplitUniformBenchRoot08R097P01HintChunk30 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot08R097P01HintChunk14 residueSplitUniformBenchRoot08R097P01HintChunk29
private def residueSplitUniformBenchRoot08R097P01HintChunk31 : LaneHints := (.node 2201506349059 [10] (.node 2201506340868 [2] (.node 2201506340864 [1] (.node 2201506332679 [32] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340867 [10] (.node 2201506340865 [69,94] .empty .empty) .empty)) (.node 2201506349056 [137] (.node 2201506340871 [34] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573408768 [106] (.node 2201573392386 [23] (.node 2201506349062 [7] (.node 2201506349060 [118,119] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [114,150,131] .empty .empty) .empty)) (.node 2201573408773 [114,150] (.node 2201573408771 [2] (.node 2201573408770 [34] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk32 : LaneHints := (.node 2201573441544 [22] (.node 2201573433347 [87] (.node 2201573416968 [22] (.node 2201573416965 [1] (.node 2201573416962 [23] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573433352 [22] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441541 [131,183] .empty .empty))) (.node 2201573457928 [22] (.node 2201573457923 [3] (.node 2201573457922 [34] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201573457926 [74] (.node 2201573457925 [1] .empty .empty) .empty)) (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [23,32] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk33 : LaneHints := .node 2201573408776 [1] residueSplitUniformBenchRoot08R097P01HintChunk31 residueSplitUniformBenchRoot08R097P01HintChunk32
private def residueSplitUniformBenchRoot08R097P01HintChunk34 : LaneHints := (.node 2201640534020 [7] (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509445 [2] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517634 [23,57] .empty .empty) .empty)) (.node 2201640534017 [10] (.node 2201640525832 [2] (.node 2201640525829 [32] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640550402 [2] (.node 2201640534024 [22,45] (.node 2201640534023 [1] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542210 [23,57] .empty .empty) .empty)) (.node 2201640558593 [10] (.node 2201640550408 [22,45] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk35 : LaneHints := (.node 2201707610119 [32] (.node 2201707610112 [10] (.node 2201640566786 [23,57] (.node 2201640558600 [2] (.node 2201640558599 [106] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [146,187,143] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610115 [1] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707610118 [45,155,143] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618307 [7] (.node 2201707618305 [69,94] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707618310 [58] (.node 2201707618308 [59] .empty .empty) .empty)) (.node 2201707626499 [7] (.node 2201707626497 [34] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk36 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot08R097P01HintChunk34 residueSplitUniformBenchRoot08R097P01HintChunk35
private def residueSplitUniformBenchRoot08R097P01HintChunk37 : LaneHints := .node 2201640509442 [23,131] residueSplitUniformBenchRoot08R097P01HintChunk33 residueSplitUniformBenchRoot08R097P01HintChunk36
private def residueSplitUniformBenchRoot08R097P01HintChunk38 : LaneHints := (.node 2201707642886 [58] (.node 2201707634694 [45,155] (.node 2201707634689 [3] (.node 2201707634688 [1] (.node 2201707626503 [91] .empty .empty) .empty) (.node 2201707634692 [32] (.node 2201707634691 [7] .empty .empty) .empty)) (.node 2201707642881 [69,94] (.node 2201707642880 [10] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty))) (.node 2201707651078 [45,74] (.node 2201707651073 [34] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707659265 [32] (.node 2201707659264 [10] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk39 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [118,119] (.node 2201707667456 [10] (.node 2201707659271 [3] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667459 [7] (.node 2201707667457 [59] .empty .empty) .empty)) (.node 2201707675648 [10] (.node 2201707667463 [1] (.node 2201707667462 [58] .empty .empty) .empty) (.node 2201707675649 [34] .empty .empty))) (.node 2201774718984 [22] (.node 2201707675655 [2] (.node 2201707675654 [45,74] (.node 2201707675652 [91] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718978 [23] .empty .empty) .empty)) (.node 2201774727171 [139] (.node 2201774727170 [1] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774727173 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk40 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot08R097P01HintChunk38 residueSplitUniformBenchRoot08R097P01HintChunk39
private def residueSplitUniformBenchRoot08R097P01HintChunk41 : LaneHints := (.node 2201774768130 [1] (.node 2201774751746 [23] (.node 2201774743557 [10] (.node 2201774743554 [23] (.node 2201774727176 [22] .empty .empty) .empty) (.node 2201774751744 [87] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774751750 [3] (.node 2201774751749 [34] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774776325 [1] (.node 2201774776320 [2] (.node 2201774768136 [22] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774776323 [3] (.node 2201774776322 [23] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201774776328 [22] (.node 2201774776326 [74] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk42 : LaneHints := (.node 2201841852421 [32] (.node 2201841844228 [91] (.node 2201841836040 [22,91] (.node 2201841836037 [1] (.node 2201841836034 [23,58] .empty .empty) .empty) (.node 2201841844226 [23,45] (.node 2201841844225 [1] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844231 [10] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty))) (.node 2201841868802 [3] (.node 2201841860613 [1] (.node 2201841860610 [23,58] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868801 [7] (.node 2201841860616 [22,91] .empty .empty) .empty)) (.node 2201841868807 [10] (.node 2201841868805 [179,87,127,188,139] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk43 : LaneHints := .node 2201841827848 [22,32] residueSplitUniformBenchRoot08R097P01HintChunk41 residueSplitUniformBenchRoot08R097P01HintChunk42
private def residueSplitUniformBenchRoot08R097P01HintChunk44 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot08R097P01HintChunk40 residueSplitUniformBenchRoot08R097P01HintChunk43
private def residueSplitUniformBenchRoot08R097P01HintChunk45 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot08R097P01HintChunk37 residueSplitUniformBenchRoot08R097P01HintChunk44
private def residueSplitUniformBenchRoot08R097P01HintChunk46 : LaneHints := (.node 2201841893384 [22,124,137] (.node 2201841893377 [7] (.node 2201841885186 [23,58] (.node 2201841877000 [3] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [22,146,91] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201841893381 [3] (.node 2201841893380 [159] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936707 [74] (.node 2201908936705 [3] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936710 [10] (.node 2201908936708 [32] .empty .empty) .empty)) (.node 2201908944899 [59] (.node 2201908944897 [69,94] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944900 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk47 : LaneHints := (.node 2201908961284 [3] (.node 2201908953094 [10] (.node 2201908953089 [69,94] (.node 2201908953088 [7] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953091 [57] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908961280 [7] (.node 2201908953095 [118,119] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908969476 [34] (.node 2201908969472 [7] (.node 2201908961287 [32] (.node 2201908961286 [10] .empty .empty) .empty) (.node 2201908969475 [59] (.node 2201908969473 [2] .empty .empty) .empty)) (.node 2201908977664 [7] (.node 2201908969479 [87,127] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977665 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk48 : LaneHints := .node 2201908944902 [10] residueSplitUniformBenchRoot08R097P01HintChunk46 residueSplitUniformBenchRoot08R097P01HintChunk47
private def residueSplitUniformBenchRoot08R097P01HintChunk49 : LaneHints := (.node 2201908994051 [1] (.node 2201908985860 [2] (.node 2201908985856 [7] (.node 2201908977670 [10] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985859 [74] (.node 2201908985857 [32] .empty .empty) .empty)) (.node 2201908994048 [7] (.node 2201908985863 [3] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2201909002243 [57] (.node 2201908994055 [2] (.node 2201908994054 [10] (.node 2201908994052 [34] .empty .empty) .empty) (.node 2201909002241 [69,94] (.node 2201909002240 [7] .empty .empty) .empty)) (.node 2201909002247 [59] (.node 2201909002246 [10] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk50 : LaneHints := (.node 2201976086528 [2] (.node 2201976061958 [2] (.node 2201976061954 [1] (.node 2201976061952 [3] (.node 2201976045576 [22] .empty .empty) .empty) (.node 2201976061957 [7] (.node 2201976061955 [159] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976070146 [23] (.node 2201976061960 [34] .empty .empty) .empty) (.node 2201976070152 [1] .empty .empty))) (.node 2201976094722 [23] (.node 2201976086533 [1] (.node 2201976086531 [3] (.node 2201976086530 [23] .empty .empty) .empty) (.node 2201976086536 [34] (.node 2201976086534 [74] .empty .empty) .empty)) (.node 2201976111104 [139] (.node 2201976094728 [22] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976111106 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk51 : LaneHints := .node 2201976045573 [7] residueSplitUniformBenchRoot08R097P01HintChunk49 residueSplitUniformBenchRoot08R097P01HintChunk50
private def residueSplitUniformBenchRoot08R097P01HintChunk52 : LaneHints := .node 2201908977667 [57] residueSplitUniformBenchRoot08R097P01HintChunk48 residueSplitUniformBenchRoot08R097P01HintChunk51
private def residueSplitUniformBenchRoot08R097P01HintChunk53 : LaneHints := (.node 2202043162631 [7] (.node 2202043154440 [2] (.node 2201976111112 [1] (.node 2201976111110 [3] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154437 [45,32] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162626 [3] (.node 2202043162625 [69] .empty .empty) .empty) (.node 2202043162629 [45,59] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170821 [58,125,106] (.node 2202043170818 [1] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [22,57] .empty .empty) .empty)) (.node 2202043187202 [23,114,87] (.node 2202043187201 [1] (.node 2202043179016 [22,32] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk54 : LaneHints := (.node 2202043211780 [10] (.node 2202043203586 [23,32] (.node 2202043195394 [1] (.node 2202043187208 [3] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [22,57] (.node 2202043195397 [58,125,106,143] .empty .empty) .empty)) (.node 2202043211777 [69] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty))) (.node 2202043219976 [22,57] (.node 2202043211784 [22,124,114] (.node 2202043211783 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219973 [58,125,106] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110263299 [10] (.node 2202110263297 [32] (.node 2202110263296 [163] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk55 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot08R097P01HintChunk53 residueSplitUniformBenchRoot08R097P01HintChunk54
private def residueSplitUniformBenchRoot08R097P01HintChunk56 : LaneHints := (.node 2202110279686 [7] (.node 2202110271494 [7] (.node 2202110271489 [1] (.node 2202110271488 [137] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271492 [118,119] (.node 2202110271491 [10] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110279681 [69,94] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty))) (.node 2202110287878 [7] (.node 2202110287873 [2] (.node 2202110287872 [124,186,137,163,164] (.node 2202110279687 [34] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110296064 [164] (.node 2202110287879 [32] .empty .empty) .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk57 : LaneHints := (.node 2202110312451 [10] (.node 2202110304260 [87,127,161] (.node 2202110304256 [191,195] (.node 2202110296071 [118,119] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304263 [34] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320644 [161,189] (.node 2202110312455 [2] (.node 2202110312454 [7] (.node 2202110312452 [32] .empty .empty) .empty) (.node 2202110320643 [10] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 2202110328833 [2] (.node 2202110320647 [59] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk58 : LaneHints := .node 2202110296068 [59] residueSplitUniformBenchRoot08R097P01HintChunk56 residueSplitUniformBenchRoot08R097P01HintChunk57
private def residueSplitUniformBenchRoot08R097P01HintChunk59 : LaneHints := .node 2202110263302 [1] residueSplitUniformBenchRoot08R097P01HintChunk55 residueSplitUniformBenchRoot08R097P01HintChunk58
private def residueSplitUniformBenchRoot08R097P01HintChunk60 : LaneHints := .node 2201976111107 [2] residueSplitUniformBenchRoot08R097P01HintChunk52 residueSplitUniformBenchRoot08R097P01HintChunk59
private def residueSplitUniformBenchRoot08R097P01HintChunk61 : LaneHints := .node 2201841876994 [23,45] residueSplitUniformBenchRoot08R097P01HintChunk45 residueSplitUniformBenchRoot08R097P01HintChunk60
private def residueSplitUniformBenchRoot08R097P01HintChunk62 : LaneHints := .node 2201506332676 [3] residueSplitUniformBenchRoot08R097P01HintChunk30 residueSplitUniformBenchRoot08R097P01HintChunk61
private def residueSplitUniformBenchRoot08R097P01HintChunk63 : LaneHints := (.node 2202177380360 [22] (.node 2202177380352 [2] (.node 2202177372162 [23] (.node 2202110328839 [34] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [114,150,131] .empty .empty) .empty)) (.node 2202177380357 [1] (.node 2202177380355 [3] (.node 2202177380354 [34] .empty .empty) .empty) (.node 2202177380358 [74] .empty .empty))) (.node 2202177404931 [87] (.node 2202177396744 [22] (.node 2202177396741 [131,183] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177404928 [3] .empty .empty) .empty)) (.node 2202177421314 [23] (.node 2202177404936 [22] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk64 : LaneHints := (.node 3300548165646 [51] (.node 2202177429512 [1] (.node 2202177429507 [2] (.node 2202177429506 [34] (.node 2202177429504 [106] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429509 [114,150] .empty .empty) .empty)) (.node 3300548157463 [4,37] (.node 3300548157454 [18,151] (.node 3300548157445 [12] .empty .empty) .empty) (.node 3300548165637 [83] .empty .empty))) (.node 3300548206606 [18,30,26,154,117] (.node 3300548182030 [29,86,89] (.node 3300548182021 [12,43,30,20] (.node 3300548165655 [4,61,37] .empty .empty) .empty) (.node 3300548206597 [12,43,39] (.node 3300548182039 [15] .empty .empty) .empty)) (.node 3300548214791 [11] (.node 3300548214786 [82] (.node 3300548206615 [4,61,37] .empty .empty) .empty) (.node 3300548214795 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk65 : LaneHints := .node 2202177421320 [22] residueSplitUniformBenchRoot08R097P01HintChunk63 residueSplitUniformBenchRoot08R097P01HintChunk64
private def residueSplitUniformBenchRoot08R097P01HintChunk66 : LaneHints := (.node 3300548255767 [4,18] (.node 3300548239365 [83] (.node 3300548231173 [12] (.node 3300548214809 [26,135] (.node 3300548214804 [25] .empty .empty) .empty) (.node 3300548231191 [4,37] (.node 3300548231182 [18,144] .empty .empty) .empty)) (.node 3300548255749 [15] (.node 3300548239383 [25] (.node 3300548239374 [51] .empty .empty) .empty) (.node 3300548255758 [29,86,89] .empty .empty))) (.node 3300548288523 [81] (.node 3300548280343 [4,61,37] (.node 3300548280334 [18,39] (.node 3300548280325 [12,43,29] .empty .empty) .empty) (.node 3300548288519 [11] (.node 3300548288514 [25] .empty .empty) .empty)) (.node 3300548288537 [120,135] (.node 3300548288532 [147] (.node 3300548288528 [126,121] .empty .empty) .empty) (.node 3300548304901 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk67 : LaneHints := (.node 3300548362242 [82] (.node 3300548329486 [15] (.node 3300548313102 [51] (.node 3300548313093 [25] (.node 3300548304919 [4,37] .empty .empty) .empty) (.node 3300548329477 [12,43,30,20] (.node 3300548313111 [4,60] .empty .empty) .empty)) (.node 3300548354062 [18,30,26,153,160] (.node 3300548354053 [12,43,29] (.node 3300548329495 [4,18] .empty .empty) .empty) (.node 3300548354071 [4,39] .empty .empty))) (.node 3300615299076 [20] (.node 3300548362256 [126,121] (.node 3300548362251 [25] (.node 3300548362247 [11] .empty .empty) .empty) (.node 3300548362265 [120,135] (.node 3300548362260 [147] .empty .empty) .empty)) (.node 3300615307270 [15] (.node 3300615299094 [62,38,141] (.node 3300615299085 [63,30,26,31] .empty .empty) .empty) (.node 3300615307279 [79] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk68 : LaneHints := .node 3300548304910 [18,156] residueSplitUniformBenchRoot08R097P01HintChunk66 residueSplitUniformBenchRoot08R097P01HintChunk67
private def residueSplitUniformBenchRoot08R097P01HintChunk69 : LaneHints := .node 3300548214800 [126,121] residueSplitUniformBenchRoot08R097P01HintChunk65 residueSplitUniformBenchRoot08R097P01HintChunk68
private def residueSplitUniformBenchRoot08R097P01HintChunk70 : LaneHints := (.node 3300615454735 [105] (.node 3300615381016 [78] (.node 3300615372822 [62,38,68] (.node 3300615372813 [63,30,26,141] (.node 3300615372804 [20] .empty .empty) .empty) (.node 3300615381007 [15] (.node 3300615380998 [24] .empty .empty) .empty)) (.node 3300615446550 [62,38,31] (.node 3300615446541 [63,30,26,68] (.node 3300615446532 [20] .empty .empty) .empty) (.node 3300615454726 [79] .empty .empty))) (.node 3300816625680 [25] (.node 3300816617488 [0] (.node 3300816617479 [40] (.node 3300615454744 [15] .empty .empty) .empty) (.node 3300816625671 [35] (.node 3300816617497 [11] .empty .empty) .empty)) (.node 3300816691225 [11] (.node 3300816691216 [0] (.node 3300816691207 [40] .empty .empty) .empty) (.node 3300816699399 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk71 : LaneHints := (.node 3300950859781 [0] (.node 3300816773136 [11] (.node 3300816764944 [0] (.node 3300816764935 [40] (.node 3300816699417 [25] .empty .empty) .empty) (.node 3300816773127 [35] (.node 3300816764953 [11] .empty .empty) .empty)) (.node 3300950810638 [40] (.node 3300950810629 [117] (.node 3300816773145 [60] .empty .empty) .empty) (.node 3300950810647 [0] .empty .empty))) (.node 3300950933509 [0] (.node 3300950884357 [39] (.node 3300950859799 [4] (.node 3300950859790 [40] .empty .empty) .empty) (.node 3300950884375 [0] (.node 3300950884366 [40] .empty .empty) .empty)) (.node 3300950958085 [72] (.node 3300950933527 [4] (.node 3300950933518 [15] .empty .empty) .empty) (.node 3300950958094 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk72 : LaneHints := .node 3300816699408 [11] residueSplitUniformBenchRoot08R097P01HintChunk70 residueSplitUniformBenchRoot08R097P01HintChunk71
private def residueSplitUniformBenchRoot08R097P01HintChunk73 : LaneHints := (.node 3301017927684 [0] (.node 3301017911314 [0] (.node 3300951007255 [15] (.node 3300951007246 [40] (.node 3300951007237 [0] .empty .empty) .empty) (.node 3301017911305 [8] (.node 3301017911296 [24] .empty .empty) .empty)) (.node 3301017919506 [0] (.node 3301017919497 [9] (.node 3301017919488 [8] .empty .empty) .empty) (.node 3301017927680 [8] .empty .empty))) (.node 3301017944073 [9] (.node 3301017927698 [115] (.node 3301017927693 [68] (.node 3301017927689 [9] .empty .empty) .empty) (.node 3301017944064 [8] (.node 3301017927702 [31] .empty .empty) .empty)) (.node 3301017976848 [11] (.node 3301017976839 [20] (.node 3301017944082 [84] .empty .empty) .empty) (.node 3301017976857 [30,26,95,96,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk74 : LaneHints := (.node 3301018001430 [49] (.node 3301018001408 [8] (.node 3301017993216 [8] (.node 3301017985042 [9] (.node 3301017985033 [8] .empty .empty) .empty) (.node 3301017993234 [115,105] (.node 3301017993225 [0] .empty .empty) .empty)) (.node 3301018001421 [31] (.node 3301018001417 [9] (.node 3301018001412 [0] .empty .empty) .empty) (.node 3301018001426 [115] .empty .empty))) (.node 3301018050585 [30,26,95,96] (.node 3301018017810 [84] (.node 3301018017801 [9] (.node 3301018017792 [8] .empty .empty) .empty) (.node 3301018050576 [11] (.node 3301018050567 [20] .empty .empty) .empty)) (.node 3301018058770 [9] (.node 3301018058761 [0] (.node 3301018058752 [24] .empty .empty) .empty) (.node 3301018066944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk75 : LaneHints := .node 3301017985024 [0] residueSplitUniformBenchRoot08R097P01HintChunk73 residueSplitUniformBenchRoot08R097P01HintChunk74
private def residueSplitUniformBenchRoot08R097P01HintChunk76 : LaneHints := .node 3300950958103 [0] residueSplitUniformBenchRoot08R097P01HintChunk72 residueSplitUniformBenchRoot08R097P01HintChunk75
private def residueSplitUniformBenchRoot08R097P01HintChunk77 : LaneHints := .node 3300615307288 [78] residueSplitUniformBenchRoot08R097P01HintChunk69 residueSplitUniformBenchRoot08R097P01HintChunk76
private def residueSplitUniformBenchRoot08R097P01HintChunk78 : LaneHints := (.node 3301018124304 [11] (.node 3301018075158 [49] (.node 3301018075140 [0] (.node 3301018075136 [8] (.node 3301018066962 [115,105] .empty .empty) .empty) (.node 3301018075154 [39] (.node 3301018075145 [9] .empty .empty) .empty)) (.node 3301018091538 [84] (.node 3301018091529 [9] (.node 3301018091520 [8] .empty .empty) .empty) (.node 3301018124295 [20] .empty .empty))) (.node 3301085134862 [35] (.node 3301085061134 [0] (.node 3301085061125 [24] (.node 3301018124313 [30,26,95,96,68] .empty .empty) .empty) (.node 3301085134853 [24] (.node 3301085061143 [4] .empty .empty) .empty)) (.node 3301085208590 [35] (.node 3301085208581 [0] (.node 3301085134871 [0] .empty .empty) .empty) (.node 3301085208599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk79 : LaneHints := (.node 3301152170007 [15] (.node 3301152145413 [12,43,39] (.node 3301152137232 [88] (.node 3301152137227 [82] (.node 3301152137223 [11] .empty .empty) .empty) (.node 3301152137241 [24] (.node 3301152137236 [81] .empty .empty) .empty)) (.node 3301152169989 [18,12,107] (.node 3301152145431 [4,18] (.node 3301152145422 [20] .empty .empty) .empty) (.node 3301152169998 [29,86,89] .empty .empty))) (.node 3301152194583 [4,18] (.node 3301152186391 [51] (.node 3301152186382 [83] (.node 3301152186373 [12,43] .empty .empty) .empty) (.node 3301152194574 [20] (.node 3301152194565 [12] .empty .empty) .empty)) (.node 3301152210955 [82] (.node 3301152210951 [11] (.node 3301152210946 [108] .empty .empty) .empty) (.node 3301152210960 [88] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk80 : LaneHints := .node 3301152137218 [25] residueSplitUniformBenchRoot08R097P01HintChunk78 residueSplitUniformBenchRoot08R097P01HintChunk79
private def residueSplitUniformBenchRoot08R097P01HintChunk81 : LaneHints := (.node 3301152268293 [12] (.node 3301152243726 [15] (.node 3301152219150 [20] (.node 3301152219141 [12,43,29] (.node 3301152210969 [24] .empty .empty) .empty) (.node 3301152243717 [18,12,107] (.node 3301152219159 [4,18] .empty .empty) .empty)) (.node 3301152260110 [25] (.node 3301152260101 [12,43,60] (.node 3301152243735 [4,61,37] .empty .empty) .empty) (.node 3301152260119 [51] .empty .empty))) (.node 3301152284688 [88] (.node 3301152284674 [60] (.node 3301152268311 [4,18] (.node 3301152268302 [20] .empty .empty) .empty) (.node 3301152284683 [25] (.node 3301152284679 [11] .empty .empty) .empty)) (.node 3301152292869 [12,43,29] (.node 3301152284697 [24] (.node 3301152284692 [81] .empty .empty) .empty) (.node 3301152292878 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk82 : LaneHints := (.node 3301219262479 [79] (.node 3301152333847 [51] (.node 3301152317463 [4,61,37] (.node 3301152317454 [29,86,89] (.node 3301152317445 [15] .empty .empty) .empty) (.node 3301152333838 [83] (.node 3301152333829 [25] .empty .empty) .empty)) (.node 3301152342039 [4,18] (.node 3301152342030 [20] (.node 3301152342021 [12] .empty .empty) .empty) (.node 3301219262470 [15] .empty .empty))) (.node 3301219336207 [30,20] (.node 3301219270669 [63] (.node 3301219270660 [30,26,31] (.node 3301219262488 [78] .empty .empty) .empty) (.node 3301219336198 [79] (.node 3301219270678 [62,38,20] .empty .empty) .empty)) (.node 3301219344397 [63,31] (.node 3301219344388 [30,26,108,142] (.node 3301219336216 [15] .empty .empty) .empty) (.node 3301219344406 [62,38,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk83 : LaneHints := .node 3301152292887 [4,18] residueSplitUniformBenchRoot08R097P01HintChunk81 residueSplitUniformBenchRoot08R097P01HintChunk82
private def residueSplitUniformBenchRoot08R097P01HintChunk84 : LaneHints := .node 3301152210964 [25] residueSplitUniformBenchRoot08R097P01HintChunk80 residueSplitUniformBenchRoot08R097P01HintChunk83
private def residueSplitUniformBenchRoot08R097P01HintChunk85 : LaneHints := (.node 3301420605465 [11] (.node 3301420597255 [70] (.node 3301219418116 [30,26] (.node 3301219409944 [78] (.node 3301219409935 [15] .empty .empty) .empty) (.node 3301219418134 [62,38,20] (.node 3301219418125 [63,108,142] .empty .empty) .empty)) (.node 3301420605447 [0] (.node 3301420597273 [25] (.node 3301420597264 [35] .empty .empty) .empty) (.node 3301420605456 [70,72,31] .empty .empty))) (.node 3301420744711 [25] (.node 3301420679175 [0] (.node 3301420670992 [35] (.node 3301420670983 [60] .empty .empty) .empty) (.node 3301420679193 [11] (.node 3301420679184 [70,72,49] .empty .empty) .empty)) (.node 3301420752903 [0] (.node 3301420744729 [60] (.node 3301420744720 [35] .empty .empty) .empty) (.node 3301420752912 [70,72,49] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk86 : LaneHints := (.node 3301554921495 [4] (.node 3301554847767 [4] (.node 3301554798615 [0] (.node 3301554798606 [193] (.node 3301554798597 [15] .empty .empty) .empty) (.node 3301554847758 [0] (.node 3301554847749 [40] .empty .empty) .empty)) (.node 3301554921477 [40] (.node 3301554872343 [0] (.node 3301554872325 [29] .empty .empty) .empty) (.node 3301554921486 [0] .empty .empty))) (.node 3301554995223 [4] (.node 3301554946071 [0] (.node 3301554946062 [15] (.node 3301554946053 [29] .empty .empty) .empty) (.node 3301554995214 [0] (.node 3301554995205 [39] .empty .empty) .empty)) (.node 3301621891090 [9] (.node 3301621891081 [0] (.node 3301621891072 [148,149,181,192] .empty .empty) .empty) (.node 3301621899271 [95,96,68] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk87 : LaneHints := .node 3301420752921 [11] residueSplitUniformBenchRoot08R097P01HintChunk85 residueSplitUniformBenchRoot08R097P01HintChunk86
private def residueSplitUniformBenchRoot08R097P01HintChunk88 : LaneHints := (.node 3301621956608 [8] (.node 3301621948420 [38,68] (.node 3301621932041 [9] (.node 3301621932032 [8] (.node 3301621899289 [20] .empty .empty) .empty) (.node 3301621948416 [8] (.node 3301621932050 [24] .empty .empty) .empty)) (.node 3301621948434 [24] (.node 3301621948429 [31] (.node 3301621948425 [9] .empty .empty) .empty) (.node 3301621948438 [0] .empty .empty))) (.node 3301621972999 [95,96] (.node 3301621964800 [0] (.node 3301621956626 [0] (.node 3301621956617 [9] .empty .empty) .empty) (.node 3301621964818 [9] (.node 3301621964809 [8] .empty .empty) .empty)) (.node 3301622005760 [8] (.node 3301621973017 [20] (.node 3301621973008 [11] .empty .empty) .empty) (.node 3301622005769 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk89 : LaneHints := (.node 3301622038537 [8] (.node 3301622022166 [0] (.node 3301622022153 [9] (.node 3301622022148 [38] (.node 3301622022144 [8] .empty .empty) .empty) (.node 3301622022162 [24] (.node 3301622022157 [49] .empty .empty) .empty)) (.node 3301622030354 [24] (.node 3301622030345 [9] (.node 3301622030336 [0] .empty .empty) .empty) (.node 3301622038528 [180,40] .empty .empty))) (.node 3301622079497 [9] (.node 3301622046736 [11] (.node 3301622046727 [95,96,31] (.node 3301622038546 [0] .empty .empty) .empty) (.node 3301622079488 [8] (.node 3301622046745 [20] .empty .empty) .empty)) (.node 3301622095876 [38,31] (.node 3301622095872 [8] (.node 3301622079506 [24] .empty .empty) .empty) (.node 3301622095881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk90 : LaneHints := .node 3301622005778 [24] residueSplitUniformBenchRoot08R097P01HintChunk88 residueSplitUniformBenchRoot08R097P01HintChunk89
private def residueSplitUniformBenchRoot08R097P01HintChunk91 : LaneHints := .node 3301621899280 [11] residueSplitUniformBenchRoot08R097P01HintChunk87 residueSplitUniformBenchRoot08R097P01HintChunk90
private def residueSplitUniformBenchRoot08R097P01HintChunk92 : LaneHints := .node 3301219409926 [30,20] residueSplitUniformBenchRoot08R097P01HintChunk84 residueSplitUniformBenchRoot08R097P01HintChunk91
private def residueSplitUniformBenchRoot08R097P01HintChunk93 : LaneHints := .node 3301018066953 [9] residueSplitUniformBenchRoot08R097P01HintChunk77 residueSplitUniformBenchRoot08R097P01HintChunk92
private def residueSplitUniformBenchRoot08R097P01HintChunk94 : LaneHints := (.node 3301689106455 [35] (.node 3301689032709 [12,29] (.node 3301622104064 [8] (.node 3301622095894 [0] (.node 3301622095890 [24] .empty .empty) .empty) (.node 3301622104082 [24] (.node 3301622104073 [0] .empty .empty) .empty)) (.node 3301689106437 [12,29] (.node 3301689032727 [0] (.node 3301689032718 [120,157] .empty .empty) .empty) (.node 3301689106446 [0] .empty .empty))) (.node 3301756117015 [4,37] (.node 3301689180183 [35] (.node 3301689180174 [120,157] (.node 3301689180165 [0] .empty .empty) .empty) (.node 3301756117006 [26,144] (.node 3301756116997 [18,12] .empty .empty) .empty)) (.node 3301756125207 [25] (.node 3301756125198 [60] (.node 3301756125189 [51] .empty .empty) .empty) (.node 3301756141573 [12,43,107] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk95 : LaneHints := (.node 3301756190725 [18,12] (.node 3301756174343 [11] (.node 3301756166158 [153,160] (.node 3301756166149 [18,12,29] (.node 3301756141591 [4,61,37] .empty .empty) .empty) (.node 3301756174338 [25] (.node 3301756166167 [4,39] .empty .empty) .empty)) (.node 3301756174356 [82] (.node 3301756174352 [24] (.node 3301756174347 [70,190] .empty .empty) .empty) (.node 3301756174361 [88] .empty .empty))) (.node 3301756215301 [12,43,107] (.node 3301756198917 [51] (.node 3301756190743 [4,37] (.node 3301756190734 [26,151] .empty .empty) .empty) (.node 3301756198935 [4,83] (.node 3301756198926 [107,144] .empty .empty) .empty)) (.node 3301756239877 [18,12,39] (.node 3301756215319 [15] (.node 3301756215310 [18,29,86,89] .empty .empty) .empty) (.node 3301756239886 [154,117] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk96 : LaneHints := .node 3301756141582 [15] residueSplitUniformBenchRoot08R097P01HintChunk94 residueSplitUniformBenchRoot08R097P01HintChunk95
private def residueSplitUniformBenchRoot08R097P01HintChunk97 : LaneHints := (.node 3301756272654 [25] (.node 3301756248089 [88] (.node 3301756248075 [25] (.node 3301756248071 [11] (.node 3301756248066 [81] .empty .empty) .empty) (.node 3301756248084 [82] (.node 3301756248080 [24] .empty .empty) .empty)) (.node 3301756264471 [4,37] (.node 3301756264462 [26,156] (.node 3301756264453 [18,12] .empty .empty) .empty) (.node 3301756272645 [51] .empty .empty))) (.node 3301756313614 [39] (.node 3301756289038 [18,29,86,89] (.node 3301756289029 [15] (.node 3301756272663 [4,83] .empty .empty) .empty) (.node 3301756313605 [18,12,29] (.node 3301756289047 [4,61,37] .empty .empty) .empty)) (.node 3301756321799 [11] (.node 3301756321794 [81] (.node 3301756313623 [4,61,37] .empty .empty) .empty) (.node 3301756321803 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk98 : LaneHints := (.node 3301823332374 [62,38,26] (.node 3301823266822 [79] (.node 3301823258628 [31] (.node 3301756321817 [88] (.node 3301756321812 [25] .empty .empty) .empty) (.node 3301823258646 [62,38,26] (.node 3301823258637 [63,20] .empty .empty) .empty)) (.node 3301823332356 [142] (.node 3301823266840 [15] (.node 3301823266831 [24] .empty .empty) .empty) (.node 3301823332365 [63,20] .empty .empty))) (.node 3301823406102 [62,38,26] (.node 3301823340568 [78] (.node 3301823340559 [79] (.node 3301823340550 [15] .empty .empty) .empty) (.node 3301823406093 [63,20] (.node 3301823406084 [108,141] .empty .empty) .empty)) (.node 3301823414296 [78] (.node 3301823414287 [15] (.node 3301823414278 [185,158] .empty .empty) .empty) (.node 3302024577031 [70,72,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk99 : LaneHints := .node 3301756321808 [24] residueSplitUniformBenchRoot08R097P01HintChunk97 residueSplitUniformBenchRoot08R097P01HintChunk98
private def residueSplitUniformBenchRoot08R097P01HintChunk100 : LaneHints := .node 3301756239895 [4,61,37] residueSplitUniformBenchRoot08R097P01HintChunk96 residueSplitUniformBenchRoot08R097P01HintChunk99
private def residueSplitUniformBenchRoot08R097P01HintChunk101 : LaneHints := (.node 3302024724496 [40] (.node 3302024650777 [0] (.node 3302024585241 [35] (.node 3302024585232 [11] (.node 3302024577049 [0] .empty .empty) .empty) (.node 3302024650768 [40] (.node 3302024650759 [70,72,49] .empty .empty) .empty)) (.node 3302024658969 [35] (.node 3302024658960 [11] (.node 3302024658951 [25] .empty .empty) .empty) (.node 3302024724487 [70,72,49] .empty .empty))) (.node 3302158770190 [39] (.node 3302024732688 [25] (.node 3302024732679 [60] (.node 3302024724505 [0] .empty .empty) .empty) (.node 3302158770181 [0] (.node 3302024732697 [35] .empty .empty) .empty)) (.node 3302158819342 [0] (.node 3302158819333 [29] (.node 3302158770199 [4] .empty .empty) .empty) (.node 3302158819351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk102 : LaneHints := (.node 3302158966807 [4] (.node 3302158917637 [0] (.node 3302158893061 [15] (.node 3302158843927 [4] (.node 3302158843918 [72] .empty .empty) .empty) (.node 3302158893079 [4] (.node 3302158893070 [0] .empty .empty) .empty)) (.node 3302158966789 [29] (.node 3302158917655 [4] (.node 3302158917646 [117] .empty .empty) .empty) (.node 3302158966798 [0] .empty .empty))) (.node 3302225879058 [104,105] (.node 3302225870866 [9] (.node 3302225870857 [8] (.node 3302225870848 [0] .empty .empty) .empty) (.node 3302225879049 [9] (.node 3302225879040 [0] .empty .empty) .empty)) (.node 3302225887241 [9] (.node 3302225887236 [38,49] (.node 3302225887232 [8] .empty .empty) .empty) (.node 3302225887245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk103 : LaneHints := .node 3302158843909 [0] residueSplitUniformBenchRoot08R097P01HintChunk101 residueSplitUniformBenchRoot08R097P01HintChunk102
private def residueSplitUniformBenchRoot08R097P01HintChunk104 : LaneHints := (.node 3302225952786 [0] (.node 3302225944576 [104,184,121,158] (.node 3302225903634 [84] (.node 3302225903625 [9] (.node 3302225903616 [8] .empty .empty) .empty) (.node 3302225936400 [11] (.node 3302225936391 [30,26,132,134,68] .empty .empty) .empty)) (.node 3302225952768 [8] (.node 3302225944594 [9] (.node 3302225944585 [0] .empty .empty) .empty) (.node 3302225952777 [9] .empty .empty))) (.node 3302225960982 [68] (.node 3302225960969 [9] (.node 3302225960964 [38,31] (.node 3302225960960 [8] .empty .empty) .empty) (.node 3302225960978 [39] (.node 3302225960973 [0] .empty .empty) .empty)) (.node 3302225977362 [84] (.node 3302225977353 [9] (.node 3302225977344 [8] .empty .empty) .empty) (.node 3302226010119 [30,26,132,134,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk105 : LaneHints := (.node 3302226034701 [0] (.node 3302226026505 [0] (.node 3302226018313 [8] (.node 3302226018304 [148,149,40] (.node 3302226010137 [108,68] .empty .empty) .empty) (.node 3302226026496 [8] (.node 3302226018322 [0] .empty .empty) .empty)) (.node 3302226034692 [38,49] (.node 3302226034688 [8] (.node 3302226026514 [104,105] .empty .empty) .empty) (.node 3302226034697 [9] .empty .empty))) (.node 3302226083847 [30,26,132,134] (.node 3302226051072 [8] (.node 3302226034710 [31] (.node 3302226034706 [104] .empty .empty) .empty) (.node 3302226051090 [84] (.node 3302226051081 [9] .empty .empty) .empty)) (.node 3302293020677 [35] (.node 3302226083865 [31] (.node 3302226083856 [11] .empty .empty) .empty) (.node 3302293020686 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk106 : LaneHints := .node 3302226010128 [11] residueSplitUniformBenchRoot08R097P01HintChunk104 residueSplitUniformBenchRoot08R097P01HintChunk105
private def residueSplitUniformBenchRoot08R097P01HintChunk107 : LaneHints := .node 3302225887250 [104] residueSplitUniformBenchRoot08R097P01HintChunk103 residueSplitUniformBenchRoot08R097P01HintChunk106
private def residueSplitUniformBenchRoot08R097P01HintChunk108 : LaneHints := .node 3302024577040 [40] residueSplitUniformBenchRoot08R097P01HintChunk100 residueSplitUniformBenchRoot08R097P01HintChunk107
private def residueSplitUniformBenchRoot08R097P01HintChunk109 : LaneHints := (.node 3302360096788 [147] (.node 3302293168151 [4] (.node 3302293094423 [4] (.node 3302293094414 [24] (.node 3302293094405 [0] .empty .empty) .empty) (.node 3302293168142 [0] (.node 3302293168133 [35] .empty .empty) .empty)) (.node 3302360096779 [25] (.node 3302360096775 [11] (.node 3302360096770 [82] .empty .empty) .empty) (.node 3302360096784 [126,121] .empty .empty))) (.node 3302360129550 [15] (.node 3302360104974 [18,30,26,153,160] (.node 3302360104965 [12,43,29] (.node 3302360096793 [120,135] .empty .empty) .empty) (.node 3302360129541 [12,43,30,20] (.node 3302360104983 [4,39] .empty .empty) .empty)) (.node 3302360145934 [51] (.node 3302360145925 [25] (.node 3302360129559 [4,18] .empty .empty) .empty) (.node 3302360145943 [4,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk110 : LaneHints := (.node 3302360178711 [4,61,37] (.node 3302360170512 [126,121] (.node 3302360170498 [25] (.node 3302360154135 [4,37] (.node 3302360154126 [18,156] .empty .empty) .empty) (.node 3302360170507 [81] (.node 3302360170503 [11] .empty .empty) .empty)) (.node 3302360178693 [12,43,29] (.node 3302360170521 [120,135] (.node 3302360170516 [147] .empty .empty) .empty) (.node 3302360178702 [18,39] .empty .empty))) (.node 3302360219671 [25] (.node 3302360203287 [4,18] (.node 3302360203278 [29,86,89] (.node 3302360203269 [15] .empty .empty) .empty) (.node 3302360219662 [51] (.node 3302360219653 [83] .empty .empty) .empty)) (.node 3302360227863 [4,37] (.node 3302360227854 [18,144] (.node 3302360227845 [12] .empty .empty) .empty) (.node 3302360244226 [82] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk111 : LaneHints := .node 3302360154117 [12] residueSplitUniformBenchRoot08R097P01HintChunk109 residueSplitUniformBenchRoot08R097P01HintChunk110
private def residueSplitUniformBenchRoot08R097P01HintChunk112 : LaneHints := (.node 3302360293381 [83] (.node 3302360252430 [18,30,26,154,117] (.node 3302360244244 [25] (.node 3302360244240 [126,121] (.node 3302360244235 [81] .empty .empty) .empty) (.node 3302360252421 [12,43,39] (.node 3302360244249 [26,135] .empty .empty) .empty)) (.node 3302360277006 [29,86,89] (.node 3302360276997 [12,43,30,20] (.node 3302360252439 [4,61,37] .empty .empty) .empty) (.node 3302360277015 [15] .empty .empty))) (.node 3302427222022 [79] (.node 3302360301573 [12] (.node 3302360293399 [4,61,37] (.node 3302360293390 [51] .empty .empty) .empty) (.node 3302360301591 [4,37] (.node 3302360301582 [18,151] .empty .empty) .empty)) (.node 3302427230212 [20] (.node 3302427222040 [15] (.node 3302427222031 [105] .empty .empty) .empty) (.node 3302427230221 [63,30,26,68] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk113 : LaneHints := (.node 3302427377677 [63,30,26,31] (.node 3302427303958 [62,38,68] (.node 3302427295768 [78] (.node 3302427295759 [15] (.node 3302427295750 [24] .empty .empty) .empty) (.node 3302427303949 [63,30,26,141] (.node 3302427303940 [20] .empty .empty) .empty)) (.node 3302427369496 [78] (.node 3302427369487 [79] (.node 3302427369478 [15] .empty .empty) .empty) (.node 3302427377668 [20] .empty .empty))) (.node 3302628565008 [0] (.node 3302628556816 [11] (.node 3302628556807 [35] (.node 3302427377686 [62,38,141] .empty .empty) .empty) (.node 3302628564999 [40] (.node 3302628556825 [60] .empty .empty) .empty)) (.node 3302628630544 [11] (.node 3302628630535 [35] (.node 3302628565017 [11] .empty .empty) .empty) (.node 3302628630553 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk114 : LaneHints := .node 3302427230230 [62,38,31] residueSplitUniformBenchRoot08R097P01HintChunk112 residueSplitUniformBenchRoot08R097P01HintChunk113
private def residueSplitUniformBenchRoot08R097P01HintChunk115 : LaneHints := .node 3302360244231 [11] residueSplitUniformBenchRoot08R097P01HintChunk111 residueSplitUniformBenchRoot08R097P01HintChunk114
private def residueSplitUniformBenchRoot08R097P01HintChunk116 : LaneHints := (.node 3302762807301 [72] (.node 3302628712464 [0] (.node 3302628704263 [35] (.node 3302628638745 [11] (.node 3302628638736 [0] .empty .empty) .empty) (.node 3302628712455 [40] (.node 3302628704272 [25] .empty .empty) .empty)) (.node 3302762758158 [40] (.node 3302762758149 [0] (.node 3302628712473 [11] .empty .empty) .empty) (.node 3302762758167 [15] .empty .empty))) (.node 3302762881029 [39] (.node 3302762831877 [0] (.node 3302762807319 [0] (.node 3302762807310 [39] .empty .empty) .empty) (.node 3302762831895 [4] (.node 3302762831886 [15] .empty .empty) .empty)) (.node 3302762905605 [0] (.node 3302762881047 [0] (.node 3302762881038 [40] .empty .empty) .empty) (.node 3302762905614 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk117 : LaneHints := (.node 3302829891593 [9] (.node 3302829850642 [0] (.node 3302762954775 [0] (.node 3302762954766 [40] (.node 3302762954757 [117] .empty .empty) .empty) (.node 3302829850633 [8] (.node 3302829850624 [24] .empty .empty) .empty)) (.node 3302829858841 [30,26,95,96,68] (.node 3302829858832 [11] (.node 3302829858823 [20] .empty .empty) .empty) (.node 3302829891584 [8] .empty .empty))) (.node 3302829907990 [49] (.node 3302829907972 [0] (.node 3302829907968 [8] (.node 3302829891602 [84] .empty .empty) .empty) (.node 3302829907986 [39] (.node 3302829907977 [9] .empty .empty) .empty)) (.node 3302829916178 [115,105] (.node 3302829916169 [9] (.node 3302829916160 [0] .empty .empty) .empty) (.node 3302829924352 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk118 : LaneHints := .node 3302762905623 [4] residueSplitUniformBenchRoot08R097P01HintChunk116 residueSplitUniformBenchRoot08R097P01HintChunk117
private def residueSplitUniformBenchRoot08R097P01HintChunk119 : LaneHints := (.node 3302829981709 [31] (.node 3302829965321 [9] (.node 3302829932560 [11] (.node 3302829932551 [20] (.node 3302829924370 [9] .empty .empty) .empty) (.node 3302829965312 [8] (.node 3302829932569 [30,26,95,96] .empty .empty) .empty)) (.node 3302829981700 [0] (.node 3302829981696 [8] (.node 3302829965330 [84] .empty .empty) .empty) (.node 3302829981705 [9] .empty .empty))) (.node 3302829998080 [0] (.node 3302829989888 [8] (.node 3302829981718 [49] (.node 3302829981714 [115] .empty .empty) .empty) (.node 3302829989906 [115,105] (.node 3302829989897 [0] .empty .empty) .empty)) (.node 3302830006279 [20] (.node 3302829998098 [9] (.node 3302829998089 [8] .empty .empty) .empty) (.node 3302830006288 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk120 : LaneHints := (.node 3302830063625 [9] (.node 3302830055433 [9] (.node 3302830039058 [84] (.node 3302830039049 [9] (.node 3302830039040 [8] .empty .empty) .empty) (.node 3302830055428 [0] (.node 3302830055424 [8] .empty .empty) .empty)) (.node 3302830055446 [31] (.node 3302830055442 [115] (.node 3302830055437 [68] .empty .empty) .empty) (.node 3302830063616 [8] .empty .empty))) (.node 3302897065998 [35] (.node 3302896992270 [35] (.node 3302896992261 [0] (.node 3302830063634 [0] .empty .empty) .empty) (.node 3302897065989 [24] (.node 3302896992279 [4] .empty .empty) .empty)) (.node 3302897139726 [0] (.node 3302897139717 [24] (.node 3302897066007 [0] .empty .empty) .empty) (.node 3302897139735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk121 : LaneHints := .node 3302830006297 [30,26,95,96,31] residueSplitUniformBenchRoot08R097P01HintChunk119 residueSplitUniformBenchRoot08R097P01HintChunk120
private def residueSplitUniformBenchRoot08R097P01HintChunk122 : LaneHints := .node 3302829924361 [0] residueSplitUniformBenchRoot08R097P01HintChunk118 residueSplitUniformBenchRoot08R097P01HintChunk121
private def residueSplitUniformBenchRoot08R097P01HintChunk123 : LaneHints := .node 3302628638727 [40] residueSplitUniformBenchRoot08R097P01HintChunk115 residueSplitUniformBenchRoot08R097P01HintChunk122
private def residueSplitUniformBenchRoot08R097P01HintChunk124 : LaneHints := .node 3302293020695 [0] residueSplitUniformBenchRoot08R097P01HintChunk108 residueSplitUniformBenchRoot08R097P01HintChunk123
private def residueSplitUniformBenchRoot08R097P01HintChunk125 : LaneHints := .node 3301622095885 [49] residueSplitUniformBenchRoot08R097P01HintChunk93 residueSplitUniformBenchRoot08R097P01HintChunk124
private def residueSplitUniformBenchRoot08R097P01HintChunk126 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot08R097P01HintChunk62 residueSplitUniformBenchRoot08R097P01HintChunk125
private def residueSplitUniformBenchRoot08R097P01HintChunk127 : LaneHints := (.node 3302964125719 [4,18] (.node 3302964101125 [15] (.node 3302964084741 [25] (.node 3302964076567 [4,18] (.node 3302964076558 [20] .empty .empty) .empty) (.node 3302964084759 [51] (.node 3302964084750 [83] .empty .empty) .empty)) (.node 3302964125701 [12,43,29] (.node 3302964101143 [4,61,37] (.node 3302964101134 [29,86,89] .empty .empty) .empty) (.node 3302964125710 [39] .empty .empty))) (.node 3302964133913 [24] (.node 3302964133899 [25] (.node 3302964133895 [11] (.node 3302964133890 [60] .empty .empty) .empty) (.node 3302964133908 [81] (.node 3302964133904 [88] .empty .empty) .empty)) (.node 3302964150295 [4,18] (.node 3302964150286 [20] (.node 3302964150277 [12] .empty .empty) .empty) (.node 3302964158469 [12,43,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk128 : LaneHints := (.node 3302964207632 [88] (.node 3302964199438 [20] (.node 3302964174862 [15] (.node 3302964174853 [18,12,107] (.node 3302964158487 [51] .empty .empty) .empty) (.node 3302964199429 [12,43,29] (.node 3302964174871 [4,61,37] .empty .empty) .empty)) (.node 3302964207623 [11] (.node 3302964207618 [108] (.node 3302964199447 [4,18] .empty .empty) .empty) (.node 3302964207627 [82] .empty .empty))) (.node 3302964232197 [12,43] (.node 3302964224005 [12] (.node 3302964207641 [24] (.node 3302964207636 [25] .empty .empty) .empty) (.node 3302964224023 [4,18] (.node 3302964224014 [20] .empty .empty) .empty)) (.node 3302964248581 [18,12,107] (.node 3302964232215 [51] (.node 3302964232206 [83] .empty .empty) .empty) (.node 3302964248590 [29,86,89] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk129 : LaneHints := .node 3302964158478 [25] residueSplitUniformBenchRoot08R097P01HintChunk127 residueSplitUniformBenchRoot08R097P01HintChunk128
private def residueSplitUniformBenchRoot08R097P01HintChunk130 : LaneHints := (.node 3303031218189 [63,108,142] (.node 3302964281355 [82] (.node 3302964273175 [4,18] (.node 3302964273166 [20] (.node 3302964273157 [12,43,39] .empty .empty) .empty) (.node 3302964281351 [11] (.node 3302964281346 [25] .empty .empty) .empty)) (.node 3302964281369 [24] (.node 3302964281364 [81] (.node 3302964281360 [88] .empty .empty) .empty) (.node 3303031218180 [30,26] .empty .empty))) (.node 3303031291917 [63,31] (.node 3303031226383 [15] (.node 3303031226374 [30,20] (.node 3303031218198 [62,38,20] .empty .empty) .empty) (.node 3303031291908 [30,26,108,142] (.node 3303031226392 [78] .empty .empty) .empty)) (.node 3303031300111 [30,20] (.node 3303031300102 [79] (.node 3303031291926 [62,38,20] .empty .empty) .empty) (.node 3303031300120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk131 : LaneHints := (.node 3303232544793 [60] (.node 3303232536583 [0] (.node 3303031373830 [15] (.node 3303031365654 [62,38,20] (.node 3303031365645 [63] .empty .empty) .empty) (.node 3303031373848 [78] (.node 3303031373839 [79] .empty .empty) .empty)) (.node 3303232544775 [25] (.node 3303232536601 [11] (.node 3303232536592 [70,72,49] .empty .empty) .empty) (.node 3303232544784 [35] .empty .empty))) (.node 3303232684039 [0] (.node 3303232610329 [11] (.node 3303232610320 [70,72,49] (.node 3303232610311 [0] .empty .empty) .empty) (.node 3303232618512 [35] (.node 3303232618503 [60] .empty .empty) .empty)) (.node 3303232692231 [70] (.node 3303232684057 [11] (.node 3303232684048 [70,72,31] .empty .empty) .empty) (.node 3303232692240 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk132 : LaneHints := .node 3303031365636 [30,26,31] residueSplitUniformBenchRoot08R097P01HintChunk130 residueSplitUniformBenchRoot08R097P01HintChunk131
private def residueSplitUniformBenchRoot08R097P01HintChunk133 : LaneHints := .node 3302964248599 [15] residueSplitUniformBenchRoot08R097P01HintChunk129 residueSplitUniformBenchRoot08R097P01HintChunk132
private def residueSplitUniformBenchRoot08R097P01HintChunk134 : LaneHints := (.node 3303366852631 [0] (.node 3303366778903 [0] (.node 3303366729751 [4] (.node 3303366729742 [0] (.node 3303366729733 [39] .empty .empty) .empty) (.node 3303366778894 [15] (.node 3303366778885 [29] .empty .empty) .empty)) (.node 3303366803479 [4] (.node 3303366803470 [0] (.node 3303366803461 [40] .empty .empty) .empty) (.node 3303366852613 [29] .empty .empty))) (.node 3303366926359 [0] (.node 3303366877207 [4] (.node 3303366877198 [0] (.node 3303366877189 [40] .empty .empty) .empty) (.node 3303366926350 [193] (.node 3303366926341 [15] .empty .empty) .empty)) (.node 3303433830418 [9] (.node 3303433830409 [0] (.node 3303433830400 [148,149,181,192] .empty .empty) .empty) (.node 3303433838592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk135 : LaneHints := (.node 3303433895943 [95,96,31] (.node 3303433846802 [24] (.node 3303433846788 [38,31] (.node 3303433846784 [8] (.node 3303433838610 [24] .empty .empty) .empty) (.node 3303433846797 [49] (.node 3303433846793 [9] .empty .empty) .empty)) (.node 3303433863177 [9] (.node 3303433863168 [8] (.node 3303433846806 [0] .empty .empty) .empty) (.node 3303433863186 [24] .empty .empty))) (.node 3303433912320 [0] (.node 3303433904128 [180,40] (.node 3303433895961 [20] (.node 3303433895952 [11] .empty .empty) .empty) (.node 3303433904146 [0] (.node 3303433904137 [8] .empty .empty) .empty)) (.node 3303433920512 [8] (.node 3303433912338 [24] (.node 3303433912329 [9] .empty .empty) .empty) (.node 3303433920516 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk136 : LaneHints := .node 3303433838601 [0] residueSplitUniformBenchRoot08R097P01HintChunk134 residueSplitUniformBenchRoot08R097P01HintChunk135
private def residueSplitUniformBenchRoot08R097P01HintChunk137 : LaneHints := (.node 3303433977865 [8] (.node 3303433936914 [24] (.node 3303433920534 [0] (.node 3303433920530 [24] (.node 3303433920525 [49] .empty .empty) .empty) (.node 3303433936905 [9] (.node 3303433936896 [8] .empty .empty) .empty)) (.node 3303433969689 [20] (.node 3303433969680 [11] (.node 3303433969671 [95,96] .empty .empty) .empty) (.node 3303433977856 [0] .empty .empty))) (.node 3303433994244 [38,68] (.node 3303433986057 [9] (.node 3303433986048 [8] (.node 3303433977874 [9] .empty .empty) .empty) (.node 3303433994240 [8] (.node 3303433986066 [0] .empty .empty) .empty)) (.node 3303433994258 [24] (.node 3303433994253 [31] (.node 3303433994249 [9] .empty .empty) .empty) (.node 3303433994262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk138 : LaneHints := (.node 3303501053975 [35] (.node 3303500980229 [0] (.node 3303434043399 [95,96,68] (.node 3303434010642 [24] (.node 3303434010633 [9] .empty .empty) .empty) (.node 3303434043417 [20] (.node 3303434043408 [11] .empty .empty) .empty)) (.node 3303501053957 [12,29] (.node 3303500980247 [35] (.node 3303500980238 [120,157] .empty .empty) .empty) (.node 3303501053966 [0] .empty .empty))) (.node 3303568056331 [60] (.node 3303501127703 [0] (.node 3303501127694 [120,157] (.node 3303501127685 [12,29] .empty .empty) .empty) (.node 3303568056327 [11] (.node 3303568056322 [81] .empty .empty) .empty)) (.node 3303568056345 [88] (.node 3303568056340 [25] (.node 3303568056336 [24] .empty .empty) .empty) (.node 3303568064517 [18,12,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk139 : LaneHints := .node 3303434010624 [8] residueSplitUniformBenchRoot08R097P01HintChunk137 residueSplitUniformBenchRoot08R097P01HintChunk138
private def residueSplitUniformBenchRoot08R097P01HintChunk140 : LaneHints := .node 3303433920521 [9] residueSplitUniformBenchRoot08R097P01HintChunk136 residueSplitUniformBenchRoot08R097P01HintChunk139
private def residueSplitUniformBenchRoot08R097P01HintChunk141 : LaneHints := .node 3303232692249 [25] residueSplitUniformBenchRoot08R097P01HintChunk133 residueSplitUniformBenchRoot08R097P01HintChunk140
private def residueSplitUniformBenchRoot08R097P01HintChunk142 : LaneHints := (.node 3303568130050 [81] (.node 3303568105486 [25] (.node 3303568089102 [18,29,86,89] (.node 3303568089093 [15] (.node 3303568064535 [4,61,37] .empty .empty) .empty) (.node 3303568105477 [51] (.node 3303568089111 [4,61,37] .empty .empty) .empty)) (.node 3303568113678 [26,156] (.node 3303568113669 [18,12] (.node 3303568105495 [4,83] .empty .empty) .empty) (.node 3303568113687 [4,37] .empty .empty))) (.node 3303568138245 [18,12,39] (.node 3303568130064 [24] (.node 3303568130059 [25] (.node 3303568130055 [11] .empty .empty) .empty) (.node 3303568130073 [88] (.node 3303568130068 [82] .empty .empty) .empty)) (.node 3303568162821 [12,43,107] (.node 3303568138263 [4,61,37] (.node 3303568138254 [154,117] .empty .empty) .empty) (.node 3303568162830 [18,29,86,89] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk143 : LaneHints := (.node 3303568203796 [82] (.node 3303568187415 [4,37] (.node 3303568179223 [4,83] (.node 3303568179214 [107,144] (.node 3303568179205 [51] .empty .empty) .empty) (.node 3303568187406 [26,151] (.node 3303568187397 [18,12] .empty .empty) .empty)) (.node 3303568203787 [70,190] (.node 3303568203783 [11] (.node 3303568203778 [25] .empty .empty) .empty) (.node 3303568203792 [24] .empty .empty))) (.node 3303568236558 [15] (.node 3303568211982 [153,160] (.node 3303568211973 [18,12,29] (.node 3303568203801 [88] .empty .empty) .empty) (.node 3303568236549 [12,43,107] (.node 3303568211991 [4,39] .empty .empty) .empty)) (.node 3303568252942 [60] (.node 3303568252933 [51] (.node 3303568236567 [4,61,37] .empty .empty) .empty) (.node 3303568252951 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk144 : LaneHints := .node 3303568162839 [15] residueSplitUniformBenchRoot08R097P01HintChunk142 residueSplitUniformBenchRoot08R097P01HintChunk143
private def residueSplitUniformBenchRoot08R097P01HintChunk145 : LaneHints := (.node 3303635255320 [78] (.node 3303635189764 [108,141] (.node 3303635181574 [185,158] (.node 3303568261143 [4,37] (.node 3303568261134 [26,144] .empty .empty) .empty) (.node 3303635181592 [78] (.node 3303635181583 [15] .empty .empty) .empty)) (.node 3303635255302 [15] (.node 3303635189782 [62,38,26] (.node 3303635189773 [63,20] .empty .empty) .empty) (.node 3303635255311 [79] .empty .empty))) (.node 3303635329048 [15] (.node 3303635263510 [62,38,26] (.node 3303635263501 [63,20] (.node 3303635263492 [142] .empty .empty) .empty) (.node 3303635329039 [24] (.node 3303635329030 [79] .empty .empty) .empty)) (.node 3303635337238 [62,38,26] (.node 3303635337229 [63,20] (.node 3303635337220 [31] .empty .empty) .empty) (.node 3303836516359 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk146 : LaneHints := (.node 3303836663824 [11] (.node 3303836590096 [11] (.node 3303836524560 [40] (.node 3303836524551 [70,72,49] (.node 3303836516377 [35] .empty .empty) .empty) (.node 3303836590087 [25] (.node 3303836524569 [0] .empty .empty) .empty)) (.node 3303836598288 [40] (.node 3303836598279 [70,72,49] (.node 3303836590105 [35] .empty .empty) .empty) (.node 3303836598297 [0] .empty .empty))) (.node 3303970717710 [0] (.node 3303836672016 [40] (.node 3303836672007 [70,72,31] (.node 3303836663833 [35] .empty .empty) .empty) (.node 3303970717701 [29] (.node 3303836672025 [0] .empty .empty) .empty)) (.node 3303970766862 [117] (.node 3303970766853 [0] (.node 3303970717719 [4] .empty .empty) .empty) (.node 3303970766871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk147 : LaneHints := .node 3303836516368 [25] residueSplitUniformBenchRoot08R097P01HintChunk145 residueSplitUniformBenchRoot08R097P01HintChunk146
private def residueSplitUniformBenchRoot08R097P01HintChunk148 : LaneHints := .node 3303568261125 [18,12] residueSplitUniformBenchRoot08R097P01HintChunk144 residueSplitUniformBenchRoot08R097P01HintChunk147
private def residueSplitUniformBenchRoot08R097P01HintChunk149 : LaneHints := (.node 3303970914327 [4] (.node 3303970865157 [29] (.node 3303970840581 [0] (.node 3303970791447 [4] (.node 3303970791438 [0] .empty .empty) .empty) (.node 3303970840599 [4] (.node 3303970840590 [72] .empty .empty) .empty)) (.node 3303970914309 [0] (.node 3303970865175 [15] (.node 3303970865166 [0] .empty .empty) .empty) (.node 3303970914318 [39] .empty .empty))) (.node 3304037818393 [31] (.node 3304037810194 [9] (.node 3304037810185 [8] (.node 3304037810176 [0] .empty .empty) .empty) (.node 3304037818384 [11] (.node 3304037818375 [30,26,132,134] .empty .empty) .empty)) (.node 3304037851154 [84] (.node 3304037851145 [9] (.node 3304037851136 [8] .empty .empty) .empty) (.node 3304037867520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk150 : LaneHints := (.node 3304037892103 [30,26,132,134,31] (.node 3304037875721 [0] (.node 3304037867538 [104] (.node 3304037867533 [0] (.node 3304037867529 [9] .empty .empty) .empty) (.node 3304037875712 [8] (.node 3304037867542 [31] .empty .empty) .empty)) (.node 3304037883913 [8] (.node 3304037883904 [148,149,40] (.node 3304037875730 [104,105] .empty .empty) .empty) (.node 3304037883922 [0] .empty .empty))) (.node 3304037941248 [8] (.node 3304037924864 [8] (.node 3304037892121 [108,68] (.node 3304037892112 [11] .empty .empty) .empty) (.node 3304037924882 [84] (.node 3304037924873 [9] .empty .empty) .empty)) (.node 3304037941261 [0] (.node 3304037941257 [9] (.node 3304037941252 [38,31] .empty .empty) .empty) (.node 3304037941266 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk151 : LaneHints := .node 3304037867524 [38,49] residueSplitUniformBenchRoot08R097P01HintChunk149 residueSplitUniformBenchRoot08R097P01HintChunk150
private def residueSplitUniformBenchRoot08R097P01HintChunk152 : LaneHints := (.node 3304037998610 [84] (.node 3304037957650 [9] (.node 3304037949458 [0] (.node 3304037949449 [9] (.node 3304037949440 [8] .empty .empty) .empty) (.node 3304037957641 [0] (.node 3304037957632 [104,184,121,158] .empty .empty) .empty)) (.node 3304037998592 [8] (.node 3304037965840 [11] (.node 3304037965831 [30,26,132,134,68] .empty .empty) .empty) (.node 3304037998601 [9] .empty .empty))) (.node 3304038023168 [0] (.node 3304038014985 [9] (.node 3304038014980 [38,49] (.node 3304038014976 [8] .empty .empty) .empty) (.node 3304038014994 [104] (.node 3304038014989 [0] .empty .empty) .empty)) (.node 3304104951813 [35] (.node 3304038023186 [104,105] (.node 3304038023177 [9] .empty .empty) .empty) (.node 3304104951822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk153 : LaneHints := (.node 4400328474676 [53] (.node 3304105099287 [0] (.node 3304105025559 [4] (.node 3304105025550 [24] (.node 3304105025541 [0] .empty .empty) .empty) (.node 3304105099278 [24] (.node 3304105099269 [35] .empty .empty) .empty)) (.node 4400328253519 [194] (.node 4400328253492 [53] (.node 4400328253465 [5] .empty .empty) .empty) (.node 4400328474649 [5] .empty .empty))) (.node 4400529678388 [64] (.node 4400328695860 [53] (.node 4400328695833 [5] (.node 4400328474703 [21] .empty .empty) .empty) (.node 4400529678361 [6] (.node 4400328695887 [109] .empty .empty) .empty)) (.node 4400529702952 [16] (.node 4400529702925 [13] (.node 4400529678415 [5] .empty .empty) .empty) (.node 4400529702979 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk154 : LaneHints := .node 3304104951831 [4] residueSplitUniformBenchRoot08R097P01HintChunk152 residueSplitUniformBenchRoot08R097P01HintChunk153
private def residueSplitUniformBenchRoot08R097P01HintChunk155 : LaneHints := .node 3304037941270 [68] residueSplitUniformBenchRoot08R097P01HintChunk151 residueSplitUniformBenchRoot08R097P01HintChunk154
private def residueSplitUniformBenchRoot08R097P01HintChunk156 : LaneHints := .node 3303970791429 [15] residueSplitUniformBenchRoot08R097P01HintChunk148 residueSplitUniformBenchRoot08R097P01HintChunk155
private def residueSplitUniformBenchRoot08R097P01HintChunk157 : LaneHints := .node 3303568064526 [39] residueSplitUniformBenchRoot08R097P01HintChunk141 residueSplitUniformBenchRoot08R097P01HintChunk156
private def residueSplitUniformBenchRoot08R097P01HintChunk158 : LaneHints := (.node 4400530145347 [17] (.node 4400530120729 [6] (.node 4400529924109 [13] (.node 4400529899599 [5] (.node 4400529899572 [64] .empty .empty) .empty) (.node 4400529924163 [17] (.node 4400529924136 [16] .empty .empty) .empty)) (.node 4400530145293 [13] (.node 4400530120783 [5] (.node 4400530120756 [64] .empty .empty) .empty) (.node 4400530145320 [16] .empty .empty))) (.node 4400664035387 [101] (.node 4400663814203 [21] (.node 4400663814176 [97] (.node 4400663814149 [93] .empty .empty) .empty) (.node 4400664035360 [21] (.node 4400664035333 [93] .empty .empty) .empty)) (.node 4400664256571 [101] (.node 4400664256544 [97] (.node 4400664256517 [21] .empty .empty) .empty) (.node 4400730898445 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk159 : LaneHints := (.node 4400731340813 [36] (.node 4400731119656 [66] (.node 4400731045919 [17] (.node 4400731045892 [16] (.node 4400730898499 [65] .empty .empty) .empty) (.node 4400731119629 [36] (.node 4400731045946 [19] .empty .empty) .empty)) (.node 4400731267103 [17] (.node 4400731267076 [16] (.node 4400731119683 [65] .empty .empty) .empty) (.node 4400731267130 [19] .empty .empty))) (.node 4400932298777 [6] (.node 4400731488260 [16] (.node 4400731340867 [65] (.node 4400731340840 [66] .empty .empty) .empty) (.node 4400731488314 [19] (.node 4400731488287 [17] .empty .empty) .empty)) (.node 4400932519961 [6] (.node 4400932298831 [5] (.node 4400932298804 [109] .empty .empty) .empty) (.node 4400932519988 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk160 : LaneHints := .node 4400730898472 [66] residueSplitUniformBenchRoot08R097P01HintChunk158 residueSplitUniformBenchRoot08R097P01HintChunk159
private def residueSplitUniformBenchRoot08R097P01HintChunk161 : LaneHints := (.node 4401066942505 [128] (.node 4401066500164 [54] (.node 4400932741199 [5] (.node 4400932741172 [123] (.node 4400932741145 [6] .empty .empty) .empty) (.node 4401066500137 [128] (.node 4401066500110 [55] .empty .empty) .empty)) (.node 4401066721348 [54] (.node 4401066721321 [128] (.node 4401066721294 [55] .empty .empty) .empty) (.node 4401066942478 [55] .empty .empty))) (.node 4401133649951 [13] (.node 4401133600802 [67] (.node 4401133600775 [41] (.node 4401066942532 [54] .empty .empty) .empty) (.node 4401133649924 [90] (.node 4401133600829 [42] .empty .empty) .empty)) (.node 4401133821986 [67] (.node 4401133821959 [41] (.node 4401133649978 [99] .empty .empty) .empty) (.node 4401133822013 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk162 : LaneHints := (.node 4401334960186 [16] (.node 4401134092292 [90] (.node 4401134043143 [41] (.node 4401133871162 [99] (.node 4401133871135 [13] .empty .empty) .empty) (.node 4401134043197 [42] (.node 4401134043170 [67] .empty .empty) .empty)) (.node 4401334960132 [17] (.node 4401134092346 [99] (.node 4401134092319 [13] .empty .empty) .empty) (.node 4401334960159 [19] .empty .empty))) (.node 4401335402554 [16] (.node 4401335181370 [16] (.node 4401335181343 [19] (.node 4401335181316 [17] .empty .empty) .empty) (.node 4401335402527 [19] (.node 4401335402500 [17] .empty .empty) .empty)) (.node 4401536213053 [28] (.node 4401536213026 [85] (.node 4401536212999 [21] .empty .empty) .empty) (.node 4401536434183 [113] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk163 : LaneHints := .node 4401133871108 [90] residueSplitUniformBenchRoot08R097P01HintChunk161 residueSplitUniformBenchRoot08R097P01HintChunk162
private def residueSplitUniformBenchRoot08R097P01HintChunk164 : LaneHints := .node 4400932520015 [5] residueSplitUniformBenchRoot08R097P01HintChunk160 residueSplitUniformBenchRoot08R097P01HintChunk163
private def residueSplitUniformBenchRoot08R097P01HintChunk165 : LaneHints := (.node 4401737711623 [196] (.node 4401737515057 [13] (.node 4401536655394 [85] (.node 4401536655367 [113] (.node 4401536434237 [28] .empty .empty) .empty) (.node 4401737515030 [138] (.node 4401536655421 [21] .empty .empty) .empty)) (.node 4401737564212 [6] (.node 4401737564185 [5] (.node 4401737515084 [36] .empty .empty) .empty) (.node 4401737564239 [133,136,67] .empty .empty))) (.node 4401737785369 [5] (.node 4401737736214 [138] (.node 4401737711677 [64] (.node 4401737711650 [28] .empty .empty) .empty) (.node 4401737736268 [36] (.node 4401737736241 [13] .empty .empty) .empty)) (.node 4401737932834 [28] (.node 4401737785423 [133,136,67] (.node 4401737785396 [6] .empty .empty) .empty) (.node 4401737932861 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk166 : LaneHints := (.node 4402140553241 [5] (.node 4401738154018 [28] (.node 4401738006553 [5] (.node 4401737957452 [36] (.node 4401737957425 [13] .empty .empty) .empty) (.node 4401738006607 [133,136,67] (.node 4401738006580 [6] .empty .empty) .empty)) (.node 4402140332084 [6] (.node 4402140332057 [5] (.node 4401738154045 [64] .empty .empty) .empty) (.node 4402140332111 [53] .empty .empty))) (.node 4402341535757 [19] (.node 4402140774425 [5] (.node 4402140553295 [53] (.node 4402140553268 [6] .empty .empty) .empty) (.node 4402140774479 [53] (.node 4402140774452 [6] .empty .empty) .empty)) (.node 4402341560345 [6] (.node 4402341535811 [13] (.node 4402341535784 [16] .empty .empty) .empty) (.node 4402341560372 [100] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk167 : LaneHints := .node 4401737957398 [138] residueSplitUniformBenchRoot08R097P01HintChunk165 residueSplitUniformBenchRoot08R097P01HintChunk166
private def residueSplitUniformBenchRoot08R097P01HintChunk168 : LaneHints := (.node 4402342002740 [100] (.node 4402341781583 [5] (.node 4402341756995 [13] (.node 4402341756968 [16] (.node 4402341756941 [19] .empty .empty) .empty) (.node 4402341781556 [100] (.node 4402341781529 [6] .empty .empty) .empty)) (.node 4402341978179 [13] (.node 4402341978152 [16] (.node 4402341978125 [19] .empty .empty) .empty) (.node 4402342002713 [6] .empty .empty))) (.node 4402476081184 [97] (.node 4402475860000 [97] (.node 4402475859973 [93] (.node 4402342002767 [5] .empty .empty) .empty) (.node 4402476081157 [21] (.node 4402475860027 [21] .empty .empty) .empty)) (.node 4402476302368 [21] (.node 4402476302341 [93] (.node 4402476081211 [101] .empty .empty) .empty) (.node 4402476302395 [101] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk169 : LaneHints := (.node 4402543214659 [65] (.node 4402543067140 [16] (.node 4402542993421 [36] (.node 4402542846010 [19] (.node 4402542845983 [17] .empty .empty) .empty) (.node 4402542993475 [65] (.node 4402542993448 [66] .empty .empty) .empty)) (.node 4402543214605 [36] (.node 4402543067194 [19] (.node 4402543067167 [17] .empty .empty) .empty) (.node 4402543214632 [66] .empty .empty))) (.node 4402543435843 [65] (.node 4402543288378 [19] (.node 4402543288351 [17] (.node 4402543288324 [16] .empty .empty) .empty) (.node 4402543435816 [66] (.node 4402543435789 [36] .empty .empty) .empty)) (.node 4402744246351 [5] (.node 4402744246324 [109] (.node 4402744246297 [6] .empty .empty) .empty) (.node 4402744467481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk170 : LaneHints := .node 4402542845956 [16] residueSplitUniformBenchRoot08R097P01HintChunk168 residueSplitUniformBenchRoot08R097P01HintChunk169
private def residueSplitUniformBenchRoot08R097P01HintChunk171 : LaneHints := .node 4402341560399 [5] residueSplitUniformBenchRoot08R097P01HintChunk167 residueSplitUniformBenchRoot08R097P01HintChunk170
private def residueSplitUniformBenchRoot08R097P01HintChunk172 : LaneHints := .node 4401536434210 [21] residueSplitUniformBenchRoot08R097P01HintChunk164 residueSplitUniformBenchRoot08R097P01HintChunk171
private def residueSplitUniformBenchRoot08R097P01HintChunk173 : LaneHints := (.node 4402878922766 [55] (.node 4402878480425 [129] (.node 4402744688692 [21] (.node 4402744688665 [6] (.node 4402744467535 [5] .empty .empty) .empty) (.node 4402878480398 [55] (.node 4402744688719 [5] .empty .empty) .empty)) (.node 4402878701609 [129] (.node 4402878701582 [55] (.node 4402878480452 [54] .empty .empty) .empty) (.node 4402878701636 [54] .empty .empty))) (.node 4402945597474 [42] (.node 4402945548292 [13] (.node 4402878922820 [54] (.node 4402878922793 [129] .empty .empty) .empty) (.node 4402945597447 [67] (.node 4402945548319 [92] .empty .empty) .empty)) (.node 4402945769503 [92] (.node 4402945769476 [13] (.node 4402945597501 [41] .empty .empty) .empty) (.node 4402945818631 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk174 : LaneHints := (.node 4403147112479 [19] (.node 4402946039869 [41] (.node 4402945990687 [92] (.node 4402945990660 [13] (.node 4402945818685 [41] .empty .empty) .empty) (.node 4402946039842 [42] (.node 4402946039815 [67] .empty .empty) .empty)) (.node 4403146891322 [16] (.node 4403146891295 [19] (.node 4403146891268 [17] .empty .empty) .empty) (.node 4403147112452 [17] .empty .empty))) (.node 4403348291618 [21] (.node 4403147333663 [19] (.node 4403147333636 [17] (.node 4403147112506 [16] .empty .empty) .empty) (.node 4403348291591 [85] (.node 4403147333690 [16] .empty .empty) .empty)) (.node 4403348512802 [71] (.node 4403348512775 [21] (.node 4403348291645 [28] .empty .empty) .empty) (.node 4403348512829 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk175 : LaneHints := .node 4402945818658 [42] residueSplitUniformBenchRoot08R097P01HintChunk173 residueSplitUniformBenchRoot08R097P01HintChunk174
private def residueSplitUniformBenchRoot08R097P01HintChunk176 : LaneHints := (.node 4403549642828 [36] (.node 4403549593625 [5] (.node 4403549446151 [140] (.node 4403348734013 [21] (.node 4403348733986 [71] .empty .empty) .empty) (.node 4403549446205 [71] (.node 4403549446178 [28] .empty .empty) .empty)) (.node 4403549642774 [13] (.node 4403549593679 [42] (.node 4403549593652 [6] .empty .empty) .empty) (.node 4403549642801 [98] .empty .empty))) (.node 4403549814863 [42] (.node 4403549667389 [71] (.node 4403549667362 [28] (.node 4403549667335 [140] .empty .empty) .empty) (.node 4403549814836 [6] (.node 4403549814809 [5] .empty .empty) .empty)) (.node 4403549864012 [36] (.node 4403549863985 [98] (.node 4403549863958 [13] .empty .empty) .empty) (.node 4403549888519 [140] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk177 : LaneHints := (.node 4403952353305 [53] (.node 4403550085169 [98] (.node 4403550036020 [6] (.node 4403550035993 [5] (.node 4403549888573 [71] .empty .empty) .empty) (.node 4403550085142 [13] (.node 4403550036047 [42] .empty .empty) .empty)) (.node 4403952132148 [6] (.node 4403952132121 [53] (.node 4403550085196 [36] .empty .empty) .empty) (.node 4403952132175 [21] .empty .empty))) (.node 4404153557017 [6] (.node 4403952574489 [53] (.node 4403952353359 [85] (.node 4403952353332 [6] .empty .empty) .empty) (.node 4403952574543 [85] (.node 4403952574516 [6] .empty .empty) .empty)) (.node 4404153581581 [19] (.node 4404153557071 [5] (.node 4404153557044 [100] .empty .empty) .empty) (.node 4404153581608 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk178 : LaneHints := .node 4403549888546 [28] residueSplitUniformBenchRoot08R097P01HintChunk176 residueSplitUniformBenchRoot08R097P01HintChunk177
private def residueSplitUniformBenchRoot08R097P01HintChunk179 : LaneHints := .node 4403348733959 [85] residueSplitUniformBenchRoot08R097P01HintChunk175 residueSplitUniformBenchRoot08R097P01HintChunk178
private def residueSplitUniformBenchRoot08R097P01HintChunk180 : LaneHints := (.node 4404154023976 [13] (.node 4404153802819 [17] (.node 4404153778255 [5] (.node 4404153778228 [100] (.node 4404153778201 [6] .empty .empty) .empty) (.node 4404153802792 [13] (.node 4404153802765 [19] .empty .empty) .empty)) (.node 4404153999439 [5] (.node 4404153999412 [100] (.node 4404153999385 [6] .empty .empty) .empty) (.node 4404154023949 [19] .empty .empty))) (.node 4404287914016 [97] (.node 4404287692832 [97] (.node 4404287692805 [21] (.node 4404154024003 [17] .empty .empty) .empty) (.node 4404287913989 [93] (.node 4404287692859 [101] .empty .empty) .empty)) (.node 4404288135200 [21] (.node 4404288135173 [93] (.node 4404287914043 [21] .empty .empty) .empty) (.node 4404288135227 [101] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk181 : LaneHints := (.node 4404355145786 [19] (.node 4404354998285 [36] (.node 4404354924548 [16] (.node 4404354777155 [65] (.node 4404354777128 [66] .empty .empty) .empty) (.node 4404354924602 [19] (.node 4404354924575 [17] .empty .empty) .empty)) (.node 4404355145732 [16] (.node 4404354998339 [65] (.node 4404354998312 [66] .empty .empty) .empty) (.node 4404355145759 [17] .empty .empty))) (.node 4404355366970 [19] (.node 4404355219523 [65] (.node 4404355219496 [66] (.node 4404355219469 [36] .empty .empty) .empty) (.node 4404355366943 [17] (.node 4404355366916 [16] .empty .empty) .empty)) (.node 4404556177487 [5] (.node 4404556177460 [123] (.node 4404556177433 [6] .empty .empty) .empty) (.node 4404556398617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk182 : LaneHints := .node 4404354777101 [36] residueSplitUniformBenchRoot08R097P01HintChunk180 residueSplitUniformBenchRoot08R097P01HintChunk181
private def residueSplitUniformBenchRoot08R097P01HintChunk183 : LaneHints := (.node 4404690821134 [55] (.node 4404690378793 [130] (.node 4404556619828 [21] (.node 4404556619801 [6] (.node 4404556398671 [5] .empty .empty) .empty) (.node 4404690378766 [55] (.node 4404556619855 [5] .empty .empty) .empty)) (.node 4404690599977 [130] (.node 4404690599950 [55] (.node 4404690378820 [54] .empty .empty) .empty) (.node 4404690600004 [54] .empty .empty))) (.node 4404757528580 [90] (.node 4404757479431 [42] (.node 4404690821188 [54] (.node 4404690821161 [130] .empty .empty) .empty) (.node 4404757479485 [28] (.node 4404757479458 [41] .empty .empty) .empty)) (.node 4404757700615 [42] (.node 4404757528634 [13] (.node 4404757528607 [92] .empty .empty) .empty) (.node 4404757700642 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk184 : LaneHints := (.node 4404958838815 [19] (.node 4404757921853 [28] (.node 4404757749818 [13] (.node 4404757749791 [92] (.node 4404757749764 [90] .empty .empty) .empty) (.node 4404757921826 [41] (.node 4404757921799 [42] .empty .empty) .empty)) (.node 4404757971002 [13] (.node 4404757970975 [92] (.node 4404757970948 [90] .empty .empty) .empty) (.node 4404958838788 [17] .empty .empty))) (.node 4404959281183 [19] (.node 4404959059999 [19] (.node 4404959059972 [17] (.node 4404958838842 [16] .empty .empty) .empty) (.node 4404959281156 [17] (.node 4404959060026 [16] .empty .empty) .empty)) (.node 4405160091682 [21] (.node 4405160091655 [109] (.node 4404959281210 [16] .empty .empty) .empty) (.node 4405160091709 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk185 : LaneHints := .node 4404757700669 [28] residueSplitUniformBenchRoot08R097P01HintChunk183 residueSplitUniformBenchRoot08R097P01HintChunk184
private def residueSplitUniformBenchRoot08R097P01HintChunk186 : LaneHints := .node 4404556398644 [109] residueSplitUniformBenchRoot08R097P01HintChunk182 residueSplitUniformBenchRoot08R097P01HintChunk185
private def residueSplitUniformBenchRoot08R097P01HintChunk187 : LaneHints := .node 4404153581635 [17] residueSplitUniformBenchRoot08R097P01HintChunk179 residueSplitUniformBenchRoot08R097P01HintChunk186
private def residueSplitUniformBenchRoot08R097P01HintChunk188 : LaneHints := .node 4402744467508 [123] residueSplitUniformBenchRoot08R097P01HintChunk172 residueSplitUniformBenchRoot08R097P01HintChunk187
private def residueSplitUniformBenchRoot08R097P01HintChunk189 : LaneHints := .node 4400529899545 [6] residueSplitUniformBenchRoot08R097P01HintChunk157 residueSplitUniformBenchRoot08R097P01HintChunk188
private def residueSplitUniformBenchRoot08R097P01HintChunk190 : LaneHints := (.node 4405361442895 [41] (.node 4405361393686 [99] (.node 4405160534023 [21] (.node 4405160312893 [21] (.node 4405160312866 [113] .empty .empty) .empty) (.node 4405160534077 [28] (.node 4405160534050 [113] .empty .empty) .empty)) (.node 4405361442841 [5] (.node 4405361393740 [13] (.node 4405361393713 [98] .empty .empty) .empty) (.node 4405361442868 [6] .empty .empty))) (.node 4405361614924 [13] (.node 4405361590333 [71] (.node 4405361590306 [28] (.node 4405361590279 [64] .empty .empty) .empty) (.node 4405361614897 [98] (.node 4405361614870 [99] .empty .empty) .empty)) (.node 4405361664079 [41] (.node 4405361664052 [6] (.node 4405361664025 [5] .empty .empty) .empty) (.node 4405361811463 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk191 : LaneHints := (.node 4405764210713 [5] (.node 4405361885236 [6] (.node 4405361836081 [98] (.node 4405361836054 [99] (.node 4405361811517 [71] .empty .empty) .empty) (.node 4405361885209 [5] (.node 4405361836108 [13] .empty .empty) .empty)) (.node 4405362032674 [28] (.node 4405362032647 [64] (.node 4405361885263 [41] .empty .empty) .empty) (.node 4405362032701 [71] .empty .empty))) (.node 4405764653081 [5] (.node 4405764431897 [5] (.node 4405764210767 [109] (.node 4405764210740 [53] .empty .empty) .empty) (.node 4405764431951 [21] (.node 4405764431924 [53] .empty .empty) .empty)) (.node 4405965414413 [13] (.node 4405764653135 [194] (.node 4405764653108 [53] .empty .empty) .empty) (.node 4405965414440 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk192 : LaneHints := .node 4405361811490 [28] residueSplitUniformBenchRoot08R097P01HintChunk190 residueSplitUniformBenchRoot08R097P01HintChunk191
private def residueSplitUniformBenchRoot08R097P01HintChunk193 : LaneHints := (.node 4405965856808 [16] (.node 4405965635651 [17] (.node 4405965439055 [5] (.node 4405965439028 [64] (.node 4405965439001 [6] .empty .empty) .empty) (.node 4405965635624 [16] (.node 4405965635597 [13] .empty .empty) .empty)) (.node 4405965660239 [5] (.node 4405965660212 [64] (.node 4405965660185 [6] .empty .empty) .empty) (.node 4405965856781 [13] .empty .empty))) (.node 4406099738656 [97] (.node 4405965881396 [64] (.node 4405965881369 [6] (.node 4405965856835 [17] .empty .empty) .empty) (.node 4406099738629 [21] (.node 4405965881423 [5] .empty .empty) .empty)) (.node 4406099959840 [21] (.node 4406099959813 [93] (.node 4406099738683 [101] .empty .empty) .empty) (.node 4406099959867 [101] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk194 : LaneHints := (.node 4406166945850 [19] (.node 4406166872077 [36] (.node 4406166724612 [16] (.node 4406100181051 [21] (.node 4406100181024 [97] .empty .empty) .empty) (.node 4406166724666 [19] (.node 4406166724639 [17] .empty .empty) .empty)) (.node 4406166945796 [16] (.node 4406166872131 [65] (.node 4406166872104 [66] .empty .empty) .empty) (.node 4406166945823 [17] .empty .empty))) (.node 4406167167034 [19] (.node 4406167093315 [65] (.node 4406167093288 [66] (.node 4406167093261 [36] .empty .empty) .empty) (.node 4406167167007 [17] (.node 4406167166980 [16] .empty .empty) .empty)) (.node 4406167314499 [65] (.node 4406167314472 [66] (.node 4406167314445 [36] .empty .empty) .empty) (.node 4406368124953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk195 : LaneHints := .node 4406100180997 [93] residueSplitUniformBenchRoot08R097P01HintChunk193 residueSplitUniformBenchRoot08R097P01HintChunk194
private def residueSplitUniformBenchRoot08R097P01HintChunk196 : LaneHints := .node 4405965414467 [17] residueSplitUniformBenchRoot08R097P01HintChunk192 residueSplitUniformBenchRoot08R097P01HintChunk195
private def residueSplitUniformBenchRoot08R097P01HintChunk197 : LaneHints := (.node 4406502580238 [55] (.node 4406368567348 [109] (.node 4406368346164 [21] (.node 4406368346137 [6] (.node 4406368125007 [5] .empty .empty) .empty) (.node 4406368567321 [6] (.node 4406368346191 [5] .empty .empty) .empty)) (.node 4406502359081 [128] (.node 4406502359054 [55] (.node 4406368567375 [5] .empty .empty) .empty) (.node 4406502359108 [54] .empty .empty))) (.node 4406569426948 [90] (.node 4406502801422 [55] (.node 4406502580292 [54] (.node 4406502580265 [128] .empty .empty) .empty) (.node 4406502801476 [54] (.node 4406502801449 [128] .empty .empty) .empty)) (.node 4406569476103 [41] (.node 4406569427002 [99] (.node 4406569426975 [13] .empty .empty) .empty) (.node 4406569476130 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk198 : LaneHints := (.node 4406569918498 [67] (.node 4406569697341 [42] (.node 4406569648186 [99] (.node 4406569648159 [13] (.node 4406569648132 [90] .empty .empty) .empty) (.node 4406569697314 [67] (.node 4406569697287 [41] .empty .empty) .empty)) (.node 4406569869370 [99] (.node 4406569869343 [13] (.node 4406569869316 [90] .empty .empty) .empty) (.node 4406569918471 [41] .empty .empty))) (.node 4406770991135 [19] (.node 4406770769951 [19] (.node 4406770769924 [17] (.node 4406569918525 [42] .empty .empty) .empty) (.node 4406770991108 [17] (.node 4406770769978 [16] .empty .empty) .empty)) (.node 4406771212319 [19] (.node 4406771212292 [17] (.node 4406770991162 [16] .empty .empty) .empty) (.node 4406771212346 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk199 : LaneHints := .node 4406569476157 [42] residueSplitUniformBenchRoot08R097P01HintChunk197 residueSplitUniformBenchRoot08R097P01HintChunk198
private def residueSplitUniformBenchRoot08R097P01HintChunk200 : LaneHints := (.node 4407173472281 [5] (.node 4406972612615 [21] (.node 4406972391431 [113] (.node 4406972170301 [21] (.node 4406972170274 [85] .empty .empty) .empty) (.node 4406972391485 [28] (.node 4406972391458 [21] .empty .empty) .empty)) (.node 4407173324834 [28] (.node 4406972612669 [28] (.node 4406972612642 [85] .empty .empty) .empty) (.node 4407173324861 [64] .empty .empty))) (.node 4407173546018 [28] (.node 4407173521430 [138] (.node 4407173472335 [133,136,67] (.node 4407173472308 [6] .empty .empty) .empty) (.node 4407173521484 [36] (.node 4407173521457 [13] .empty .empty) .empty)) (.node 4407173693492 [6] (.node 4407173693465 [5] (.node 4407173546045 [64] .empty .empty) .empty) (.node 4407173693519 [133,136,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk201 : LaneHints := (.node 4407173963852 [36] (.node 4407173914649 [5] (.node 4407173767175 [196] (.node 4407173742668 [36] (.node 4407173742641 [13] .empty .empty) .empty) (.node 4407173767229 [64] (.node 4407173767202 [28] .empty .empty) .empty)) (.node 4407173963798 [138] (.node 4407173914703 [133,136,67] (.node 4407173914676 [6] .empty .empty) .empty) (.node 4407173963825 [13] .empty .empty))) (.node 4407576232015 [53] (.node 4407576010831 [53] (.node 4407576010804 [6] (.node 4407576010777 [5] .empty .empty) .empty) (.node 4407576231988 [6] (.node 4407576231961 [5] .empty .empty) .empty)) (.node 4407576453199 [53] (.node 4407576453172 [6] (.node 4407576453145 [5] .empty .empty) .empty) (.node 4407777435673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk202 : LaneHints := .node 4407173742614 [138] residueSplitUniformBenchRoot08R097P01HintChunk200 residueSplitUniformBenchRoot08R097P01HintChunk201
private def residueSplitUniformBenchRoot08R097P01HintChunk203 : LaneHints := .node 4406972170247 [113] residueSplitUniformBenchRoot08R097P01HintChunk199 residueSplitUniformBenchRoot08R097P01HintChunk202
private def residueSplitUniformBenchRoot08R097P01HintChunk204 : LaneHints := .node 4406368124980 [123] residueSplitUniformBenchRoot08R097P01HintChunk196 residueSplitUniformBenchRoot08R097P01HintChunk203
private def residueSplitUniformBenchRoot08R097P01HintChunk205 : LaneHints := (.node 4407777878041 [6] (.node 4407777656884 [100] (.node 4407777460264 [16] (.node 4407777460237 [19] (.node 4407777435727 [5] .empty .empty) .empty) (.node 4407777656857 [6] (.node 4407777460291 [13] .empty .empty) .empty)) (.node 4407777681448 [16] (.node 4407777681421 [19] (.node 4407777656911 [5] .empty .empty) .empty) (.node 4407777681475 [13] .empty .empty))) (.node 4407911571461 [93] (.node 4407777902605 [19] (.node 4407777878095 [5] (.node 4407777878068 [100] .empty .empty) .empty) (.node 4407777902659 [13] (.node 4407777902632 [16] .empty .empty) .empty)) (.node 4407911792645 [21] (.node 4407911571515 [101] (.node 4407911571488 [21] .empty .empty) .empty) (.node 4407911792672 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk206 : LaneHints := (.node 4407978876968 [66] (.node 4407978655811 [65] (.node 4407912013883 [21] (.node 4407912013856 [97] (.node 4407912013829 [93] .empty .empty) .empty) (.node 4407978655784 [66] (.node 4407978655757 [36] .empty .empty) .empty)) (.node 4407978803258 [19] (.node 4407978803231 [17] (.node 4407978803204 [16] .empty .empty) .empty) (.node 4407978876941 [36] .empty .empty))) (.node 4407979098152 [66] (.node 4407979024415 [17] (.node 4407979024388 [16] (.node 4407978876995 [65] .empty .empty) .empty) (.node 4407979098125 [36] (.node 4407979024442 [19] .empty .empty) .empty)) (.node 4407979245599 [17] (.node 4407979245572 [16] (.node 4407979098179 [65] .empty .empty) .empty) (.node 4407979245626 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk207 : LaneHints := .node 4407911792699 [101] residueSplitUniformBenchRoot08R097P01HintChunk205 residueSplitUniformBenchRoot08R097P01HintChunk206
private def residueSplitUniformBenchRoot08R097P01HintChunk208 : LaneHints := (.node 4408314257476 [54] (.node 4408180498457 [6] (.node 4408180277273 [6] (.node 4408180056143 [5] (.node 4408180056116 [21] .empty .empty) .empty) (.node 4408180277327 [5] (.node 4408180277300 [123] .empty .empty) .empty)) (.node 4408314257422 [55] (.node 4408180498511 [5] (.node 4408180498484 [109] .empty .empty) .empty) (.node 4408314257449 [129] .empty .empty))) (.node 4408314699844 [54] (.node 4408314478660 [54] (.node 4408314478633 [129] (.node 4408314478606 [55] .empty .empty) .empty) (.node 4408314699817 [129] (.node 4408314699790 [55] .empty .empty) .empty)) (.node 4408381358141 [41] (.node 4408381358114 [42] (.node 4408381358087 [67] .empty .empty) .empty) (.node 4408381407236 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk209 : LaneHints := (.node 4408582717444 [17] (.node 4408381800455 [67] (.node 4408381579325 [41] (.node 4408381579298 [42] (.node 4408381579271 [67] .empty .empty) .empty) (.node 4408381628447 [92] (.node 4408381628420 [13] .empty .empty) .empty)) (.node 4408381849604 [13] (.node 4408381800509 [41] (.node 4408381800482 [42] .empty .empty) .empty) (.node 4408381849631 [92] .empty .empty))) (.node 4408583159812 [17] (.node 4408582938628 [17] (.node 4408582717498 [16] (.node 4408582717471 [19] .empty .empty) .empty) (.node 4408582938682 [16] (.node 4408582938655 [19] .empty .empty) .empty)) (.node 4408783970311 [85] (.node 4408583159866 [16] (.node 4408583159839 [19] .empty .empty) .empty) (.node 4408783970338 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk210 : LaneHints := .node 4408381407263 [92] residueSplitUniformBenchRoot08R097P01HintChunk208 residueSplitUniformBenchRoot08R097P01HintChunk209
private def residueSplitUniformBenchRoot08R097P01HintChunk211 : LaneHints := .node 4408180056089 [6] residueSplitUniformBenchRoot08R097P01HintChunk207 residueSplitUniformBenchRoot08R097P01HintChunk210
private def residueSplitUniformBenchRoot08R097P01HintChunk212 : LaneHints := (.node 4408985321524 [6] (.node 4408784412733 [28] (.node 4408784191549 [28] (.node 4408784191522 [71] (.node 4408784191495 [21] .empty .empty) .empty) (.node 4408784412706 [21] (.node 4408784412679 [85] .empty .empty) .empty)) (.node 4408985272396 [36] (.node 4408985272369 [98] (.node 4408985272342 [13] .empty .empty) .empty) (.node 4408985321497 [5] .empty .empty))) (.node 4408985493553 [98] (.node 4408985468962 [28] (.node 4408985468935 [140] (.node 4408985321551 [42] .empty .empty) .empty) (.node 4408985493526 [13] (.node 4408985468989 [71] .empty .empty) .empty)) (.node 4408985542708 [6] (.node 4408985542681 [5] (.node 4408985493580 [36] .empty .empty) .empty) (.node 4408985542735 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk213 : LaneHints := (.node 4408985911357 [71] (.node 4408985763865 [5] (.node 4408985714710 [13] (.node 4408985690173 [71] (.node 4408985690146 [28] .empty .empty) .empty) (.node 4408985714764 [36] (.node 4408985714737 [98] .empty .empty) .empty)) (.node 4408985911303 [140] (.node 4408985763919 [42] (.node 4408985763892 [6] .empty .empty) .empty) (.node 4408985911330 [28] .empty .empty))) (.node 4409388310607 [85] (.node 4409388089423 [85] (.node 4409388089396 [6] (.node 4409388089369 [53] .empty .empty) .empty) (.node 4409388310580 [6] (.node 4409388310553 [53] .empty .empty) .empty)) (.node 4409388531791 [21] (.node 4409388531764 [6] (.node 4409388531737 [53] .empty .empty) .empty) (.node 4409589293069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk214 : LaneHints := .node 4408985690119 [140] residueSplitUniformBenchRoot08R097P01HintChunk212 residueSplitUniformBenchRoot08R097P01HintChunk213
private def residueSplitUniformBenchRoot08R097P01HintChunk215 : LaneHints := (.node 4409589735437 [19] (.node 4409589514280 [13] (.node 4409589317684 [100] (.node 4409589317657 [6] (.node 4409589293123 [17] .empty .empty) .empty) (.node 4409589514253 [19] (.node 4409589317711 [5] .empty .empty) .empty)) (.node 4409589538868 [100] (.node 4409589538841 [6] (.node 4409589514307 [17] .empty .empty) .empty) (.node 4409589538895 [5] .empty .empty))) (.node 4409723617285 [93] (.node 4409589760025 [6] (.node 4409589735491 [17] (.node 4409589735464 [13] .empty .empty) .empty) (.node 4409589760079 [5] (.node 4409589760052 [100] .empty .empty) .empty)) (.node 4409723838469 [93] (.node 4409723617339 [101] (.node 4409723617312 [21] .empty .empty) .empty) (.node 4409723838496 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk216 : LaneHints := (.node 4409790824479 [17] (.node 4409790603322 [19] (.node 4409724059707 [101] (.node 4409724059680 [97] (.node 4409724059653 [21] .empty .empty) .empty) (.node 4409790603295 [17] (.node 4409790603268 [16] .empty .empty) .empty)) (.node 4409790750787 [65] (.node 4409790750760 [66] (.node 4409790750733 [36] .empty .empty) .empty) (.node 4409790824452 [16] .empty .empty))) (.node 4409791045663 [17] (.node 4409790971944 [66] (.node 4409790971917 [36] (.node 4409790824506 [19] .empty .empty) .empty) (.node 4409791045636 [16] (.node 4409790971971 [65] .empty .empty) .empty)) (.node 4409791193128 [66] (.node 4409791193101 [36] (.node 4409791045690 [19] .empty .empty) .empty) (.node 4409791193155 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk217 : LaneHints := .node 4409723838523 [21] residueSplitUniformBenchRoot08R097P01HintChunk215 residueSplitUniformBenchRoot08R097P01HintChunk216
private def residueSplitUniformBenchRoot08R097P01HintChunk218 : LaneHints := .node 4409589293096 [13] residueSplitUniformBenchRoot08R097P01HintChunk214 residueSplitUniformBenchRoot08R097P01HintChunk217
private def residueSplitUniformBenchRoot08R097P01HintChunk219 : LaneHints := .node 4408783970365 [21] residueSplitUniformBenchRoot08R097P01HintChunk211 residueSplitUniformBenchRoot08R097P01HintChunk218
private def residueSplitUniformBenchRoot08R097P01HintChunk220 : LaneHints := .node 4407777435700 [100] residueSplitUniformBenchRoot08R097P01HintChunk204 residueSplitUniformBenchRoot08R097P01HintChunk219
private def residueSplitUniformBenchRoot08R097P01HintChunk221 : LaneHints := (.node 4410126237764 [54] (.node 4409992445977 [6] (.node 4409992224793 [6] (.node 4409992003663 [5] (.node 4409992003636 [21] .empty .empty) .empty) (.node 4409992224847 [5] (.node 4409992224820 [109] .empty .empty) .empty)) (.node 4410126237710 [55] (.node 4409992446031 [5] (.node 4409992446004 [123] .empty .empty) .empty) (.node 4410126237737 [130] .empty .empty))) (.node 4410126680132 [54] (.node 4410126458948 [54] (.node 4410126458921 [130] (.node 4410126458894 [55] .empty .empty) .empty) (.node 4410126680105 [130] (.node 4410126680078 [55] .empty .empty) .empty)) (.node 4410193305658 [13] (.node 4410193305631 [92] (.node 4410193305604 [90] .empty .empty) .empty) (.node 4410193354759 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk222 : LaneHints := (.node 4410193797127 [42] (.node 4410193575970 [41] (.node 4410193526815 [92] (.node 4410193526788 [90] (.node 4410193354813 [28] .empty .empty) .empty) (.node 4410193575943 [42] (.node 4410193526842 [13] .empty .empty) .empty)) (.node 4410193747999 [92] (.node 4410193747972 [90] (.node 4410193575997 [28] .empty .empty) .empty) (.node 4410193748026 [13] .empty .empty))) (.node 4410394869764 [17] (.node 4410394648580 [17] (.node 4410193797181 [28] (.node 4410193797154 [41] .empty .empty) .empty) (.node 4410394648634 [16] (.node 4410394648607 [19] .empty .empty) .empty)) (.node 4410395090948 [17] (.node 4410394869818 [16] (.node 4410394869791 [19] .empty .empty) .empty) (.node 4410395090975 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk223 : LaneHints := .node 4410193354786 [41] residueSplitUniformBenchRoot08R097P01HintChunk221 residueSplitUniformBenchRoot08R097P01HintChunk222
private def residueSplitUniformBenchRoot08R097P01HintChunk224 : LaneHints := (.node 4410797203490 [28] (.node 4410596270141 [21] (.node 4410596048957 [28] (.node 4410596048930 [113] (.node 4410596048903 [21] .empty .empty) .empty) (.node 4410596270114 [113] (.node 4410596270087 [123] .empty .empty) .empty)) (.node 4410596491325 [28] (.node 4410596491298 [21] (.node 4410596491271 [109] .empty .empty) .empty) (.node 4410797203463 [64] .empty .empty))) (.node 4410797400113 [98] (.node 4410797350964 [6] (.node 4410797350937 [5] (.node 4410797203517 [71] .empty .empty) .empty) (.node 4410797400086 [99] (.node 4410797350991 [41] .empty .empty) .empty)) (.node 4410797424674 [28] (.node 4410797424647 [64] (.node 4410797400140 [13] .empty .empty) .empty) (.node 4410797424701 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk225 : LaneHints := (.node 4410797793359 [41] (.node 4410797645831 [64] (.node 4410797621270 [99] (.node 4410797572175 [41] (.node 4410797572148 [6] .empty .empty) .empty) (.node 4410797621324 [13] (.node 4410797621297 [98] .empty .empty) .empty)) (.node 4410797793305 [5] (.node 4410797645885 [71] (.node 4410797645858 [28] .empty .empty) .empty) (.node 4410797793332 [6] .empty .empty))) (.node 5501249560745 [73] (.node 4410797842508 [13] (.node 4410797842481 [98] (.node 4410797842454 [99] .empty .empty) .empty) (.node 5501249560664 [48] (.node 5501249560583 [27] .empty .empty) .empty)) (.node 5501249781929 [27] (.node 5501249781848 [44] (.node 5501249781767 [48] .empty .empty) .empty) (.node 5501250224135 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk226 : LaneHints := .node 4410797572121 [5] residueSplitUniformBenchRoot08R097P01HintChunk224 residueSplitUniformBenchRoot08R097P01HintChunk225
private def residueSplitUniformBenchRoot08R097P01HintChunk227 : LaneHints := .node 4410395091002 [16] residueSplitUniformBenchRoot08R097P01HintChunk223 residueSplitUniformBenchRoot08R097P01HintChunk226
private def residueSplitUniformBenchRoot08R097P01HintChunk228 : LaneHints := (.node 5502457176122 [76] (.node 5501250887768 [48] (.node 5501250445400 [46] (.node 5501250445319 [44] (.node 5501250224297 [73] .empty .empty) .empty) (.node 5501250887687 [27] (.node 5501250445481 [27] .empty .empty) .empty)) (.node 5501251108952 [46] (.node 5501251108871 [48] (.node 5501250887849 [73] .empty .empty) .empty) (.node 5501251109033 [27] .empty .empty))) (.node 5502457618490 [75] (.node 5502457397306 [14] (.node 5502457176284 [47] (.node 5502457176203 [14] .empty .empty) .empty) (.node 5502457397468 [122] (.node 5502457397387 [44] .empty .empty) .empty)) (.node 5502457839674 [76] (.node 5502457618652 [14] (.node 5502457618571 [47] .empty .empty) .empty) (.node 5502457839755 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk229 : LaneHints := (.node 5502458724491 [75] (.node 5502458282204 [14] (.node 5502458061020 [76] (.node 5502458060939 [122] (.node 5502458060858 [14] .empty .empty) .empty) (.node 5502458282123 [116] (.node 5502458282042 [75] .empty .empty) .empty)) (.node 5502458503388 [47] (.node 5502458503307 [14] (.node 5502458503226 [76] .empty .empty) .empty) (.node 5502458724410 [14] .empty .empty))) (.node 5506684952664 [162] (.node 5502458945675 [47] (.node 5502458945594 [116] (.node 5502458724572 [44] .empty .empty) .empty) (.node 5506684952583 [44] (.node 5502458945756 [14] .empty .empty) .empty)) (.node 5506685173848 [48] (.node 5506685173767 [27] (.node 5506684952745 [27] .empty .empty) .empty) (.node 5506685173929 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk230 : LaneHints := .node 5502457839836 [47] residueSplitUniformBenchRoot08R097P01HintChunk228 residueSplitUniformBenchRoot08R097P01HintChunk229
private def residueSplitUniformBenchRoot08R097P01HintChunk231 : LaneHints := (.node 5506686501033 [46] (.node 5506686279687 [46] (.node 5506685837319 [27] (.node 5506685616297 [27] (.node 5506685616216 [44] .empty .empty) .empty) (.node 5506685837481 [46] (.node 5506685837400 [48] .empty .empty) .empty)) (.node 5506686500871 [27] (.node 5506686279849 [27] (.node 5506686279768 [73] .empty .empty) .empty) (.node 5506686500952 [48] .empty .empty))) (.node 5507893256412 [33] (.node 5507893035228 [14] (.node 5507893035147 [33] (.node 5507893035066 [47] .empty .empty) .empty) (.node 5507893256331 [122] (.node 5507893256250 [14] .empty .empty) .empty)) (.node 5507893477596 [75] (.node 5507893477515 [14] (.node 5507893477434 [33] .empty .empty) .empty) (.node 5507893698618 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk232 : LaneHints := (.node 5507894583354 [14] (.node 5507894141067 [14] (.node 5507893919883 [44] (.node 5507893919802 [14] (.node 5507893698780 [14] .empty .empty) .empty) (.node 5507894140986 [33] (.node 5507893919964 [33] .empty .empty) .empty)) (.node 5507894362251 [33] (.node 5507894362170 [116] (.node 5507894141148 [75] .empty .empty) .empty) (.node 5507894362332 [14] .empty .empty))) (.node 5512121196551 [27] (.node 5507894804538 [33] (.node 5507894583516 [44] (.node 5507894583435 [75] .empty .empty) .empty) (.node 5507894804700 [75] (.node 5507894804619 [14] .empty .empty) .empty)) (.node 5512121417735 [44] (.node 5512121196713 [73] (.node 5512121196632 [46] .empty .empty) .empty) (.node 5512121417816 [162] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk233 : LaneHints := .node 5507893698699 [33] residueSplitUniformBenchRoot08R097P01HintChunk231 residueSplitUniformBenchRoot08R097P01HintChunk232
private def residueSplitUniformBenchRoot08R097P01HintChunk234 : LaneHints := .node 5506685616135 [46] residueSplitUniformBenchRoot08R097P01HintChunk230 residueSplitUniformBenchRoot08R097P01HintChunk233
private def residueSplitUniformBenchRoot08R097P01HintChunk235 : LaneHints := .node 5501250224216 [48] residueSplitUniformBenchRoot08R097P01HintChunk227 residueSplitUniformBenchRoot08R097P01HintChunk234
private def residueSplitUniformBenchRoot08R097P01HintChunk236 : LaneHints := (.node 5512122744920 [44] (.node 5512122081449 [27] (.node 5512121860265 [73] (.node 5512121860184 [46] (.node 5512121860103 [27] .empty .empty) .empty) (.node 5512122081368 [73] (.node 5512122081287 [48] .empty .empty) .empty)) (.node 5512122523817 [73] (.node 5512122523736 [46] (.node 5512122523655 [27] .empty .empty) .empty) (.node 5512122744839 [48] .empty .empty))) (.node 5513329033355 [33] (.node 5513328812171 [14] (.node 5513328812090 [47] (.node 5512122745001 [27] .empty .empty) .empty) (.node 5513329033274 [14] (.node 5513328812252 [33] .empty .empty) .empty)) (.node 5513329254539 [116] (.node 5513329254458 [33] (.node 5513329033436 [76] .empty .empty) .empty) (.node 5513329254620 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk237 : LaneHints := (.node 5513330139356 [33] (.node 5513329918010 [33] (.node 5513329696826 [14] (.node 5513329475804 [33] (.node 5513329475723 [14] .empty .empty) .empty) (.node 5513329696988 [44] (.node 5513329696907 [33] .empty .empty) .empty)) (.node 5513330139194 [47] (.node 5513329918172 [14] (.node 5513329918091 [76] .empty .empty) .empty) (.node 5513330139275 [14] .empty .empty))) (.node 5513330581724 [14] (.node 5513330360540 [122] (.node 5513330360459 [44] (.node 5513330360378 [14] .empty .empty) .empty) (.node 5513330581643 [76] (.node 5513330581562 [33] .empty .empty) .empty)) (.node 5517556588713 [27] (.node 5517556588632 [46] (.node 5517556588551 [48] .empty .empty) .empty) (.node 5517556809735 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk238 : LaneHints := .node 5513329475642 [47] residueSplitUniformBenchRoot08R097P01HintChunk236 residueSplitUniformBenchRoot08R097P01HintChunk237
private def residueSplitUniformBenchRoot08R097P01HintChunk239 : LaneHints := (.node 5517558136839 [27] (.node 5517557473368 [48] (.node 5517557252184 [46] (.node 5517557252103 [44] (.node 5517556809897 [73] .empty .empty) .empty) (.node 5517557473287 [27] (.node 5517557252265 [27] .empty .empty) .empty)) (.node 5517557915736 [44] (.node 5517557915655 [48] (.node 5517557473449 [73] .empty .empty) .empty) (.node 5517557915817 [27] .empty .empty))) (.node 5518764892218 [14] (.node 5518764671034 [116] (.node 5517558137001 [73] (.node 5517558136920 [48] .empty .empty) .empty) (.node 5518764671196 [14] (.node 5518764671115 [47] .empty .empty) .empty)) (.node 5518765113402 [76] (.node 5518764892380 [44] (.node 5518764892299 [75] .empty .empty) .empty) (.node 5518765113483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk240 : LaneHints := (.node 5518765998219 [47] (.node 5518765555932 [76] (.node 5518765334748 [14] (.node 5518765334667 [116] (.node 5518765334586 [75] .empty .empty) .empty) (.node 5518765555851 [122] (.node 5518765555770 [14] .empty .empty) .empty)) (.node 5518765777116 [47] (.node 5518765777035 [14] (.node 5518765776954 [76] .empty .empty) .empty) (.node 5518765998138 [75] .empty .empty))) (.node 5518766440587 [14] (.node 5518766219403 [44] (.node 5518766219322 [14] (.node 5518765998300 [14] .empty .empty) .empty) (.node 5518766440506 [76] (.node 5518766219484 [122] .empty .empty) .empty)) (.node 5522992832600 [48] (.node 5522992832519 [27] (.node 5518766440668 [47] .empty .empty) .empty) (.node 5522992832681 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk241 : LaneHints := .node 5518765113564 [47] residueSplitUniformBenchRoot08R097P01HintChunk239 residueSplitUniformBenchRoot08R097P01HintChunk240
private def residueSplitUniformBenchRoot08R097P01HintChunk242 : LaneHints := .node 5517556809816 [48] residueSplitUniformBenchRoot08R097P01HintChunk238 residueSplitUniformBenchRoot08R097P01HintChunk241
private def residueSplitUniformBenchRoot08R097P01HintChunk243 : LaneHints := (.node 5522994159785 [46] (.node 5522993717255 [46] (.node 5522993496071 [27] (.node 5522993053865 [27] (.node 5522993053784 [73] .empty .empty) .empty) (.node 5522993496233 [46] (.node 5522993496152 [48] .empty .empty) .empty)) (.node 5522994159623 [27] (.node 5522993717417 [27] (.node 5522993717336 [44] .empty .empty) .empty) (.node 5522994159704 [48] .empty .empty))) (.node 5524200448220 [75] (.node 5522994380969 [27] (.node 5522994380888 [162] (.node 5522994380807 [44] .empty .empty) .empty) (.node 5524200448139 [14] (.node 5524200448058 [33] .empty .empty) .empty)) (.node 5524200669404 [44] (.node 5524200669323 [75] (.node 5524200669242 [14] .empty .empty) .empty) (.node 5524200890426 [116] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk244 : LaneHints := (.node 5524201775162 [33] (.node 5524201332875 [44] (.node 5524201111691 [14] (.node 5524201111610 [33] (.node 5524200890588 [14] .empty .empty) .empty) (.node 5524201332794 [14] (.node 5524201111772 [75] .empty .empty) .empty)) (.node 5524201554059 [33] (.node 5524201553978 [47] (.node 5524201332956 [33] .empty .empty) .empty) (.node 5524201554140 [14] .empty .empty))) (.node 5524202217530 [47] (.node 5524201996346 [14] (.node 5524201775324 [75] (.node 5524201775243 [14] .empty .empty) .empty) (.node 5524201996508 [33] (.node 5524201996427 [122] .empty .empty) .empty)) (.node 5528428224519 [48] (.node 5524202217692 [14] (.node 5524202217611 [33] .empty .empty) .empty) (.node 5528428224600 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk245 : LaneHints := .node 5524200890507 [33] residueSplitUniformBenchRoot08R097P01HintChunk243 residueSplitUniformBenchRoot08R097P01HintChunk244
private def residueSplitUniformBenchRoot08R097P01HintChunk246 : LaneHints := (.node 5528429551704 [162] (.node 5528428888233 [27] (.node 5528428445865 [73] (.node 5528428445784 [46] (.node 5528428445703 [27] .empty .empty) .empty) (.node 5528428888152 [73] (.node 5528428888071 [48] .empty .empty) .empty)) (.node 5528429109417 [73] (.node 5528429109336 [46] (.node 5528429109255 [27] .empty .empty) .empty) (.node 5528429551623 [44] .empty .empty))) (.node 5529636307083 [76] (.node 5528429772888 [46] (.node 5528429772807 [27] (.node 5528429551785 [27] .empty .empty) .empty) (.node 5529636307002 [33] (.node 5528429772969 [73] .empty .empty) .empty)) (.node 5529636528267 [44] (.node 5529636528186 [14] (.node 5529636307164 [14] .empty .empty) .empty) (.node 5529636528348 [122] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk247 : LaneHints := (.node 5529637413084 [33] (.node 5529637191738 [14] (.node 5529636970554 [33] (.node 5529636749532 [33] (.node 5529636749451 [14] .empty .empty) .empty) (.node 5529636970716 [14] (.node 5529636970635 [76] .empty .empty) .empty)) (.node 5529637412922 [47] (.node 5529637191900 [44] (.node 5529637191819 [33] .empty .empty) .empty) (.node 5529637413003 [14] .empty .empty))) (.node 5529637855371 [33] (.node 5529637634268 [14] (.node 5529637634187 [116] (.node 5529637634106 [33] .empty .empty) .empty) (.node 5529637855290 [14] .empty .empty)) (.node 5529638076555 [14] (.node 5529638076474 [47] (.node 5529637855452 [76] .empty .empty) .empty) (.node 5529638076636 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R097P01HintChunk248 : LaneHints := .node 5529636749370 [47] residueSplitUniformBenchRoot08R097P01HintChunk246 residueSplitUniformBenchRoot08R097P01HintChunk247
private def residueSplitUniformBenchRoot08R097P01HintChunk249 : LaneHints := .node 5528428224681 [27] residueSplitUniformBenchRoot08R097P01HintChunk245 residueSplitUniformBenchRoot08R097P01HintChunk248
private def residueSplitUniformBenchRoot08R097P01HintChunk250 : LaneHints := .node 5522993053703 [46] residueSplitUniformBenchRoot08R097P01HintChunk242 residueSplitUniformBenchRoot08R097P01HintChunk249
private def residueSplitUniformBenchRoot08R097P01HintChunk251 : LaneHints := .node 5512121417897 [27] residueSplitUniformBenchRoot08R097P01HintChunk235 residueSplitUniformBenchRoot08R097P01HintChunk250
private def residueSplitUniformBenchRoot08R097P01HintChunk252 : LaneHints := .node 4409992003609 [6] residueSplitUniformBenchRoot08R097P01HintChunk220 residueSplitUniformBenchRoot08R097P01HintChunk251
private def residueSplitUniformBenchRoot08R097P01HintChunk253 : LaneHints := .node 4405160312839 [123] residueSplitUniformBenchRoot08R097P01HintChunk189 residueSplitUniformBenchRoot08R097P01HintChunk252
private def residueSplitUniformBenchRoot08R097P01HintChunk254 : LaneHints := .node 3302964076549 [12] residueSplitUniformBenchRoot08R097P01HintChunk126 residueSplitUniformBenchRoot08R097P01HintChunk253
def residueSplitUniformBenchRoot08R097P01Hints : LaneHints := residueSplitUniformBenchRoot08R097P01HintChunk254
theorem residueSplitUniformBenchRoot08R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R097P01Atoms residueSplitUniformBenchRoot08R097P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R097P01Atoms residueSplitUniformBenchRoot08R097P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R097P01Boxes : List Rect := [⟨16384,18432,231424,233472⟩]
theorem residueSplitUniformBenchRoot08R097P01Packet : PacketClaim residueSplitUniformBenchRoot08R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R097P01Shots residueSplitUniformBenchRoot08R097P01Atoms residueSplitUniformBenchRoot08R097P01Same residueSplitUniformBenchRoot08R097P01Hints 5
    residueSplitUniformBenchRoot08R097P01Even residueSplitUniformBenchRoot08R097P01Odd residueSplitUniformBenchRoot08R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,231424,233472⟩)
  | _ => false
private theorem rootShard08R097leaf (p : Nat) (box : Rect) (h : rootShard08R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R097restrict _ _ residueSplitUniformBenchRoot08R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R097tree : GridQuad := (.leaf 0)
theorem rootShard08R097Sound (i j : Nat) (h : (gridSquare 16384 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R097leaf p box h) a b hin)
    rootShard08R097tree (by decide +kernel) h
#print axioms rootShard08R097Sound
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
def rootProdBlock323Boxes : List Rect := [⟨54272,55296,231424,232448⟩,⟨54272,55296,232448,233472⟩,⟨53248,53760,231424,231936⟩,⟨53760,54272,231424,231936⟩,⟨53248,53760,231936,232448⟩,⟨53760,54272,231936,232448⟩,⟨53760,54272,232448,232960⟩,⟨53248,53760,232448,232960⟩,⟨53248,53760,232960,233472⟩,⟨53760,54272,232960,233472⟩,⟨16384,18432,231424,233472⟩]
theorem rootProdBlock323Packet : PacketClaim rootProdBlock323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R097P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R097P01Packet (by decide +kernel)
theorem rootProdBlock323Count : (coverageCells rootProdBlock323Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock323Boxes, rectApart]
#print axioms rootProdBlock323Packet
#print axioms rootProdBlock323Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock323Boxes = [⟨54272,55296,231424,232448⟩,⟨54272,55296,232448,233472⟩,⟨53248,53760,231424,231936⟩,⟨53760,54272,231424,231936⟩,⟨53248,53760,231936,232448⟩,⟨53760,54272,231936,232448⟩,⟨53760,54272,232448,232960⟩,⟨53248,53760,232448,232960⟩,⟨53248,53760,232960,233472⟩,⟨53760,54272,232960,233472⟩,⟨16384,18432,231424,233472⟩] := rfl
example : PacketClaim rootProdBlock323Boxes := rootProdBlock323Packet
example : (coverageCells rootProdBlock323Boxes).card = 8388608 := rootProdBlock323Count
end Tetrahedral.Stage3
