import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary26R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R099 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R099 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R099 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary26R099 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary26R099 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R099P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot1,residueSplitUniformBenchRoot26R099P01Shot12,residueSplitUniformBenchRoot26R099P01Shot2,residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P01Shot24,residueSplitUniformBenchRoot26R099P01Shot28,residueSplitUniformBenchRoot26R099P01Shot29,residueSplitUniformBenchRoot26R099P01Shot15,residueSplitUniformBenchRoot26R099P01Shot21,residueSplitUniformBenchRoot26R099P01Shot45,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot0,residueSplitUniformBenchRoot26R099P01Shot27,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot19,residueSplitUniformBenchRoot26R099P01Shot34,residueSplitUniformBenchRoot26R099P01Shot35,residueSplitUniformBenchRoot26R099P01Shot26,residueSplitUniformBenchRoot26R099P01Shot43,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot30,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P01Shot32,residueSplitUniformBenchRoot26R099P01Shot41,residueSplitUniformBenchRoot26R099P01Shot42,residueSplitUniformBenchRoot26R099P01Shot44,residueSplitUniformBenchRoot26R099P01Shot50,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot25,residueSplitUniformBenchRoot26R099P01Shot33,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P01Shot40,residueSplitUniformBenchRoot26R099P01Shot47,residueSplitUniformBenchRoot26R099P01Shot48,residueSplitUniformBenchRoot26R099P01Shot49,residueSplitUniformBenchRoot26R099P01Shot51]
def residueSplitUniformBenchRoot26R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R099P01Same : residueSplitUniformBenchRoot26R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P01HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [32,33,34,35,36,37,38,39,42,43,44,45] (.node 2013265920 [32,33,34,35,36,37,38,39,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910082 [24] (.node 1101524910080 [14] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101592002560 [14] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [16] (.node 1101592010753 [40] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk1 : LaneHints := (.node 1101726228482 [24] (.node 1101659127810 [24] (.node 1101659127808 [14] (.node 1101659119618 [20] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [14] .empty .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236673 [20] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot26R099P01HintChunk0 residueSplitUniformBenchRoot26R099P01HintChunk1
private def residueSplitUniformBenchRoot26R099P01HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [16] (.node 1101860438018 [20] (.node 1101860438017 [16] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [16] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [10] (.node 2201036521477 [3] (.node 2201036521474 [11] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [10] .empty .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk4 : LaneHints := (.node 2201036570629 [15] (.node 2201036554248 [3] (.node 2201036554242 [2] (.node 2201036546056 [10] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554245 [26] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036570626 [11] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [15] (.node 2201036578818 [2] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587015 [21] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot26R099P01HintChunk3 residueSplitUniformBenchRoot26R099P01HintChunk4
private def residueSplitUniformBenchRoot26R099P01HintChunk6 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot26R099P01HintChunk2 residueSplitUniformBenchRoot26R099P01HintChunk5
private def residueSplitUniformBenchRoot26R099P01HintChunk7 : LaneHints := (.node 2201103671300 [13] (.node 2201103654913 [13] (.node 2201103646724 [21] (.node 2201103646721 [0] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [15] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103695879 [47] (.node 2201103695876 [12] .empty .empty) (.node 2201237848066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk8 : LaneHints := (.node 2201237872645 [49] (.node 2201237864450 [11] (.node 2201237856260 [21] (.node 2201237856257 [0] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237889026 [3] (.node 2201237880836 [50] (.node 2201237880833 [0] (.node 2201237872648 [10] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [26] .empty .empty) (.node 2201237897218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk9 : LaneHints := .node 2201237848069 [31] residueSplitUniformBenchRoot26R099P01HintChunk7 residueSplitUniformBenchRoot26R099P01HintChunk8
private def residueSplitUniformBenchRoot26R099P01HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [11] (.node 2201237905412 [2] (.node 2201237905409 [0] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [15] .empty .empty) (.node 2201304956929 [12] .empty .empty))) (.node 2201304981505 [27] (.node 2201304965124 [12] (.node 2201304965121 [0] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304981511 [12] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk11 : LaneHints := (.node 2201439174661 [15] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [13] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [41] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [2] (.node 2201439182850 [3] (.node 2201439174664 [10] .empty .empty) .empty) (.node 2201439182856 [10] .empty .empty)) (.node 2201439191047 [22] (.node 2201439191044 [23] .empty .empty) (.node 2201439199234 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk12 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot26R099P01HintChunk10 residueSplitUniformBenchRoot26R099P01HintChunk11
private def residueSplitUniformBenchRoot26R099P01HintChunk13 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot26R099P01HintChunk9 residueSplitUniformBenchRoot26R099P01HintChunk12
private def residueSplitUniformBenchRoot26R099P01HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot26R099P01HintChunk6 residueSplitUniformBenchRoot26R099P01HintChunk13
private def residueSplitUniformBenchRoot26R099P01HintChunk15 : LaneHints := (.node 2201439223816 [10] (.node 2201439215617 [0] (.node 2201439207429 [2] (.node 2201439207426 [11] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439223810 [11] (.node 2201439215623 [22] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201439240196 [23] (.node 2201439232008 [3] (.node 2201439232005 [2] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [12] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk16 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [13] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201640501250 [11] (.node 2201506349060 [2] (.node 2201506349057 [0] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506349063 [15] .empty .empty)) (.node 2201640501256 [10] (.node 2201640501253 [3] .empty .empty) (.node 2201640509441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk17 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot26R099P01HintChunk15 residueSplitUniformBenchRoot26R099P01HintChunk16
private def residueSplitUniformBenchRoot26R099P01HintChunk18 : LaneHints := (.node 2201640534020 [3] (.node 2201640525826 [11] (.node 2201640517637 [15] (.node 2201640517634 [2] (.node 2201640509447 [21] .empty .empty) .empty) (.node 2201640517640 [10] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [15] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550408 [10] (.node 2201640542216 [3] (.node 2201640542213 [26] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk19 : LaneHints := (.node 2201707634689 [15] (.node 2201707610119 [13] (.node 2201707610113 [12] (.node 2201640566792 [10] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [47] .empty .empty))) (.node 2201707642887 [12] (.node 2201707642881 [0] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) (.node 2201707659271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk20 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot26R099P01HintChunk18 residueSplitUniformBenchRoot26R099P01HintChunk19
private def residueSplitUniformBenchRoot26R099P01HintChunk21 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot26R099P01HintChunk17 residueSplitUniformBenchRoot26R099P01HintChunk20
private def residueSplitUniformBenchRoot26R099P01HintChunk22 : LaneHints := (.node 2201841844225 [0] (.node 2201841827848 [3] (.node 2201841827842 [11] (.node 2201707667463 [13] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201841827845 [31] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [11] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852424 [10] (.node 2201841852418 [11] (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [26] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk23 : LaneHints := (.node 2201841893377 [0] (.node 2201841877000 [10] (.node 2201841876994 [3] (.node 2201841868807 [2] (.node 2201841868804 [50] .empty .empty) .empty) (.node 2201841876997 [49] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [11] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936711 [13] (.node 2201908936705 [12] (.node 2201841893383 [3] (.node 2201841893380 [21] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [41] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk24 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot26R099P01HintChunk22 residueSplitUniformBenchRoot26R099P01HintChunk23
private def residueSplitUniformBenchRoot26R099P01HintChunk25 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [2] (.node 2201908977665 [0] (.node 2201908961287 [27] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [13] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [27] .empty .empty) (.node 2201908985863 [12] .empty .empty))) (.node 2202043154440 [10] (.node 2202043154434 [3] (.node 2201909002247 [2] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202043154437 [15] .empty .empty)) (.node 2202043162628 [23] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk26 : LaneHints := (.node 2202043195394 [11] (.node 2202043179016 [10] (.node 2202043179010 [11] (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [22] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [11] (.node 2202043195400 [10] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [46,31] .empty .empty)) (.node 2202043211780 [23] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk27 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot26R099P01HintChunk25 residueSplitUniformBenchRoot26R099P01HintChunk26
private def residueSplitUniformBenchRoot26R099P01HintChunk28 : LaneHints := .node 2201908961281 [13] residueSplitUniformBenchRoot26R099P01HintChunk24 residueSplitUniformBenchRoot26R099P01HintChunk27
private def residueSplitUniformBenchRoot26R099P01HintChunk29 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot26R099P01HintChunk21 residueSplitUniformBenchRoot26R099P01HintChunk28
private def residueSplitUniformBenchRoot26R099P01HintChunk30 : LaneHints := .node 2201439199237 [46,31] residueSplitUniformBenchRoot26R099P01HintChunk14 residueSplitUniformBenchRoot26R099P01HintChunk29
private def residueSplitUniformBenchRoot26R099P01HintChunk31 : LaneHints := (.node 2202110287879 [12] (.node 2202110263303 [13] (.node 2202110263297 [12] (.node 2202043219976 [10] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [15] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [12] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk32 : LaneHints := (.node 3300548263943 [1] (.node 3300548190233 [6] (.node 3300548190215 [1] (.node 3300548173847 [1] (.node 3300548173838 [8] .empty .empty) .empty) (.node 3300548190224 [8] .empty .empty)) (.node 3300548247566 [1] (.node 3300548247557 [8] .empty .empty) (.node 3300548247575 [7] .empty .empty))) (.node 3300548321303 [7] (.node 3300548321285 [1] (.node 3300548263961 [6] (.node 3300548263952 [8] .empty .empty) .empty) (.node 3300548321294 [25] .empty .empty)) (.node 3300548337680 [8] (.node 3300548337671 [1] .empty .empty) (.node 3300548337689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk33 : LaneHints := .node 3300548173829 [25] residueSplitUniformBenchRoot26R099P01HintChunk31 residueSplitUniformBenchRoot26R099P01HintChunk32
private def residueSplitUniformBenchRoot26R099P01HintChunk34 : LaneHints := (.node 3301017935879 [4] (.node 3300749574167 [7] (.node 3300749574149 [1] (.node 3300749500439 [1] (.node 3300749500430 [18] .empty .empty) .empty) (.node 3300749574158 [18] .empty .empty)) (.node 3300749647886 [1] (.node 3300749647877 [48] .empty .empty) (.node 3300749647895 [7] .empty .empty))) (.node 3301017960467 [5] (.node 3301017960449 [6] (.node 3301017935897 [5] (.node 3301017935888 [19,9] .empty .empty) .empty) (.node 3301017960458 [4] .empty .empty)) (.node 3301018009616 [4] (.node 3301018009607 [5] .empty .empty) (.node 3301018009625 [19,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk35 : LaneHints := (.node 3301152161799 [5] (.node 3301018083353 [4] (.node 3301018083335 [19,9] (.node 3301018034195 [4] (.node 3301018034186 [6] .empty .empty) .empty) (.node 3301018083344 [5] .empty .empty)) (.node 3301018107914 [5] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [6] .empty .empty))) (.node 3301152178199 [7] (.node 3301152178181 [8] (.node 3301152161817 [17] (.node 3301152161808 [1] .empty .empty) .empty) (.node 3301152178190 [1] .empty .empty)) (.node 3301152235536 [1] (.node 3301152235527 [5] .empty .empty) (.node 3301152235545 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk36 : LaneHints := .node 3301018034177 [5] residueSplitUniformBenchRoot26R099P01HintChunk34 residueSplitUniformBenchRoot26R099P01HintChunk35
private def residueSplitUniformBenchRoot26R099P01HintChunk37 : LaneHints := .node 3300749500421 [29] residueSplitUniformBenchRoot26R099P01HintChunk33 residueSplitUniformBenchRoot26R099P01HintChunk36
private def residueSplitUniformBenchRoot26R099P01HintChunk38 : LaneHints := (.node 3301353504773 [9] (.node 3301152309273 [17] (.node 3301152309255 [5] (.node 3301152251927 [1] (.node 3301152251918 [8] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty)) (.node 3301152325646 [6] (.node 3301152325637 [1] .empty .empty) (.node 3301152325655 [7] .empty .empty))) (.node 3301353578519 [7] (.node 3301353578501 [28] (.node 3301353504791 [1] (.node 3301353504782 [18] .empty .empty) .empty) (.node 3301353578510 [1] .empty .empty)) (.node 3301353652238 [18] (.node 3301353652229 [1] .empty .empty) (.node 3301353652247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk39 : LaneHints := (.node 3301622013959 [6] (.node 3301621940249 [4] (.node 3301621940231 [5] (.node 3301621915667 [9] (.node 3301621915658 [6] .empty .empty) .empty) (.node 3301621940240 [6] .empty .empty)) (.node 3301621989386 [9] (.node 3301621989377 [6] .empty .empty) (.node 3301621989395 [4] .empty .empty))) (.node 3301622063123 [6] (.node 3301622063105 [9] (.node 3301622013977 [5] (.node 3301622013968 [4] .empty .empty) .empty) (.node 3301622063114 [4] .empty .empty)) (.node 3301622087696 [5] (.node 3301622087687 [4] .empty .empty) (.node 3301622087705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk40 : LaneHints := .node 3301621915649 [4] residueSplitUniformBenchRoot26R099P01HintChunk38 residueSplitUniformBenchRoot26R099P01HintChunk39
private def residueSplitUniformBenchRoot26R099P01HintChunk41 : LaneHints := (.node 3301756223495 [8] (.node 3301756149785 [1] (.node 3301756149767 [8] (.node 3301756133399 [7] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [17] .empty .empty)) (.node 3301756207118 [5] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [7] .empty .empty))) (.node 3301756280855 [1] (.node 3301756280837 [5] (.node 3301756223513 [1] (.node 3301756223504 [17] .empty .empty) .empty) (.node 3301756280846 [8] .empty .empty)) (.node 3301756297232 [17] (.node 3301756297223 [8] .empty .empty) (.node 3301756297241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk42 : LaneHints := (.node 3302225895431 [4] (.node 3301957533719 [1] (.node 3301957533701 [28] (.node 3301957459991 [7] (.node 3301957459982 [1] .empty .empty) .empty) (.node 3301957533710 [18] .empty .empty)) (.node 3301957607438 [18] (.node 3301957607429 [1] .empty .empty) (.node 3301957607447 [7] .empty .empty))) (.node 3302225920019 [19,9] (.node 3302225920001 [5] (.node 3302225895449 [30] (.node 3302225895440 [6] .empty .empty) .empty) (.node 3302225920010 [4] .empty .empty)) (.node 3302225969168 [4] (.node 3302225969159 [9] .empty .empty) (.node 3302225969177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk43 : LaneHints := .node 3301957459973 [29] residueSplitUniformBenchRoot26R099P01HintChunk41 residueSplitUniformBenchRoot26R099P01HintChunk42
private def residueSplitUniformBenchRoot26R099P01HintChunk44 : LaneHints := .node 3301756133381 [8] residueSplitUniformBenchRoot26R099P01HintChunk40 residueSplitUniformBenchRoot26R099P01HintChunk43
private def residueSplitUniformBenchRoot26R099P01HintChunk45 : LaneHints := .node 3301152251909 [6] residueSplitUniformBenchRoot26R099P01HintChunk37 residueSplitUniformBenchRoot26R099P01HintChunk44
private def residueSplitUniformBenchRoot26R099P01HintChunk46 : LaneHints := (.node 3302360121351 [1] (.node 3302226042905 [4] (.node 3302226042887 [6] (.node 3302225993747 [4] (.node 3302225993738 [5] .empty .empty) .empty) (.node 3302226042896 [9] .empty .empty)) (.node 3302226067466 [19,9] (.node 3302226067457 [4] .empty .empty) (.node 3302226067475 [5] .empty .empty))) (.node 3302360137751 [7] (.node 3302360137733 [1] (.node 3302360121369 [6] (.node 3302360121360 [8] .empty .empty) .empty) (.node 3302360137742 [25] .empty .empty)) (.node 3302360195088 [8] (.node 3302360195079 [1] .empty .empty) (.node 3302360195097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk47 : LaneHints := (.node 3302561464325 [48] (.node 3302360268825 [6] (.node 3302360268807 [1] (.node 3302360211479 [7] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360268816 [8] .empty .empty)) (.node 3302360285198 [8] (.node 3302360285189 [25] .empty .empty) (.node 3302360285207 [1] .empty .empty))) (.node 3302561538071 [7] (.node 3302561538053 [1] (.node 3302561464343 [7] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561538062 [18] .empty .empty)) (.node 3302561611790 [18] (.node 3302561611781 [29] .empty .empty) (.node 3302561611799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk48 : LaneHints := .node 3302360211461 [8] residueSplitUniformBenchRoot26R099P01HintChunk46 residueSplitUniformBenchRoot26R099P01HintChunk47
private def residueSplitUniformBenchRoot26R099P01HintChunk49 : LaneHints := (.node 3302829973511 [5] (.node 3302829899801 [4] (.node 3302829899783 [19,9] (.node 3302829875219 [6] (.node 3302829875210 [5] .empty .empty) .empty) (.node 3302829899792 [5] .empty .empty)) (.node 3302829948938 [6] (.node 3302829948929 [5] .empty .empty) (.node 3302829948947 [4] .empty .empty))) (.node 3302830022675 [5] (.node 3302830022657 [6] (.node 3302829973529 [19,30] (.node 3302829973520 [4] .empty .empty) .empty) (.node 3302830022666 [4] .empty .empty)) (.node 3302830047248 [19,9] (.node 3302830047239 [4] .empty .empty) (.node 3302830047257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk50 : LaneHints := (.node 3302964183047 [5] (.node 3302964109337 [17] (.node 3302964109319 [5] (.node 3302964092951 [7] (.node 3302964092942 [6] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty)) (.node 3302964166670 [8] (.node 3302964166661 [6] .empty .empty) (.node 3302964166679 [1] .empty .empty))) (.node 3302964240407 [7] (.node 3302964240389 [8] (.node 3302964183065 [17] (.node 3302964183056 [1] .empty .empty) .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964256784 [1] (.node 3302964256775 [5] .empty .empty) (.node 3302964256793 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk51 : LaneHints := .node 3302964092933 [1] residueSplitUniformBenchRoot26R099P01HintChunk49 residueSplitUniformBenchRoot26R099P01HintChunk50
private def residueSplitUniformBenchRoot26R099P01HintChunk52 : LaneHints := .node 3302829875201 [4] residueSplitUniformBenchRoot26R099P01HintChunk48 residueSplitUniformBenchRoot26R099P01HintChunk51
private def residueSplitUniformBenchRoot26R099P01HintChunk53 : LaneHints := (.node 3303433854983 [4] (.node 3303165493271 [7] (.node 3303165493253 [28] (.node 3303165419543 [7] (.node 3303165419534 [18] .empty .empty) .empty) (.node 3303165493262 [1] .empty .empty)) (.node 3303165566990 [18] (.node 3303165566981 [9] .empty .empty) (.node 3303165566999 [1] .empty .empty))) (.node 3303433879571 [6] (.node 3303433879553 [9] (.node 3303433855001 [6] (.node 3303433854992 [5] .empty .empty) .empty) (.node 3303433879562 [4] .empty .empty)) (.node 3303433928720 [4] (.node 3303433928711 [6] .empty .empty) (.node 3303433928729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk54 : LaneHints := (.node 3303568080903 [8] (.node 3303434002457 [4] (.node 3303434002439 [5] (.node 3303433953299 [4] (.node 3303433953290 [9] .empty .empty) .empty) (.node 3303434002448 [6] .empty .empty)) (.node 3303434027018 [6] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [9] .empty .empty))) (.node 3303568097303 [1] (.node 3303568097285 [5] (.node 3303568080921 [1] (.node 3303568080912 [17] .empty .empty) .empty) (.node 3303568097294 [8] .empty .empty)) (.node 3303568154640 [17] (.node 3303568154631 [8] .empty .empty) (.node 3303568154649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk55 : LaneHints := .node 3303433953281 [6] residueSplitUniformBenchRoot26R099P01HintChunk53 residueSplitUniformBenchRoot26R099P01HintChunk54
private def residueSplitUniformBenchRoot26R099P01HintChunk56 : LaneHints := (.node 3303769423877 [1] (.node 3303568228377 [1] (.node 3303568228359 [8] (.node 3303568171031 [7] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568228368 [17] .empty .empty)) (.node 3303568244750 [1] (.node 3303568244741 [8] .empty .empty) (.node 3303568244759 [7] .empty .empty))) (.node 3303769497623 [1] (.node 3303769497605 [28] (.node 3303769423895 [7] (.node 3303769423886 [18] .empty .empty) .empty) (.node 3303769497614 [18] .empty .empty)) (.node 3303769571342 [1] (.node 3303769571333 [29] .empty .empty) (.node 3303769571351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk57 : LaneHints := (.node 3304037933063 [9] (.node 3304037859353 [4] (.node 3304037859335 [6] (.node 3304037834771 [5] (.node 3304037834762 [19,9] .empty .empty) .empty) (.node 3304037859344 [9] .empty .empty)) (.node 3304037908490 [5] (.node 3304037908481 [19,9] .empty .empty) (.node 3304037908499 [4] .empty .empty))) (.node 3304037982227 [19,9] (.node 3304037982209 [5] (.node 3304037933081 [6] (.node 3304037933072 [4] .empty .empty) .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P01HintChunk58 : LaneHints := .node 3304037834753 [4] residueSplitUniformBenchRoot26R099P01HintChunk56 residueSplitUniformBenchRoot26R099P01HintChunk57
private def residueSplitUniformBenchRoot26R099P01HintChunk59 : LaneHints := .node 3303568171013 [1] residueSplitUniformBenchRoot26R099P01HintChunk55 residueSplitUniformBenchRoot26R099P01HintChunk58
private def residueSplitUniformBenchRoot26R099P01HintChunk60 : LaneHints := .node 3303165419525 [1] residueSplitUniformBenchRoot26R099P01HintChunk52 residueSplitUniformBenchRoot26R099P01HintChunk59
private def residueSplitUniformBenchRoot26R099P01HintChunk61 : LaneHints := .node 3302225993729 [19,9] residueSplitUniformBenchRoot26R099P01HintChunk45 residueSplitUniformBenchRoot26R099P01HintChunk60
private def residueSplitUniformBenchRoot26R099P01HintChunk62 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot26R099P01HintChunk30 residueSplitUniformBenchRoot26R099P01HintChunk61
def residueSplitUniformBenchRoot26R099P01Hints : LaneHints := residueSplitUniformBenchRoot26R099P01HintChunk62
theorem residueSplitUniformBenchRoot26R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P01Atoms residueSplitUniformBenchRoot26R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P01Atoms residueSplitUniformBenchRoot26R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot1,residueSplitUniformBenchRoot26R099P02Shot2,residueSplitUniformBenchRoot26R099P02Shot3,residueSplitUniformBenchRoot26R099P02Shot12,residueSplitUniformBenchRoot26R099P01Shot24,residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P01Shot28,residueSplitUniformBenchRoot26R099P01Shot29,residueSplitUniformBenchRoot26R099P01Shot12,residueSplitUniformBenchRoot26R099P01Shot15,residueSplitUniformBenchRoot26R099P01Shot45,residueSplitUniformBenchRoot26R099P01Shot0,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot34,residueSplitUniformBenchRoot26R099P01Shot27,residueSplitUniformBenchRoot26R099P01Shot26,residueSplitUniformBenchRoot26R099P01Shot21,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot32,residueSplitUniformBenchRoot26R099P01Shot43,residueSplitUniformBenchRoot26R099P01Shot44,residueSplitUniformBenchRoot26R099P01Shot50,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot25,residueSplitUniformBenchRoot26R099P01Shot30,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P01Shot33,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P01Shot40,residueSplitUniformBenchRoot26R099P01Shot47,residueSplitUniformBenchRoot26R099P01Shot49]
def residueSplitUniformBenchRoot26R099P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot26R099P02Same : residueSplitUniformBenchRoot26R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P02HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [26,27,28,29,30,31,32,33,40,41,42,43] (.node 2013265920 [26,27,28,29,30,31,32,33,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [19] .empty .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [11] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [36] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119618 [19] (.node 1101659119616 [11] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228480 [11] (.node 1101726220289 [19] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236673 [19] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot26R099P02HintChunk0 residueSplitUniformBenchRoot26R099P02HintChunk1
private def residueSplitUniformBenchRoot26R099P02HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101860438016 [11] (.node 1101793345537 [36] (.node 1101793345536 [11] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [11] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [11] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [13] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk4 : LaneHints := (.node 2201036554242 [1] (.node 2201036537860 [1] (.node 2201036529672 [12] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537863 [2] .empty .empty) (.node 2201036546056 [12] .empty .empty))) (.node 2201036562436 [5] (.node 2201036554248 [5] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [13] (.node 2201036562439 [1] .empty .empty) (.node 2201036570629 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot26R099P02HintChunk3 residueSplitUniformBenchRoot26R099P02HintChunk4
private def residueSplitUniformBenchRoot26R099P02HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot26R099P02HintChunk2 residueSplitUniformBenchRoot26R099P02HintChunk5
private def residueSplitUniformBenchRoot26R099P02HintChunk7 : LaneHints := (.node 2201103630343 [15] (.node 2201036587012 [2] (.node 2201036578824 [12] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [14] (.node 2201036587015 [23] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103654913 [15] (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [15] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk8 : LaneHints := (.node 2201237848066 [13] (.node 2201103679495 [14] (.node 2201103679489 [18] (.node 2201103671303 [14] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [45] .empty .empty))) (.node 2201237856260 [23] (.node 2201237848072 [5] (.node 2201237848069 [25] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk9 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot26R099P02HintChunk7 residueSplitUniformBenchRoot26R099P02HintChunk8
private def residueSplitUniformBenchRoot26R099P02HintChunk10 : LaneHints := (.node 2201237889032 [1] (.node 2201237880836 [1] (.node 2201237872648 [12] (.node 2201237872645 [46] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [38] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [5] (.node 2201237897218 [13] .empty .empty) (.node 2201237897224 [12] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk11 : LaneHints := (.node 2201304981505 [22] (.node 2201304956935 [15] (.node 2201304956929 [14] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [14] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [15] (.node 2201304981511 [14] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [15] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk12 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot26R099P02HintChunk10 residueSplitUniformBenchRoot26R099P02HintChunk11
private def residueSplitUniformBenchRoot26R099P02HintChunk13 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot26R099P02HintChunk9 residueSplitUniformBenchRoot26R099P02HintChunk12
private def residueSplitUniformBenchRoot26R099P02HintChunk14 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot26R099P02HintChunk6 residueSplitUniformBenchRoot26R099P02HintChunk13
private def residueSplitUniformBenchRoot26R099P02HintChunk15 : LaneHints := (.node 2201439182856 [2] (.node 2201439174661 [18] (.node 2201305014279 [1] (.node 2201305014276 [39] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [12] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199234 [13] (.node 2201439191044 [35] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199237 [44,25] .empty .empty) (.node 2201439207426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk16 : LaneHints := (.node 2201439232002 [13] (.node 2201439215623 [34] (.node 2201439215617 [0] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [13] .empty .empty) (.node 2201439223816 [12] .empty .empty))) (.node 2201439240196 [1] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [14] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot26R099P02HintChunk15 residueSplitUniformBenchRoot26R099P02HintChunk16
private def residueSplitUniformBenchRoot26R099P02HintChunk18 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [2] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [15] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201506349063 [2] (.node 2201506349057 [0] (.node 2201506332679 [14] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [13] .empty .empty) (.node 2201640501256 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk19 : LaneHints := (.node 2201640525832 [5] (.node 2201640517637 [2] (.node 2201640509447 [23] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [13] (.node 2201640517640 [12] .empty .empty) (.node 2201640525829 [18] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [5] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk20 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot26R099P02HintChunk18 residueSplitUniformBenchRoot26R099P02HintChunk19
private def residueSplitUniformBenchRoot26R099P02HintChunk21 : LaneHints := .node 2201506283527 [15] residueSplitUniformBenchRoot26R099P02HintChunk17 residueSplitUniformBenchRoot26R099P02HintChunk20
private def residueSplitUniformBenchRoot26R099P02HintChunk22 : LaneHints := (.node 2201707610119 [15] (.node 2201640566789 [2] (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610113 [14] (.node 2201640566792 [12] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [18] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [45] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk23 : LaneHints := (.node 2201841827842 [13] (.node 2201707659271 [18] (.node 2201707659265 [15] (.node 2201707642887 [14] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [15] .empty .empty))) (.node 2201841836037 [18] (.node 2201841827848 [5] (.node 2201841827845 [25] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk24 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot26R099P02HintChunk22 residueSplitUniformBenchRoot26R099P02HintChunk23
private def residueSplitUniformBenchRoot26R099P02HintChunk25 : LaneHints := (.node 2201841868807 [2] (.node 2201841860613 [38] (.node 2201841852424 [12] (.node 2201841852421 [5] (.node 2201841852418 [13] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [46] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [12] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk26 : LaneHints := (.node 2201908961281 [15] (.node 2201908936711 [15] (.node 2201908936705 [14] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [39] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977668 [15] (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [22] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk27 : LaneHints := .node 2201841893380 [23] residueSplitUniformBenchRoot26R099P02HintChunk25 residueSplitUniformBenchRoot26R099P02HintChunk26
private def residueSplitUniformBenchRoot26R099P02HintChunk28 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot26R099P02HintChunk24 residueSplitUniformBenchRoot26R099P02HintChunk27
private def residueSplitUniformBenchRoot26R099P02HintChunk29 : LaneHints := .node 2201640550408 [12] residueSplitUniformBenchRoot26R099P02HintChunk21 residueSplitUniformBenchRoot26R099P02HintChunk28
private def residueSplitUniformBenchRoot26R099P02HintChunk30 : LaneHints := .node 2201305006087 [22] residueSplitUniformBenchRoot26R099P02HintChunk14 residueSplitUniformBenchRoot26R099P02HintChunk29
private def residueSplitUniformBenchRoot26R099P02HintChunk31 : LaneHints := (.node 2202043162631 [2] (.node 2202043154437 [18] (.node 2201909002247 [1] (.node 2201909002244 [14] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [12] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043179010 [13] (.node 2202043170821 [1] (.node 2202043170818 [13] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [12] (.node 2202043179013 [5] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk32 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [2] (.node 2202043195394 [13] (.node 2202043187207 [34] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [44,25] (.node 2202043203586 [13] .empty .empty) (.node 2202043203592 [5] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [1] (.node 2202043211780 [35] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [14] (.node 2202043219976 [2] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk33 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot26R099P02HintChunk31 residueSplitUniformBenchRoot26R099P02HintChunk32
private def residueSplitUniformBenchRoot26R099P02HintChunk34 : LaneHints := (.node 2202110312449 [15] (.node 2202110287879 [14] (.node 2202110271495 [2] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 3300548173838 [20] (.node 3300548173829 [3] .empty .empty) (.node 3300548173847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk35 : LaneHints := (.node 3300749500439 [8] (.node 3300548321294 [37] (.node 3300548247575 [9] (.node 3300548247566 [8] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300749500421 [3] (.node 3300548321303 [9] .empty .empty) (.node 3300749500430 [17] .empty .empty))) (.node 3300749647877 [3] (.node 3300749574158 [17] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [9] .empty .empty)) (.node 3300749647895 [9] (.node 3300749647886 [8] .empty .empty) (.node 3301017935879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk36 : LaneHints := .node 3300548247557 [3] residueSplitUniformBenchRoot26R099P02HintChunk34 residueSplitUniformBenchRoot26R099P02HintChunk35
private def residueSplitUniformBenchRoot26R099P02HintChunk37 : LaneHints := .node 2202110263303 [15] residueSplitUniformBenchRoot26R099P02HintChunk33 residueSplitUniformBenchRoot26R099P02HintChunk36
private def residueSplitUniformBenchRoot26R099P02HintChunk38 : LaneHints := (.node 3301018034186 [7] (.node 3301018009607 [6] (.node 3301017960458 [4] (.node 3301017960449 [7] (.node 3301017935897 [6] .empty .empty) .empty) (.node 3301017960467 [6] .empty .empty)) (.node 3301018009625 [24] (.node 3301018009616 [4] .empty .empty) (.node 3301018034177 [6] .empty .empty))) (.node 3301018083353 [4] (.node 3301018083335 [10] (.node 3301018034195 [4] .empty .empty) (.node 3301018083344 [6] .empty .empty)) (.node 3301018107914 [6] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk39 : LaneHints := (.node 3301152325655 [9] (.node 3301152251918 [20] (.node 3301152178199 [9] (.node 3301152178190 [8] .empty .empty) (.node 3301152251909 [3] .empty .empty)) (.node 3301152325637 [3] (.node 3301152251927 [8] .empty .empty) (.node 3301152325646 [7] .empty .empty))) (.node 3301353578501 [3] (.node 3301353504782 [17] (.node 3301353504773 [3] .empty .empty) (.node 3301353504791 [8] .empty .empty)) (.node 3301353578519 [9] (.node 3301353578510 [8] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk40 : LaneHints := .node 3301152178181 [3] residueSplitUniformBenchRoot26R099P02HintChunk38 residueSplitUniformBenchRoot26R099P02HintChunk39
private def residueSplitUniformBenchRoot26R099P02HintChunk41 : LaneHints := (.node 3301621989386 [10] (.node 3301621940231 [6] (.node 3301621915658 [7] (.node 3301621915649 [4] (.node 3301353652247 [9] .empty .empty) .empty) (.node 3301621915667 [10] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [7] .empty .empty) (.node 3301621989377 [7] .empty .empty))) (.node 3301622013977 [6] (.node 3301622013959 [7] (.node 3301621989395 [4] .empty .empty) (.node 3301622013968 [4] .empty .empty)) (.node 3301622063114 [4] (.node 3301622063105 [10] .empty .empty) (.node 3301622063123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk42 : LaneHints := (.node 3301756207127 [9] (.node 3301756133390 [8] (.node 3301622087705 [7] (.node 3301622087696 [6] .empty .empty) (.node 3301756133381 [3] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [9] .empty .empty) (.node 3301756207118 [6] .empty .empty))) (.node 3301957459973 [3] (.node 3301756280846 [20] (.node 3301756280837 [3] .empty .empty) (.node 3301756280855 [8] .empty .empty)) (.node 3301957459991 [9] (.node 3301957459982 [8] .empty .empty) (.node 3301957533701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk43 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot26R099P02HintChunk41 residueSplitUniformBenchRoot26R099P02HintChunk42
private def residueSplitUniformBenchRoot26R099P02HintChunk44 : LaneHints := .node 3301353652238 [17] residueSplitUniformBenchRoot26R099P02HintChunk40 residueSplitUniformBenchRoot26R099P02HintChunk43
private def residueSplitUniformBenchRoot26R099P02HintChunk45 : LaneHints := .node 3301017935888 [10] residueSplitUniformBenchRoot26R099P02HintChunk37 residueSplitUniformBenchRoot26R099P02HintChunk44
private def residueSplitUniformBenchRoot26R099P02HintChunk46 : LaneHints := (.node 3302225920010 [4] (.node 3302225895431 [4] (.node 3301957607438 [17] (.node 3301957607429 [3] (.node 3301957533719 [8] .empty .empty) .empty) (.node 3301957607447 [9] .empty .empty)) (.node 3302225895449 [24] (.node 3302225895440 [7] .empty .empty) (.node 3302225920001 [6] .empty .empty))) (.node 3302225969177 [7] (.node 3302225969159 [10] (.node 3302225920019 [10] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302225993738 [6] (.node 3302225993729 [10] .empty .empty) (.node 3302225993747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk47 : LaneHints := (.node 3302360137751 [9] (.node 3302226067466 [10] (.node 3302226042905 [4] (.node 3302226042896 [10] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302360137733 [3] (.node 3302226067475 [6] .empty .empty) (.node 3302360137742 [37] .empty .empty))) (.node 3302360285189 [3] (.node 3302360211470 [8] (.node 3302360211461 [3] .empty .empty) (.node 3302360211479 [9] .empty .empty)) (.node 3302360285207 [8] (.node 3302360285198 [20] .empty .empty) (.node 3302561464325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk48 : LaneHints := .node 3302226042887 [7] residueSplitUniformBenchRoot26R099P02HintChunk46 residueSplitUniformBenchRoot26R099P02HintChunk47
private def residueSplitUniformBenchRoot26R099P02HintChunk49 : LaneHints := (.node 3302829875210 [6] (.node 3302561611781 [3] (.node 3302561538062 [17] (.node 3302561538053 [3] (.node 3302561464343 [9] .empty .empty) .empty) (.node 3302561538071 [9] .empty .empty)) (.node 3302561611799 [8] (.node 3302561611790 [17] .empty .empty) (.node 3302829875201 [4] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [10] (.node 3302829875219 [7] .empty .empty) (.node 3302829899792 [6] .empty .empty)) (.node 3302829948938 [7] (.node 3302829948929 [6] .empty .empty) (.node 3302829948947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk50 : LaneHints := (.node 3302830047257 [6] (.node 3302830022666 [4] (.node 3302829973529 [24] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [7] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [6] .empty .empty) (.node 3302830047248 [10] .empty .empty))) (.node 3302964166661 [3] (.node 3302964092942 [7] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [9] .empty .empty)) (.node 3302964166679 [8] (.node 3302964166670 [20] .empty .empty) (.node 3302964240389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk51 : LaneHints := .node 3302829973511 [6] residueSplitUniformBenchRoot26R099P02HintChunk49 residueSplitUniformBenchRoot26R099P02HintChunk50
private def residueSplitUniformBenchRoot26R099P02HintChunk52 : LaneHints := .node 3302561464334 [8] residueSplitUniformBenchRoot26R099P02HintChunk48 residueSplitUniformBenchRoot26R099P02HintChunk51
private def residueSplitUniformBenchRoot26R099P02HintChunk53 : LaneHints := (.node 3303165566990 [17] (.node 3303165493253 [3] (.node 3303165419534 [17] (.node 3303165419525 [3] (.node 3302964240407 [9] .empty .empty) .empty) (.node 3303165419543 [9] .empty .empty)) (.node 3303165493271 [9] (.node 3303165493262 [8] .empty .empty) (.node 3303165566981 [3] .empty .empty))) (.node 3303433855001 [7] (.node 3303433854983 [4] (.node 3303165566999 [8] .empty .empty) (.node 3303433854992 [6] .empty .empty)) (.node 3303433879562 [4] (.node 3303433879553 [10] .empty .empty) (.node 3303433879571 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [10] (.node 3303433928729 [6] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [7] .empty .empty)) (.node 3303434002439 [6] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [7] .empty .empty))) (.node 3303568097285 [3] (.node 3303434027018 [7] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [10] .empty .empty)) (.node 3303568097303 [8] (.node 3303568097294 [20] .empty .empty) (.node 3303568171013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk55 : LaneHints := .node 3303433928711 [7] residueSplitUniformBenchRoot26R099P02HintChunk53 residueSplitUniformBenchRoot26R099P02HintChunk54
private def residueSplitUniformBenchRoot26R099P02HintChunk56 : LaneHints := (.node 3303769497605 [3] (.node 3303568244759 [9] (.node 3303568244741 [3] (.node 3303568171031 [9] .empty .empty) (.node 3303568244750 [8] .empty .empty)) (.node 3303769423886 [17] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [9] .empty .empty))) (.node 3303769571342 [8] (.node 3303769497623 [8] (.node 3303769497614 [17] .empty .empty) (.node 3303769571333 [3] .empty .empty)) (.node 3304037834753 [4] (.node 3303769571351 [9] .empty .empty) (.node 3304037834762 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk57 : LaneHints := (.node 3304037933072 [4] (.node 3304037908481 [10] (.node 3304037859344 [10] (.node 3304037859335 [7] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037908499 [4] (.node 3304037908490 [6] .empty .empty) (.node 3304037933063 [10] .empty .empty))) (.node 3304037982227 [10] (.node 3304037982209 [6] (.node 3304037933081 [7] .empty .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [7] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P02HintChunk58 : LaneHints := .node 3304037834771 [6] residueSplitUniformBenchRoot26R099P02HintChunk56 residueSplitUniformBenchRoot26R099P02HintChunk57
private def residueSplitUniformBenchRoot26R099P02HintChunk59 : LaneHints := .node 3303568171022 [6] residueSplitUniformBenchRoot26R099P02HintChunk55 residueSplitUniformBenchRoot26R099P02HintChunk58
private def residueSplitUniformBenchRoot26R099P02HintChunk60 : LaneHints := .node 3302964240398 [8] residueSplitUniformBenchRoot26R099P02HintChunk52 residueSplitUniformBenchRoot26R099P02HintChunk59
private def residueSplitUniformBenchRoot26R099P02HintChunk61 : LaneHints := .node 3301957533710 [17] residueSplitUniformBenchRoot26R099P02HintChunk45 residueSplitUniformBenchRoot26R099P02HintChunk60
private def residueSplitUniformBenchRoot26R099P02HintChunk62 : LaneHints := .node 2201908985863 [14] residueSplitUniformBenchRoot26R099P02HintChunk30 residueSplitUniformBenchRoot26R099P02HintChunk61
def residueSplitUniformBenchRoot26R099P02Hints : LaneHints := residueSplitUniformBenchRoot26R099P02HintChunk62
theorem residueSplitUniformBenchRoot26R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P02Atoms residueSplitUniformBenchRoot26R099P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P02Atoms residueSplitUniformBenchRoot26R099P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot1,residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P01Shot12,residueSplitUniformBenchRoot26R099P02Shot12,residueSplitUniformBenchRoot26R099P01Shot24,residueSplitUniformBenchRoot26R099P01Shot29,residueSplitUniformBenchRoot26R099P01Shot28,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot15,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot45,residueSplitUniformBenchRoot26R099P01Shot0,residueSplitUniformBenchRoot26R099P01Shot27,residueSplitUniformBenchRoot26R099P01Shot21,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot19,residueSplitUniformBenchRoot26R099P01Shot34,residueSplitUniformBenchRoot26R099P03Shot21,residueSplitUniformBenchRoot26R099P01Shot26,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot43,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot32,residueSplitUniformBenchRoot26R099P01Shot33,residueSplitUniformBenchRoot26R099P03Shot45,residueSplitUniformBenchRoot26R099P01Shot44,residueSplitUniformBenchRoot26R099P01Shot50,residueSplitUniformBenchRoot26R099P03Shot52,residueSplitUniformBenchRoot26R099P01Shot51,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot25,residueSplitUniformBenchRoot26R099P01Shot30,residueSplitUniformBenchRoot26R099P03Shot36,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P03Shot41,residueSplitUniformBenchRoot26R099P01Shot47,residueSplitUniformBenchRoot26R099P01Shot48,residueSplitUniformBenchRoot26R099P03Shot55]
def residueSplitUniformBenchRoot26R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R099P03Same : residueSplitUniformBenchRoot26R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P03HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524893698 [28] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,39,40,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [20] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [41] (.node 1101592002562 [16] (.node 1101592002561 [31] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [16] (.node 1101659111426 [20] (.node 1101659111425 [16] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228482 [25] (.node 1101726220290 [28] (.node 1101726220289 [20] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot26R099P03HintChunk0 residueSplitUniformBenchRoot26R099P03HintChunk1
private def residueSplitUniformBenchRoot26R099P03HintChunk3 : LaneHints := (.node 1101860438017 [16] (.node 1101793337346 [16] (.node 1101793337344 [13] (.node 1101793329154 [16] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337345 [31] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [41] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))) (.node 1101860454400 [13] (.node 1101860446209 [16] (.node 1101860446208 [13] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [16] .empty .empty) (.node 2201036521474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk4 : LaneHints := (.node 2201036554242 [8] (.node 2201036537857 [0] (.node 2201036529669 [1] (.node 2201036529666 [8] (.node 2201036521480 [7] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537860 [1] .empty .empty) (.node 2201036546056 [7] .empty .empty))) (.node 2201036562439 [51] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [21] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [8] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot26R099P03HintChunk3 residueSplitUniformBenchRoot26R099P03HintChunk4
private def residueSplitUniformBenchRoot26R099P03HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot26R099P03HintChunk2 residueSplitUniformBenchRoot26R099P03HintChunk5
private def residueSplitUniformBenchRoot26R099P03HintChunk7 : LaneHints := (.node 2201103646724 [24] (.node 2201036587015 [24] (.node 2201036587009 [0] (.node 2201036578824 [7] (.node 2201036578821 [14] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630343 [11] (.node 2201103630340 [0] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))) (.node 2201103671297 [0] (.node 2201103654916 [0] (.node 2201103654913 [11] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [11] .empty .empty) (.node 2201103679489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk8 : LaneHints := (.node 2201237856260 [24] (.node 2201237848066 [8] (.node 2201103695876 [10] (.node 2201103695873 [0] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103695879 [49] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [30] .empty .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [8] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R099P03HintChunk7 residueSplitUniformBenchRoot26R099P03HintChunk8
private def residueSplitUniformBenchRoot26R099P03HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237889032 [7] (.node 2201237889029 [21] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [8] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [7] .empty .empty) (.node 2201237905412 [32] .empty .empty))) (.node 2201304956932 [0] (.node 2201237913608 [1] (.node 2201237913605 [14] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [11] .empty .empty) (.node 2201304965124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk11 : LaneHints := (.node 2201305006087 [26] (.node 2201304989700 [11] (.node 2201304981511 [10] (.node 2201304981508 [0] (.node 2201304981505 [26] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [11] (.node 2201304989703 [10] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201439174661 [14] (.node 2201305014279 [11] (.node 2201305014276 [27] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk12 : LaneHints := .node 2201304965127 [27] residueSplitUniformBenchRoot26R099P03HintChunk10 residueSplitUniformBenchRoot26R099P03HintChunk11
private def residueSplitUniformBenchRoot26R099P03HintChunk13 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot26R099P03HintChunk9 residueSplitUniformBenchRoot26R099P03HintChunk12
private def residueSplitUniformBenchRoot26R099P03HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot26R099P03HintChunk6 residueSplitUniformBenchRoot26R099P03HintChunk13
private def residueSplitUniformBenchRoot26R099P03HintChunk15 : LaneHints := (.node 2201439215617 [0] (.node 2201439199237 [30] (.node 2201439191047 [22] (.node 2201439191044 [23] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [8] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [8] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [7] .empty .empty))) (.node 2201439223816 [7] (.node 2201439223810 [8] (.node 2201439215623 [22] (.node 2201439215620 [23] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [21] (.node 2201439232002 [8] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk16 : LaneHints := (.node 2201506308097 [11] (.node 2201506283527 [11] (.node 2201506283521 [10] (.node 2201439240199 [22] (.node 2201439240196 [23] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [11] .empty .empty))) (.node 2201506332676 [0] (.node 2201506324484 [11] (.node 2201506324481 [0] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty)) (.node 2201506349057 [0] (.node 2201506332679 [10] .empty .empty) (.node 2201506349060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk17 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot26R099P03HintChunk15 residueSplitUniformBenchRoot26R099P03HintChunk16
private def residueSplitUniformBenchRoot26R099P03HintChunk18 : LaneHints := (.node 2201640517640 [7] (.node 2201640509444 [1] (.node 2201640501256 [7] (.node 2201640501253 [1] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [24] .empty .empty) (.node 2201640517637 [14] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525832 [1] (.node 2201640525829 [14] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [8] (.node 2201640534023 [51] .empty .empty) (.node 2201640542213 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk19 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [8] (.node 2201640558593 [0] (.node 2201640550408 [7] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566792 [7] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [10] .empty .empty))) (.node 2201707634689 [14] (.node 2201707618308 [10] (.node 2201707618305 [0] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707618311 [49] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk20 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot26R099P03HintChunk18 residueSplitUniformBenchRoot26R099P03HintChunk19
private def residueSplitUniformBenchRoot26R099P03HintChunk21 : LaneHints := .node 2201506349063 [14] residueSplitUniformBenchRoot26R099P03HintChunk17 residueSplitUniformBenchRoot26R099P03HintChunk20
private def residueSplitUniformBenchRoot26R099P03HintChunk22 : LaneHints := (.node 2201841827848 [1] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [11] (.node 2201707642887 [10] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201841827842 [8] (.node 2201707667463 [11] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201841827845 [30] .empty .empty))) (.node 2201841844228 [32] (.node 2201841836040 [1] (.node 2201841836037 [14] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [8] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk23 : LaneHints := (.node 2201841885186 [8] (.node 2201841868804 [32] (.node 2201841860616 [7] (.node 2201841860613 [21] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841877000 [7] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [0] (.node 2201841885192 [7] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [24] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk24 : LaneHints := .node 2201841852424 [7] residueSplitUniformBenchRoot26R099P03HintChunk22 residueSplitUniformBenchRoot26R099P03HintChunk23
private def residueSplitUniformBenchRoot26R099P03HintChunk25 : LaneHints := (.node 2201908985857 [26] (.node 2201908961287 [26] (.node 2201908961281 [11] (.node 2201908953095 [11] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [10] .empty .empty))) (.node 2201909002247 [27] (.node 2201909002241 [0] (.node 2201908985863 [10] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2202043154437 [14] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk26 : LaneHints := (.node 2202043187201 [0] (.node 2202043170824 [1] (.node 2202043170818 [8] (.node 2202043162631 [22] (.node 2202043162628 [23] .empty .empty) .empty) (.node 2202043170821 [21] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [7] .empty .empty))) (.node 2202043195400 [7] (.node 2202043195394 [8] (.node 2202043187207 [22] (.node 2202043187204 [23] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [30] (.node 2202043203586 [8] .empty .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk27 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot26R099P03HintChunk25 residueSplitUniformBenchRoot26R099P03HintChunk26
private def residueSplitUniformBenchRoot26R099P03HintChunk28 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot26R099P03HintChunk24 residueSplitUniformBenchRoot26R099P03HintChunk27
private def residueSplitUniformBenchRoot26R099P03HintChunk29 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot26R099P03HintChunk21 residueSplitUniformBenchRoot26R099P03HintChunk28
private def residueSplitUniformBenchRoot26R099P03HintChunk30 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot26R099P03HintChunk14 residueSplitUniformBenchRoot26R099P03HintChunk29
private def residueSplitUniformBenchRoot26R099P03HintChunk31 : LaneHints := (.node 2202110271492 [10] (.node 2202043219976 [7] (.node 2202043219970 [1] (.node 2202043211783 [22] (.node 2202043211780 [23] .empty .empty) .empty) (.node 2202043219973 [21] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [0] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110296068 [11] (.node 2202110287879 [10] (.node 2202110287876 [0] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [11] (.node 2202110296071 [10] .empty .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk32 : LaneHints := (.node 3300548239367 [17] (.node 3300548165657 [19] (.node 3300548165639 [17] (.node 2202110320647 [11] (.node 2202110320644 [14] .empty .empty) .empty) (.node 3300548165648 [2] .empty .empty)) (.node 3300548173838 [15] (.node 3300548173829 [3] .empty .empty) (.node 3300548173847 [2] .empty .empty))) (.node 3300548247575 [9] (.node 3300548247557 [3] (.node 3300548239385 [43] (.node 3300548239376 [2] .empty .empty) .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548313104 [2] (.node 3300548313095 [17] .empty .empty) (.node 3300548313113 [48,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk33 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot26R099P03HintChunk31 residueSplitUniformBenchRoot26R099P03HintChunk32
private def residueSplitUniformBenchRoot26R099P03HintChunk34 : LaneHints := (.node 3300749647877 [3] (.node 3300749500439 [2] (.node 3300749500421 [3] (.node 3300548321303 [9] (.node 3300548321294 [42] .empty .empty) .empty) (.node 3300749500430 [18] .empty .empty)) (.node 3300749574158 [18] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [9] .empty .empty))) (.node 3301017935897 [6] (.node 3301017935879 [4] (.node 3300749647895 [9] (.node 3300749647886 [2] .empty .empty) .empty) (.node 3301017935888 [12] .empty .empty)) (.node 3301017960458 [4] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk35 : LaneHints := (.node 3301018107905 [4] (.node 3301018034195 [4] (.node 3301018034177 [6] (.node 3301018009625 [29] (.node 3301018009616 [4] .empty .empty) .empty) (.node 3301018034186 [5] .empty .empty)) (.node 3301018083344 [6] (.node 3301018083335 [12] .empty .empty) (.node 3301018083353 [4] .empty .empty))) (.node 3301152178199 [9] (.node 3301152178181 [3] (.node 3301018107923 [5] (.node 3301018107914 [6] .empty .empty) .empty) (.node 3301152178190 [2] .empty .empty)) (.node 3301152186384 [15] (.node 3301152186375 [19] .empty .empty) (.node 3301152186393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk36 : LaneHints := .node 3301018009607 [6] residueSplitUniformBenchRoot26R099P03HintChunk34 residueSplitUniformBenchRoot26R099P03HintChunk35
private def residueSplitUniformBenchRoot26R099P03HintChunk37 : LaneHints := .node 3300548321285 [3] residueSplitUniformBenchRoot26R099P03HintChunk33 residueSplitUniformBenchRoot26R099P03HintChunk36
private def residueSplitUniformBenchRoot26R099P03HintChunk38 : LaneHints := (.node 3301152333840 [19] (.node 3301152260121 [2] (.node 3301152260103 [5] (.node 3301152251927 [2] (.node 3301152251918 [15] .empty .empty) .empty) (.node 3301152260112 [15] .empty .empty)) (.node 3301152325655 [9] (.node 3301152325646 [5] (.node 3301152325637 [3] .empty .empty) .empty) (.node 3301152333831 [5] .empty .empty))) (.node 3301353578501 [3] (.node 3301353504782 [18] (.node 3301353504773 [3] (.node 3301152333849 [2] .empty .empty) .empty) (.node 3301353504791 [2] .empty .empty)) (.node 3301353578519 [9] (.node 3301353578510 [2] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk39 : LaneHints := (.node 3301621989386 [12] (.node 3301621940231 [6] (.node 3301621915658 [5] (.node 3301621915649 [4] (.node 3301353652247 [9] .empty .empty) .empty) (.node 3301621915667 [12] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [5] .empty .empty) (.node 3301621989377 [5] .empty .empty))) (.node 3301622063105 [12] (.node 3301622013968 [4] (.node 3301622013959 [5] (.node 3301621989395 [4] .empty .empty) .empty) (.node 3301622013977 [6] .empty .empty)) (.node 3301622063123 [5] (.node 3301622063114 [4] .empty .empty) (.node 3301622087687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk40 : LaneHints := .node 3301353652238 [18] residueSplitUniformBenchRoot26R099P03HintChunk38 residueSplitUniformBenchRoot26R099P03HintChunk39
private def residueSplitUniformBenchRoot26R099P03HintChunk41 : LaneHints := (.node 3301756198928 [17] (.node 3301756133381 [3] (.node 3301756125200 [17] (.node 3301756125191 [2] (.node 3301622087705 [5] .empty .empty) .empty) (.node 3301756125209 [15] .empty .empty)) (.node 3301756133399 [9] (.node 3301756133390 [2] .empty .empty) (.node 3301756198919 [2] .empty .empty))) (.node 3301756272647 [2] (.node 3301756207118 [6] (.node 3301756207109 [3] (.node 3301756198937 [15] .empty .empty) .empty) (.node 3301756207127 [9] .empty .empty)) (.node 3301756272665 [19] (.node 3301756272656 [17] .empty .empty) (.node 3301756280837 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk42 : LaneHints := (.node 3301957607438 [18] (.node 3301957533701 [3] (.node 3301957459982 [2] (.node 3301957459973 [3] (.node 3301756280855 [2] .empty .empty) .empty) (.node 3301957459991 [9] .empty .empty)) (.node 3301957533719 [2] (.node 3301957533710 [18] .empty .empty) (.node 3301957607429 [3] .empty .empty))) (.node 3302225920001 [6] (.node 3302225895440 [5] (.node 3302225895431 [4] (.node 3301957607447 [9] .empty .empty) .empty) (.node 3302225895449 [29] .empty .empty)) (.node 3302225920019 [12] (.node 3302225920010 [4] .empty .empty) (.node 3302225969159 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk43 : LaneHints := .node 3301756280846 [15] residueSplitUniformBenchRoot26R099P03HintChunk41 residueSplitUniformBenchRoot26R099P03HintChunk42
private def residueSplitUniformBenchRoot26R099P03HintChunk44 : LaneHints := .node 3301622087696 [6] residueSplitUniformBenchRoot26R099P03HintChunk40 residueSplitUniformBenchRoot26R099P03HintChunk43
private def residueSplitUniformBenchRoot26R099P03HintChunk45 : LaneHints := .node 3301152251909 [3] residueSplitUniformBenchRoot26R099P03HintChunk37 residueSplitUniformBenchRoot26R099P03HintChunk44
private def residueSplitUniformBenchRoot26R099P03HintChunk46 : LaneHints := (.node 3302226067475 [6] (.node 3302226042887 [5] (.node 3302225993738 [6] (.node 3302225993729 [12] (.node 3302225969177 [5] .empty .empty) .empty) (.node 3302225993747 [4] .empty .empty)) (.node 3302226067457 [4] (.node 3302226042905 [4] (.node 3302226042896 [12] .empty .empty) .empty) (.node 3302226067466 [12] .empty .empty))) (.node 3302360145936 [2] (.node 3302360137751 [9] (.node 3302360137742 [42] (.node 3302360137733 [3] .empty .empty) .empty) (.node 3302360145927 [17] .empty .empty)) (.node 3302360211461 [3] (.node 3302360145945 [48,50] .empty .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk47 : LaneHints := (.node 3302360293401 [19] (.node 3302360285198 [15] (.node 3302360219673 [43] (.node 3302360219664 [2] (.node 3302360219655 [17] .empty .empty) .empty) (.node 3302360285189 [3] .empty .empty)) (.node 3302360293383 [17] (.node 3302360285207 [2] .empty .empty) (.node 3302360293392 [2] .empty .empty))) (.node 3302561538062 [18] (.node 3302561464343 [9] (.node 3302561464334 [2] (.node 3302561464325 [3] .empty .empty) .empty) (.node 3302561538053 [3] .empty .empty)) (.node 3302561611781 [3] (.node 3302561538071 [9] .empty .empty) (.node 3302561611790 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk48 : LaneHints := .node 3302360211479 [9] residueSplitUniformBenchRoot26R099P03HintChunk46 residueSplitUniformBenchRoot26R099P03HintChunk47
private def residueSplitUniformBenchRoot26R099P03HintChunk49 : LaneHints := (.node 3302829948947 [4] (.node 3302829899792 [6] (.node 3302829875219 [5] (.node 3302829875210 [6] (.node 3302829875201 [4] .empty .empty) .empty) (.node 3302829899783 [12] .empty .empty)) (.node 3302829948929 [6] (.node 3302829899801 [4] .empty .empty) (.node 3302829948938 [5] .empty .empty))) (.node 3302830022666 [4] (.node 3302829973529 [29] (.node 3302829973520 [4] (.node 3302829973511 [6] .empty .empty) .empty) (.node 3302830022657 [5] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [6] .empty .empty) (.node 3302830047248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk50 : LaneHints := (.node 3302964158489 [2] (.node 3302964092942 [5] (.node 3302964084761 [2] (.node 3302964084752 [19] (.node 3302964084743 [5] .empty .empty) .empty) (.node 3302964092933 [3] .empty .empty)) (.node 3302964158471 [5] (.node 3302964092951 [9] .empty .empty) (.node 3302964158480 [15] .empty .empty))) (.node 3302964232208 [15] (.node 3302964166679 [2] (.node 3302964166670 [15] (.node 3302964166661 [3] .empty .empty) .empty) (.node 3302964232199 [19] .empty .empty)) (.node 3302964240389 [3] (.node 3302964232217 [2] .empty .empty) (.node 3302964240398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk51 : LaneHints := .node 3302830047257 [6] residueSplitUniformBenchRoot26R099P03HintChunk49 residueSplitUniformBenchRoot26R099P03HintChunk50
private def residueSplitUniformBenchRoot26R099P03HintChunk52 : LaneHints := .node 3302561611799 [2] residueSplitUniformBenchRoot26R099P03HintChunk48 residueSplitUniformBenchRoot26R099P03HintChunk51
private def residueSplitUniformBenchRoot26R099P03HintChunk53 : LaneHints := (.node 3303433854983 [4] (.node 3303165493262 [2] (.node 3303165419543 [9] (.node 3303165419534 [18] (.node 3303165419525 [3] .empty .empty) .empty) (.node 3303165493253 [3] .empty .empty)) (.node 3303165566990 [18] (.node 3303165566981 [3] (.node 3303165493271 [9] .empty .empty) .empty) (.node 3303165566999 [2] .empty .empty))) (.node 3303433879571 [5] (.node 3303433879553 [12] (.node 3303433855001 [5] (.node 3303433854992 [6] .empty .empty) .empty) (.node 3303433879562 [4] .empty .empty)) (.node 3303433928720 [4] (.node 3303433928711 [5] .empty .empty) (.node 3303433928729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk54 : LaneHints := (.node 3303568097285 [3] (.node 3303434002457 [4] (.node 3303434002439 [6] (.node 3303433953299 [4] (.node 3303433953290 [12] .empty .empty) .empty) (.node 3303434002448 [5] .empty .empty)) (.node 3303434027018 [5] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [12] .empty .empty))) (.node 3303568105497 [19] (.node 3303568105479 [2] (.node 3303568097303 [2] (.node 3303568097294 [15] .empty .empty) .empty) (.node 3303568105488 [17] .empty .empty)) (.node 3303568171022 [6] (.node 3303568171013 [3] .empty .empty) (.node 3303568171031 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk55 : LaneHints := .node 3303433953281 [5] residueSplitUniformBenchRoot26R099P03HintChunk53 residueSplitUniformBenchRoot26R099P03HintChunk54
private def residueSplitUniformBenchRoot26R099P03HintChunk56 : LaneHints := (.node 3303769423877 [3] (.node 3303568244759 [9] (.node 3303568244741 [3] (.node 3303568179225 [15] (.node 3303568179216 [17] .empty .empty) .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303568252944 [17] (.node 3303568252935 [2] .empty .empty) (.node 3303568252953 [15] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [3] (.node 3303769423895 [9] (.node 3303769423886 [18] .empty .empty) .empty) (.node 3303769497614 [18] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [3] .empty .empty) (.node 3303769571351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk57 : LaneHints := (.node 3304037933063 [12] (.node 3304037859353 [4] (.node 3304037859335 [5] (.node 3304037834771 [6] (.node 3304037834762 [12] .empty .empty) .empty) (.node 3304037859344 [12] .empty .empty)) (.node 3304037908490 [6] (.node 3304037908481 [12] .empty .empty) (.node 3304037908499 [4] .empty .empty))) (.node 3304037982227 [12] (.node 3304037982209 [6] (.node 3304037933081 [5] (.node 3304037933072 [4] .empty .empty) .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [5] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P03HintChunk58 : LaneHints := .node 3304037834753 [4] residueSplitUniformBenchRoot26R099P03HintChunk56 residueSplitUniformBenchRoot26R099P03HintChunk57
private def residueSplitUniformBenchRoot26R099P03HintChunk59 : LaneHints := .node 3303568179207 [2] residueSplitUniformBenchRoot26R099P03HintChunk55 residueSplitUniformBenchRoot26R099P03HintChunk58
private def residueSplitUniformBenchRoot26R099P03HintChunk60 : LaneHints := .node 3302964240407 [9] residueSplitUniformBenchRoot26R099P03HintChunk52 residueSplitUniformBenchRoot26R099P03HintChunk59
private def residueSplitUniformBenchRoot26R099P03HintChunk61 : LaneHints := .node 3302225969168 [4] residueSplitUniformBenchRoot26R099P03HintChunk45 residueSplitUniformBenchRoot26R099P03HintChunk60
private def residueSplitUniformBenchRoot26R099P03HintChunk62 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot26R099P03HintChunk30 residueSplitUniformBenchRoot26R099P03HintChunk61
def residueSplitUniformBenchRoot26R099P03Hints : LaneHints := residueSplitUniformBenchRoot26R099P03HintChunk62
theorem residueSplitUniformBenchRoot26R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P03Atoms residueSplitUniformBenchRoot26R099P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P03Atoms residueSplitUniformBenchRoot26R099P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot27,residueSplitUniformBenchRoot26R099P04Shot17,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P04Shot18,residueSplitUniformBenchRoot26R099P04Shot19,residueSplitUniformBenchRoot26R099P01Shot26,residueSplitUniformBenchRoot26R099P04Shot31,residueSplitUniformBenchRoot26R099P01Shot51,residueSplitUniformBenchRoot26R099P01Shot25,residueSplitUniformBenchRoot26R099P04Shot24,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P03Shot45,residueSplitUniformBenchRoot26R099P03Shot52]
def residueSplitUniformBenchRoot26R099P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot26R099P04Same : residueSplitUniformBenchRoot26R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P04HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910080 [1] (.node 1101524901890 [31] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [10] (.node 1101592010754 [1] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [8] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot26R099P04HintChunk0 residueSplitUniformBenchRoot26R099P04HintChunk1
private def residueSplitUniformBenchRoot26R099P04HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [8] (.node 1101726236674 [31] .empty .empty) (.node 1101793329153 [32] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk4 : LaneHints := (.node 1101860446208 [17] (.node 1101860438016 [8] (.node 1101793345537 [17] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot26R099P04HintChunk3 residueSplitUniformBenchRoot26R099P04HintChunk4
private def residueSplitUniformBenchRoot26R099P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot26R099P04HintChunk2 residueSplitUniformBenchRoot26R099P04HintChunk5
private def residueSplitUniformBenchRoot26R099P04HintChunk7 : LaneHints := (.node 2201036554245 [11] (.node 2201036537860 [0] (.node 2201036529672 [4] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [7] .empty .empty)) (.node 2201036554242 [5] (.node 2201036537863 [18,15] .empty .empty) .empty)) (.node 2201036562439 [15] (.node 2201036562433 [7] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [9] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk8 : LaneHints := (.node 2201103654913 [3] (.node 2201103630337 [2] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [15] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [9] .empty .empty) .empty)) (.node 2201103679489 [9] (.node 2201103654919 [9] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk9 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot26R099P04HintChunk7 residueSplitUniformBenchRoot26R099P04HintChunk8
private def residueSplitUniformBenchRoot26R099P04HintChunk10 : LaneHints := (.node 2201237880836 [16] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [18,16] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237880833 [6] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237889032 [4] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237905412 [16] (.node 2201237905409 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk11 : LaneHints := (.node 2201304981505 [13] (.node 2201304956929 [2] (.node 2201237913605 [9] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [13] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201305006087 [13] (.node 2201305006084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot26R099P04HintChunk10 residueSplitUniformBenchRoot26R099P04HintChunk11
private def residueSplitUniformBenchRoot26R099P04HintChunk13 : LaneHints := .node 2201237856257 [6] residueSplitUniformBenchRoot26R099P04HintChunk9 residueSplitUniformBenchRoot26R099P04HintChunk12
private def residueSplitUniformBenchRoot26R099P04HintChunk14 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot26R099P04HintChunk6 residueSplitUniformBenchRoot26R099P04HintChunk13
private def residueSplitUniformBenchRoot26R099P04HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [7] (.node 2201439182856 [4] (.node 2201439182853 [11] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [5] (.node 2201439191047 [6] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [7] .empty .empty)) (.node 2201439232005 [11] (.node 2201439232002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk16 : LaneHints := (.node 2201506308097 [3] (.node 2201506283521 [2] (.node 2201439240196 [7] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [12] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506308103 [12] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot26R099P04HintChunk15 residueSplitUniformBenchRoot26R099P04HintChunk16
private def residueSplitUniformBenchRoot26R099P04HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [9] (.node 2201640509447 [15] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [7] (.node 2201640517640 [4] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [5] (.node 2201640534023 [15] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk19 : LaneHints := (.node 2201707634689 [9] (.node 2201707610113 [2] (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [9] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707659271 [9] (.node 2201707659268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk20 : LaneHints := .node 2201640558599 [18,15] residueSplitUniformBenchRoot26R099P04HintChunk18 residueSplitUniformBenchRoot26R099P04HintChunk19
private def residueSplitUniformBenchRoot26R099P04HintChunk21 : LaneHints := .node 2201640509441 [7] residueSplitUniformBenchRoot26R099P04HintChunk17 residueSplitUniformBenchRoot26R099P04HintChunk20
private def residueSplitUniformBenchRoot26R099P04HintChunk22 : LaneHints := (.node 2201841860613 [11] (.node 2201841844228 [16] (.node 2201841836040 [0] (.node 2201841836037 [9] .empty .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [6] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [16] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk23 : LaneHints := (.node 2201908961281 [3] (.node 2201908936705 [2] (.node 2201841893380 [18,16] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [13] .empty .empty) .empty)) (.node 2201908985857 [13] (.node 2201908961287 [13] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk24 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot26R099P04HintChunk22 residueSplitUniformBenchRoot26R099P04HintChunk23
private def residueSplitUniformBenchRoot26R099P04HintChunk25 : LaneHints := (.node 2202043187204 [7] (.node 2202043170821 [11] (.node 2202043162631 [6] (.node 2202043162628 [7] .empty .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [4] (.node 2202043195394 [5] (.node 2202043187207 [6] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk26 : LaneHints := (.node 2202110287873 [12] (.node 2202110263297 [2] (.node 2202043219973 [11] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [12] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110287879 [2] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [12] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P04HintChunk27 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot26R099P04HintChunk25 residueSplitUniformBenchRoot26R099P04HintChunk26
private def residueSplitUniformBenchRoot26R099P04HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot26R099P04HintChunk24 residueSplitUniformBenchRoot26R099P04HintChunk27
private def residueSplitUniformBenchRoot26R099P04HintChunk29 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot26R099P04HintChunk21 residueSplitUniformBenchRoot26R099P04HintChunk28
private def residueSplitUniformBenchRoot26R099P04HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot26R099P04HintChunk14 residueSplitUniformBenchRoot26R099P04HintChunk29
def residueSplitUniformBenchRoot26R099P04Hints : LaneHints := residueSplitUniformBenchRoot26R099P04HintChunk30
theorem residueSplitUniformBenchRoot26R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P04Atoms residueSplitUniformBenchRoot26R099P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P04Atoms residueSplitUniformBenchRoot26R099P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot27,residueSplitUniformBenchRoot26R099P04Shot17,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P04Shot18,residueSplitUniformBenchRoot26R099P04Shot19,residueSplitUniformBenchRoot26R099P01Shot26,residueSplitUniformBenchRoot26R099P04Shot31,residueSplitUniformBenchRoot26R099P01Shot51,residueSplitUniformBenchRoot26R099P01Shot25,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P03Shot45,residueSplitUniformBenchRoot26R099P03Shot52]
def residueSplitUniformBenchRoot26R099P05Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot26R099P05Same : residueSplitUniformBenchRoot26R099P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P05HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910080 [1] (.node 1101524901890 [30] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [10] (.node 1101592010754 [1] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [8] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot26R099P05HintChunk0 residueSplitUniformBenchRoot26R099P05HintChunk1
private def residueSplitUniformBenchRoot26R099P05HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [8] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk4 : LaneHints := (.node 1101860446208 [17] (.node 1101860438016 [8] (.node 1101793345537 [17] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot26R099P05HintChunk3 residueSplitUniformBenchRoot26R099P05HintChunk4
private def residueSplitUniformBenchRoot26R099P05HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot26R099P05HintChunk2 residueSplitUniformBenchRoot26R099P05HintChunk5
private def residueSplitUniformBenchRoot26R099P05HintChunk7 : LaneHints := (.node 2201036554245 [11] (.node 2201036537860 [0] (.node 2201036529672 [4] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [7] .empty .empty)) (.node 2201036554242 [5] (.node 2201036537863 [15] .empty .empty) .empty)) (.node 2201036562439 [15] (.node 2201036562433 [7] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [9] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk8 : LaneHints := (.node 2201103654913 [3] (.node 2201103630337 [2] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [15] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [9] .empty .empty) .empty)) (.node 2201103679489 [9] (.node 2201103654919 [9] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk9 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot26R099P05HintChunk7 residueSplitUniformBenchRoot26R099P05HintChunk8
private def residueSplitUniformBenchRoot26R099P05HintChunk10 : LaneHints := (.node 2201237880836 [16] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [16] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237880833 [6] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237889032 [4] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237905412 [16] (.node 2201237905409 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk11 : LaneHints := (.node 2201304981505 [13] (.node 2201304956929 [2] (.node 2201237913605 [9] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [13] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201305006087 [13] (.node 2201305006084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot26R099P05HintChunk10 residueSplitUniformBenchRoot26R099P05HintChunk11
private def residueSplitUniformBenchRoot26R099P05HintChunk13 : LaneHints := .node 2201237856257 [6] residueSplitUniformBenchRoot26R099P05HintChunk9 residueSplitUniformBenchRoot26R099P05HintChunk12
private def residueSplitUniformBenchRoot26R099P05HintChunk14 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot26R099P05HintChunk6 residueSplitUniformBenchRoot26R099P05HintChunk13
private def residueSplitUniformBenchRoot26R099P05HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [7] (.node 2201439182856 [4] (.node 2201439182853 [11] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [5] (.node 2201439191047 [6] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [7] .empty .empty)) (.node 2201439232005 [11] (.node 2201439232002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk16 : LaneHints := (.node 2201506308097 [3] (.node 2201506283521 [2] (.node 2201439240196 [7] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [12] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506308103 [12] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot26R099P05HintChunk15 residueSplitUniformBenchRoot26R099P05HintChunk16
private def residueSplitUniformBenchRoot26R099P05HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [9] (.node 2201640509447 [15] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [7] (.node 2201640517640 [4] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [5] (.node 2201640534023 [15] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk19 : LaneHints := (.node 2201707634689 [9] (.node 2201707610113 [2] (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [9] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707659271 [9] (.node 2201707659268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk20 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot26R099P05HintChunk18 residueSplitUniformBenchRoot26R099P05HintChunk19
private def residueSplitUniformBenchRoot26R099P05HintChunk21 : LaneHints := .node 2201640509441 [7] residueSplitUniformBenchRoot26R099P05HintChunk17 residueSplitUniformBenchRoot26R099P05HintChunk20
private def residueSplitUniformBenchRoot26R099P05HintChunk22 : LaneHints := (.node 2201841860613 [11] (.node 2201841844228 [16] (.node 2201841836040 [0] (.node 2201841836037 [9] .empty .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [6] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [16] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk23 : LaneHints := (.node 2201908961281 [3] (.node 2201908936705 [2] (.node 2201841893380 [16] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [13] .empty .empty) .empty)) (.node 2201908985857 [13] (.node 2201908961287 [13] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk24 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot26R099P05HintChunk22 residueSplitUniformBenchRoot26R099P05HintChunk23
private def residueSplitUniformBenchRoot26R099P05HintChunk25 : LaneHints := (.node 2202043187204 [7] (.node 2202043170821 [11] (.node 2202043162631 [6] (.node 2202043162628 [7] .empty .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [4] (.node 2202043195394 [5] (.node 2202043187207 [6] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk26 : LaneHints := (.node 2202110287873 [12] (.node 2202110263297 [2] (.node 2202043219973 [11] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [12] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110287879 [2] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [12] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P05HintChunk27 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot26R099P05HintChunk25 residueSplitUniformBenchRoot26R099P05HintChunk26
private def residueSplitUniformBenchRoot26R099P05HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot26R099P05HintChunk24 residueSplitUniformBenchRoot26R099P05HintChunk27
private def residueSplitUniformBenchRoot26R099P05HintChunk29 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot26R099P05HintChunk21 residueSplitUniformBenchRoot26R099P05HintChunk28
private def residueSplitUniformBenchRoot26R099P05HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot26R099P05HintChunk14 residueSplitUniformBenchRoot26R099P05HintChunk29
def residueSplitUniformBenchRoot26R099P05Hints : LaneHints := residueSplitUniformBenchRoot26R099P05HintChunk30
theorem residueSplitUniformBenchRoot26R099P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P05Atoms residueSplitUniformBenchRoot26R099P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P05Atoms residueSplitUniformBenchRoot26R099P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P06Shot8,residueSplitUniformBenchRoot26R099P01Shot1,residueSplitUniformBenchRoot26R099P06Shot1,residueSplitUniformBenchRoot26R099P06Shot2,residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P06Shot37,residueSplitUniformBenchRoot26R099P06Shot15,residueSplitUniformBenchRoot26R099P06Shot21,residueSplitUniformBenchRoot26R099P06Shot34,residueSplitUniformBenchRoot26R099P06Shot35,residueSplitUniformBenchRoot26R099P06Shot4,residueSplitUniformBenchRoot26R099P01Shot12,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot24,residueSplitUniformBenchRoot26R099P01Shot0,residueSplitUniformBenchRoot26R099P06Shot14,residueSplitUniformBenchRoot26R099P01Shot15,residueSplitUniformBenchRoot26R099P06Shot43,residueSplitUniformBenchRoot26R099P06Shot38,residueSplitUniformBenchRoot26R099P01Shot34,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P06Shot30,residueSplitUniformBenchRoot26R099P06Shot32,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P06Shot59,residueSplitUniformBenchRoot26R099P03Shot52,residueSplitUniformBenchRoot26R099P06Shot27,residueSplitUniformBenchRoot26R099P06Shot36,residueSplitUniformBenchRoot26R099P01Shot32,residueSplitUniformBenchRoot26R099P01Shot35,residueSplitUniformBenchRoot26R099P06Shot49,residueSplitUniformBenchRoot26R099P06Shot53,residueSplitUniformBenchRoot26R099P06Shot62,residueSplitUniformBenchRoot26R099P06Shot73,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P06Shot42,residueSplitUniformBenchRoot26R099P01Shot43,residueSplitUniformBenchRoot26R099P01Shot44,residueSplitUniformBenchRoot26R099P06Shot66,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P03Shot21,residueSplitUniformBenchRoot26R099P01Shot33,residueSplitUniformBenchRoot26R099P03Shot36,residueSplitUniformBenchRoot26R099P06Shot55,residueSplitUniformBenchRoot26R099P03Shot45,residueSplitUniformBenchRoot26R099P01Shot45,residueSplitUniformBenchRoot26R099P01Shot48,residueSplitUniformBenchRoot26R099P01Shot50,residueSplitUniformBenchRoot26R099P01Shot51,residueSplitUniformBenchRoot26R099P06Shot77,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P03Shot41,residueSplitUniformBenchRoot26R099P01Shot47,residueSplitUniformBenchRoot26R099P06Shot68,residueSplitUniformBenchRoot26R099P03Shot55]
def residueSplitUniformBenchRoot26R099P06Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R099P06Same : residueSplitUniformBenchRoot26R099P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P06HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [36] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [48] .empty .empty) (.node 1101524901889 [36] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [43] (.node 1101524910080 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk1 : LaneHints := (.node 1101659111426 [28,36] (.node 1101592018946 [23] (.node 1101592018944 [17] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [23] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119617 [23] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [28,36] .empty .empty)) (.node 1101659127810 [43] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk2 : LaneHints := .node 1101592010753 [28] residueSplitUniformBenchRoot26R099P06HintChunk0 residueSplitUniformBenchRoot26R099P06HintChunk1
private def residueSplitUniformBenchRoot26R099P06HintChunk3 : LaneHints := (.node 1101726236674 [48] (.node 1101726228482 [43] (.node 1101726220290 [48] (.node 1101726220289 [36] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236673 [36] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [28] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [23] (.node 1101793345538 [23] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [28,36] .empty .empty) .empty)) (.node 1101860454402 [28,36] (.node 1101860454400 [17] (.node 1101860446210 [43] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot26R099P06HintChunk3 residueSplitUniformBenchRoot26R099P06HintChunk4
private def residueSplitUniformBenchRoot26R099P06HintChunk6 : LaneHints := .node 1101726220288 [17] residueSplitUniformBenchRoot26R099P06HintChunk2 residueSplitUniformBenchRoot26R099P06HintChunk5
private def residueSplitUniformBenchRoot26R099P06HintChunk7 : LaneHints := (.node 2201036546056 [3] (.node 2201036537857 [1] (.node 2201036529669 [4] (.node 2201036529666 [13] .empty .empty) (.node 2201036529672 [12] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537860 [4] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554245 [26] (.node 2201036554242 [13] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [69] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk8 : LaneHints := (.node 2201036587012 [4] (.node 2201036578821 [26] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [12] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630337 [14] (.node 2201036587015 [40] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638529 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk9 : LaneHints := .node 2201036570626 [13] residueSplitUniformBenchRoot26R099P06HintChunk7 residueSplitUniformBenchRoot26R099P06HintChunk8
private def residueSplitUniformBenchRoot26R099P06HintChunk10 : LaneHints := (.node 2201103663105 [1] (.node 2201103654913 [3] (.node 2201103646724 [40] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [15] .empty .empty)) (.node 2201103654919 [30] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103671300 [15] (.node 2201103663111 [3] (.node 2201103663108 [29] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [30] (.node 2201103671303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk11 : LaneHints := (.node 2201237848066 [13] (.node 2201103695873 [1] (.node 2201103687681 [1] (.node 2201103679495 [14] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695879 [67] (.node 2201103695876 [14] .empty .empty) .empty)) (.node 2201237856260 [40] (.node 2201237848072 [3] (.node 2201237848069 [51] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [13] (.node 2201237856263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk12 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot26R099P06HintChunk10 residueSplitUniformBenchRoot26R099P06HintChunk11
private def residueSplitUniformBenchRoot26R099P06HintChunk13 : LaneHints := .node 2201103638535 [31] residueSplitUniformBenchRoot26R099P06HintChunk9 residueSplitUniformBenchRoot26R099P06HintChunk12
private def residueSplitUniformBenchRoot26R099P06HintChunk14 : LaneHints := .node 2201036521480 [12] residueSplitUniformBenchRoot26R099P06HintChunk6 residueSplitUniformBenchRoot26R099P06HintChunk13
private def residueSplitUniformBenchRoot26R099P06HintChunk15 : LaneHints := (.node 2201237889026 [4] (.node 2201237880833 [1] (.node 2201237872642 [3] (.node 2201237864456 [12] .empty .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [52] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237889032 [12] (.node 2201237889029 [26] .empty .empty) (.node 2201237897218 [13] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk16 : LaneHints := (.node 2201304956935 [15] (.node 2201237913608 [4] (.node 2201237913602 [13] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [26] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [14] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201304965124 [14] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [45] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk17 : LaneHints := .node 2201237905412 [52] residueSplitUniformBenchRoot26R099P06HintChunk15 residueSplitUniformBenchRoot26R099P06HintChunk16
private def residueSplitUniformBenchRoot26R099P06HintChunk18 : LaneHints := (.node 2201304997895 [29] (.node 2201304989703 [14] (.node 2201304989697 [1] (.node 2201304981511 [14] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [1] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [15] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk19 : LaneHints := (.node 2201439182853 [26] (.node 2201439174661 [3] (.node 2201305022471 [3] (.node 2201305022468 [31] .empty .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [12] .empty .empty) .empty)) (.node 2201439191047 [37] (.node 2201439191041 [1] (.node 2201439182856 [12] .empty .empty) (.node 2201439191044 [38] .empty .empty)) (.node 2201439199237 [51] (.node 2201439199234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk20 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot26R099P06HintChunk18 residueSplitUniformBenchRoot26R099P06HintChunk19
private def residueSplitUniformBenchRoot26R099P06HintChunk21 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot26R099P06HintChunk17 residueSplitUniformBenchRoot26R099P06HintChunk20
private def residueSplitUniformBenchRoot26R099P06HintChunk22 : LaneHints := (.node 2201439223810 [13] (.node 2201439215617 [1] (.node 2201439207429 [4] (.node 2201439207426 [13] .empty .empty) (.node 2201439207432 [12] .empty .empty)) (.node 2201439215623 [37] (.node 2201439215620 [38] .empty .empty) .empty)) (.node 2201439232005 [26] (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [13] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk23 : LaneHints := (.node 2201506299905 [1] (.node 2201506283527 [15] (.node 2201506283521 [3] (.node 2201439240199 [37] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506299911 [15] (.node 2201506299908 [30] .empty .empty) (.node 2201506308097 [15] .empty .empty)) (.node 2201506316292 [68] (.node 2201506316289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk24 : LaneHints := .node 2201439240196 [38] residueSplitUniformBenchRoot26R099P06HintChunk22 residueSplitUniformBenchRoot26R099P06HintChunk23
private def residueSplitUniformBenchRoot26R099P06HintChunk25 : LaneHints := (.node 2201506340868 [31] (.node 2201506332676 [1] (.node 2201506324484 [15] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201506349063 [30] (.node 2201506349057 [1] (.node 2201506340871 [3] .empty .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk26 : LaneHints := (.node 2201640525826 [13] (.node 2201640517634 [4] (.node 2201640509444 [4] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [40] .empty .empty)) (.node 2201640517640 [12] (.node 2201640517637 [26] .empty .empty) .empty)) (.node 2201640534020 [4] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542210 [13] (.node 2201640534023 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk27 : LaneHints := .node 2201640501256 [12] residueSplitUniformBenchRoot26R099P06HintChunk25 residueSplitUniformBenchRoot26R099P06HintChunk26
private def residueSplitUniformBenchRoot26R099P06HintChunk28 : LaneHints := .node 2201506316295 [31] residueSplitUniformBenchRoot26R099P06HintChunk24 residueSplitUniformBenchRoot26R099P06HintChunk27
private def residueSplitUniformBenchRoot26R099P06HintChunk29 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot26R099P06HintChunk21 residueSplitUniformBenchRoot26R099P06HintChunk28
private def residueSplitUniformBenchRoot26R099P06HintChunk30 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot26R099P06HintChunk14 residueSplitUniformBenchRoot26R099P06HintChunk29
private def residueSplitUniformBenchRoot26R099P06HintChunk31 : LaneHints := (.node 2201640566792 [12] (.node 2201640558593 [1] (.node 2201640550402 [4] (.node 2201640542216 [4] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640566786 [13] (.node 2201640558596 [4] .empty .empty) (.node 2201640566789 [4] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [1] (.node 2201707610113 [14] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [67] (.node 2201707618308 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk32 : LaneHints := (.node 2201707642887 [14] (.node 2201707634695 [14] (.node 2201707634689 [30] (.node 2201707626500 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651076 [29] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [30] (.node 2201707659268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk33 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot26R099P06HintChunk31 residueSplitUniformBenchRoot26R099P06HintChunk32
private def residueSplitUniformBenchRoot26R099P06HintChunk34 : LaneHints := (.node 2201841827845 [51] (.node 2201707675652 [29] (.node 2201707667463 [15] (.node 2201707667460 [40] .empty .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201841827842 [13] (.node 2201707675655 [31] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [13] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844228 [52] (.node 2201841844225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk35 : LaneHints := (.node 2201841868801 [1] (.node 2201841860610 [4] (.node 2201841852421 [3] (.node 2201841852418 [13] .empty .empty) (.node 2201841852424 [12] .empty .empty)) (.node 2201841860616 [12] (.node 2201841860613 [26] .empty .empty) .empty)) (.node 2201841877000 [12] (.node 2201841868807 [4] (.node 2201841868804 [52] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk36 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot26R099P06HintChunk34 residueSplitUniformBenchRoot26R099P06HintChunk35
private def residueSplitUniformBenchRoot26R099P06HintChunk37 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot26R099P06HintChunk33 residueSplitUniformBenchRoot26R099P06HintChunk36
private def residueSplitUniformBenchRoot26R099P06HintChunk38 : LaneHints := (.node 2201908944897 [1] (.node 2201908936705 [14] (.node 2201841893380 [40] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908953092 [45] (.node 2201908944903 [3] (.node 2201908944900 [31] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [15] (.node 2201908953095 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk39 : LaneHints := (.node 2201908977671 [14] (.node 2201908969479 [29] (.node 2201908969473 [1] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977668 [15] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [14] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk40 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot26R099P06HintChunk38 residueSplitUniformBenchRoot26R099P06HintChunk39
private def residueSplitUniformBenchRoot26R099P06HintChunk41 : LaneHints := (.node 2202043162631 [37] (.node 2202043154440 [12] (.node 2202043154434 [4] (.node 2201909002247 [45] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162628 [38] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043179010 [13] (.node 2202043170821 [26] (.node 2202043170818 [13] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk42 : LaneHints := (.node 2202043203589 [51] (.node 2202043195397 [4] (.node 2202043187207 [37] (.node 2202043187204 [38] .empty .empty) (.node 2202043195394 [13] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [12] .empty .empty) .empty)) (.node 2202043211783 [37] (.node 2202043211777 [1] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [38] .empty .empty)) (.node 2202043219973 [26] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk43 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot26R099P06HintChunk41 residueSplitUniformBenchRoot26R099P06HintChunk42
private def residueSplitUniformBenchRoot26R099P06HintChunk44 : LaneHints := .node 2201909002244 [14] residueSplitUniformBenchRoot26R099P06HintChunk40 residueSplitUniformBenchRoot26R099P06HintChunk43
private def residueSplitUniformBenchRoot26R099P06HintChunk45 : LaneHints := .node 2201841885192 [12] residueSplitUniformBenchRoot26R099P06HintChunk37 residueSplitUniformBenchRoot26R099P06HintChunk44
private def residueSplitUniformBenchRoot26R099P06HintChunk46 : LaneHints := (.node 2202110279681 [1] (.node 2202110271489 [1] (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [30] (.node 2202110271492 [14] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110279687 [3] (.node 2202110279684 [31] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [15] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk47 : LaneHints := (.node 2202110320644 [30] (.node 2202110312449 [15] (.node 2202110304260 [68] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [31] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 3300548165639 [2] (.node 2202110328833 [1] (.node 2202110320647 [15] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 3300548165657 [44] (.node 3300548165648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk48 : LaneHints := .node 2202110296071 [14] residueSplitUniformBenchRoot26R099P06HintChunk46 residueSplitUniformBenchRoot26R099P06HintChunk47
private def residueSplitUniformBenchRoot26R099P06HintChunk49 : LaneHints := (.node 3300548247566 [11] (.node 3300548239376 [0] (.node 3300548173847 [11] (.node 3300548173838 [2] .empty .empty) (.node 3300548239367 [2] .empty .empty)) (.node 3300548247557 [2] (.node 3300548239385 [46] .empty .empty) .empty)) (.node 3300548313113 [66,50] (.node 3300548313095 [2] (.node 3300548247575 [19] .empty .empty) (.node 3300548313104 [0] .empty .empty)) (.node 3300548321294 [22] (.node 3300548321285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk50 : LaneHints := (.node 3300615462919 [24] (.node 3300615389191 [24] (.node 3300615315472 [0] (.node 3300615315463 [24] .empty .empty) (.node 3300615315481 [25] .empty .empty)) (.node 3300615389209 [25] (.node 3300615389200 [0] .empty .empty) .empty)) (.node 3300749500430 [22] (.node 3300615462937 [25] (.node 3300615462928 [0] .empty .empty) (.node 3300749500421 [10] .empty .empty)) (.node 3300749574149 [2] (.node 3300749500439 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk51 : LaneHints := .node 3300548321303 [2] residueSplitUniformBenchRoot26R099P06HintChunk49 residueSplitUniformBenchRoot26R099P06HintChunk50
private def residueSplitUniformBenchRoot26R099P06HintChunk52 : LaneHints := .node 3300548173829 [10] residueSplitUniformBenchRoot26R099P06HintChunk48 residueSplitUniformBenchRoot26R099P06HintChunk51
private def residueSplitUniformBenchRoot26R099P06HintChunk53 : LaneHints := (.node 3300816601110 [33] (.node 3300749647895 [19] (.node 3300749647877 [10] (.node 3300749574167 [19] .empty .empty) (.node 3300749647886 [2] .empty .empty)) (.node 3300816601101 [7] (.node 3300816601092 [5] .empty .empty) .empty)) (.node 3300816748548 [21] (.node 3300816674829 [7] (.node 3300816674820 [21] .empty .empty) (.node 3300816674838 [33] .empty .empty)) (.node 3300816748566 [5] (.node 3300816748557 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk54 : LaneHints := (.node 3301017960458 [6] (.node 3301017935888 [5] (.node 3301017919513 [0] (.node 3301017919504 [27] .empty .empty) (.node 3301017935879 [6] .empty .empty)) (.node 3301017960449 [5] (.node 3301017935897 [41] .empty .empty) .empty)) (.node 3301017993241 [0] (.node 3301017993223 [47] (.node 3301017960467 [0] .empty .empty) (.node 3301017993232 [5] .empty .empty)) (.node 3301018009616 [6] (.node 3301018009607 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk55 : LaneHints := .node 3301017919495 [47] residueSplitUniformBenchRoot26R099P06HintChunk53 residueSplitUniformBenchRoot26R099P06HintChunk54
private def residueSplitUniformBenchRoot26R099P06HintChunk56 : LaneHints := (.node 3301018083335 [5] (.node 3301018066951 [5] (.node 3301018034186 [5] (.node 3301018034177 [35] .empty .empty) (.node 3301018034195 [0] .empty .empty)) (.node 3301018066969 [0] (.node 3301018066960 [41] .empty .empty) .empty)) (.node 3301018107914 [35] (.node 3301018083353 [6] (.node 3301018083344 [35] .empty .empty) (.node 3301018107905 [6] .empty .empty)) (.node 3301152178181 [2] (.node 3301018107923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk57 : LaneHints := (.node 3301152251927 [11] (.node 3301152186393 [11] (.node 3301152186375 [44] (.node 3301152178199 [19] .empty .empty) (.node 3301152186384 [2] .empty .empty)) (.node 3301152251918 [2] (.node 3301152251909 [10] .empty .empty) .empty)) (.node 3301152325637 [10] (.node 3301152260112 [2] (.node 3301152260103 [50] .empty .empty) (.node 3301152260121 [11] .empty .empty)) (.node 3301152325655 [2] (.node 3301152325646 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk58 : LaneHints := .node 3301152178190 [11] residueSplitUniformBenchRoot26R099P06HintChunk56 residueSplitUniformBenchRoot26R099P06HintChunk57
private def residueSplitUniformBenchRoot26R099P06HintChunk59 : LaneHints := .node 3301018009625 [5] residueSplitUniformBenchRoot26R099P06HintChunk55 residueSplitUniformBenchRoot26R099P06HintChunk58
private def residueSplitUniformBenchRoot26R099P06HintChunk60 : LaneHints := .node 3300749574158 [5] residueSplitUniformBenchRoot26R099P06HintChunk52 residueSplitUniformBenchRoot26R099P06HintChunk59
private def residueSplitUniformBenchRoot26R099P06HintChunk61 : LaneHints := .node 2202043219976 [12] residueSplitUniformBenchRoot26R099P06HintChunk45 residueSplitUniformBenchRoot26R099P06HintChunk60
private def residueSplitUniformBenchRoot26R099P06HintChunk62 : LaneHints := .node 2201640542213 [26] residueSplitUniformBenchRoot26R099P06HintChunk30 residueSplitUniformBenchRoot26R099P06HintChunk61
private def residueSplitUniformBenchRoot26R099P06HintChunk63 : LaneHints := (.node 3301219401735 [25] (.node 3301219254288 [0] (.node 3301152333849 [11] (.node 3301152333840 [2] .empty .empty) (.node 3301219254279 [25] .empty .empty)) (.node 3301219328016 [0] (.node 3301219328007 [25] .empty .empty) (.node 3301219328025 [5] .empty .empty))) (.node 3301353504782 [5] (.node 3301219401753 [27] (.node 3301219401744 [0] .empty .empty) (.node 3301353504773 [10] .empty .empty)) (.node 3301353578501 [10] (.node 3301353504791 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk64 : LaneHints := (.node 3301420621846 [7] (.node 3301353652247 [19] (.node 3301353652229 [2] (.node 3301353578519 [19] .empty .empty) (.node 3301353652238 [22] .empty .empty)) (.node 3301420621837 [5] (.node 3301420621828 [21] .empty .empty) .empty)) (.node 3301420769284 [21] (.node 3301420695565 [53] (.node 3301420695556 [5] .empty .empty) (.node 3301420695574 [7] .empty .empty)) (.node 3301420769302 [7] (.node 3301420769293 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk65 : LaneHints := .node 3301353578510 [2] residueSplitUniformBenchRoot26R099P06HintChunk63 residueSplitUniformBenchRoot26R099P06HintChunk64
private def residueSplitUniformBenchRoot26R099P06HintChunk66 : LaneHints := (.node 3301621956624 [34] (.node 3301621940240 [32] (.node 3301621915667 [0] (.node 3301621915658 [6] .empty .empty) (.node 3301621940231 [6] .empty .empty)) (.node 3301621956615 [7] (.node 3301621940249 [16] .empty .empty) .empty)) (.node 3301621989395 [0] (.node 3301621989377 [6] (.node 3301621956633 [0] .empty .empty) (.node 3301621989386 [49] .empty .empty)) (.node 3301622013968 [16] (.node 3301622013959 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk67 : LaneHints := (.node 3301622087687 [16] (.node 3301622063105 [49] (.node 3301622030352 [34] (.node 3301622030343 [7] .empty .empty) (.node 3301622030361 [0] .empty .empty)) (.node 3301622063123 [0] (.node 3301622063114 [16] .empty .empty) .empty)) (.node 3301622104080 [5] (.node 3301622087705 [32] (.node 3301622087696 [6] .empty .empty) (.node 3301622104071 [7] .empty .empty)) (.node 3301756125191 [11] (.node 3301622104089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk68 : LaneHints := .node 3301622013977 [6] residueSplitUniformBenchRoot26R099P06HintChunk66 residueSplitUniformBenchRoot26R099P06HintChunk67
private def residueSplitUniformBenchRoot26R099P06HintChunk69 : LaneHints := .node 3301621915649 [16] residueSplitUniformBenchRoot26R099P06HintChunk65 residueSplitUniformBenchRoot26R099P06HintChunk68
private def residueSplitUniformBenchRoot26R099P06HintChunk70 : LaneHints := (.node 3301756198937 [2] (.node 3301756133399 [19] (.node 3301756133381 [2] (.node 3301756125209 [2] .empty .empty) (.node 3301756133390 [11] .empty .empty)) (.node 3301756198928 [0] (.node 3301756198919 [11] .empty .empty) .empty)) (.node 3301756272647 [11] (.node 3301756207118 [22] (.node 3301756207109 [10] .empty .empty) (.node 3301756207127 [2] .empty .empty)) (.node 3301756272665 [2] (.node 3301756272656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk71 : LaneHints := (.node 3301823348761 [24] (.node 3301823275033 [24] (.node 3301756280855 [11] (.node 3301756280846 [2] .empty .empty) (.node 3301823275024 [0] .empty .empty)) (.node 3301823348752 [0] (.node 3301823348743 [27] .empty .empty) .empty)) (.node 3301957459973 [10] (.node 3301823422480 [0] (.node 3301823422471 [5] .empty .empty) (.node 3301823422489 [24] .empty .empty)) (.node 3301957459991 [19] (.node 3301957459982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk72 : LaneHints := .node 3301756280837 [10] residueSplitUniformBenchRoot26R099P06HintChunk70 residueSplitUniformBenchRoot26R099P06HintChunk71
private def residueSplitUniformBenchRoot26R099P06HintChunk73 : LaneHints := (.node 3302024560653 [5] (.node 3301957607438 [22] (.node 3301957533719 [2] (.node 3301957533710 [22] .empty .empty) (.node 3301957607429 [2] .empty .empty)) (.node 3302024560644 [7] (.node 3301957607447 [19] .empty .empty) .empty)) (.node 3302024634390 [5] (.node 3302024634372 [7] (.node 3302024560662 [33] .empty .empty) (.node 3302024634381 [27] .empty .empty)) (.node 3302024708109 [53] (.node 3302024708100 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk74 : LaneHints := (.node 3302225920001 [6] (.node 3302225895431 [16] (.node 3302225879056 [7] (.node 3302225879047 [5] .empty .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302225895449 [6] (.node 3302225895440 [35] .empty .empty) .empty)) (.node 3302225952784 [7] (.node 3302225920019 [0] (.node 3302225920010 [16] .empty .empty) (.node 3302225952775 [34] .empty .empty)) (.node 3302225969159 [6] (.node 3302225952793 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk75 : LaneHints := .node 3302024708118 [33] residueSplitUniformBenchRoot26R099P06HintChunk73 residueSplitUniformBenchRoot26R099P06HintChunk74
private def residueSplitUniformBenchRoot26R099P06HintChunk76 : LaneHints := .node 3301957533701 [10] residueSplitUniformBenchRoot26R099P06HintChunk72 residueSplitUniformBenchRoot26R099P06HintChunk75
private def residueSplitUniformBenchRoot26R099P06HintChunk77 : LaneHints := .node 3301756125200 [0] residueSplitUniformBenchRoot26R099P06HintChunk69 residueSplitUniformBenchRoot26R099P06HintChunk76
private def residueSplitUniformBenchRoot26R099P06HintChunk78 : LaneHints := (.node 3302226026521 [0] (.node 3302225993747 [0] (.node 3302225993729 [32] (.node 3302225969177 [41] .empty .empty) (.node 3302225993738 [6] .empty .empty)) (.node 3302226026512 [7] (.node 3302226026503 [34] .empty .empty) .empty)) (.node 3302226067457 [16] (.node 3302226042896 [6] (.node 3302226042887 [21] .empty .empty) (.node 3302226042905 [16] .empty .empty)) (.node 3302226067475 [0] (.node 3302226067466 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk79 : LaneHints := (.node 3302360211470 [11] (.node 3302360145936 [0] (.node 3302360137751 [2] (.node 3302360137742 [22] .empty .empty) (.node 3302360145927 [2] .empty .empty)) (.node 3302360211461 [2] (.node 3302360145945 [66,50] .empty .empty) .empty)) (.node 3302360219673 [46] (.node 3302360219655 [2] (.node 3302360211479 [19] .empty .empty) (.node 3302360219664 [0] .empty .empty)) (.node 3302360285198 [2] (.node 3302360285189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk80 : LaneHints := .node 3302360137733 [10] residueSplitUniformBenchRoot26R099P06HintChunk78 residueSplitUniformBenchRoot26R099P06HintChunk79
private def residueSplitUniformBenchRoot26R099P06HintChunk81 : LaneHints := (.node 3302427287559 [24] (.node 3302427213831 [24] (.node 3302360293392 [0] (.node 3302360293383 [2] .empty .empty) (.node 3302360293401 [44] .empty .empty)) (.node 3302427213849 [25] (.node 3302427213840 [0] .empty .empty) .empty)) (.node 3302427361296 [0] (.node 3302427287577 [25] (.node 3302427287568 [0] .empty .empty) (.node 3302427361287 [24] .empty .empty)) (.node 3302561464325 [10] (.node 3302427361305 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk82 : LaneHints := (.node 3302561611799 [2] (.node 3302561538071 [19] (.node 3302561538053 [2] (.node 3302561464343 [19] .empty .empty) (.node 3302561538062 [5] .empty .empty)) (.node 3302561611790 [22] (.node 3302561611781 [10] .empty .empty) .empty)) (.node 3302628655108 [21] (.node 3302628581389 [7] (.node 3302628581380 [21] .empty .empty) (.node 3302628581398 [5] .empty .empty)) (.node 3302628655126 [33] (.node 3302628655117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk83 : LaneHints := .node 3302561464334 [2] residueSplitUniformBenchRoot26R099P06HintChunk81 residueSplitUniformBenchRoot26R099P06HintChunk82
private def residueSplitUniformBenchRoot26R099P06HintChunk84 : LaneHints := .node 3302360285207 [11] residueSplitUniformBenchRoot26R099P06HintChunk80 residueSplitUniformBenchRoot26R099P06HintChunk83
private def residueSplitUniformBenchRoot26R099P06HintChunk85 : LaneHints := (.node 3302829899792 [35] (.node 3302829875210 [35] (.node 3302628728854 [33] (.node 3302628728845 [7] .empty .empty) (.node 3302829875201 [6] .empty .empty)) (.node 3302829899783 [5] (.node 3302829875219 [0] .empty .empty) .empty)) (.node 3302829916185 [0] (.node 3302829916167 [5] (.node 3302829899801 [6] .empty .empty) (.node 3302829916176 [41] .empty .empty)) (.node 3302829948938 [5] (.node 3302829948929 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk86 : LaneHints := (.node 3302830022657 [5] (.node 3302829989895 [47] (.node 3302829973520 [6] (.node 3302829973511 [21] .empty .empty) (.node 3302829973529 [5] .empty .empty)) (.node 3302829989913 [0] (.node 3302829989904 [5] .empty .empty) .empty)) (.node 3302830047248 [5] (.node 3302830022675 [0] (.node 3302830022666 [6] .empty .empty) (.node 3302830047239 [6] .empty .empty)) (.node 3302830063623 [47] (.node 3302830047257 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk87 : LaneHints := .node 3302829948947 [0] residueSplitUniformBenchRoot26R099P06HintChunk85 residueSplitUniformBenchRoot26R099P06HintChunk86
private def residueSplitUniformBenchRoot26R099P06HintChunk88 : LaneHints := (.node 3302964092951 [2] (.node 3302964084761 [11] (.node 3302964084743 [46] (.node 3302830063641 [0] .empty .empty) (.node 3302964084752 [2] .empty .empty)) (.node 3302964092942 [22] (.node 3302964092933 [10] .empty .empty) .empty)) (.node 3302964166661 [10] (.node 3302964158480 [2] (.node 3302964158471 [50] .empty .empty) (.node 3302964158489 [11] .empty .empty)) (.node 3302964166679 [11] (.node 3302964166670 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk89 : LaneHints := (.node 3303031234576 [0] (.node 3302964240398 [11] (.node 3302964232217 [11] (.node 3302964232208 [2] .empty .empty) (.node 3302964240389 [2] .empty .empty)) (.node 3303031234567 [25] (.node 3302964240407 [19] .empty .empty) .empty)) (.node 3303031308313 [5] (.node 3303031308295 [25] (.node 3303031234585 [27] .empty .empty) (.node 3303031308304 [0] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk90 : LaneHints := .node 3302964232199 [44] residueSplitUniformBenchRoot26R099P06HintChunk88 residueSplitUniformBenchRoot26R099P06HintChunk89
private def residueSplitUniformBenchRoot26R099P06HintChunk91 : LaneHints := .node 3302830063632 [27] residueSplitUniformBenchRoot26R099P06HintChunk87 residueSplitUniformBenchRoot26R099P06HintChunk90
private def residueSplitUniformBenchRoot26R099P06HintChunk92 : LaneHints := .node 3302628728836 [5] residueSplitUniformBenchRoot26R099P06HintChunk84 residueSplitUniformBenchRoot26R099P06HintChunk91
private def residueSplitUniformBenchRoot26R099P06HintChunk93 : LaneHints := .node 3302225969168 [16] residueSplitUniformBenchRoot26R099P06HintChunk77 residueSplitUniformBenchRoot26R099P06HintChunk92
private def residueSplitUniformBenchRoot26R099P06HintChunk94 : LaneHints := (.node 3303165566990 [5] (.node 3303165493262 [2] (.node 3303165419543 [19] (.node 3303165419534 [22] .empty .empty) (.node 3303165493253 [10] .empty .empty)) (.node 3303165566981 [10] (.node 3303165493271 [19] .empty .empty) .empty)) (.node 3303232520214 [7] (.node 3303232520196 [21] (.node 3303165566999 [2] .empty .empty) (.node 3303232520205 [27] .empty .empty)) (.node 3303232593933 [53] (.node 3303232593924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk95 : LaneHints := (.node 3303433854983 [16] (.node 3303433838599 [7] (.node 3303232667661 [5] (.node 3303232667652 [21] .empty .empty) (.node 3303232667670 [7] .empty .empty)) (.node 3303433838617 [0] (.node 3303433838608 [5] .empty .empty) .empty)) (.node 3303433879562 [16] (.node 3303433855001 [32] (.node 3303433854992 [6] .empty .empty) (.node 3303433879553 [49] .empty .empty)) (.node 3303433912327 [7] (.node 3303433879571 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk96 : LaneHints := .node 3303232593942 [7] residueSplitUniformBenchRoot26R099P06HintChunk94 residueSplitUniformBenchRoot26R099P06HintChunk95
private def residueSplitUniformBenchRoot26R099P06HintChunk97 : LaneHints := (.node 3303433953299 [0] (.node 3303433928729 [6] (.node 3303433928711 [21] (.node 3303433912345 [0] .empty .empty) (.node 3303433928720 [16] .empty .empty)) (.node 3303433953290 [49] (.node 3303433953281 [6] .empty .empty) .empty)) (.node 3303434002439 [6] (.node 3303433986064 [34] (.node 3303433986055 [7] .empty .empty) (.node 3303433986073 [0] .empty .empty)) (.node 3303434002457 [16] (.node 3303434002448 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk98 : LaneHints := (.node 3303568105488 [0] (.node 3303568097294 [2] (.node 3303434027027 [0] (.node 3303434027018 [6] .empty .empty) (.node 3303568097285 [10] .empty .empty)) (.node 3303568105479 [11] (.node 3303568097303 [11] .empty .empty) .empty)) (.node 3303568171031 [2] (.node 3303568171013 [10] (.node 3303568105497 [2] .empty .empty) (.node 3303568171022 [22] .empty .empty)) (.node 3303568179216 [0] (.node 3303568179207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk99 : LaneHints := .node 3303434027009 [16] residueSplitUniformBenchRoot26R099P06HintChunk97 residueSplitUniformBenchRoot26R099P06HintChunk98
private def residueSplitUniformBenchRoot26R099P06HintChunk100 : LaneHints := .node 3303433912336 [34] residueSplitUniformBenchRoot26R099P06HintChunk96 residueSplitUniformBenchRoot26R099P06HintChunk99
private def residueSplitUniformBenchRoot26R099P06HintChunk101 : LaneHints := (.node 3303635173383 [5] (.node 3303568252935 [11] (.node 3303568244750 [11] (.node 3303568244741 [2] .empty .empty) (.node 3303568244759 [19] .empty .empty)) (.node 3303568252953 [2] (.node 3303568252944 [0] .empty .empty) .empty)) (.node 3303635247120 [0] (.node 3303635173401 [24] (.node 3303635173392 [0] .empty .empty) (.node 3303635247111 [27] .empty .empty)) (.node 3303635320848 [0] (.node 3303635247129 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk102 : LaneHints := (.node 3303769571333 [10] (.node 3303769497605 [10] (.node 3303769423886 [22] (.node 3303769423877 [2] .empty .empty) (.node 3303769423895 [19] .empty .empty)) (.node 3303769497623 [2] (.node 3303769497614 [22] .empty .empty) .empty)) (.node 3303836540941 [53] (.node 3303769571351 [19] (.node 3303769571342 [2] .empty .empty) (.node 3303836540932 [7] .empty .empty)) (.node 3303836614660 [7] (.node 3303836540950 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk103 : LaneHints := .node 3303635320857 [24] residueSplitUniformBenchRoot26R099P06HintChunk101 residueSplitUniformBenchRoot26R099P06HintChunk102
private def residueSplitUniformBenchRoot26R099P06HintChunk104 : LaneHints := (.node 3304037834771 [0] (.node 3303836688406 [33] (.node 3303836688388 [7] (.node 3303836614678 [5] .empty .empty) (.node 3303836688397 [5] .empty .empty)) (.node 3304037834762 [32] (.node 3304037834753 [16] .empty .empty) .empty)) (.node 3304037875719 [34] (.node 3304037859344 [6] (.node 3304037859335 [21] .empty .empty) (.node 3304037859353 [16] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk105 : LaneHints := (.node 3304037949456 [7] (.node 3304037933072 [16] (.node 3304037908499 [0] (.node 3304037908490 [6] .empty .empty) (.node 3304037933063 [6] .empty .empty)) (.node 3304037949447 [34] (.node 3304037933081 [41] .empty .empty) .empty)) (.node 3304037982227 [0] (.node 3304037982209 [6] (.node 3304037949465 [0] .empty .empty) (.node 3304037982218 [16] .empty .empty)) (.node 3304038006800 [35] (.node 3304038006791 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk106 : LaneHints := .node 3304037908481 [32] residueSplitUniformBenchRoot26R099P06HintChunk104 residueSplitUniformBenchRoot26R099P06HintChunk105
private def residueSplitUniformBenchRoot26R099P06HintChunk107 : LaneHints := .node 3303836614669 [27] residueSplitUniformBenchRoot26R099P06HintChunk103 residueSplitUniformBenchRoot26R099P06HintChunk106
private def residueSplitUniformBenchRoot26R099P06HintChunk108 : LaneHints := .node 3303568179225 [2] residueSplitUniformBenchRoot26R099P06HintChunk100 residueSplitUniformBenchRoot26R099P06HintChunk107
private def residueSplitUniformBenchRoot26R099P06HintChunk109 : LaneHints := (.node 4400731103257 [9] (.node 4400730882073 [9] (.node 3304038023184 [7] (.node 3304038023175 [5] .empty .empty) (.node 3304038023193 [0] .empty .empty)) (.node 4400730882127 [20] (.node 4400730882100 [8] .empty .empty) .empty)) (.node 4400731324468 [8] (.node 4400731103311 [20] (.node 4400731103284 [8] .empty .empty) (.node 4400731324441 [9] .empty .empty)) (.node 4401334902791 [8] (.node 4400731324495 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk110 : LaneHints := (.node 4401335345213 [39] (.node 4401335124029 [39] (.node 4401335123975 [8] (.node 4401334902845 [39] .empty .empty) (.node 4401335124002 [18] .empty .empty)) (.node 4401335345186 [18] (.node 4401335345159 [8] .empty .empty) .empty)) (.node 4402543231001 [20] (.node 4402543009844 [9] (.node 4402543009817 [20] .empty .empty) (.node 4402543009871 [8] .empty .empty)) (.node 4402543231055 [8] (.node 4402543231028 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk111 : LaneHints := .node 4401334902818 [18] residueSplitUniformBenchRoot26R099P06HintChunk109 residueSplitUniformBenchRoot26R099P06HintChunk110
private def residueSplitUniformBenchRoot26R099P06HintChunk112 : LaneHints := (.node 4403147169826 [18] (.node 4403146948642 [18] (.node 4402543452239 [8] (.node 4402543452212 [9] .empty .empty) (.node 4403146948615 [42] .empty .empty)) (.node 4403147169799 [42] (.node 4403146948669 [9] .empty .empty) .empty)) (.node 4403147391037 [9] (.node 4403147390983 [42] (.node 4403147169853 [9] .empty .empty) (.node 4403147391010 [18] .empty .empty)) (.node 4404354760756 [20] (.node 4404354760729 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk113 : LaneHints := (.node 4404958781447 [9] (.node 4404355203097 [8] (.node 4404354981940 [20] (.node 4404354981913 [8] .empty .empty) (.node 4404354981967 [9] .empty .empty)) (.node 4404355203151 [9] (.node 4404355203124 [20] .empty .empty) .empty)) (.node 4404959002658 [18] (.node 4404958781501 [8] (.node 4404958781474 [18] .empty .empty) (.node 4404959002631 [9] .empty .empty)) (.node 4404959223815 [9] (.node 4404959002685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk114 : LaneHints := .node 4404354760783 [9] residueSplitUniformBenchRoot26R099P06HintChunk112 residueSplitUniformBenchRoot26R099P06HintChunk113
private def residueSplitUniformBenchRoot26R099P06HintChunk115 : LaneHints := .node 4402543452185 [20] residueSplitUniformBenchRoot26R099P06HintChunk111 residueSplitUniformBenchRoot26R099P06HintChunk114
private def residueSplitUniformBenchRoot26R099P06HintChunk116 : LaneHints := (.node 4406167109711 [20] (.node 4406166888527 [20] (.node 4406166888473 [9] (.node 4404959223869 [8] .empty .empty) (.node 4406166888500 [8] .empty .empty)) (.node 4406167109684 [8] (.node 4406167109657 [9] .empty .empty) .empty)) (.node 4406770827271 [8] (.node 4406167330868 [8] (.node 4406167330841 [9] .empty .empty) (.node 4406167330895 [20] .empty .empty)) (.node 4406770827325 [39] (.node 4406770827298 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk117 : LaneHints := (.node 4407978639412 [9] (.node 4406771269666 [18] (.node 4406771048509 [39] (.node 4406771048482 [18] .empty .empty) (.node 4406771269639 [8] .empty .empty)) (.node 4407978639385 [20] (.node 4406771269693 [39] .empty .empty) .empty)) (.node 4407978860623 [8] (.node 4407978860569 [20] (.node 4407978639439 [8] .empty .empty) (.node 4407978860596 [9] .empty .empty)) (.node 4407979081780 [9] (.node 4407979081753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk118 : LaneHints := .node 4406771048455 [8] residueSplitUniformBenchRoot26R099P06HintChunk116 residueSplitUniformBenchRoot26R099P06HintChunk117
private def residueSplitUniformBenchRoot26R099P06HintChunk119 : LaneHints := (.node 4408583102471 [42] (.node 4408582881287 [42] (.node 4408582660130 [18] (.node 4408582660103 [42] .empty .empty) (.node 4408582660157 [9] .empty .empty)) (.node 4408582881341 [9] (.node 4408582881314 [18] .empty .empty) .empty)) (.node 4409790767156 [20] (.node 4408583102525 [9] (.node 4408583102498 [18] .empty .empty) (.node 4409790767129 [8] .empty .empty)) (.node 4409790988313 [8] (.node 4409790767183 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk120 : LaneHints := (.node 4410394705981 [8] (.node 4409791209551 [9] (.node 4409791209497 [8] (.node 4409790988367 [9] .empty .empty) (.node 4409791209524 [20] .empty .empty)) (.node 4410394705954 [18] (.node 4410394705927 [9] .empty .empty) .empty)) (.node 4410395148295 [9] (.node 4410394927138 [18] (.node 4410394927111 [9] .empty .empty) (.node 4410394927165 [8] .empty .empty)) (.node 4410395148349 [8] (.node 4410395148322 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R099P06HintChunk121 : LaneHints := .node 4409790988340 [20] residueSplitUniformBenchRoot26R099P06HintChunk119 residueSplitUniformBenchRoot26R099P06HintChunk120
private def residueSplitUniformBenchRoot26R099P06HintChunk122 : LaneHints := .node 4407979081807 [8] residueSplitUniformBenchRoot26R099P06HintChunk118 residueSplitUniformBenchRoot26R099P06HintChunk121
private def residueSplitUniformBenchRoot26R099P06HintChunk123 : LaneHints := .node 4404959223842 [18] residueSplitUniformBenchRoot26R099P06HintChunk115 residueSplitUniformBenchRoot26R099P06HintChunk122
private def residueSplitUniformBenchRoot26R099P06HintChunk124 : LaneHints := .node 3304038006809 [6] residueSplitUniformBenchRoot26R099P06HintChunk108 residueSplitUniformBenchRoot26R099P06HintChunk123
private def residueSplitUniformBenchRoot26R099P06HintChunk125 : LaneHints := .node 3303165419525 [2] residueSplitUniformBenchRoot26R099P06HintChunk93 residueSplitUniformBenchRoot26R099P06HintChunk124
private def residueSplitUniformBenchRoot26R099P06HintChunk126 : LaneHints := .node 3301152333831 [46] residueSplitUniformBenchRoot26R099P06HintChunk62 residueSplitUniformBenchRoot26R099P06HintChunk125
def residueSplitUniformBenchRoot26R099P06Hints : LaneHints := residueSplitUniformBenchRoot26R099P06HintChunk126
theorem residueSplitUniformBenchRoot26R099P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P06Atoms residueSplitUniformBenchRoot26R099P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P06Atoms residueSplitUniformBenchRoot26R099P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R099P01Shot1,residueSplitUniformBenchRoot26R099P06Shot2,residueSplitUniformBenchRoot26R099P01Shot11,residueSplitUniformBenchRoot26R099P06Shot15,residueSplitUniformBenchRoot26R099P01Shot12,residueSplitUniformBenchRoot26R099P06Shot38,residueSplitUniformBenchRoot26R099P01Shot15,residueSplitUniformBenchRoot26R099P01Shot24,residueSplitUniformBenchRoot26R099P01Shot13,residueSplitUniformBenchRoot26R099P01Shot14,residueSplitUniformBenchRoot26R099P01Shot22,residueSplitUniformBenchRoot26R099P01Shot23,residueSplitUniformBenchRoot26R099P01Shot35,residueSplitUniformBenchRoot26R099P01Shot0,residueSplitUniformBenchRoot26R099P01Shot34,residueSplitUniformBenchRoot26R099P06Shot49,residueSplitUniformBenchRoot26R099P01Shot16,residueSplitUniformBenchRoot26R099P01Shot21,residueSplitUniformBenchRoot26R099P01Shot31,residueSplitUniformBenchRoot26R099P04Shot31,residueSplitUniformBenchRoot26R099P06Shot77,residueSplitUniformBenchRoot26R099P06Shot62,residueSplitUniformBenchRoot26R099P03Shot52,residueSplitUniformBenchRoot26R099P06Shot27,residueSplitUniformBenchRoot26R099P06Shot36,residueSplitUniformBenchRoot26R099P01Shot32,residueSplitUniformBenchRoot26R099P06Shot59,residueSplitUniformBenchRoot26R099P01Shot45,residueSplitUniformBenchRoot26R099P06Shot73,residueSplitUniformBenchRoot26R099P01Shot17,residueSplitUniformBenchRoot26R099P01Shot18,residueSplitUniformBenchRoot26R099P01Shot48,residueSplitUniformBenchRoot26R099P01Shot51,residueSplitUniformBenchRoot26R099P01Shot20,residueSplitUniformBenchRoot26R099P01Shot33,residueSplitUniformBenchRoot26R099P01Shot41,residueSplitUniformBenchRoot26R099P01Shot42,residueSplitUniformBenchRoot26R099P03Shot45,residueSplitUniformBenchRoot26R099P01Shot44,residueSplitUniformBenchRoot26R099P01Shot50,residueSplitUniformBenchRoot26R099P01Shot3,residueSplitUniformBenchRoot26R099P01Shot4,residueSplitUniformBenchRoot26R099P01Shot5,residueSplitUniformBenchRoot26R099P01Shot6,residueSplitUniformBenchRoot26R099P01Shot7,residueSplitUniformBenchRoot26R099P01Shot8,residueSplitUniformBenchRoot26R099P01Shot9,residueSplitUniformBenchRoot26R099P01Shot10,residueSplitUniformBenchRoot26R099P01Shot36,residueSplitUniformBenchRoot26R099P01Shot37,residueSplitUniformBenchRoot26R099P01Shot38,residueSplitUniformBenchRoot26R099P01Shot39,residueSplitUniformBenchRoot26R099P06Shot68,residueSplitUniformBenchRoot26R099P03Shot55]
def residueSplitUniformBenchRoot26R099P07Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R099P07Same : residueSplitUniformBenchRoot26R099P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R099P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R099P07HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524893698 [37] (.node 1101524893696 [13] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [37] (.node 1101524901889 [28] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [16] (.node 1101592002561 [22] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [13] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659119618 [22,28] (.node 1101659119616 [13] (.node 1101659111426 [22,28] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [33] (.node 1101659127809 [16] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [33] (.node 1101726228480 [13] (.node 1101726220290 [37] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [13] (.node 1101726236674 [37] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot26R099P07HintChunk0 residueSplitUniformBenchRoot26R099P07HintChunk1
private def residueSplitUniformBenchRoot26R099P07HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345538 [16] (.node 1101793345536 [13] (.node 1101793337346 [16] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438018 [22,28] (.node 1101860438017 [16] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [16] (.node 1101860454400 [13] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [22,28] .empty .empty)) (.node 2201036529666 [9] (.node 2201036521480 [8] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk4 : LaneHints := (.node 2201036562436 [2] (.node 2201036546056 [1] (.node 2201036537863 [19] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [18] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036578818 [2] (.node 2201036570629 [1] (.node 2201036570626 [9] (.node 2201036562439 [19] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [8] (.node 2201036578821 [18] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk5 : LaneHints := .node 2201036529672 [8] residueSplitUniformBenchRoot26R099P07HintChunk3 residueSplitUniformBenchRoot26R099P07HintChunk4
private def residueSplitUniformBenchRoot26R099P07HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot26R099P07HintChunk2 residueSplitUniformBenchRoot26R099P07HintChunk5
private def residueSplitUniformBenchRoot26R099P07HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638532 [23] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646724 [53] (.node 2201103646721 [0] (.node 2201103638535 [25] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [0] (.node 2201103654919 [24] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [23] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [11] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201103695873 [0] (.node 2201103687684 [1] (.node 2201103687681 [0] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687687 [19] .empty .empty)) (.node 2201237848066 [9] (.node 2201103695879 [19] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201237848069 [39] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [32] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872642 [1] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot26R099P07HintChunk7 residueSplitUniformBenchRoot26R099P07HintChunk8
private def residueSplitUniformBenchRoot26R099P07HintChunk10 : LaneHints := (.node 2201237905415 [2] (.node 2201237897218 [9] (.node 2201237889029 [18] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [8] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [32] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [2] (.node 2201237913605 [18] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965124 [10] (.node 2201304965121 [0] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304965127 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk11 : LaneHints := (.node 2201304997895 [23] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [1] (.node 2201304973319 [23] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989703 [10] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305014276 [34] (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022468 [25] (.node 2201305022465 [0] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk12 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot26R099P07HintChunk10 residueSplitUniformBenchRoot26R099P07HintChunk11
private def residueSplitUniformBenchRoot26R099P07HintChunk13 : LaneHints := .node 2201237880836 [32] residueSplitUniformBenchRoot26R099P07HintChunk9 residueSplitUniformBenchRoot26R099P07HintChunk12
private def residueSplitUniformBenchRoot26R099P07HintChunk14 : LaneHints := .node 2201036587015 [19] residueSplitUniformBenchRoot26R099P07HintChunk6 residueSplitUniformBenchRoot26R099P07HintChunk13
private def residueSplitUniformBenchRoot26R099P07HintChunk15 : LaneHints := (.node 2201439199237 [39] (.node 2201439182856 [8] (.node 2201439182850 [2] (.node 2201439174664 [8] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [18] .empty .empty)) (.node 2201439191047 [29] (.node 2201439191044 [30] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [2] (.node 2201439207426 [9] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439223810 [9] (.node 2201439215623 [29] (.node 2201439215620 [30] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk16 : LaneHints := (.node 2201506291713 [0] (.node 2201439240196 [30] (.node 2201439232008 [2] (.node 2201439232005 [18] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] (.node 2201439240199 [29] .empty .empty) .empty) (.node 2201506283527 [11] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [0] (.node 2201506291719 [19] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299908 [24] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [11] .empty .empty) .empty) (.node 2201506316292 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk17 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot26R099P07HintChunk15 residueSplitUniformBenchRoot26R099P07HintChunk16
private def residueSplitUniformBenchRoot26R099P07HintChunk18 : LaneHints := (.node 2201506349060 [10] (.node 2201506332679 [1] (.node 2201506324487 [10] (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [25] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201506349063 [24] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [19] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk19 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [9] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [18] (.node 2201640542210 [9] (.node 2201640534023 [19] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640566786 [9] (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [19] .empty .empty)) (.node 2201707610113 [10] (.node 2201640566792 [8] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk20 : LaneHints := .node 2201640517640 [8] residueSplitUniformBenchRoot26R099P07HintChunk18 residueSplitUniformBenchRoot26R099P07HintChunk19
private def residueSplitUniformBenchRoot26R099P07HintChunk21 : LaneHints := .node 2201506316295 [25] residueSplitUniformBenchRoot26R099P07HintChunk17 residueSplitUniformBenchRoot26R099P07HintChunk20
private def residueSplitUniformBenchRoot26R099P07HintChunk22 : LaneHints := (.node 2201707642881 [0] (.node 2201707626500 [1] (.node 2201707618311 [19] (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [24] (.node 2201707626503 [19] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651073 [0] (.node 2201707642887 [10] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651076 [23] .empty .empty)) (.node 2201707659271 [24] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk23 : LaneHints := (.node 2201841836040 [2] (.node 2201841827842 [9] (.node 2201707675652 [23] (.node 2201707675649 [1] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675655 [25] .empty .empty)) (.node 2201841836034 [9] (.node 2201841827848 [1] (.node 2201841827845 [39] .empty .empty) .empty) (.node 2201841836037 [18] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844231 [2] (.node 2201841844228 [32] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [9] .empty .empty)) (.node 2201841860613 [18] (.node 2201841860610 [2] (.node 2201841852424 [8] .empty .empty) .empty) (.node 2201841860616 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk24 : LaneHints := .node 2201707667460 [53] residueSplitUniformBenchRoot26R099P07HintChunk22 residueSplitUniformBenchRoot26R099P07HintChunk23
private def residueSplitUniformBenchRoot26R099P07HintChunk25 : LaneHints := (.node 2201841893383 [2] (.node 2201841885186 [9] (.node 2201841876994 [1] (.node 2201841868807 [2] (.node 2201841868804 [32] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [8] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [32] .empty .empty))) (.node 2201908944900 [25] (.node 2201908936711 [11] (.node 2201908936708 [1] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953092 [34] (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk26 : LaneHints := (.node 2201908985860 [0] (.node 2201908969479 [23] (.node 2201908969473 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [11] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201909002244 [10] (.node 2201908994055 [23] (.node 2201908994049 [1] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [2] (.node 2201909002247 [34] .empty .empty) .empty) (.node 2202043154440 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk27 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot26R099P07HintChunk25 residueSplitUniformBenchRoot26R099P07HintChunk26
private def residueSplitUniformBenchRoot26R099P07HintChunk28 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot26R099P07HintChunk24 residueSplitUniformBenchRoot26R099P07HintChunk27
private def residueSplitUniformBenchRoot26R099P07HintChunk29 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot26R099P07HintChunk21 residueSplitUniformBenchRoot26R099P07HintChunk28
private def residueSplitUniformBenchRoot26R099P07HintChunk30 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot26R099P07HintChunk14 residueSplitUniformBenchRoot26R099P07HintChunk29
private def residueSplitUniformBenchRoot26R099P07HintChunk31 : LaneHints := (.node 2202043187204 [30] (.node 2202043170824 [2] (.node 2202043170818 [9] (.node 2202043162631 [29] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170821 [18] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195397 [2] (.node 2202043195394 [9] (.node 2202043187207 [29] .empty .empty) .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [2] (.node 2202043203589 [39] .empty .empty) .empty) (.node 2202043211780 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk32 : LaneHints := (.node 2202110279681 [0] (.node 2202110263300 [0] (.node 2202043219976 [8] (.node 2202043219973 [18] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [0] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110271495 [24] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279684 [25] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [10] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304260 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk33 : LaneHints := .node 2202043211783 [29] residueSplitUniformBenchRoot26R099P07HintChunk31 residueSplitUniformBenchRoot26R099P07HintChunk32
private def residueSplitUniformBenchRoot26R099P07HintChunk34 : LaneHints := (.node 3300548173838 [17] (.node 2202110320647 [11] (.node 2202110320641 [0] (.node 2202110312452 [1] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202110320644 [24] .empty .empty)) (.node 2202110328839 [19] (.node 2202110328836 [1] (.node 2202110328833 [0] .empty .empty) .empty) (.node 3300548173829 [31] .empty .empty))) (.node 3300548321285 [4] (.node 3300548247566 [4] (.node 3300548247557 [17] (.node 3300548173847 [4] .empty .empty) .empty) (.node 3300548247575 [6] .empty .empty)) (.node 3300749500421 [36] (.node 3300548321303 [6] (.node 3300548321294 [14] .empty .empty) .empty) (.node 3300749500430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk35 : LaneHints := (.node 3300816674820 [5] (.node 3300749647886 [4] (.node 3300749574167 [6] (.node 3300749574158 [14] (.node 3300749574149 [4] .empty .empty) .empty) (.node 3300749647877 [31] .empty .empty)) (.node 3300816601101 [20] (.node 3300816601092 [5] (.node 3300749647895 [6] .empty .empty) .empty) (.node 3300816601110 [15] .empty .empty))) (.node 3300816748566 [15] (.node 3300816748548 [5] (.node 3300816674838 [15] (.node 3300816674829 [20] .empty .empty) .empty) (.node 3300816748557 [26] .empty .empty)) (.node 3301017935897 [38] (.node 3301017935888 [12] (.node 3301017935879 [3] .empty .empty) .empty) (.node 3301017960449 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk36 : LaneHints := .node 3300749500439 [4] residueSplitUniformBenchRoot26R099P07HintChunk34 residueSplitUniformBenchRoot26R099P07HintChunk35
private def residueSplitUniformBenchRoot26R099P07HintChunk37 : LaneHints := .node 2202110304263 [25] residueSplitUniformBenchRoot26R099P07HintChunk33 residueSplitUniformBenchRoot26R099P07HintChunk36
private def residueSplitUniformBenchRoot26R099P07HintChunk38 : LaneHints := (.node 3301018083353 [3] (.node 3301018034177 [21] (.node 3301018009616 [3] (.node 3301018009607 [5] (.node 3301017960467 [21] .empty .empty) .empty) (.node 3301018009625 [12] .empty .empty)) (.node 3301018083335 [5] (.node 3301018034195 [3] (.node 3301018034186 [12] .empty .empty) .empty) (.node 3301018083344 [21] .empty .empty))) (.node 3301152178190 [4] (.node 3301018107923 [12] (.node 3301018107914 [21] (.node 3301018107905 [3] .empty .empty) .empty) (.node 3301152178181 [17] .empty .empty)) (.node 3301152251918 [17] (.node 3301152251909 [26] (.node 3301152178199 [6] .empty .empty) .empty) (.node 3301152251927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk39 : LaneHints := (.node 3301353652238 [14] (.node 3301353504791 [4] (.node 3301353504773 [27] (.node 3301152325655 [6] (.node 3301152325646 [14] .empty .empty) .empty) (.node 3301353504782 [14] .empty .empty)) (.node 3301353578519 [6] (.node 3301353578510 [4] (.node 3301353578501 [35] .empty .empty) .empty) (.node 3301353652229 [4] .empty .empty))) (.node 3301420695556 [5] (.node 3301420621837 [20] (.node 3301420621828 [5] (.node 3301353652247 [6] .empty .empty) .empty) (.node 3301420621846 [15] .empty .empty)) (.node 3301420769284 [5] (.node 3301420695574 [15] (.node 3301420695565 [20] .empty .empty) .empty) (.node 3301420769293 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk40 : LaneHints := .node 3301152325637 [4] residueSplitUniformBenchRoot26R099P07HintChunk38 residueSplitUniformBenchRoot26R099P07HintChunk39
private def residueSplitUniformBenchRoot26R099P07HintChunk41 : LaneHints := (.node 3301622013959 [5] (.node 3301621940240 [12] (.node 3301621915667 [27] (.node 3301621915658 [3] (.node 3301621915649 [7] .empty .empty) .empty) (.node 3301621940231 [3] .empty .empty)) (.node 3301621989386 [27] (.node 3301621989377 [3] (.node 3301621940249 [7] .empty .empty) .empty) (.node 3301621989395 [7] .empty .empty))) (.node 3301622063123 [3] (.node 3301622063105 [27] (.node 3301622013977 [3] (.node 3301622013968 [7] .empty .empty) .empty) (.node 3301622063114 [7] .empty .empty)) (.node 3301622087705 [12] (.node 3301622087696 [3] (.node 3301622087687 [7] .empty .empty) .empty) (.node 3301756133381 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk42 : LaneHints := (.node 3301957459991 [6] (.node 3301756280837 [31] (.node 3301756207118 [14] (.node 3301756207109 [4] (.node 3301756133399 [6] .empty .empty) .empty) (.node 3301756207127 [6] .empty .empty)) (.node 3301957459973 [36] (.node 3301756280855 [4] (.node 3301756280846 [17] .empty .empty) .empty) (.node 3301957459982 [4] .empty .empty))) (.node 3301957607438 [14] (.node 3301957533719 [4] (.node 3301957533710 [14] (.node 3301957533701 [35] .empty .empty) .empty) (.node 3301957607429 [4] .empty .empty)) (.node 3302024560653 [20] (.node 3302024560644 [5] (.node 3301957607447 [6] .empty .empty) .empty) (.node 3302024560662 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk43 : LaneHints := .node 3301756133390 [4] residueSplitUniformBenchRoot26R099P07HintChunk41 residueSplitUniformBenchRoot26R099P07HintChunk42
private def residueSplitUniformBenchRoot26R099P07HintChunk44 : LaneHints := .node 3301420769302 [15] residueSplitUniformBenchRoot26R099P07HintChunk40 residueSplitUniformBenchRoot26R099P07HintChunk43
private def residueSplitUniformBenchRoot26R099P07HintChunk45 : LaneHints := .node 3301017960458 [3] residueSplitUniformBenchRoot26R099P07HintChunk37 residueSplitUniformBenchRoot26R099P07HintChunk44
private def residueSplitUniformBenchRoot26R099P07HintChunk46 : LaneHints := (.node 3302225920010 [7] (.node 3302024708118 [15] (.node 3302024708100 [5] (.node 3302024634390 [15] (.node 3302024634381 [26] .empty .empty) .empty) (.node 3302024708109 [20] .empty .empty)) (.node 3302225895449 [3] (.node 3302225895440 [21] (.node 3302225895431 [7] .empty .empty) .empty) (.node 3302225920001 [3] .empty .empty))) (.node 3302225993729 [12] (.node 3302225969168 [7] (.node 3302225969159 [3] (.node 3302225920019 [12] .empty .empty) .empty) (.node 3302225969177 [38] .empty .empty)) (.node 3302226042887 [5] (.node 3302225993747 [7] (.node 3302225993738 [3] .empty .empty) .empty) (.node 3302226042896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk47 : LaneHints := (.node 3302360285189 [31] (.node 3302360137742 [14] (.node 3302226067475 [3] (.node 3302226067466 [12] (.node 3302226067457 [7] .empty .empty) .empty) (.node 3302360137733 [4] .empty .empty)) (.node 3302360211470 [4] (.node 3302360211461 [17] (.node 3302360137751 [6] .empty .empty) .empty) (.node 3302360211479 [6] .empty .empty))) (.node 3302561464343 [6] (.node 3302561464325 [31] (.node 3302360285207 [4] (.node 3302360285198 [17] .empty .empty) .empty) (.node 3302561464334 [4] .empty .empty)) (.node 3302561538071 [6] (.node 3302561538062 [14] (.node 3302561538053 [4] .empty .empty) .empty) (.node 3302561611781 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk48 : LaneHints := .node 3302226042905 [7] residueSplitUniformBenchRoot26R099P07HintChunk46 residueSplitUniformBenchRoot26R099P07HintChunk47
private def residueSplitUniformBenchRoot26R099P07HintChunk49 : LaneHints := (.node 3302628728854 [15] (.node 3302628655108 [5] (.node 3302628581389 [26] (.node 3302628581380 [5] (.node 3302561611799 [4] .empty .empty) .empty) (.node 3302628581398 [15] .empty .empty)) (.node 3302628728836 [5] (.node 3302628655126 [15] (.node 3302628655117 [20] .empty .empty) .empty) (.node 3302628728845 [20] .empty .empty))) (.node 3302829899792 [21] (.node 3302829875219 [12] (.node 3302829875210 [21] (.node 3302829875201 [3] .empty .empty) .empty) (.node 3302829899783 [5] .empty .empty)) (.node 3302829948938 [12] (.node 3302829948929 [21] (.node 3302829899801 [3] .empty .empty) .empty) (.node 3302829948947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk50 : LaneHints := (.node 3302964092942 [14] (.node 3302830022675 [21] (.node 3302830022657 [12] (.node 3302829973529 [12] (.node 3302829973520 [3] .empty .empty) .empty) (.node 3302830022666 [3] .empty .empty)) (.node 3302830047257 [38] (.node 3302830047248 [12] (.node 3302830047239 [3] .empty .empty) .empty) (.node 3302964092933 [4] .empty .empty))) (.node 3302964240389 [17] (.node 3302964166670 [17] (.node 3302964166661 [26] (.node 3302964092951 [6] .empty .empty) .empty) (.node 3302964166679 [4] .empty .empty)) (.node 3303165419525 [4] (.node 3302964240407 [6] (.node 3302964240398 [4] .empty .empty) .empty) (.node 3303165419534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk51 : LaneHints := .node 3302829973511 [5] residueSplitUniformBenchRoot26R099P07HintChunk49 residueSplitUniformBenchRoot26R099P07HintChunk50
private def residueSplitUniformBenchRoot26R099P07HintChunk52 : LaneHints := .node 3302561611790 [14] residueSplitUniformBenchRoot26R099P07HintChunk48 residueSplitUniformBenchRoot26R099P07HintChunk51
private def residueSplitUniformBenchRoot26R099P07HintChunk53 : LaneHints := (.node 3303232593924 [5] (.node 3303165566990 [14] (.node 3303165493271 [6] (.node 3303165493262 [4] (.node 3303165493253 [35] .empty .empty) .empty) (.node 3303165566981 [27] .empty .empty)) (.node 3303232520205 [26] (.node 3303232520196 [5] (.node 3303165566999 [4] .empty .empty) .empty) (.node 3303232520214 [15] .empty .empty))) (.node 3303232667670 [15] (.node 3303232667652 [5] (.node 3303232593942 [15] (.node 3303232593933 [20] .empty .empty) .empty) (.node 3303232667661 [20] .empty .empty)) (.node 3303433855001 [12] (.node 3303433854992 [3] (.node 3303433854983 [7] .empty .empty) .empty) (.node 3303433879553 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk54 : LaneHints := (.node 3303434002457 [7] (.node 3303433953281 [3] (.node 3303433928720 [7] (.node 3303433928711 [5] (.node 3303433879571 [3] .empty .empty) .empty) (.node 3303433928729 [3] .empty .empty)) (.node 3303434002439 [3] (.node 3303433953299 [7] (.node 3303433953290 [27] .empty .empty) .empty) (.node 3303434002448 [12] .empty .empty))) (.node 3303568097294 [17] (.node 3303434027027 [27] (.node 3303434027018 [3] (.node 3303434027009 [7] .empty .empty) .empty) (.node 3303568097285 [31] .empty .empty)) (.node 3303568171022 [14] (.node 3303568171013 [4] (.node 3303568097303 [4] .empty .empty) .empty) (.node 3303568171031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk55 : LaneHints := .node 3303433879562 [7] residueSplitUniformBenchRoot26R099P07HintChunk53 residueSplitUniformBenchRoot26R099P07HintChunk54
private def residueSplitUniformBenchRoot26R099P07HintChunk56 : LaneHints := (.node 3303769571342 [4] (.node 3303769423895 [6] (.node 3303769423877 [4] (.node 3303568244759 [6] (.node 3303568244750 [4] .empty .empty) .empty) (.node 3303769423886 [14] .empty .empty)) (.node 3303769497623 [4] (.node 3303769497614 [14] (.node 3303769497605 [35] .empty .empty) .empty) (.node 3303769571333 [36] .empty .empty))) (.node 3303836614660 [5] (.node 3303836540941 [20] (.node 3303836540932 [5] (.node 3303769571351 [6] .empty .empty) .empty) (.node 3303836540950 [15] .empty .empty)) (.node 3303836688388 [5] (.node 3303836614678 [15] (.node 3303836614669 [26] .empty .empty) .empty) (.node 3303836688397 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk57 : LaneHints := (.node 3304037933063 [3] (.node 3304037859344 [3] (.node 3304037834771 [3] (.node 3304037834762 [12] (.node 3304037834753 [7] .empty .empty) .empty) (.node 3304037859335 [5] .empty .empty)) (.node 3304037908490 [3] (.node 3304037908481 [12] (.node 3304037859353 [7] .empty .empty) .empty) (.node 3304037908499 [7] .empty .empty))) (.node 3304037982227 [12] (.node 3304037982209 [3] (.node 3304037933081 [38] (.node 3304037933072 [7] .empty .empty) .empty) (.node 3304037982218 [7] .empty .empty)) (.node 3304038006800 [21] (.node 3304038006791 [7] .empty .empty) (.node 3304038006809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R099P07HintChunk58 : LaneHints := .node 3303836688406 [15] residueSplitUniformBenchRoot26R099P07HintChunk56 residueSplitUniformBenchRoot26R099P07HintChunk57
private def residueSplitUniformBenchRoot26R099P07HintChunk59 : LaneHints := .node 3303568244741 [17] residueSplitUniformBenchRoot26R099P07HintChunk55 residueSplitUniformBenchRoot26R099P07HintChunk58
private def residueSplitUniformBenchRoot26R099P07HintChunk60 : LaneHints := .node 3303165419543 [6] residueSplitUniformBenchRoot26R099P07HintChunk52 residueSplitUniformBenchRoot26R099P07HintChunk59
private def residueSplitUniformBenchRoot26R099P07HintChunk61 : LaneHints := .node 3302024634372 [5] residueSplitUniformBenchRoot26R099P07HintChunk45 residueSplitUniformBenchRoot26R099P07HintChunk60
private def residueSplitUniformBenchRoot26R099P07HintChunk62 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot26R099P07HintChunk30 residueSplitUniformBenchRoot26R099P07HintChunk61
def residueSplitUniformBenchRoot26R099P07Hints : LaneHints := residueSplitUniformBenchRoot26R099P07HintChunk62
theorem residueSplitUniformBenchRoot26R099P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P07Atoms residueSplitUniformBenchRoot26R099P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R099P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R099P07Atoms residueSplitUniformBenchRoot26R099P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P01Boxes : List Rect := [⟨53248,54272,235520,236544⟩]
theorem residueSplitUniformBenchRoot26R099P01Packet : PacketClaim residueSplitUniformBenchRoot26R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P01Shots residueSplitUniformBenchRoot26R099P01Atoms residueSplitUniformBenchRoot26R099P01Same residueSplitUniformBenchRoot26R099P01Hints 3
    residueSplitUniformBenchRoot26R099P01Even residueSplitUniformBenchRoot26R099P01Odd residueSplitUniformBenchRoot26R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P02Boxes : List Rect := [⟨53248,54272,236544,237568⟩]
theorem residueSplitUniformBenchRoot26R099P02Packet : PacketClaim residueSplitUniformBenchRoot26R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P02Shots residueSplitUniformBenchRoot26R099P02Atoms residueSplitUniformBenchRoot26R099P02Same residueSplitUniformBenchRoot26R099P02Hints 3
    residueSplitUniformBenchRoot26R099P02Even residueSplitUniformBenchRoot26R099P02Odd residueSplitUniformBenchRoot26R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P03Boxes : List Rect := [⟨54272,55296,236544,237568⟩]
theorem residueSplitUniformBenchRoot26R099P03Packet : PacketClaim residueSplitUniformBenchRoot26R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P03Shots residueSplitUniformBenchRoot26R099P03Atoms residueSplitUniformBenchRoot26R099P03Same residueSplitUniformBenchRoot26R099P03Hints 3
    residueSplitUniformBenchRoot26R099P03Even residueSplitUniformBenchRoot26R099P03Odd residueSplitUniformBenchRoot26R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P04Boxes : List Rect := [⟨54272,54784,235520,236032⟩]
theorem residueSplitUniformBenchRoot26R099P04Packet : PacketClaim residueSplitUniformBenchRoot26R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P04Shots residueSplitUniformBenchRoot26R099P04Atoms residueSplitUniformBenchRoot26R099P04Same residueSplitUniformBenchRoot26R099P04Hints 2
    residueSplitUniformBenchRoot26R099P04Even residueSplitUniformBenchRoot26R099P04Odd residueSplitUniformBenchRoot26R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P05Boxes : List Rect := [⟨54272,54784,236032,236544⟩]
theorem residueSplitUniformBenchRoot26R099P05Packet : PacketClaim residueSplitUniformBenchRoot26R099P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P05Shots residueSplitUniformBenchRoot26R099P05Atoms residueSplitUniformBenchRoot26R099P05Same residueSplitUniformBenchRoot26R099P05Hints 2
    residueSplitUniformBenchRoot26R099P05Even residueSplitUniformBenchRoot26R099P05Odd residueSplitUniformBenchRoot26R099P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P06Boxes : List Rect := [⟨54784,55296,235520,236032⟩]
theorem residueSplitUniformBenchRoot26R099P06Packet : PacketClaim residueSplitUniformBenchRoot26R099P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P06Shots residueSplitUniformBenchRoot26R099P06Atoms residueSplitUniformBenchRoot26R099P06Same residueSplitUniformBenchRoot26R099P06Hints 4
    residueSplitUniformBenchRoot26R099P06Even residueSplitUniformBenchRoot26R099P06Odd residueSplitUniformBenchRoot26R099P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R099P07Boxes : List Rect := [⟨54784,55296,236032,236544⟩]
theorem residueSplitUniformBenchRoot26R099P07Packet : PacketClaim residueSplitUniformBenchRoot26R099P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R099P07Shots residueSplitUniformBenchRoot26R099P07Atoms residueSplitUniformBenchRoot26R099P07Same residueSplitUniformBenchRoot26R099P07Hints 3
    residueSplitUniformBenchRoot26R099P07Even residueSplitUniformBenchRoot26R099P07Odd residueSplitUniformBenchRoot26R099P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R099P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,235520,236544⟩)
  | 1 => decide (r = ⟨53248,54272,236544,237568⟩)
  | 2 => decide (r = ⟨54272,55296,236544,237568⟩)
  | 3 => decide (r = ⟨54272,54784,235520,236032⟩)
  | 4 => decide (r = ⟨54272,54784,236032,236544⟩)
  | 5 => decide (r = ⟨54784,55296,235520,236032⟩)
  | 6 => decide (r = ⟨54784,55296,236032,236544⟩)
  | _ => false
private theorem rootShard26R099leaf (p : Nat) (box : Rect) (h : rootShard26R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,235520,236032⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,236032,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,235520,236032⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,236032,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R099restrict _ _ residueSplitUniformBenchRoot26R099P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R099tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard26R099Sound (i j : Nat) (h : (gridSquare 53248 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R099leaf p box h) a b hin)
    rootShard26R099tree (by decide +kernel) h
#print axioms rootShard26R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R099 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R099 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R099 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R099 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R099 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R099 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R099 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R099 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92589,0,8,18,27,32,20,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92589,0,8,18,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary07R099 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R099P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R099P01Shot5,residueSplitUniformBenchRoot07R099P01Shot1,residueSplitUniformBenchRoot07R099P01Shot9,residueSplitUniformBenchRoot07R099P01Shot2,residueSplitUniformBenchRoot07R099P01Shot23,residueSplitUniformBenchRoot07R099P01Shot24,residueSplitUniformBenchRoot07R099P01Shot10,residueSplitUniformBenchRoot07R099P01Shot20,residueSplitUniformBenchRoot07R099P01Shot21,residueSplitUniformBenchRoot07R099P01Shot29,residueSplitUniformBenchRoot07R099P01Shot30,residueSplitUniformBenchRoot07R099P01Shot32,residueSplitUniformBenchRoot07R099P01Shot25,residueSplitUniformBenchRoot07R099P01Shot26,residueSplitUniformBenchRoot07R099P01Shot22,residueSplitUniformBenchRoot07R099P01Shot0,residueSplitUniformBenchRoot07R099P01Shot4,residueSplitUniformBenchRoot07R099P01Shot16,residueSplitUniformBenchRoot07R099P01Shot27,residueSplitUniformBenchRoot07R099P01Shot28,residueSplitUniformBenchRoot07R099P01Shot36,residueSplitUniformBenchRoot07R099P01Shot37,residueSplitUniformBenchRoot07R099P01Shot35,residueSplitUniformBenchRoot07R099P01Shot3,residueSplitUniformBenchRoot07R099P01Shot31,residueSplitUniformBenchRoot07R099P01Shot33,residueSplitUniformBenchRoot07R099P01Shot34,residueSplitUniformBenchRoot07R099P01Shot42,residueSplitUniformBenchRoot07R099P01Shot52,residueSplitUniformBenchRoot07R099P01Shot38,residueSplitUniformBenchRoot07R099P01Shot39,residueSplitUniformBenchRoot07R099P01Shot46,residueSplitUniformBenchRoot07R099P01Shot41,residueSplitUniformBenchRoot07R099P01Shot47,residueSplitUniformBenchRoot07R099P01Shot49,residueSplitUniformBenchRoot07R099P01Shot45,residueSplitUniformBenchRoot07R099P01Shot48,residueSplitUniformBenchRoot07R099P01Shot50,residueSplitUniformBenchRoot07R099P01Shot54,residueSplitUniformBenchRoot07R099P01Shot63,residueSplitUniformBenchRoot07R099P01Shot74,residueSplitUniformBenchRoot07R099P01Shot83,residueSplitUniformBenchRoot07R099P01Shot87,residueSplitUniformBenchRoot07R099P01Shot90,residueSplitUniformBenchRoot07R099P01Shot93,residueSplitUniformBenchRoot07R099P01Shot101,residueSplitUniformBenchRoot07R099P01Shot103,residueSplitUniformBenchRoot07R099P01Shot40,residueSplitUniformBenchRoot07R099P01Shot43,residueSplitUniformBenchRoot07R099P01Shot44,residueSplitUniformBenchRoot07R099P01Shot55,residueSplitUniformBenchRoot07R099P01Shot57,residueSplitUniformBenchRoot07R099P01Shot58,residueSplitUniformBenchRoot07R099P01Shot68,residueSplitUniformBenchRoot07R099P01Shot69,residueSplitUniformBenchRoot07R099P01Shot72,residueSplitUniformBenchRoot07R099P01Shot78,residueSplitUniformBenchRoot07R099P01Shot80,residueSplitUniformBenchRoot07R099P01Shot81,residueSplitUniformBenchRoot07R099P01Shot91,residueSplitUniformBenchRoot07R099P01Shot108,residueSplitUniformBenchRoot07R099P01Shot6,residueSplitUniformBenchRoot07R099P01Shot7,residueSplitUniformBenchRoot07R099P01Shot8,residueSplitUniformBenchRoot07R099P01Shot11,residueSplitUniformBenchRoot07R099P01Shot12,residueSplitUniformBenchRoot07R099P01Shot13,residueSplitUniformBenchRoot07R099P01Shot14,residueSplitUniformBenchRoot07R099P01Shot15,residueSplitUniformBenchRoot07R099P01Shot17,residueSplitUniformBenchRoot07R099P01Shot18,residueSplitUniformBenchRoot07R099P01Shot19,residueSplitUniformBenchRoot07R099P01Shot51,residueSplitUniformBenchRoot07R099P01Shot53,residueSplitUniformBenchRoot07R099P01Shot56,residueSplitUniformBenchRoot07R099P01Shot60,residueSplitUniformBenchRoot07R099P01Shot66,residueSplitUniformBenchRoot07R099P01Shot67,residueSplitUniformBenchRoot07R099P01Shot71,residueSplitUniformBenchRoot07R099P01Shot75,residueSplitUniformBenchRoot07R099P01Shot76,residueSplitUniformBenchRoot07R099P01Shot79,residueSplitUniformBenchRoot07R099P01Shot86,residueSplitUniformBenchRoot07R099P01Shot96,residueSplitUniformBenchRoot07R099P01Shot98,residueSplitUniformBenchRoot07R099P01Shot99,residueSplitUniformBenchRoot07R099P01Shot100,residueSplitUniformBenchRoot07R099P01Shot106,residueSplitUniformBenchRoot07R099P01Shot110,residueSplitUniformBenchRoot07R099P01Shot111]
def residueSplitUniformBenchRoot07R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R099P01Same : residueSplitUniformBenchRoot07R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R099P01HintChunk0 : LaneHints := (.node 1101592002561 [24,29] (.node 1101524901889 [15,16,17,24] (.node 1101524893696 [15,16,17,18] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [23,29,32] .empty .empty) .empty)) (.node 1101524910081 [29,32] (.node 1101524910080 [15,16,17,18] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002560 [30,56] (.node 1101524910082 [81] .empty .empty) .empty))) (.node 1101592018945 [30,48] (.node 1101592010753 [23,24,29] (.node 1101592010752 [30] (.node 1101592002562 [15,16,17,18] .empty .empty) .empty) (.node 1101592018944 [15,16,17,74,77,56] (.node 1101592010754 [15,16,17,18] .empty .empty) .empty)) (.node 1101659111425 [15,16,17,18] (.node 1101659111424 [23,30,32] (.node 1101592018946 [23,18] .empty .empty) .empty) (.node 1101659119616 [23,24,53,54,88,89] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk1 : LaneHints := (.node 1101726236674 [29] (.node 1101726220289 [23,29,32] (.node 1101659127809 [15,16,17,18] (.node 1101659127808 [30,32] (.node 1101659119618 [15,16,17,48] .empty .empty) .empty) (.node 1101726220288 [15,16,17,18] (.node 1101659127810 [23,24,53,54] .empty .empty) .empty)) (.node 1101726228482 [81] (.node 1101726228481 [29,32] (.node 1101726228480 [15,16,17,18] .empty .empty) .empty) (.node 1101726236673 [15,16,17,24] (.node 1101726236672 [18] .empty .empty) .empty))) (.node 1101793337346 [23,18] (.node 1101793329154 [15,16,17,18] (.node 1101793329153 [24,29] (.node 1101793329152 [30,56] .empty .empty) .empty) (.node 1101793337345 [30,48] (.node 1101793337344 [15,16,17,74,77,56] .empty .empty) .empty)) (.node 1101793345538 [15,16,17,18] (.node 1101793345537 [23,24,29] (.node 1101793345536 [30] .empty .empty) .empty) (.node 1101860438017 [15,16,17,18] (.node 1101860438016 [23,30,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot07R099P01HintChunk0 residueSplitUniformBenchRoot07R099P01HintChunk1
private def residueSplitUniformBenchRoot07R099P01HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454402 [15,16,17,48] (.node 1101860446210 [23,24,53,54] (.node 1101860446209 [15,16,17,18] (.node 1101860446208 [30,32] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [23,24,53,54,88,89] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521477 [2,7] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [38,42] (.node 2201036529666 [25] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [2,7] (.node 2201036537861 [12] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546053 [2,8] (.node 2201036546050 [7] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [85,60] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562437 [8] (.node 2201036562434 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578824 [0] (.node 2201036570632 [7] (.node 2201036570629 [1] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [25] .empty .empty) .empty)) (.node 2201036587016 [2,8] (.node 2201036587013 [7] (.node 2201036587010 [5,55,40] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [10] .empty .empty) .empty))) (.node 2201103646726 [26] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [10] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [9] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk5 : LaneHints := .node 2201036562440 [2,4,13] residueSplitUniformBenchRoot07R099P01HintChunk3 residueSplitUniformBenchRoot07R099P01HintChunk4
private def residueSplitUniformBenchRoot07R099P01HintChunk6 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot07R099P01HintChunk2 residueSplitUniformBenchRoot07R099P01HintChunk5
private def residueSplitUniformBenchRoot07R099P01HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103679491 [1] (.node 2201103671299 [9] (.node 2201103671296 [1] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [26] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687680 [13] (.node 2201103679494 [35] .empty .empty) .empty) (.node 2201103695872 [10] (.node 2201103687686 [0] .empty .empty) .empty))) (.node 2201170755589 [0] (.node 2201170739205 [0] (.node 2201170739202 [5] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170755586 [5] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170763781 [2,12] (.node 2201170763778 [0] (.node 2201170755592 [2,4] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170763784 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk8 : LaneHints := (.node 2201237856261 [8] (.node 2201170804741 [10] (.node 2201170788357 [2,13] (.node 2201170788354 [5] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [7] (.node 2201170804744 [2,4] .empty .empty) .empty) (.node 2201237856258 [7] (.node 2201237848072 [4,38,42] .empty .empty) .empty))) (.node 2201237872645 [2,7] (.node 2201237864453 [0] (.node 2201237864450 [26] (.node 2201237856264 [2,4,12] .empty .empty) .empty) (.node 2201237872642 [5,35] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880837 [55,40,41] (.node 2201237880834 [8] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk9 : LaneHints := .node 2201170780165 [10] residueSplitUniformBenchRoot07R099P01HintChunk7 residueSplitUniformBenchRoot07R099P01HintChunk8
private def residueSplitUniformBenchRoot07R099P01HintChunk10 : LaneHints := (.node 2201304956928 [1] (.node 2201237905410 [5,13] (.node 2201237897218 [1] (.node 2201237889032 [2,27] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [7] (.node 2201237897221 [2,50,51,78,41] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2,8] (.node 2201237905413 [7] .empty .empty) .empty) (.node 2201237913608 [2,27] (.node 2201237913605 [0] .empty .empty) .empty))) (.node 2201304973312 [12] (.node 2201304965120 [1] (.node 2201304956934 [10] (.node 2201304956931 [27] .empty .empty) .empty) (.node 2201304965126 [10] (.node 2201304965123 [25] .empty .empty) .empty)) (.node 2201304981504 [9] (.node 2201304973318 [10] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [9] (.node 2201304997888 [12] (.node 2201304989702 [10] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [13] .empty .empty) .empty)) (.node 2201305014272 [9] (.node 2201305006086 [10] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [25] .empty .empty) .empty))) (.node 2201372073986 [5] (.node 2201372065794 [0] (.node 2201305022470 [10] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065800 [4] (.node 2201372065797 [2,13] .empty .empty) .empty)) (.node 2201372090370 [5] (.node 2201372073992 [0] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk12 : LaneHints := .node 2201304989696 [9] residueSplitUniformBenchRoot07R099P01HintChunk10 residueSplitUniformBenchRoot07R099P01HintChunk11
private def residueSplitUniformBenchRoot07R099P01HintChunk13 : LaneHints := .node 2201237889026 [26] residueSplitUniformBenchRoot07R099P01HintChunk9 residueSplitUniformBenchRoot07R099P01HintChunk12
private def residueSplitUniformBenchRoot07R099P01HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot07R099P01HintChunk6 residueSplitUniformBenchRoot07R099P01HintChunk13
private def residueSplitUniformBenchRoot07R099P01HintChunk15 : LaneHints := (.node 2201439174664 [1] (.node 2201372114952 [0] (.node 2201372098568 [2,4] (.node 2201372098565 [0] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372114949 [2,9] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123144 [2,4] (.node 2201372123141 [9] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174661 [2,47,35] (.node 2201439174658 [8] .empty .empty) .empty))) (.node 2201439191048 [2,4,40] (.node 2201439182856 [2,25] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [8] (.node 2201439191042 [7] .empty .empty) .empty)) (.node 2201439199240 [8] (.node 2201439199237 [1] (.node 2201439199234 [5,72,41] .empty .empty) .empty) (.node 2201439207429 [26] (.node 2201439207426 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk16 : LaneHints := (.node 2201439240200 [2,7] (.node 2201439223816 [4,38,50,51,42,60] (.node 2201439215624 [2,8] (.node 2201439215621 [7] (.node 2201439215618 [5,12] .empty .empty) .empty) (.node 2201439223813 [2,8] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [2,25] (.node 2201439232005 [26] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240197 [13] (.node 2201439240194 [8] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [27] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [49] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [10] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [10] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk17 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot07R099P01HintChunk15 residueSplitUniformBenchRoot07R099P01HintChunk16
private def residueSplitUniformBenchRoot07R099P01HintChunk18 : LaneHints := (.node 2201506340870 [13] (.node 2201506324486 [1] (.node 2201506316294 [13] (.node 2201506316291 [0] (.node 2201506316288 [27] .empty .empty) .empty) (.node 2201506324483 [10] (.node 2201506324480 [87] .empty .empty) .empty)) (.node 2201506332678 [9] (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573392392 [0] (.node 2201506349062 [9] (.node 2201506349059 [1] (.node 2201506349056 [82] .empty .empty) .empty) (.node 2201573392389 [2,12] (.node 2201573392386 [5] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408773 [27] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk19 : LaneHints := (.node 2201640501256 [8] (.node 2201573441544 [4] (.node 2201573433352 [2,4] (.node 2201573433349 [49] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441541 [2,47] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573457928 [2,4] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501253 [2,7] (.node 2201640501250 [1] .empty .empty) .empty))) (.node 2201640517640 [0] (.node 2201640509448 [2,8] (.node 2201640509445 [7] (.node 2201640509442 [5,55,40] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [25] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [1] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk20 : LaneHints := .node 2201573416968 [4] residueSplitUniformBenchRoot07R099P01HintChunk18 residueSplitUniformBenchRoot07R099P01HintChunk19
private def residueSplitUniformBenchRoot07R099P01HintChunk21 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot07R099P01HintChunk17 residueSplitUniformBenchRoot07R099P01HintChunk20
private def residueSplitUniformBenchRoot07R099P01HintChunk22 : LaneHints := (.node 2201640566789 [38,42] (.node 2201640550405 [2,8] (.node 2201640542213 [85,60] (.node 2201640542210 [1] (.node 2201640534024 [2,4,13] .empty .empty) .empty) (.node 2201640550402 [7] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558597 [12] (.node 2201640558594 [8] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [25] (.node 2201640558600 [2,7] .empty .empty) .empty))) (.node 2201707618307 [9] (.node 2201707610115 [0] (.node 2201707610112 [10] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [13] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk23 : LaneHints := (.node 2201707667459 [1] (.node 2201707651075 [9] (.node 2201707642883 [9] (.node 2201707642880 [1] (.node 2201707634694 [35] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [26] .empty .empty) .empty)) (.node 2201707659267 [9] (.node 2201707659264 [1] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201707667456 [10] (.node 2201707659270 [0] .empty .empty) .empty))) (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707675648 [13] (.node 2201707667462 [26] .empty .empty) .empty) (.node 2201774718978 [5] (.node 2201707675654 [12] .empty .empty) .empty)) (.node 2201774727173 [10] (.node 2201774727170 [0] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774727176 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk24 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot07R099P01HintChunk22 residueSplitUniformBenchRoot07R099P01HintChunk23
private def residueSplitUniformBenchRoot07R099P01HintChunk25 : LaneHints := (.node 2201841827842 [7] (.node 2201774768130 [0] (.node 2201774751746 [5] (.node 2201774743560 [0] (.node 2201774743557 [2,13] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [10] .empty .empty) .empty)) (.node 2201774776322 [5] (.node 2201774768136 [4] (.node 2201774768133 [2,12] .empty .empty) .empty) (.node 2201774776328 [2,4] (.node 2201774776325 [0] .empty .empty) .empty))) (.node 2201841844226 [5,13] (.node 2201841836034 [1] (.node 2201841827848 [4,38,42] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [2,27] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841844232 [2,8] (.node 2201841844229 [7] .empty .empty) .empty) (.node 2201841852424 [7] (.node 2201841852421 [2,50,51,78,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk26 : LaneHints := (.node 2201841893378 [7] (.node 2201841876994 [5,35] (.node 2201841868802 [8] (.node 2201841860616 [2,27] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [2,7] (.node 2201841868805 [55,40,41] .empty .empty) .empty)) (.node 2201841885186 [26] (.node 2201841877000 [1] (.node 2201841876997 [2,7] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [1] (.node 2201841893384 [2,4,12] (.node 2201841893381 [8] .empty .empty) .empty) (.node 2201908936710 [10] (.node 2201908936707 [27] .empty .empty) .empty)) (.node 2201908953088 [9] (.node 2201908944902 [10] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk27 : LaneHints := .node 2201841860610 [26] residueSplitUniformBenchRoot07R099P01HintChunk25 residueSplitUniformBenchRoot07R099P01HintChunk26
private def residueSplitUniformBenchRoot07R099P01HintChunk28 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot07R099P01HintChunk24 residueSplitUniformBenchRoot07R099P01HintChunk27
private def residueSplitUniformBenchRoot07R099P01HintChunk29 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot07R099P01HintChunk21 residueSplitUniformBenchRoot07R099P01HintChunk28
private def residueSplitUniformBenchRoot07R099P01HintChunk30 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot07R099P01HintChunk14 residueSplitUniformBenchRoot07R099P01HintChunk29
private def residueSplitUniformBenchRoot07R099P01HintChunk31 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [0] (.node 2201908961286 [10] (.node 2201908961283 [1] (.node 2201908961280 [9] .empty .empty) .empty) (.node 2201908969475 [13] (.node 2201908969472 [12] .empty .empty) .empty)) (.node 2201908977670 [10] (.node 2201908977667 [1] (.node 2201908977664 [9] .empty .empty) .empty) (.node 2201908985859 [73] (.node 2201908985856 [9] .empty .empty) .empty))) (.node 2201909002246 [10] (.node 2201908994054 [10] (.node 2201908994051 [0] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002243 [25] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976045576 [4] (.node 2201976045573 [2,13] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [9] (.node 2201976061954 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk32 : LaneHints := (.node 2201976111112 [0] (.node 2201976086536 [2,4] (.node 2201976070152 [0] (.node 2201976070149 [2,9] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [5] .empty .empty) .empty)) (.node 2201976094728 [4] (.node 2201976094725 [0] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976111109 [9] (.node 2201976111106 [5] .empty .empty) .empty))) (.node 2202043162632 [2,7] (.node 2202043154440 [1] (.node 2202043154437 [2,47,35] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043162629 [13] (.node 2202043162626 [8] .empty .empty) .empty)) (.node 2202043170824 [2,25] (.node 2202043170821 [26] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [2,8] (.node 2202043179010 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk33 : LaneHints := .node 2201976061960 [2,4] residueSplitUniformBenchRoot07R099P01HintChunk31 residueSplitUniformBenchRoot07R099P01HintChunk32
private def residueSplitUniformBenchRoot07R099P01HintChunk34 : LaneHints := (.node 2202043211784 [2,4,40] (.node 2202043195400 [1] (.node 2202043187208 [2,8] (.node 2202043187205 [7] (.node 2202043187202 [5,12] .empty .empty) .empty) (.node 2202043195397 [26] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203592 [8] (.node 2202043203589 [1] (.node 2202043203586 [5,72,41] .empty .empty) .empty) (.node 2202043211781 [8] (.node 2202043211778 [7] .empty .empty) .empty))) (.node 2202110263302 [0] (.node 2202043219976 [2,25] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [27] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271491 [1] (.node 2202110271488 [82] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk35 : LaneHints := (.node 2202110312454 [1] (.node 2202110296070 [1] (.node 2202110287878 [9] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [10] (.node 2202110296064 [87] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [0] (.node 2202110304256 [27] .empty .empty) .empty) (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) .empty))) (.node 2202110328838 [0] (.node 2202110320646 [9] (.node 2202110320643 [10] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328832 [49] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [2,12] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177380354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk36 : LaneHints := .node 2202110279686 [13] residueSplitUniformBenchRoot07R099P01HintChunk34 residueSplitUniformBenchRoot07R099P01HintChunk35
private def residueSplitUniformBenchRoot07R099P01HintChunk37 : LaneHints := .node 2202043179016 [4,38,50,51,42,60] residueSplitUniformBenchRoot07R099P01HintChunk33 residueSplitUniformBenchRoot07R099P01HintChunk36
private def residueSplitUniformBenchRoot07R099P01HintChunk38 : LaneHints := (.node 2202177429509 [27] (.node 2202177404933 [49] (.node 2202177396741 [2,47] (.node 2202177396738 [0] (.node 2202177380360 [2,4] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [4] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [5] (.node 2202177404936 [2,4] .empty .empty) .empty) (.node 2202177429506 [5] (.node 2202177421320 [4] .empty .empty) .empty))) (.node 3300548182030 [31] (.node 3300548157454 [11] (.node 3300548157445 [58,44] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548182021 [19] (.node 3300548157463 [31] .empty .empty) .empty)) (.node 3300548231182 [11] (.node 3300548231173 [59] (.node 3300548182039 [3] .empty .empty) .empty) (.node 3300548255749 [3] (.node 3300548231191 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk39 : LaneHints := (.node 3300749549585 [3] (.node 3300548329486 [3] (.node 3300548304910 [11] (.node 3300548304901 [39] (.node 3300548255767 [22] .empty .empty) .empty) (.node 3300548329477 [11] (.node 3300548304919 [31] .empty .empty) .empty)) (.node 3300749475857 [14] (.node 3300749475848 [3] (.node 3300548329495 [19] .empty .empty) .empty) (.node 3300749549576 [28] (.node 3300749475866 [6] .empty .empty) .empty))) (.node 3300950851601 [76,80] (.node 3300749623313 [52] (.node 3300749623304 [14] (.node 3300749549594 [6] .empty .empty) .empty) (.node 3300950851592 [14] (.node 3300749623322 [3] .empty .empty) .empty)) (.node 3300950925329 [57,46] (.node 3300950925320 [33] (.node 3300950851610 [6] .empty .empty) .empty) (.node 3300950925338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk40 : LaneHints := .node 3300548255758 [19] residueSplitUniformBenchRoot07R099P01HintChunk38 residueSplitUniformBenchRoot07R099P01HintChunk39
private def residueSplitUniformBenchRoot07R099P01HintChunk41 : LaneHints := (.node 3301152268302 [11] (.node 3301152194574 [11] (.node 3301152169989 [19] (.node 3300950999066 [6] (.node 3300950999057 [14] .empty .empty) .empty) (.node 3301152194565 [44] (.node 3301152170007 [3] .empty .empty) .empty)) (.node 3301152243726 [3] (.node 3301152243717 [11] (.node 3301152194583 [22] .empty .empty) .empty) (.node 3301152268293 [39] (.node 3301152243735 [19] .empty .empty) .empty))) (.node 3301152342030 [11] (.node 3301152317454 [19] (.node 3301152317445 [3] (.node 3301152268311 [22] .empty .empty) .empty) (.node 3301152342021 [58,44] (.node 3301152317463 [75,79] .empty .empty) .empty)) (.node 3301353455633 [3] (.node 3301353455624 [14] (.node 3301152342039 [22] .empty .empty) .empty) (.node 3301353529352 [3] (.node 3301353455642 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk42 : LaneHints := (.node 3301554954257 [33] (.node 3301554806801 [33] (.node 3301353603089 [14] (.node 3301353603080 [28] (.node 3301353529370 [6] .empty .empty) .empty) (.node 3301554806792 [14] (.node 3301353603098 [3] .empty .empty) .empty)) (.node 3301554880529 [14] (.node 3301554880520 [34] (.node 3301554806810 [6] .empty .empty) .empty) (.node 3301554954248 [34] (.node 3301554880538 [6] .empty .empty) .empty))) (.node 3301756141582 [3] (.node 3301756117006 [11] (.node 3301756116997 [22] (.node 3301554954266 [6] .empty .empty) .empty) (.node 3301756141573 [11] (.node 3301756117015 [59] .empty .empty) .empty)) (.node 3301756190734 [11] (.node 3301756190725 [22] (.node 3301756141591 [19] .empty .empty) .empty) (.node 3301756190743 [86] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk43 : LaneHints := .node 3301353529361 [84,46] residueSplitUniformBenchRoot07R099P01HintChunk41 residueSplitUniformBenchRoot07R099P01HintChunk42
private def residueSplitUniformBenchRoot07R099P01HintChunk44 : LaneHints := .node 3300950999048 [33] residueSplitUniformBenchRoot07R099P01HintChunk40 residueSplitUniformBenchRoot07R099P01HintChunk43
private def residueSplitUniformBenchRoot07R099P01HintChunk45 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot07R099P01HintChunk37 residueSplitUniformBenchRoot07R099P01HintChunk44
private def residueSplitUniformBenchRoot07R099P01HintChunk46 : LaneHints := (.node 3301957509128 [3] (.node 3301756289029 [3] (.node 3301756264453 [22] (.node 3301756215319 [3] (.node 3301756215310 [22] .empty .empty) .empty) (.node 3301756264471 [39] (.node 3301756264462 [11] .empty .empty) .empty)) (.node 3301957435400 [28] (.node 3301756289047 [31] (.node 3301756289038 [19] .empty .empty) .empty) (.node 3301957435418 [3] (.node 3301957435409 [52] .empty .empty) .empty))) (.node 3302158811144 [28] (.node 3301957582856 [28] (.node 3301957509146 [6] (.node 3301957509137 [57,83,46] .empty .empty) .empty) (.node 3301957582874 [6] (.node 3301957582865 [3] .empty .empty) .empty)) (.node 3302158884872 [14] (.node 3302158811162 [6] (.node 3302158811153 [14] .empty .empty) .empty) (.node 3302158884890 [6] (.node 3302158884881 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk47 : LaneHints := (.node 3302360227845 [59] (.node 3302360154117 [39] (.node 3302360129541 [11] (.node 3302158958618 [6] (.node 3302158958609 [34] .empty .empty) .empty) (.node 3302360129559 [19] (.node 3302360129550 [3] .empty .empty) .empty)) (.node 3302360203269 [3] (.node 3302360154135 [31] (.node 3302360154126 [11] .empty .empty) .empty) (.node 3302360203287 [22] (.node 3302360203278 [19] .empty .empty) .empty))) (.node 3302360301573 [58,44] (.node 3302360276997 [19] (.node 3302360227863 [31] (.node 3302360227854 [11] .empty .empty) .empty) (.node 3302360277015 [3] (.node 3302360277006 [31] .empty .empty) .empty)) (.node 3302561415176 [3] (.node 3302360301591 [31] (.node 3302360301582 [11] .empty .empty) .empty) (.node 3302561415185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk48 : LaneHints := .node 3302158958600 [28] residueSplitUniformBenchRoot07R099P01HintChunk46 residueSplitUniformBenchRoot07R099P01HintChunk47
private def residueSplitUniformBenchRoot07R099P01HintChunk49 : LaneHints := (.node 3302762840090 [6] (.node 3302561562650 [6] (.node 3302561488922 [3] (.node 3302561488913 [52] (.node 3302561488904 [14] .empty .empty) .empty) (.node 3302561562641 [3] (.node 3302561562632 [28] .empty .empty) .empty)) (.node 3302762766362 [6] (.node 3302762766353 [14] (.node 3302762766344 [33] .empty .empty) .empty) (.node 3302762840081 [57,46] (.node 3302762840072 [33] .empty .empty) .empty))) (.node 3302964076567 [22] (.node 3302762913818 [6] (.node 3302762913809 [76,80] (.node 3302762913800 [14] .empty .empty) .empty) (.node 3302964076558 [11] (.node 3302964076549 [58,44] .empty .empty) .empty)) (.node 3302964101143 [75,79] (.node 3302964101134 [19] (.node 3302964101125 [3] .empty .empty) .empty) (.node 3302964150286 [11] (.node 3302964150277 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk50 : LaneHints := (.node 3303165468680 [28] (.node 3302964224023 [22] (.node 3302964174871 [19] (.node 3302964174862 [3] (.node 3302964174853 [11] .empty .empty) .empty) (.node 3302964224014 [11] (.node 3302964224005 [44] .empty .empty) .empty)) (.node 3303165394952 [14] (.node 3302964248599 [3] (.node 3302964248581 [19] .empty .empty) .empty) (.node 3303165394970 [6] (.node 3303165394961 [3] .empty .empty) .empty))) (.node 3303366770696 [34] (.node 3303165542408 [3] (.node 3303165468698 [3] (.node 3303165468689 [14] .empty .empty) .empty) (.node 3303165542426 [6] (.node 3303165542417 [84,46] .empty .empty) .empty)) (.node 3303366844424 [34] (.node 3303366770714 [6] (.node 3303366770705 [33] .empty .empty) .empty) (.node 3303366844433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk51 : LaneHints := .node 3302964150295 [22] residueSplitUniformBenchRoot07R099P01HintChunk49 residueSplitUniformBenchRoot07R099P01HintChunk50
private def residueSplitUniformBenchRoot07R099P01HintChunk52 : LaneHints := .node 3302561415194 [6] residueSplitUniformBenchRoot07R099P01HintChunk48 residueSplitUniformBenchRoot07R099P01HintChunk51
private def residueSplitUniformBenchRoot07R099P01HintChunk53 : LaneHints := (.node 3303568162839 [3] (.node 3303568089111 [31] (.node 3303366918170 [6] (.node 3303366918161 [33] (.node 3303366918152 [14] .empty .empty) .empty) (.node 3303568089102 [19] (.node 3303568089093 [3] .empty .empty) .empty)) (.node 3303568113687 [39] (.node 3303568113678 [11] (.node 3303568113669 [22] .empty .empty) .empty) (.node 3303568162830 [22] (.node 3303568162821 [19] .empty .empty) .empty))) (.node 3303568236567 [19] (.node 3303568187415 [86] (.node 3303568187406 [11] (.node 3303568187397 [22] .empty .empty) .empty) (.node 3303568236558 [3] (.node 3303568236549 [11] .empty .empty) .empty)) (.node 3303568261143 [59] (.node 3303568261134 [11] (.node 3303568261125 [22] .empty .empty) .empty) (.node 3303769374737 [52] (.node 3303769374728 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk54 : LaneHints := (.node 3303970799642 [6] (.node 3303769522202 [6] (.node 3303769448474 [6] (.node 3303769448465 [3] (.node 3303769448456 [28] .empty .empty) .empty) (.node 3303769522193 [57,83,46] (.node 3303769522184 [3] .empty .empty) .empty)) (.node 3303970725914 [6] (.node 3303970725905 [34] (.node 3303970725896 [28] .empty .empty) .empty) (.node 3303970799633 [34] (.node 3303970799624 [14] .empty .empty) .empty))) (.node 4400663797828 [20] (.node 3303970873370 [6] (.node 3303970873361 [14] (.node 3303970873352 [28] .empty .empty) .empty) (.node 4400663797801 [21] (.node 4400663797774 [36] .empty .empty) .empty)) (.node 4400664019012 [20] (.node 4400664018985 [21] (.node 4400664018958 [36] .empty .empty) .empty) (.node 4400664240142 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk55 : LaneHints := .node 3303769374746 [3] residueSplitUniformBenchRoot07R099P01HintChunk53 residueSplitUniformBenchRoot07R099P01HintChunk54
private def residueSplitUniformBenchRoot07R099P01HintChunk56 : LaneHints := (.node 4404287676457 [20] (.node 4402476097577 [37] (.node 4402475876393 [37] (.node 4402475876366 [20] (.node 4400664240196 [20] .empty .empty) .empty) (.node 4402476097550 [20] (.node 4402475876420 [21] .empty .empty) .empty)) (.node 4402476318761 [37] (.node 4402476318734 [20] (.node 4402476097604 [21] .empty .empty) .empty) (.node 4404287676430 [21] (.node 4402476318788 [21] .empty .empty) .empty))) (.node 4404288118825 [20] (.node 4404287897641 [20] (.node 4404287897614 [21] (.node 4404287676484 [43,45] .empty .empty) .empty) (.node 4404288118798 [21] (.node 4404287897668 [43,45] .empty .empty) .empty)) (.node 4406099755049 [21] (.node 4406099755022 [36] (.node 4404288118852 [43,45] .empty .empty) .empty) (.node 4406099976206 [36] (.node 4406099755076 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk57 : LaneHints := (.node 4407911997481 [37] (.node 4407911555113 [37] (.node 4406100197417 [21] (.node 4406100197390 [36] (.node 4406099976260 [20] .empty .empty) .empty) (.node 4407911555086 [20] (.node 4406100197444 [20] .empty .empty) .empty)) (.node 4407911776297 [37] (.node 4407911776270 [20] (.node 4407911555140 [21] .empty .empty) .empty) (.node 4407911997454 [20] (.node 4407911776324 [21] .empty .empty) .empty))) (.node 4409723854889 [20] (.node 4409723633705 [20] (.node 4409723633678 [21] (.node 4407911997508 [21] .empty .empty) .empty) (.node 4409723854862 [21] (.node 4409723633732 [43,45] .empty .empty) .empty)) (.node 4409724076073 [20] (.node 4409724076046 [21] (.node 4409723854916 [43,45] .empty .empty) .empty) (.node 4409724076100 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P01HintChunk58 : LaneHints := .node 4406099976233 [21] residueSplitUniformBenchRoot07R099P01HintChunk56 residueSplitUniformBenchRoot07R099P01HintChunk57
private def residueSplitUniformBenchRoot07R099P01HintChunk59 : LaneHints := .node 4400664240169 [21] residueSplitUniformBenchRoot07R099P01HintChunk55 residueSplitUniformBenchRoot07R099P01HintChunk58
private def residueSplitUniformBenchRoot07R099P01HintChunk60 : LaneHints := .node 3303366844442 [6] residueSplitUniformBenchRoot07R099P01HintChunk52 residueSplitUniformBenchRoot07R099P01HintChunk59
private def residueSplitUniformBenchRoot07R099P01HintChunk61 : LaneHints := .node 3301756215301 [19] residueSplitUniformBenchRoot07R099P01HintChunk45 residueSplitUniformBenchRoot07R099P01HintChunk60
private def residueSplitUniformBenchRoot07R099P01HintChunk62 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot07R099P01HintChunk30 residueSplitUniformBenchRoot07R099P01HintChunk61
def residueSplitUniformBenchRoot07R099P01Hints : LaneHints := residueSplitUniformBenchRoot07R099P01HintChunk62
theorem residueSplitUniformBenchRoot07R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P01Atoms residueSplitUniformBenchRoot07R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P01Atoms residueSplitUniformBenchRoot07R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R099P01Shot5,residueSplitUniformBenchRoot07R099P01Shot1,residueSplitUniformBenchRoot07R099P02Shot21,residueSplitUniformBenchRoot07R099P02Shot23,residueSplitUniformBenchRoot07R099P02Shot34,residueSplitUniformBenchRoot07R099P01Shot2,residueSplitUniformBenchRoot07R099P02Shot19,residueSplitUniformBenchRoot07R099P01Shot23,residueSplitUniformBenchRoot07R099P01Shot24,residueSplitUniformBenchRoot07R099P01Shot10,residueSplitUniformBenchRoot07R099P01Shot20,residueSplitUniformBenchRoot07R099P01Shot21,residueSplitUniformBenchRoot07R099P01Shot29,residueSplitUniformBenchRoot07R099P01Shot32,residueSplitUniformBenchRoot07R099P01Shot30,residueSplitUniformBenchRoot07R099P02Shot27,residueSplitUniformBenchRoot07R099P01Shot25,residueSplitUniformBenchRoot07R099P01Shot26,residueSplitUniformBenchRoot07R099P01Shot22,residueSplitUniformBenchRoot07R099P01Shot0,residueSplitUniformBenchRoot07R099P01Shot4,residueSplitUniformBenchRoot07R099P01Shot16,residueSplitUniformBenchRoot07R099P01Shot27,residueSplitUniformBenchRoot07R099P01Shot28,residueSplitUniformBenchRoot07R099P01Shot35,residueSplitUniformBenchRoot07R099P01Shot75,residueSplitUniformBenchRoot07R099P01Shot3,residueSplitUniformBenchRoot07R099P01Shot31,residueSplitUniformBenchRoot07R099P01Shot33,residueSplitUniformBenchRoot07R099P01Shot34,residueSplitUniformBenchRoot07R099P01Shot52,residueSplitUniformBenchRoot07R099P01Shot93,residueSplitUniformBenchRoot07R099P01Shot38,residueSplitUniformBenchRoot07R099P01Shot39,residueSplitUniformBenchRoot07R099P01Shot54,residueSplitUniformBenchRoot07R099P01Shot41,residueSplitUniformBenchRoot07R099P01Shot47,residueSplitUniformBenchRoot07R099P01Shot49,residueSplitUniformBenchRoot07R099P02Shot77,residueSplitUniformBenchRoot07R099P02Shot81,residueSplitUniformBenchRoot07R099P02Shot108,residueSplitUniformBenchRoot07R099P01Shot45,residueSplitUniformBenchRoot07R099P02Shot50,residueSplitUniformBenchRoot07R099P01Shot71,residueSplitUniformBenchRoot07R099P01Shot74,residueSplitUniformBenchRoot07R099P02Shot75,residueSplitUniformBenchRoot07R099P02Shot76,residueSplitUniformBenchRoot07R099P02Shot86,residueSplitUniformBenchRoot07R099P01Shot83,residueSplitUniformBenchRoot07R099P01Shot87,residueSplitUniformBenchRoot07R099P01Shot103,residueSplitUniformBenchRoot07R099P01Shot40,residueSplitUniformBenchRoot07R099P02Shot43,residueSplitUniformBenchRoot07R099P02Shot44,residueSplitUniformBenchRoot07R099P01Shot43,residueSplitUniformBenchRoot07R099P01Shot53,residueSplitUniformBenchRoot07R099P01Shot55,residueSplitUniformBenchRoot07R099P01Shot57,residueSplitUniformBenchRoot07R099P01Shot58,residueSplitUniformBenchRoot07R099P01Shot60,residueSplitUniformBenchRoot07R099P02Shot62,residueSplitUniformBenchRoot07R099P01Shot68,residueSplitUniformBenchRoot07R099P01Shot69,residueSplitUniformBenchRoot07R099P01Shot72,residueSplitUniformBenchRoot07R099P02Shot72,residueSplitUniformBenchRoot07R099P01Shot78,residueSplitUniformBenchRoot07R099P01Shot80,residueSplitUniformBenchRoot07R099P02Shot84,residueSplitUniformBenchRoot07R099P01Shot81,residueSplitUniformBenchRoot07R099P02Shot89,residueSplitUniformBenchRoot07R099P01Shot91,residueSplitUniformBenchRoot07R099P01Shot108,residueSplitUniformBenchRoot07R099P01Shot6,residueSplitUniformBenchRoot07R099P01Shot7,residueSplitUniformBenchRoot07R099P01Shot8,residueSplitUniformBenchRoot07R099P01Shot11,residueSplitUniformBenchRoot07R099P01Shot12,residueSplitUniformBenchRoot07R099P01Shot13,residueSplitUniformBenchRoot07R099P01Shot14,residueSplitUniformBenchRoot07R099P01Shot15,residueSplitUniformBenchRoot07R099P01Shot17,residueSplitUniformBenchRoot07R099P01Shot18,residueSplitUniformBenchRoot07R099P01Shot19,residueSplitUniformBenchRoot07R099P01Shot56,residueSplitUniformBenchRoot07R099P02Shot58,residueSplitUniformBenchRoot07R099P02Shot63,residueSplitUniformBenchRoot07R099P01Shot66,residueSplitUniformBenchRoot07R099P01Shot67,residueSplitUniformBenchRoot07R099P02Shot78,residueSplitUniformBenchRoot07R099P01Shot79,residueSplitUniformBenchRoot07R099P02Shot82,residueSplitUniformBenchRoot07R099P02Shot87,residueSplitUniformBenchRoot07R099P01Shot96,residueSplitUniformBenchRoot07R099P01Shot98,residueSplitUniformBenchRoot07R099P01Shot99,residueSplitUniformBenchRoot07R099P01Shot100,residueSplitUniformBenchRoot07R099P01Shot110,residueSplitUniformBenchRoot07R099P01Shot111]
def residueSplitUniformBenchRoot07R099P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R099P02Same : residueSplitUniformBenchRoot07R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R099P02HintChunk0 : LaneHints := (.node 1101524910080 [19,20,21,22] (.node 1101524893697 [26,32,35] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [19,20,21,22] .empty .empty)) (.node 1101524901889 [19,20,21,27] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [27,32] (.node 1101524910082 [89] (.node 1101524910081 [32,35] .empty .empty) (.node 1101592002560 [33,65] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [19,20,21,22] .empty .empty) (.node 1101592010753 [26,27,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [26,33,35] (.node 1101592018945 [33,54] (.node 1101592018944 [19,20,21,83,87,65] .empty .empty) (.node 1101592018946 [26,22] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [19,20,21,22] .empty .empty) (.node 1101659119616 [26,27,61,62,96,97] .empty .empty))) (.node 1101659127810 [26,27,61,62] (.node 1101659127808 [33,35] (.node 1101659119618 [19,20,21,54] .empty .empty) (.node 1101659127809 [19,20,21,22] .empty .empty)) (.node 1101726220289 [26,32,35] (.node 1101726220288 [19,20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk2 : LaneHints := .node 1101592010754 [19,20,21,22] residueSplitUniformBenchRoot07R099P02HintChunk0 residueSplitUniformBenchRoot07R099P02HintChunk1
private def residueSplitUniformBenchRoot07R099P02HintChunk3 : LaneHints := (.node 1101793329154 [19,20,21,22] (.node 1101726236673 [19,20,21,27] (.node 1101726228482 [89] (.node 1101726228481 [32,35] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [33,65] (.node 1101726236674 [32] .empty .empty) (.node 1101793329153 [27,32] .empty .empty))) (.node 1101793345536 [33] (.node 1101793337345 [33,54] (.node 1101793337344 [19,20,21,83,87,65] .empty .empty) (.node 1101793337346 [26,22] .empty .empty)) (.node 1101793345538 [19,20,21,22] (.node 1101793345537 [26,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk4 : LaneHints := (.node 1101860454402 [19,20,21,54] (.node 1101860446209 [19,20,21,22] (.node 1101860438018 [27] (.node 1101860438017 [19,20,21,22] .empty .empty) (.node 1101860446208 [33,35] .empty .empty)) (.node 1101860454400 [26,27,61,62,96,97] (.node 1101860446210 [26,27,61,62] .empty .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201036529666 [28] (.node 2201036521477 [10] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [34,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk5 : LaneHints := .node 1101860438016 [26,33,35] residueSplitUniformBenchRoot07R099P02HintChunk3 residueSplitUniformBenchRoot07R099P02HintChunk4
private def residueSplitUniformBenchRoot07R099P02HintChunk6 : LaneHints := .node 1101726228480 [19,20,21,22] residueSplitUniformBenchRoot07R099P02HintChunk2 residueSplitUniformBenchRoot07R099P02HintChunk5
private def residueSplitUniformBenchRoot07R099P02HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [11] (.node 2201036537864 [10] (.node 2201036537861 [16] .empty .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [94,71] .empty .empty))) (.node 2201036570626 [11] (.node 2201036562437 [11] (.node 2201036562434 [10] .empty .empty) (.node 2201036562440 [7,17] .empty .empty)) (.node 2201036570632 [10] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk8 : LaneHints := (.node 2201103638528 [17] (.node 2201036587016 [11] (.node 2201036587010 [8,63,44] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [10] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [14] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646723 [1] (.node 2201103638534 [16] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [14] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot07R099P02HintChunk7 residueSplitUniformBenchRoot07R099P02HintChunk8
private def residueSplitUniformBenchRoot07R099P02HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [16] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) (.node 2201103663107 [12] .empty .empty)) (.node 2201103671299 [12] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [29] .empty .empty))) (.node 2201103687683 [12] (.node 2201103679494 [41] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [17] .empty .empty)) (.node 2201103695872 [14] (.node 2201103687686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk11 : LaneHints := (.node 2201170763778 [0] (.node 2201170739208 [7] (.node 2201170739202 [8] (.node 2201103695878 [1] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [8] .empty .empty) (.node 2201170755592 [7] .empty .empty))) (.node 2201170780165 [14] (.node 2201170763784 [7] (.node 2201170763781 [16] .empty .empty) (.node 2201170780162 [8] .empty .empty)) (.node 2201170788354 [8] (.node 2201170780168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk12 : LaneHints := .node 2201103695875 [12] residueSplitUniformBenchRoot07R099P02HintChunk10 residueSplitUniformBenchRoot07R099P02HintChunk11
private def residueSplitUniformBenchRoot07R099P02HintChunk13 : LaneHints := .node 2201103654915 [12] residueSplitUniformBenchRoot07R099P02HintChunk9 residueSplitUniformBenchRoot07R099P02HintChunk12
private def residueSplitUniformBenchRoot07R099P02HintChunk14 : LaneHints := .node 2201036537858 [11] residueSplitUniformBenchRoot07R099P02HintChunk6 residueSplitUniformBenchRoot07R099P02HintChunk13
private def residueSplitUniformBenchRoot07R099P02HintChunk15 : LaneHints := (.node 2201237856258 [10] (.node 2201170804744 [7] (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [10] .empty .empty) (.node 2201237848072 [7,34,49] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [7,16] (.node 2201237856261 [11] .empty .empty) (.node 2201237864450 [29] .empty .empty)) (.node 2201237872642 [8,41] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk16 : LaneHints := (.node 2201237897221 [34,56,57,43,48] (.node 2201237889026 [29] (.node 2201237880837 [63,44,48] (.node 2201237880834 [11] .empty .empty) (.node 2201237880840 [10] .empty .empty)) (.node 2201237889032 [43,88] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201237905416 [11] (.node 2201237905410 [8,17] (.node 2201237897224 [10] .empty .empty) (.node 2201237905413 [10] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk17 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot07R099P02HintChunk15 residueSplitUniformBenchRoot07R099P02HintChunk16
private def residueSplitUniformBenchRoot07R099P02HintChunk18 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [1] (.node 2201304956931 [55] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [14] .empty .empty)) (.node 2201304965126 [14] (.node 2201304965123 [28] .empty .empty) (.node 2201304973312 [16] .empty .empty))) (.node 2201304981510 [1] (.node 2201304981504 [12] (.node 2201304973318 [14] .empty .empty) (.node 2201304981507 [55] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk19 : LaneHints := (.node 2201305014275 [28] (.node 2201305006080 [12] (.node 2201304997891 [17] (.node 2201304997888 [16] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [14] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [12] .empty .empty))) (.node 2201305022470 [14] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [17] .empty .empty)) (.node 2201372065797 [17] (.node 2201372065794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk20 : LaneHints := .node 2201304989702 [14] residueSplitUniformBenchRoot07R099P02HintChunk18 residueSplitUniformBenchRoot07R099P02HintChunk19
private def residueSplitUniformBenchRoot07R099P02HintChunk21 : LaneHints := .node 2201237913608 [84,85] residueSplitUniformBenchRoot07R099P02HintChunk17 residueSplitUniformBenchRoot07R099P02HintChunk20
private def residueSplitUniformBenchRoot07R099P02HintChunk22 : LaneHints := (.node 2201372098565 [0] (.node 2201372090370 [8] (.node 2201372073989 [12] (.node 2201372073986 [8] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [7] (.node 2201372090373 [0] .empty .empty) (.node 2201372098562 [8] .empty .empty))) (.node 2201372114952 [0] (.node 2201372114946 [8] (.node 2201372098568 [7] .empty .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372123141 [12] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk23 : LaneHints := (.node 2201439191048 [7,43,44] (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [51,41] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191042 [10] (.node 2201439182856 [28] .empty .empty) (.node 2201439191045 [11] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [8,34,48] .empty .empty) (.node 2201439199240 [11] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk24 : LaneHints := .node 2201439174658 [11] residueSplitUniformBenchRoot07R099P02HintChunk22 residueSplitUniformBenchRoot07R099P02HintChunk23
private def residueSplitUniformBenchRoot07R099P02HintChunk25 : LaneHints := (.node 2201439232008 [28] (.node 2201439223813 [11] (.node 2201439215624 [11] (.node 2201439215621 [10] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [7,34,56,57,49,71] .empty .empty) (.node 2201439232005 [29] .empty .empty))) (.node 2201506283520 [90] (.node 2201439240197 [17] (.node 2201439240194 [11] .empty .empty) (.node 2201439240200 [10] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk26 : LaneHints := (.node 2201506308102 [1] (.node 2201506299907 [14] (.node 2201506291718 [0] (.node 2201506291715 [16] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [12] .empty .empty) (.node 2201506308099 [14] .empty .empty))) (.node 2201506324480 [39] (.node 2201506316291 [0] (.node 2201506316288 [39] .empty .empty) (.node 2201506316294 [17] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk27 : LaneHints := .node 2201506291712 [39] residueSplitUniformBenchRoot07R099P02HintChunk25 residueSplitUniformBenchRoot07R099P02HintChunk26
private def residueSplitUniformBenchRoot07R099P02HintChunk28 : LaneHints := .node 2201439215618 [8,16] residueSplitUniformBenchRoot07R099P02HintChunk24 residueSplitUniformBenchRoot07R099P02HintChunk27
private def residueSplitUniformBenchRoot07R099P02HintChunk29 : LaneHints := .node 2201372065800 [7] residueSplitUniformBenchRoot07R099P02HintChunk21 residueSplitUniformBenchRoot07R099P02HintChunk28
private def residueSplitUniformBenchRoot07R099P02HintChunk30 : LaneHints := .node 2201170788357 [17] residueSplitUniformBenchRoot07R099P02HintChunk14 residueSplitUniformBenchRoot07R099P02HintChunk29
private def residueSplitUniformBenchRoot07R099P02HintChunk31 : LaneHints := (.node 2201506349062 [12] (.node 2201506340867 [16] (.node 2201506332678 [12] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [39] (.node 2201506340870 [17] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573408770 [8] (.node 2201573392389 [16] (.node 2201573392386 [8] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [64] .empty .empty) (.node 2201573416962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk32 : LaneHints := (.node 2201573457922 [8] (.node 2201573433352 [7] (.node 2201573433346 [0] (.node 2201573416968 [7] .empty .empty) (.node 2201573433349 [64] .empty .empty)) (.node 2201573441541 [51] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [7] .empty .empty))) (.node 2201640501253 [10] (.node 2201573457928 [7] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640509442 [8,63,44] (.node 2201640501256 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk33 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot07R099P02HintChunk31 residueSplitUniformBenchRoot07R099P02HintChunk32
private def residueSplitUniformBenchRoot07R099P02HintChunk34 : LaneHints := (.node 2201640534018 [10] (.node 2201640517640 [0] (.node 2201640517634 [28] (.node 2201640509448 [11] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [11] .empty .empty) (.node 2201640525832 [10] .empty .empty))) (.node 2201640542213 [94,71] (.node 2201640534024 [7,17] (.node 2201640534021 [11] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [10] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk35 : LaneHints := (.node 2201707610112 [14] (.node 2201640558600 [10] (.node 2201640558594 [11] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [16] .empty .empty)) (.node 2201640566789 [34,49] (.node 2201640566786 [28] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618307 [12] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [14] .empty .empty)) (.node 2201707626496 [17] (.node 2201707618310 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk36 : LaneHints := .node 2201640550405 [11] residueSplitUniformBenchRoot07R099P02HintChunk34 residueSplitUniformBenchRoot07R099P02HintChunk35
private def residueSplitUniformBenchRoot07R099P02HintChunk37 : LaneHints := .node 2201640509445 [10] residueSplitUniformBenchRoot07R099P02HintChunk33 residueSplitUniformBenchRoot07R099P02HintChunk36
private def residueSplitUniformBenchRoot07R099P02HintChunk38 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [41] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [12] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [29] .empty .empty))) (.node 2201707659267 [12] (.node 2201707651078 [16] (.node 2201707651075 [12] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [14] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk39 : LaneHints := (.node 2201774727173 [14] (.node 2201774718978 [8] (.node 2201707675651 [0] (.node 2201707675648 [17] .empty .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [8] (.node 2201774727176 [7] .empty .empty) (.node 2201774743557 [17] .empty .empty)) (.node 2201774751749 [14] (.node 2201774751746 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk40 : LaneHints := .node 2201707667462 [29] residueSplitUniformBenchRoot07R099P02HintChunk38 residueSplitUniformBenchRoot07R099P02HintChunk39
private def residueSplitUniformBenchRoot07R099P02HintChunk41 : LaneHints := (.node 2201841827845 [1] (.node 2201774776322 [8] (.node 2201774768133 [16] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [10] .empty .empty))) (.node 2201841836040 [84,85] (.node 2201841836034 [1] (.node 2201841827848 [7,34,49] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844229 [10] (.node 2201841844226 [8,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk42 : LaneHints := (.node 2201841868805 [63,44,48] (.node 2201841860610 [29] (.node 2201841852421 [34,56,57,43,48] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [10] .empty .empty)) (.node 2201841860616 [43,88] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [11] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [8,41] (.node 2201841868808 [10] .empty .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk43 : LaneHints := .node 2201841844232 [11] residueSplitUniformBenchRoot07R099P02HintChunk41 residueSplitUniformBenchRoot07R099P02HintChunk42
private def residueSplitUniformBenchRoot07R099P02HintChunk44 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot07R099P02HintChunk40 residueSplitUniformBenchRoot07R099P02HintChunk43
private def residueSplitUniformBenchRoot07R099P02HintChunk45 : LaneHints := .node 2201707626499 [12] residueSplitUniformBenchRoot07R099P02HintChunk37 residueSplitUniformBenchRoot07R099P02HintChunk44
private def residueSplitUniformBenchRoot07R099P02HintChunk46 : LaneHints := (.node 2201908944899 [17] (.node 2201908936704 [1] (.node 2201841893381 [11] (.node 2201841893378 [10] .empty .empty) (.node 2201841893384 [7,16] .empty .empty)) (.node 2201908936710 [14] (.node 2201908936707 [55] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [1] (.node 2201908953088 [12] (.node 2201908944902 [14] .empty .empty) (.node 2201908953091 [28] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [12] .empty .empty) (.node 2201908961286 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk47 : LaneHints := (.node 2201908985862 [1] (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [17] .empty .empty) (.node 2201908977664 [12] .empty .empty)) (.node 2201908985856 [12] (.node 2201908977670 [14] .empty .empty) (.node 2201908985859 [55] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [16] .empty .empty) (.node 2201908994054 [14] .empty .empty)) (.node 2201909002246 [14] (.node 2201909002243 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk48 : LaneHints := .node 2201908969472 [16] residueSplitUniformBenchRoot07R099P02HintChunk46 residueSplitUniformBenchRoot07R099P02HintChunk47
private def residueSplitUniformBenchRoot07R099P02HintChunk49 : LaneHints := (.node 2201976070152 [0] (.node 2201976061957 [12] (.node 2201976045576 [7] (.node 2201976045573 [17] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [8] (.node 2201976061960 [7] .empty .empty) (.node 2201976070149 [12] .empty .empty))) (.node 2201976094722 [8] (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) (.node 2201976086536 [7] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk50 : LaneHints := (.node 2202043162632 [10] (.node 2202043154437 [51,41] (.node 2201976111112 [0] (.node 2201976111109 [12] .empty .empty) (.node 2202043154434 [11] .empty .empty)) (.node 2202043162626 [11] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [17] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170821 [29] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [28] .empty .empty)) (.node 2202043179016 [7,34,56,57,49,71] (.node 2202043179013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk51 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot07R099P02HintChunk49 residueSplitUniformBenchRoot07R099P02HintChunk50
private def residueSplitUniformBenchRoot07R099P02HintChunk52 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot07R099P02HintChunk48 residueSplitUniformBenchRoot07R099P02HintChunk51
private def residueSplitUniformBenchRoot07R099P02HintChunk53 : LaneHints := (.node 2202043203592 [11] (.node 2202043195397 [29] (.node 2202043187208 [11] (.node 2202043187205 [10] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [8,34,48] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211781 [11] (.node 2202043211778 [10] .empty .empty) (.node 2202043211784 [7,43,44] .empty .empty)) (.node 2202043219976 [28] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk54 : LaneHints := (.node 2202110279686 [17] (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [39] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [12] .empty .empty) (.node 2202110279683 [16] .empty .empty))) (.node 2202110296064 [39] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk55 : LaneHints := .node 2202110263296 [90] residueSplitUniformBenchRoot07R099P02HintChunk53 residueSplitUniformBenchRoot07R099P02HintChunk54
private def residueSplitUniformBenchRoot07R099P02HintChunk56 : LaneHints := (.node 2202110320646 [12] (.node 2202110312451 [14] (.node 2202110304262 [17] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [14] .empty .empty))) (.node 2202177372162 [8] (.node 2202110328835 [16] (.node 2202110328832 [39] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk57 : LaneHints := (.node 2202177404936 [7] (.node 2202177396741 [51] (.node 2202177380360 [7] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [7] .empty .empty) (.node 2202177404933 [64] .empty .empty))) (.node 2202177429506 [8] (.node 2202177421317 [0] (.node 2202177421314 [8] .empty .empty) (.node 2202177421320 [7] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk58 : LaneHints := .node 2202177380354 [8] residueSplitUniformBenchRoot07R099P02HintChunk56 residueSplitUniformBenchRoot07R099P02HintChunk57
private def residueSplitUniformBenchRoot07R099P02HintChunk59 : LaneHints := .node 2202110304256 [39] residueSplitUniformBenchRoot07R099P02HintChunk55 residueSplitUniformBenchRoot07R099P02HintChunk58
private def residueSplitUniformBenchRoot07R099P02HintChunk60 : LaneHints := .node 2202043187202 [8,16] residueSplitUniformBenchRoot07R099P02HintChunk52 residueSplitUniformBenchRoot07R099P02HintChunk59
private def residueSplitUniformBenchRoot07R099P02HintChunk61 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot07R099P02HintChunk45 residueSplitUniformBenchRoot07R099P02HintChunk60
private def residueSplitUniformBenchRoot07R099P02HintChunk62 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot07R099P02HintChunk30 residueSplitUniformBenchRoot07R099P02HintChunk61
private def residueSplitUniformBenchRoot07R099P02HintChunk63 : LaneHints := (.node 3300548231191 [25] (.node 3300548182030 [67,47] (.node 3300548157463 [25] (.node 3300548157454 [13] .empty .empty) (.node 3300548182021 [23] .empty .empty)) (.node 3300548231173 [70] (.node 3300548182039 [5] .empty .empty) (.node 3300548231182 [13] .empty .empty))) (.node 3300548304901 [45] (.node 3300548255758 [23] (.node 3300548255749 [5] .empty .empty) (.node 3300548255767 [24] .empty .empty)) (.node 3300548304919 [25] (.node 3300548304910 [13] .empty .empty) (.node 3300548329477 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk64 : LaneHints := (.node 3300749623304 [18] (.node 3300749475866 [9] (.node 3300749475848 [5] (.node 3300548329495 [23] .empty .empty) (.node 3300749475857 [18] .empty .empty)) (.node 3300749549585 [5] (.node 3300749549576 [30] .empty .empty) (.node 3300749549594 [9] .empty .empty))) (.node 3300950851601 [86,91] (.node 3300749623322 [5] (.node 3300749623313 [58] .empty .empty) (.node 3300950851592 [18] .empty .empty)) (.node 3300950925320 [36] (.node 3300950851610 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk65 : LaneHints := .node 3300548329486 [5] residueSplitUniformBenchRoot07R099P02HintChunk63 residueSplitUniformBenchRoot07R099P02HintChunk64
private def residueSplitUniformBenchRoot07R099P02HintChunk66 : LaneHints := (.node 3301017919488 [2] (.node 3300950999066 [9] (.node 3300950999048 [36] (.node 3300950925338 [9] .empty .empty) (.node 3300950999057 [18] .empty .empty)) (.node 3301017911305 [2] (.node 3301017911296 [4] .empty .empty) (.node 3301017911314 [3] .empty .empty))) (.node 3301017944073 [3] (.node 3301017919506 [25] (.node 3301017919497 [3] .empty .empty) (.node 3301017944064 [2] .empty .empty)) (.node 3301017985024 [4] (.node 3301017944082 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk67 : LaneHints := (.node 3301018058752 [4] (.node 3301017993234 [38] (.node 3301017993216 [2] (.node 3301017985042 [3] .empty .empty) (.node 3301017993225 [3] .empty .empty)) (.node 3301018017801 [3] (.node 3301018017792 [2] .empty .empty) (.node 3301018017810 [42] .empty .empty))) (.node 3301018066953 [3] (.node 3301018058770 [3] (.node 3301018058761 [2] .empty .empty) (.node 3301018066944 [2] .empty .empty)) (.node 3301018091520 [2] (.node 3301018066962 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk68 : LaneHints := .node 3301017985033 [2] residueSplitUniformBenchRoot07R099P02HintChunk66 residueSplitUniformBenchRoot07R099P02HintChunk67
private def residueSplitUniformBenchRoot07R099P02HintChunk69 : LaneHints := .node 3300950925329 [66,50] residueSplitUniformBenchRoot07R099P02HintChunk65 residueSplitUniformBenchRoot07R099P02HintChunk68
private def residueSplitUniformBenchRoot07R099P02HintChunk70 : LaneHints := (.node 3301085110277 [4] (.node 3301085036567 [15] (.node 3301085036549 [4] (.node 3301018091538 [42] .empty .empty) (.node 3301085036558 [6] .empty .empty)) (.node 3301085061134 [6] (.node 3301085061125 [4] .empty .empty) (.node 3301085061143 [15] .empty .empty))) (.node 3301085134862 [6] (.node 3301085110295 [15] (.node 3301085110286 [6] .empty .empty) (.node 3301085134853 [4] .empty .empty)) (.node 3301085184005 [4] (.node 3301085134871 [15] .empty .empty) (.node 3301085184014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk71 : LaneHints := (.node 3301152194574 [13] (.node 3301152169989 [23] (.node 3301085208590 [6] (.node 3301085208581 [4] .empty .empty) (.node 3301085208599 [15] .empty .empty)) (.node 3301152170007 [5] (.node 3301152169998 [67,47] .empty .empty) (.node 3301152194565 [31] .empty .empty))) (.node 3301152243735 [23] (.node 3301152243717 [13] (.node 3301152194583 [24] .empty .empty) (.node 3301152243726 [5] .empty .empty)) (.node 3301152268302 [13] (.node 3301152268293 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk72 : LaneHints := .node 3301085184023 [15] residueSplitUniformBenchRoot07R099P02HintChunk70 residueSplitUniformBenchRoot07R099P02HintChunk71
private def residueSplitUniformBenchRoot07R099P02HintChunk73 : LaneHints := (.node 3301353455633 [5] (.node 3301152342021 [68,31] (.node 3301152317454 [23] (.node 3301152317445 [5] .empty .empty) (.node 3301152317463 [59,25] .empty .empty)) (.node 3301152342039 [24] (.node 3301152342030 [13] .empty .empty) (.node 3301353455624 [18] .empty .empty))) (.node 3301353529370 [9] (.node 3301353529352 [5] (.node 3301353455642 [9] .empty .empty) (.node 3301353529361 [93,50] .empty .empty)) (.node 3301353603089 [18] (.node 3301353603080 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk74 : LaneHints := (.node 3301554954257 [36] (.node 3301554880520 [37] (.node 3301554806801 [36] (.node 3301554806792 [18] .empty .empty) (.node 3301554806810 [9] .empty .empty)) (.node 3301554880538 [9] (.node 3301554880529 [18] .empty .empty) (.node 3301554954248 [37] .empty .empty))) (.node 3301621891090 [3] (.node 3301621891072 [60,69] (.node 3301554954266 [9] .empty .empty) (.node 3301621891081 [2] .empty .empty)) (.node 3301621932041 [3] (.node 3301621932032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk75 : LaneHints := .node 3301353603098 [5] residueSplitUniformBenchRoot07R099P02HintChunk73 residueSplitUniformBenchRoot07R099P02HintChunk74
private def residueSplitUniformBenchRoot07R099P02HintChunk76 : LaneHints := .node 3301152268311 [24] residueSplitUniformBenchRoot07R099P02HintChunk72 residueSplitUniformBenchRoot07R099P02HintChunk75
private def residueSplitUniformBenchRoot07R099P02HintChunk77 : LaneHints := .node 3301018091529 [3] residueSplitUniformBenchRoot07R099P02HintChunk69 residueSplitUniformBenchRoot07R099P02HintChunk76
private def residueSplitUniformBenchRoot07R099P02HintChunk78 : LaneHints := (.node 3301622005769 [3] (.node 3301621964800 [40] (.node 3301621956617 [3] (.node 3301621956608 [2] .empty .empty) (.node 3301621956626 [4] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [2] .empty .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622030354 [4] (.node 3301622030336 [2] (.node 3301622005778 [4] .empty .empty) (.node 3301622030345 [3] .empty .empty)) (.node 3301622038537 [2] (.node 3301622038528 [40] .empty .empty) (.node 3301622038546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk79 : LaneHints := (.node 3301689032727 [6] (.node 3301622104073 [3] (.node 3301622079506 [4] (.node 3301622079497 [3] .empty .empty) (.node 3301622104064 [2] .empty .empty)) (.node 3301689032709 [53] (.node 3301622104082 [4] .empty .empty) (.node 3301689032718 [52] .empty .empty))) (.node 3301689106437 [52] (.node 3301689057294 [13] (.node 3301689057285 [31] .empty .empty) (.node 3301689057303 [6] .empty .empty)) (.node 3301689106455 [6] (.node 3301689106446 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk80 : LaneHints := .node 3301622079488 [2] residueSplitUniformBenchRoot07R099P02HintChunk78 residueSplitUniformBenchRoot07R099P02HintChunk79
private def residueSplitUniformBenchRoot07R099P02HintChunk81 : LaneHints := (.node 3301689204759 [6] (.node 3301689180174 [53] (.node 3301689131031 [6] (.node 3301689131022 [13] .empty .empty) (.node 3301689180165 [25] .empty .empty)) (.node 3301689204741 [31] (.node 3301689180183 [6] .empty .empty) (.node 3301689204750 [13] .empty .empty))) (.node 3301756141573 [13] (.node 3301756117006 [13] (.node 3301756116997 [24] .empty .empty) (.node 3301756117015 [70] .empty .empty)) (.node 3301756141591 [23] (.node 3301756141582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk82 : LaneHints := (.node 3301756264471 [45] (.node 3301756215310 [24] (.node 3301756190743 [95] (.node 3301756190734 [13] .empty .empty) (.node 3301756215301 [23] .empty .empty)) (.node 3301756264453 [24] (.node 3301756215319 [5] .empty .empty) (.node 3301756264462 [13] .empty .empty))) (.node 3301957435400 [30] (.node 3301756289038 [23] (.node 3301756289029 [5] .empty .empty) (.node 3301756289047 [59,47] .empty .empty)) (.node 3301957435418 [5] (.node 3301957435409 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk83 : LaneHints := .node 3301756190725 [24] residueSplitUniformBenchRoot07R099P02HintChunk81 residueSplitUniformBenchRoot07R099P02HintChunk82
private def residueSplitUniformBenchRoot07R099P02HintChunk84 : LaneHints := .node 3301689131013 [31] residueSplitUniformBenchRoot07R099P02HintChunk80 residueSplitUniformBenchRoot07R099P02HintChunk83
private def residueSplitUniformBenchRoot07R099P02HintChunk85 : LaneHints := (.node 3302158811162 [9] (.node 3301957582865 [5] (.node 3301957509146 [9] (.node 3301957509137 [66,92,50] .empty .empty) (.node 3301957582856 [30] .empty .empty)) (.node 3302158811144 [30] (.node 3301957582874 [9] .empty .empty) (.node 3302158811153 [18] .empty .empty))) (.node 3302158958600 [30] (.node 3302158884881 [37] (.node 3302158884872 [18] .empty .empty) (.node 3302158884890 [9] .empty .empty)) (.node 3302158958618 [9] (.node 3302158958609 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk86 : LaneHints := (.node 3302225903634 [46] (.node 3302225879049 [3] (.node 3302225870866 [3] (.node 3302225870857 [2] .empty .empty) (.node 3302225879040 [2] .empty .empty)) (.node 3302225903616 [2] (.node 3302225879058 [38] .empty .empty) (.node 3302225903625 [3] .empty .empty))) (.node 3302225952768 [2] (.node 3302225944585 [2] (.node 3302225944576 [69] .empty .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302225952786 [25] (.node 3302225952777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk87 : LaneHints := .node 3302225870848 [40] residueSplitUniformBenchRoot07R099P02HintChunk85 residueSplitUniformBenchRoot07R099P02HintChunk86
private def residueSplitUniformBenchRoot07R099P02HintChunk88 : LaneHints := (.node 3302226026514 [38] (.node 3302226018313 [2] (.node 3302225977362 [46] (.node 3302225977353 [3] .empty .empty) (.node 3302226018304 [60,40] .empty .empty)) (.node 3302226026496 [2] (.node 3302226018322 [3] .empty .empty) (.node 3302226026505 [3] .empty .empty))) (.node 3302292996101 [6] (.node 3302226051081 [3] (.node 3302226051072 [2] .empty .empty) (.node 3302226051090 [46] .empty .empty)) (.node 3302292996119 [15] (.node 3302292996110 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk89 : LaneHints := (.node 3302293094423 [15] (.node 3302293069838 [4] (.node 3302293020695 [15] (.node 3302293020686 [4] .empty .empty) (.node 3302293069829 [6] .empty .empty)) (.node 3302293094405 [6] (.node 3302293069847 [15] .empty .empty) (.node 3302293094414 [4] .empty .empty))) (.node 3302293168133 [6] (.node 3302293143566 [4] (.node 3302293143557 [6] .empty .empty) (.node 3302293143575 [15] .empty .empty)) (.node 3302293168151 [15] (.node 3302293168142 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk90 : LaneHints := .node 3302293020677 [6] residueSplitUniformBenchRoot07R099P02HintChunk88 residueSplitUniformBenchRoot07R099P02HintChunk89
private def residueSplitUniformBenchRoot07R099P02HintChunk91 : LaneHints := .node 3302225977344 [2] residueSplitUniformBenchRoot07R099P02HintChunk87 residueSplitUniformBenchRoot07R099P02HintChunk90
private def residueSplitUniformBenchRoot07R099P02HintChunk92 : LaneHints := .node 3301957509128 [5] residueSplitUniformBenchRoot07R099P02HintChunk84 residueSplitUniformBenchRoot07R099P02HintChunk91
private def residueSplitUniformBenchRoot07R099P02HintChunk93 : LaneHints := .node 3301621932050 [4] residueSplitUniformBenchRoot07R099P02HintChunk77 residueSplitUniformBenchRoot07R099P02HintChunk92
private def residueSplitUniformBenchRoot07R099P02HintChunk94 : LaneHints := (.node 3302360203287 [24] (.node 3302360154126 [13] (.node 3302360129559 [23] (.node 3302360129550 [5] .empty .empty) (.node 3302360154117 [45] .empty .empty)) (.node 3302360203269 [5] (.node 3302360154135 [25] .empty .empty) (.node 3302360203278 [23] .empty .empty))) (.node 3302360276997 [23] (.node 3302360227854 [13] (.node 3302360227845 [70] .empty .empty) (.node 3302360227863 [25] .empty .empty)) (.node 3302360277015 [5] (.node 3302360277006 [67,47] .empty .empty) (.node 3302360301573 [68,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk95 : LaneHints := (.node 3302561562632 [30] (.node 3302561415194 [9] (.node 3302561415176 [5] (.node 3302360301591 [25] .empty .empty) (.node 3302561415185 [18] .empty .empty)) (.node 3302561488913 [58] (.node 3302561488904 [18] .empty .empty) (.node 3302561488922 [5] .empty .empty))) (.node 3302762766353 [18] (.node 3302561562650 [9] (.node 3302561562641 [5] .empty .empty) (.node 3302762766344 [36] .empty .empty)) (.node 3302762840072 [36] (.node 3302762766362 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk96 : LaneHints := .node 3302360301582 [13] residueSplitUniformBenchRoot07R099P02HintChunk94 residueSplitUniformBenchRoot07R099P02HintChunk95
private def residueSplitUniformBenchRoot07R099P02HintChunk97 : LaneHints := (.node 3302829891584 [2] (.node 3302762913818 [9] (.node 3302762913800 [18] (.node 3302762840090 [9] .empty .empty) (.node 3302762913809 [86,91] .empty .empty)) (.node 3302829850633 [2] (.node 3302829850624 [4] .empty .empty) (.node 3302829850642 [3] .empty .empty))) (.node 3302829916169 [3] (.node 3302829891602 [42] (.node 3302829891593 [3] .empty .empty) (.node 3302829916160 [2] .empty .empty)) (.node 3302829924352 [4] (.node 3302829916178 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk98 : LaneHints := (.node 3302829998080 [4] (.node 3302829965330 [42] (.node 3302829965312 [2] (.node 3302829924370 [3] .empty .empty) (.node 3302829965321 [3] .empty .empty)) (.node 3302829989897 [3] (.node 3302829989888 [2] .empty .empty) (.node 3302829989906 [38] .empty .empty))) (.node 3302830039049 [3] (.node 3302829998098 [3] (.node 3302829998089 [2] .empty .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302830063616 [2] (.node 3302830039058 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk99 : LaneHints := .node 3302829924361 [2] residueSplitUniformBenchRoot07R099P02HintChunk97 residueSplitUniformBenchRoot07R099P02HintChunk98
private def residueSplitUniformBenchRoot07R099P02HintChunk100 : LaneHints := .node 3302762840081 [66,50] residueSplitUniformBenchRoot07R099P02HintChunk96 residueSplitUniformBenchRoot07R099P02HintChunk99
private def residueSplitUniformBenchRoot07R099P02HintChunk101 : LaneHints := (.node 3302897065989 [4] (.node 3302896992279 [15] (.node 3302896992261 [4] (.node 3302830063634 [25] .empty .empty) (.node 3302896992270 [6] .empty .empty)) (.node 3302897016846 [6] (.node 3302897016837 [4] .empty .empty) (.node 3302897016855 [15] .empty .empty))) (.node 3302897090574 [6] (.node 3302897066007 [15] (.node 3302897065998 [6] .empty .empty) (.node 3302897090565 [4] .empty .empty)) (.node 3302897139717 [4] (.node 3302897090583 [15] .empty .empty) (.node 3302897139726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk102 : LaneHints := (.node 3302964101134 [23] (.node 3302964076549 [68,31] (.node 3302897164302 [6] (.node 3302897164293 [4] .empty .empty) (.node 3302897164311 [15] .empty .empty)) (.node 3302964076567 [24] (.node 3302964076558 [13] .empty .empty) (.node 3302964101125 [5] .empty .empty))) (.node 3302964150295 [24] (.node 3302964150277 [45] (.node 3302964101143 [59,25] .empty .empty) (.node 3302964150286 [13] .empty .empty)) (.node 3302964174862 [5] (.node 3302964174853 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk103 : LaneHints := .node 3302897139735 [15] residueSplitUniformBenchRoot07R099P02HintChunk101 residueSplitUniformBenchRoot07R099P02HintChunk102
private def residueSplitUniformBenchRoot07R099P02HintChunk104 : LaneHints := (.node 3303165394961 [5] (.node 3302964248581 [23] (.node 3302964224014 [13] (.node 3302964224005 [31] .empty .empty) (.node 3302964224023 [24] .empty .empty)) (.node 3302964248599 [5] (.node 3302964248590 [67,47] .empty .empty) (.node 3303165394952 [18] .empty .empty))) (.node 3303165468698 [5] (.node 3303165468680 [30] (.node 3303165394970 [9] .empty .empty) (.node 3303165468689 [18] .empty .empty)) (.node 3303165542417 [93,50] (.node 3303165542408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk105 : LaneHints := (.node 3303366918161 [36] (.node 3303366844424 [37] (.node 3303366770705 [36] (.node 3303366770696 [37] .empty .empty) (.node 3303366770714 [9] .empty .empty)) (.node 3303366844442 [9] (.node 3303366844433 [18] .empty .empty) (.node 3303366918152 [18] .empty .empty))) (.node 3303433830418 [3] (.node 3303433830400 [60,69] (.node 3303366918170 [9] .empty .empty) (.node 3303433830409 [2] .empty .empty)) (.node 3303433838601 [3] (.node 3303433838592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk106 : LaneHints := .node 3303165542426 [9] residueSplitUniformBenchRoot07R099P02HintChunk104 residueSplitUniformBenchRoot07R099P02HintChunk105
private def residueSplitUniformBenchRoot07R099P02HintChunk107 : LaneHints := .node 3302964174871 [23] residueSplitUniformBenchRoot07R099P02HintChunk103 residueSplitUniformBenchRoot07R099P02HintChunk106
private def residueSplitUniformBenchRoot07R099P02HintChunk108 : LaneHints := .node 3302830063625 [3] residueSplitUniformBenchRoot07R099P02HintChunk100 residueSplitUniformBenchRoot07R099P02HintChunk107
private def residueSplitUniformBenchRoot07R099P02HintChunk109 : LaneHints := (.node 3303433912329 [3] (.node 3303433904128 [40] (.node 3303433863177 [3] (.node 3303433863168 [2] .empty .empty) (.node 3303433863186 [4] .empty .empty)) (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) (.node 3303433912320 [2] .empty .empty))) (.node 3303433936914 [4] (.node 3303433936896 [2] (.node 3303433912338 [4] .empty .empty) (.node 3303433936905 [3] .empty .empty)) (.node 3303433977865 [2] (.node 3303433977856 [40] .empty .empty) (.node 3303433977874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P02HintChunk110 : LaneHints := (.node 3303500955671 [6] (.node 3303434010633 [3] (.node 3303433986066 [4] (.node 3303433986057 [3] .empty .empty) (.node 3303434010624 [2] .empty .empty)) (.node 3303500955653 [31] (.node 3303434010642 [4] .empty .empty) (.node 3303500955662 [13] .empty .empty))) (.node 3303501029381 [31] (.node 3303500980238 [53] (.node 3303500980229 [25] .empty .empty) (.node 3303500980247 [6] .empty .empty)) (.node 3303501029399 [6] (.node 3303501029390 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk111 : LaneHints := .node 3303433986048 [2] residueSplitUniformBenchRoot07R099P02HintChunk109 residueSplitUniformBenchRoot07R099P02HintChunk110
private def residueSplitUniformBenchRoot07R099P02HintChunk112 : LaneHints := (.node 3303501127703 [6] (.node 3303501103118 [13] (.node 3303501053975 [6] (.node 3303501053966 [25] .empty .empty) (.node 3303501103109 [31] .empty .empty)) (.node 3303501127685 [53] (.node 3303501103127 [6] .empty .empty) (.node 3303501127694 [52] .empty .empty))) (.node 3303568113669 [24] (.node 3303568089102 [23] (.node 3303568089093 [5] .empty .empty) (.node 3303568089111 [59,47] .empty .empty)) (.node 3303568113687 [45] (.node 3303568113678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk113 : LaneHints := (.node 3303568236567 [23] (.node 3303568187406 [13] (.node 3303568162839 [5] (.node 3303568162830 [24] .empty .empty) (.node 3303568187397 [24] .empty .empty)) (.node 3303568236549 [13] (.node 3303568187415 [95] .empty .empty) (.node 3303568236558 [5] .empty .empty))) (.node 3303769374728 [30] (.node 3303568261134 [13] (.node 3303568261125 [24] .empty .empty) (.node 3303568261143 [70] .empty .empty)) (.node 3303769374746 [5] (.node 3303769374737 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk114 : LaneHints := .node 3303568162821 [23] residueSplitUniformBenchRoot07R099P02HintChunk112 residueSplitUniformBenchRoot07R099P02HintChunk113
private def residueSplitUniformBenchRoot07R099P02HintChunk115 : LaneHints := .node 3303501053957 [52] residueSplitUniformBenchRoot07R099P02HintChunk111 residueSplitUniformBenchRoot07R099P02HintChunk114
private def residueSplitUniformBenchRoot07R099P02HintChunk116 : LaneHints := (.node 3303970725914 [9] (.node 3303769522193 [66,92,50] (.node 3303769448474 [9] (.node 3303769448465 [5] .empty .empty) (.node 3303769522184 [5] .empty .empty)) (.node 3303970725896 [30] (.node 3303769522202 [9] .empty .empty) (.node 3303970725905 [37] .empty .empty))) (.node 3303970873352 [30] (.node 3303970799633 [37] (.node 3303970799624 [18] .empty .empty) (.node 3303970799642 [9] .empty .empty)) (.node 3303970873370 [9] (.node 3303970873361 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk117 : LaneHints := (.node 3304037875730 [38] (.node 3304037851145 [3] (.node 3304037810194 [3] (.node 3304037810185 [2] .empty .empty) (.node 3304037851136 [2] .empty .empty)) (.node 3304037875712 [2] (.node 3304037851154 [46] .empty .empty) (.node 3304037875721 [3] .empty .empty))) (.node 3304037924864 [2] (.node 3304037883913 [2] (.node 3304037883904 [60,40] .empty .empty) (.node 3304037883922 [3] .empty .empty)) (.node 3304037924882 [46] (.node 3304037924873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk118 : LaneHints := .node 3304037810176 [40] residueSplitUniformBenchRoot07R099P02HintChunk116 residueSplitUniformBenchRoot07R099P02HintChunk117
private def residueSplitUniformBenchRoot07R099P02HintChunk119 : LaneHints := (.node 3304037998610 [46] (.node 3304037957641 [2] (.node 3304037949458 [25] (.node 3304037949449 [3] .empty .empty) (.node 3304037957632 [69] .empty .empty)) (.node 3304037998592 [2] (.node 3304037957650 [3] .empty .empty) (.node 3304037998601 [3] .empty .empty))) (.node 3304104951813 [6] (.node 3304038023177 [3] (.node 3304038023168 [2] .empty .empty) (.node 3304038023186 [38] .empty .empty)) (.node 3304104951831 [15] (.node 3304104951822 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk120 : LaneHints := (.node 3304105050135 [15] (.node 3304105025550 [4] (.node 3304104976407 [15] (.node 3304104976398 [4] .empty .empty) (.node 3304105025541 [6] .empty .empty)) (.node 3304105050117 [6] (.node 3304105025559 [15] .empty .empty) (.node 3304105050126 [4] .empty .empty))) (.node 3304105123845 [6] (.node 3304105099278 [4] (.node 3304105099269 [6] .empty .empty) (.node 3304105099287 [15] .empty .empty)) (.node 3304105123863 [15] (.node 3304105123854 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P02HintChunk121 : LaneHints := .node 3304104976389 [6] residueSplitUniformBenchRoot07R099P02HintChunk119 residueSplitUniformBenchRoot07R099P02HintChunk120
private def residueSplitUniformBenchRoot07R099P02HintChunk122 : LaneHints := .node 3304037949440 [2] residueSplitUniformBenchRoot07R099P02HintChunk118 residueSplitUniformBenchRoot07R099P02HintChunk121
private def residueSplitUniformBenchRoot07R099P02HintChunk123 : LaneHints := .node 3303769448456 [30] residueSplitUniformBenchRoot07R099P02HintChunk115 residueSplitUniformBenchRoot07R099P02HintChunk122
private def residueSplitUniformBenchRoot07R099P02HintChunk124 : LaneHints := .node 3303433838610 [4] residueSplitUniformBenchRoot07R099P02HintChunk108 residueSplitUniformBenchRoot07R099P02HintChunk123
private def residueSplitUniformBenchRoot07R099P02HintChunk125 : LaneHints := .node 3302360129541 [13] residueSplitUniformBenchRoot07R099P02HintChunk93 residueSplitUniformBenchRoot07R099P02HintChunk124
private def residueSplitUniformBenchRoot07R099P02HintChunk126 : LaneHints := .node 3300548157445 [68,31] residueSplitUniformBenchRoot07R099P02HintChunk62 residueSplitUniformBenchRoot07R099P02HintChunk125
def residueSplitUniformBenchRoot07R099P02Hints : LaneHints := residueSplitUniformBenchRoot07R099P02HintChunk126
theorem residueSplitUniformBenchRoot07R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P02Atoms residueSplitUniformBenchRoot07R099P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P02Atoms residueSplitUniformBenchRoot07R099P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R099P01Shot5,residueSplitUniformBenchRoot07R099P01Shot1,residueSplitUniformBenchRoot07R099P01Shot9,residueSplitUniformBenchRoot07R099P01Shot2,residueSplitUniformBenchRoot07R099P01Shot29,residueSplitUniformBenchRoot07R099P01Shot30,residueSplitUniformBenchRoot07R099P01Shot28,residueSplitUniformBenchRoot07R099P01Shot23,residueSplitUniformBenchRoot07R099P01Shot24,residueSplitUniformBenchRoot07R099P01Shot10,residueSplitUniformBenchRoot07R099P01Shot20,residueSplitUniformBenchRoot07R099P01Shot21,residueSplitUniformBenchRoot07R099P01Shot22,residueSplitUniformBenchRoot07R099P01Shot32,residueSplitUniformBenchRoot07R099P01Shot3,residueSplitUniformBenchRoot07R099P01Shot16,residueSplitUniformBenchRoot07R099P03Shot10,residueSplitUniformBenchRoot07R099P03Shot12,residueSplitUniformBenchRoot07R099P03Shot14,residueSplitUniformBenchRoot07R099P03Shot16,residueSplitUniformBenchRoot07R099P03Shot22,residueSplitUniformBenchRoot07R099P01Shot27,residueSplitUniformBenchRoot07R099P01Shot36,residueSplitUniformBenchRoot07R099P01Shot37,residueSplitUniformBenchRoot07R099P01Shot35,residueSplitUniformBenchRoot07R099P01Shot42,residueSplitUniformBenchRoot07R099P03Shot50,residueSplitUniformBenchRoot07R099P01Shot31,residueSplitUniformBenchRoot07R099P01Shot33,residueSplitUniformBenchRoot07R099P01Shot34,residueSplitUniformBenchRoot07R099P01Shot38,residueSplitUniformBenchRoot07R099P01Shot39,residueSplitUniformBenchRoot07R099P01Shot45,residueSplitUniformBenchRoot07R099P01Shot47,residueSplitUniformBenchRoot07R099P01Shot49,residueSplitUniformBenchRoot07R099P01Shot58,residueSplitUniformBenchRoot07R099P03Shot54,residueSplitUniformBenchRoot07R099P03Shot82,residueSplitUniformBenchRoot07R099P01Shot40,residueSplitUniformBenchRoot07R099P01Shot46,residueSplitUniformBenchRoot07R099P03Shot64,residueSplitUniformBenchRoot07R099P01Shot41,residueSplitUniformBenchRoot07R099P01Shot44,residueSplitUniformBenchRoot07R099P01Shot72,residueSplitUniformBenchRoot07R099P03Shot88,residueSplitUniformBenchRoot07R099P03Shot89,residueSplitUniformBenchRoot07R099P02Shot34,residueSplitUniformBenchRoot07R099P01Shot48,residueSplitUniformBenchRoot07R099P01Shot50,residueSplitUniformBenchRoot07R099P01Shot53,residueSplitUniformBenchRoot07R099P01Shot60,residueSplitUniformBenchRoot07R099P03Shot66,residueSplitUniformBenchRoot07R099P01Shot101,residueSplitUniformBenchRoot07R099P01Shot43,residueSplitUniformBenchRoot07R099P01Shot55,residueSplitUniformBenchRoot07R099P01Shot57,residueSplitUniformBenchRoot07R099P02Shot62,residueSplitUniformBenchRoot07R099P03Shot62,residueSplitUniformBenchRoot07R099P01Shot68,residueSplitUniformBenchRoot07R099P01Shot69,residueSplitUniformBenchRoot07R099P01Shot71,residueSplitUniformBenchRoot07R099P01Shot76,residueSplitUniformBenchRoot07R099P01Shot80,residueSplitUniformBenchRoot07R099P01Shot83,residueSplitUniformBenchRoot07R099P01Shot90,residueSplitUniformBenchRoot07R099P03Shot99,residueSplitUniformBenchRoot07R099P03Shot100,residueSplitUniformBenchRoot07R099P01Shot96,residueSplitUniformBenchRoot07R099P03Shot108,residueSplitUniformBenchRoot07R099P01Shot99,residueSplitUniformBenchRoot07R099P03Shot116,residueSplitUniformBenchRoot07R099P01Shot103,residueSplitUniformBenchRoot07R099P01Shot108,residueSplitUniformBenchRoot07R099P01Shot14,residueSplitUniformBenchRoot07R099P01Shot15,residueSplitUniformBenchRoot07R099P01Shot17,residueSplitUniformBenchRoot07R099P03Shot11,residueSplitUniformBenchRoot07R099P01Shot18,residueSplitUniformBenchRoot07R099P01Shot19,residueSplitUniformBenchRoot07R099P01Shot63,residueSplitUniformBenchRoot07R099P03Shot67,residueSplitUniformBenchRoot07R099P01Shot67,residueSplitUniformBenchRoot07R099P03Shot69,residueSplitUniformBenchRoot07R099P02Shot77,residueSplitUniformBenchRoot07R099P03Shot85,residueSplitUniformBenchRoot07R099P03Shot86,residueSplitUniformBenchRoot07R099P03Shot92,residueSplitUniformBenchRoot07R099P01Shot86,residueSplitUniformBenchRoot07R099P03Shot95,residueSplitUniformBenchRoot07R099P01Shot91,residueSplitUniformBenchRoot07R099P03Shot101,residueSplitUniformBenchRoot07R099P03Shot106,residueSplitUniformBenchRoot07R099P01Shot98,residueSplitUniformBenchRoot07R099P03Shot109,residueSplitUniformBenchRoot07R099P01Shot100,residueSplitUniformBenchRoot07R099P01Shot106,residueSplitUniformBenchRoot07R099P01Shot110,residueSplitUniformBenchRoot07R099P01Shot111]
def residueSplitUniformBenchRoot07R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨4,2,16,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R099P03Same : residueSplitUniformBenchRoot07R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R099P03HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [14,30,41] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [15,16,17,18,19,21] .empty .empty)) (.node 1101524901889 [14,15,16,17,18,19,27,31] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101592002561 [27,30] (.node 1101524910081 [30,41] (.node 1101524910080 [14,15,16,17,18,19,21] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [14,15,16,17,18,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [14,21] (.node 1101592018944 [15,16,17,18,19,81,82] (.node 1101592010754 [15,16,17,18,19,21] .empty .empty) (.node 1101592018945 [31,53] .empty .empty)) (.node 1101659111425 [15,16,17,18,19,21] (.node 1101659111424 [14,31,41] .empty .empty) .empty)) (.node 1101659119618 [15,16,17,18,19,30,53] (.node 1101659119617 [21] (.node 1101659119616 [14,27,58,59,96,97] .empty .empty) .empty) (.node 1101659127809 [15,16,17,18,19,21] (.node 1101659127808 [31,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk2 : LaneHints := .node 1101592010753 [14,27,30] residueSplitUniformBenchRoot07R099P03HintChunk0 residueSplitUniformBenchRoot07R099P03HintChunk1
private def residueSplitUniformBenchRoot07R099P03HintChunk3 : LaneHints := (.node 1101726236674 [30] (.node 1101726228481 [30,41] (.node 1101726220289 [14,30,41] (.node 1101726220288 [15,16,17,18,19,21] .empty .empty) (.node 1101726228480 [14,15,16,17,18,19,21] .empty .empty)) (.node 1101726236673 [14,15,16,17,18,19,27,31] (.node 1101726236672 [21] .empty .empty) .empty)) (.node 1101793337344 [15,16,17,18,19,81,82] (.node 1101793329153 [27,30] (.node 1101793329152 [31] .empty .empty) (.node 1101793329154 [14,15,16,17,18,19,21] .empty .empty)) (.node 1101793337346 [14,21] (.node 1101793337345 [31,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk4 : LaneHints := (.node 1101860446209 [15,16,17,18,19,21] (.node 1101860438017 [15,16,17,18,19,21] (.node 1101793345538 [15,16,17,18,19,21] (.node 1101793345537 [14,27,30] .empty .empty) (.node 1101860438016 [14,31,41] .empty .empty)) (.node 1101860446208 [31,41] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [21] (.node 1101860454400 [14,27,58,59,96,97] (.node 1101860446210 [14,27,58,59] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [15,16,17,18,19,30,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk5 : LaneHints := .node 1101793345536 [31] residueSplitUniformBenchRoot07R099P03HintChunk3 residueSplitUniformBenchRoot07R099P03HintChunk4
private def residueSplitUniformBenchRoot07R099P03HintChunk6 : LaneHints := .node 1101659127810 [14,27,58,59] residueSplitUniformBenchRoot07R099P03HintChunk2 residueSplitUniformBenchRoot07R099P03HintChunk5
private def residueSplitUniformBenchRoot07R099P03HintChunk7 : LaneHints := (.node 2201036546050 [10] (.node 2201036537858 [11] (.node 2201036529666 [28] (.node 2201036521480 [11] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537864 [2,10] (.node 2201036537861 [43,37] .empty .empty) .empty)) (.node 2201036554245 [69,72] (.node 2201036546056 [1] (.node 2201036546053 [2,11] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562434 [10] (.node 2201036554248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk8 : LaneHints := (.node 2201036578824 [0] (.node 2201036570632 [10] (.node 2201036570626 [11] (.node 2201036562440 [2,7,32] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [28] .empty .empty) .empty)) (.node 2201036587016 [2,11] (.node 2201036587013 [10] (.node 2201036587010 [8,43,37] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk9 : LaneHints := .node 2201036562437 [11] residueSplitUniformBenchRoot07R099P03HintChunk7 residueSplitUniformBenchRoot07R099P03HintChunk8
private def residueSplitUniformBenchRoot07R099P03HintChunk10 : LaneHints := (.node 2201103654912 [1] (.node 2201103646720 [5] (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [42] .empty .empty)) (.node 2201103646726 [29,49] (.node 2201103646723 [1] .empty .empty) .empty)) (.node 2201103663107 [4] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk11 : LaneHints := (.node 2201103687686 [0] (.node 2201103679494 [32] (.node 2201103679488 [0] (.node 2201103671302 [29,49] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk12 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot07R099P03HintChunk10 residueSplitUniformBenchRoot07R099P03HintChunk11
private def residueSplitUniformBenchRoot07R099P03HintChunk13 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot07R099P03HintChunk9 residueSplitUniformBenchRoot07R099P03HintChunk12
private def residueSplitUniformBenchRoot07R099P03HintChunk14 : LaneHints := .node 2201036521477 [2,10] residueSplitUniformBenchRoot07R099P03HintChunk6 residueSplitUniformBenchRoot07R099P03HintChunk13
private def residueSplitUniformBenchRoot07R099P03HintChunk15 : LaneHints := (.node 2201170780162 [8] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [8] .empty .empty) (.node 2201170755592 [2,7] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763781 [2,5] .empty .empty) .empty)) (.node 2201170788357 [2,5] (.node 2201170780168 [0] (.node 2201170780165 [5] .empty .empty) (.node 2201170788354 [8] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk16 : LaneHints := (.node 2201237856264 [2,7,37] (.node 2201237848072 [7] (.node 2201237848066 [10] (.node 2201170804744 [2,7] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [11] (.node 2201237856258 [10] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [29] .empty .empty) .empty) (.node 2201237872645 [2,10] (.node 2201237872642 [8,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk17 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot07R099P03HintChunk15 residueSplitUniformBenchRoot07R099P03HintChunk16
private def residueSplitUniformBenchRoot07R099P03HintChunk18 : LaneHints := (.node 2201237897218 [1] (.node 2201237889026 [29] (.node 2201237880837 [43,37] (.node 2201237880834 [11] .empty .empty) (.node 2201237880840 [2,10] .empty .empty)) (.node 2201237889032 [2,25] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237897224 [10] (.node 2201237897221 [2,54,55,60,63] .empty .empty) (.node 2201237905410 [8,32] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk19 : LaneHints := (.node 2201304965126 [5] (.node 2201304956934 [5] (.node 2201304956928 [1] (.node 2201237913608 [2,25] .empty .empty) (.node 2201304956931 [25] .empty .empty)) (.node 2201304965123 [28,38] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973315 [0] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304981507 [49] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk20 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot07R099P03HintChunk18 residueSplitUniformBenchRoot07R099P03HintChunk19
private def residueSplitUniformBenchRoot07R099P03HintChunk21 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot07R099P03HintChunk17 residueSplitUniformBenchRoot07R099P03HintChunk20
private def residueSplitUniformBenchRoot07R099P03HintChunk22 : LaneHints := (.node 2201305006080 [4] (.node 2201304997888 [4] (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [25] .empty .empty) .empty)) (.node 2201305014275 [28,38] (.node 2201305006086 [5] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk23 : LaneHints := (.node 2201372073992 [0] (.node 2201372065800 [7] (.node 2201372065794 [0] (.node 2201305022470 [5] .empty .empty) (.node 2201372065797 [2,4] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [8] .empty .empty) .empty)) (.node 2201372090376 [7] (.node 2201372090373 [0] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk24 : LaneHints := .node 2201305022467 [42] residueSplitUniformBenchRoot07R099P03HintChunk22 residueSplitUniformBenchRoot07R099P03HintChunk23
private def residueSplitUniformBenchRoot07R099P03HintChunk25 : LaneHints := (.node 2201439174658 [11] (.node 2201372123138 [0] (.node 2201372114949 [2,4] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372123144 [2,7] (.node 2201372123141 [4] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] (.node 2201439174661 [2,38,32] .empty .empty) .empty) (.node 2201439182856 [2,28] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk26 : LaneHints := (.node 2201439207429 [29] (.node 2201439199237 [1] (.node 2201439191048 [2,7,37] (.node 2201439191045 [11] .empty .empty) (.node 2201439199234 [8,63] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [11] .empty .empty) .empty)) (.node 2201439215621 [10] (.node 2201439215618 [8,43,37] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439215624 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk27 : LaneHints := .node 2201439191042 [10] residueSplitUniformBenchRoot07R099P03HintChunk25 residueSplitUniformBenchRoot07R099P03HintChunk26
private def residueSplitUniformBenchRoot07R099P03HintChunk28 : LaneHints := .node 2201372098568 [2,7] residueSplitUniformBenchRoot07R099P03HintChunk24 residueSplitUniformBenchRoot07R099P03HintChunk27
private def residueSplitUniformBenchRoot07R099P03HintChunk29 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot07R099P03HintChunk21 residueSplitUniformBenchRoot07R099P03HintChunk28
private def residueSplitUniformBenchRoot07R099P03HintChunk30 : LaneHints := .node 2201170739208 [7] residueSplitUniformBenchRoot07R099P03HintChunk14 residueSplitUniformBenchRoot07R099P03HintChunk29
private def residueSplitUniformBenchRoot07R099P03HintChunk31 : LaneHints := (.node 2201439240200 [2,10] (.node 2201439232008 [2,28] (.node 2201439232002 [1] (.node 2201439223816 [7,54,55,69,72] .empty .empty) (.node 2201439232005 [29] .empty .empty)) (.node 2201439240197 [38,32] (.node 2201439240194 [11] .empty .empty) .empty)) (.node 2201506291712 [42] (.node 2201506283523 [1] (.node 2201506283520 [25] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk32 : LaneHints := (.node 2201506316291 [0] (.node 2201506308099 [5] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [25] (.node 2201506308102 [1] .empty .empty) .empty)) (.node 2201506324483 [5] (.node 2201506324480 [95] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk33 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot07R099P03HintChunk31 residueSplitUniformBenchRoot07R099P03HintChunk32
private def residueSplitUniformBenchRoot07R099P03HintChunk34 : LaneHints := (.node 2201506349062 [4] (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [86,87] .empty .empty) .empty)) (.node 2201573408770 [8] (.node 2201573392389 [2,80,60] (.node 2201573392386 [8] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk35 : LaneHints := (.node 2201573441541 [2,38] (.node 2201573433349 [42] (.node 2201573416968 [7] (.node 2201573416965 [0] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [2,7] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [8] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201573457928 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk36 : LaneHints := .node 2201573416962 [8] residueSplitUniformBenchRoot07R099P03HintChunk34 residueSplitUniformBenchRoot07R099P03HintChunk35
private def residueSplitUniformBenchRoot07R099P03HintChunk37 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot07R099P03HintChunk33 residueSplitUniformBenchRoot07R099P03HintChunk36
private def residueSplitUniformBenchRoot07R099P03HintChunk38 : LaneHints := (.node 2201640517640 [0] (.node 2201640509448 [2,11] (.node 2201640509442 [8,43,37] (.node 2201640501256 [11] .empty .empty) (.node 2201640509445 [10] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [28] .empty .empty) .empty)) (.node 2201640534018 [10] (.node 2201640525829 [1] (.node 2201640525826 [11] .empty .empty) (.node 2201640525832 [10] .empty .empty)) (.node 2201640534024 [2,7,32] (.node 2201640534021 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk39 : LaneHints := (.node 2201640558597 [43,37] (.node 2201640550405 [2,11] (.node 2201640542216 [0] (.node 2201640542213 [69,72] .empty .empty) (.node 2201640550402 [10] .empty .empty)) (.node 2201640558594 [11] (.node 2201640550408 [1] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566786 [28] (.node 2201640558600 [2,10] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk40 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot07R099P03HintChunk38 residueSplitUniformBenchRoot07R099P03HintChunk39
private def residueSplitUniformBenchRoot07R099P03HintChunk41 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [5] (.node 2201707618307 [4] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707642883 [4] (.node 2201707634694 [32] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [29,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk42 : LaneHints := (.node 2201707667462 [29,49] (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651078 [25] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667459 [1] (.node 2201707667456 [5] .empty .empty) .empty)) (.node 2201707675654 [42] (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718978 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk43 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot07R099P03HintChunk41 residueSplitUniformBenchRoot07R099P03HintChunk42
private def residueSplitUniformBenchRoot07R099P03HintChunk44 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot07R099P03HintChunk40 residueSplitUniformBenchRoot07R099P03HintChunk43
private def residueSplitUniformBenchRoot07R099P03HintChunk45 : LaneHints := .node 2201640501253 [2,10] residueSplitUniformBenchRoot07R099P03HintChunk37 residueSplitUniformBenchRoot07R099P03HintChunk44
private def residueSplitUniformBenchRoot07R099P03HintChunk46 : LaneHints := (.node 2201774751746 [8] (.node 2201774743554 [8] (.node 2201774727173 [5] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [2,7] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2,5] .empty .empty) .empty)) (.node 2201774768133 [2,5] (.node 2201774751752 [0] (.node 2201774751749 [5] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [8] (.node 2201774768136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk47 : LaneHints := (.node 2201841836040 [2,25] (.node 2201841827848 [7] (.node 2201841827842 [10] (.node 2201774776328 [2,7] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844232 [2,11] (.node 2201841844229 [10] (.node 2201841844226 [8,32] .empty .empty) .empty) (.node 2201841852421 [2,54,55,60,63] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk48 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot07R099P03HintChunk46 residueSplitUniformBenchRoot07R099P03HintChunk47
private def residueSplitUniformBenchRoot07R099P03HintChunk49 : LaneHints := (.node 2201841876994 [8,32] (.node 2201841868802 [11] (.node 2201841860613 [1] (.node 2201841860610 [29] .empty .empty) (.node 2201841860616 [2,25] .empty .empty)) (.node 2201841868808 [2,10] (.node 2201841868805 [43,37] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841877000 [1] (.node 2201841876997 [2,10] .empty .empty) (.node 2201841885186 [29] .empty .empty)) (.node 2201841893378 [10] (.node 2201841885192 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk50 : LaneHints := (.node 2201908944902 [5] (.node 2201908936710 [5] (.node 2201908936704 [1] (.node 2201841893384 [2,7,37] .empty .empty) (.node 2201908936707 [25] .empty .empty)) (.node 2201908944899 [42] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [1] (.node 2201908953091 [28,38] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908961283 [1] (.node 2201908961280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk51 : LaneHints := .node 2201841893381 [11] residueSplitUniformBenchRoot07R099P03HintChunk49 residueSplitUniformBenchRoot07R099P03HintChunk50
private def residueSplitUniformBenchRoot07R099P03HintChunk52 : LaneHints := .node 2201841852424 [10] residueSplitUniformBenchRoot07R099P03HintChunk48 residueSplitUniformBenchRoot07R099P03HintChunk51
private def residueSplitUniformBenchRoot07R099P03HintChunk53 : LaneHints := (.node 2201908985856 [4] (.node 2201908977664 [4] (.node 2201908969475 [25] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977670 [5] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908985862 [1] (.node 2201908985859 [49] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk54 : LaneHints := (.node 2201976061960 [2,7] (.node 2201976045576 [7] (.node 2201976045570 [0] (.node 2201909002246 [5] .empty .empty) (.node 2201976045573 [2,4] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070152 [0] (.node 2201976070149 [2,4] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk55 : LaneHints := .node 2201909002243 [28,38] residueSplitUniformBenchRoot07R099P03HintChunk53 residueSplitUniformBenchRoot07R099P03HintChunk54
private def residueSplitUniformBenchRoot07R099P03HintChunk56 : LaneHints := (.node 2202043154434 [11] (.node 2201976111106 [8] (.node 2201976094725 [0] (.node 2201976094722 [8] .empty .empty) (.node 2201976094728 [7] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [4] .empty .empty) .empty)) (.node 2202043162626 [11] (.node 2202043154440 [1] (.node 2202043154437 [2,38,32] .empty .empty) .empty) (.node 2202043162632 [2,10] (.node 2202043162629 [38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk57 : LaneHints := (.node 2202043187205 [10] (.node 2202043179013 [2,11] (.node 2202043170824 [2,28] (.node 2202043170821 [29] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [8,43,37] (.node 2202043179016 [7,54,55,69,72] .empty .empty) .empty)) (.node 2202043195397 [29] (.node 2202043195394 [0] (.node 2202043187208 [2,11] .empty .empty) .empty) (.node 2202043203586 [8,63] (.node 2202043195400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk58 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot07R099P03HintChunk56 residueSplitUniformBenchRoot07R099P03HintChunk57
private def residueSplitUniformBenchRoot07R099P03HintChunk59 : LaneHints := .node 2201976086536 [2,7] residueSplitUniformBenchRoot07R099P03HintChunk55 residueSplitUniformBenchRoot07R099P03HintChunk58
private def residueSplitUniformBenchRoot07R099P03HintChunk60 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot07R099P03HintChunk52 residueSplitUniformBenchRoot07R099P03HintChunk59
private def residueSplitUniformBenchRoot07R099P03HintChunk61 : LaneHints := .node 2201774718984 [7] residueSplitUniformBenchRoot07R099P03HintChunk45 residueSplitUniformBenchRoot07R099P03HintChunk60
private def residueSplitUniformBenchRoot07R099P03HintChunk62 : LaneHints := .node 2201439223813 [2,11] residueSplitUniformBenchRoot07R099P03HintChunk30 residueSplitUniformBenchRoot07R099P03HintChunk61
private def residueSplitUniformBenchRoot07R099P03HintChunk63 : LaneHints := (.node 2202043219976 [2,28] (.node 2202043211784 [2,7,37] (.node 2202043211778 [10] (.node 2202043203592 [11] .empty .empty) (.node 2202043211781 [11] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110271488 [86,87] (.node 2202110263299 [1] (.node 2202110263296 [25] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk64 : LaneHints := (.node 2202110296067 [5] (.node 2202110287875 [0] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [95] (.node 2202110287878 [4] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [25] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk65 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R099P03HintChunk63 residueSplitUniformBenchRoot07R099P03HintChunk64
private def residueSplitUniformBenchRoot07R099P03HintChunk66 : LaneHints := (.node 2202110328838 [0] (.node 2202110320646 [4] (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [42] .empty .empty) .empty)) (.node 2202177380354 [8] (.node 2202177372165 [2,80,60] (.node 2202177372162 [8] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [2,7] (.node 2202177380357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk67 : LaneHints := (.node 2202177421317 [0] (.node 2202177404933 [42] (.node 2202177396744 [7] (.node 2202177396741 [2,38] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421314 [8] (.node 2202177404936 [2,7] .empty .empty) .empty)) (.node 2202177429509 [25] (.node 2202177429506 [8] (.node 2202177421320 [7] .empty .empty) .empty) (.node 3300548157445 [26] (.node 2202177429512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk68 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot07R099P03HintChunk66 residueSplitUniformBenchRoot07R099P03HintChunk67
private def residueSplitUniformBenchRoot07R099P03HintChunk69 : LaneHints := .node 2202110312451 [5] residueSplitUniformBenchRoot07R099P03HintChunk65 residueSplitUniformBenchRoot07R099P03HintChunk68
private def residueSplitUniformBenchRoot07R099P03HintChunk70 : LaneHints := (.node 3300548231191 [39] (.node 3300548182039 [3] (.node 3300548182021 [6] (.node 3300548157463 [39] .empty .empty) (.node 3300548182030 [39] .empty .empty)) (.node 3300548231182 [13] (.node 3300548231173 [26] .empty .empty) .empty)) (.node 3300548304901 [26] (.node 3300548255758 [6] (.node 3300548255749 [3] .empty .empty) (.node 3300548255767 [24] .empty .empty)) (.node 3300548304919 [39] (.node 3300548304910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk71 : LaneHints := (.node 3300749549585 [3] (.node 3300749475857 [12] (.node 3300548329495 [6] (.node 3300548329486 [3] .empty .empty) (.node 3300749475848 [3] .empty .empty)) (.node 3300749549576 [35] (.node 3300749475866 [9,35] .empty .empty) .empty)) (.node 3300749623313 [35] (.node 3300749623304 [12] (.node 3300749549594 [9,12] .empty .empty) .empty) (.node 3300950851592 [12] (.node 3300749623322 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk72 : LaneHints := .node 3300548329477 [13] residueSplitUniformBenchRoot07R099P03HintChunk70 residueSplitUniformBenchRoot07R099P03HintChunk71
private def residueSplitUniformBenchRoot07R099P03HintChunk73 : LaneHints := (.node 3300950999066 [9,34] (.node 3300950925338 [9,12] (.node 3300950925320 [33] (.node 3300950851610 [9,34] .empty .empty) (.node 3300950925329 [57,93] .empty .empty)) (.node 3300950999057 [12] (.node 3300950999048 [33] .empty .empty) .empty)) (.node 3301018025984 [46] (.node 3301017952265 [51] (.node 3301017952256 [6] .empty .empty) (.node 3301017952274 [3] .empty .empty)) (.node 3301018026002 [6] (.node 3301018025993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk74 : LaneHints := (.node 3301152194583 [24] (.node 3301152170007 [3] (.node 3301018099730 [83] (.node 3301018099721 [6] .empty .empty) (.node 3301152169989 [6] .empty .empty)) (.node 3301152194574 [13] (.node 3301152194565 [26] .empty .empty) .empty)) (.node 3301152243735 [6] (.node 3301152243726 [3] (.node 3301152243717 [13] .empty .empty) .empty) (.node 3301152268302 [13] (.node 3301152268293 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk75 : LaneHints := .node 3301018099712 [3] residueSplitUniformBenchRoot07R099P03HintChunk73 residueSplitUniformBenchRoot07R099P03HintChunk74
private def residueSplitUniformBenchRoot07R099P03HintChunk76 : LaneHints := .node 3300950851601 [56,57,61] residueSplitUniformBenchRoot07R099P03HintChunk72 residueSplitUniformBenchRoot07R099P03HintChunk75
private def residueSplitUniformBenchRoot07R099P03HintChunk77 : LaneHints := .node 3300548157454 [13] residueSplitUniformBenchRoot07R099P03HintChunk69 residueSplitUniformBenchRoot07R099P03HintChunk76
private def residueSplitUniformBenchRoot07R099P03HintChunk78 : LaneHints := (.node 3301353455624 [12] (.node 3301152342021 [26] (.node 3301152317454 [6] (.node 3301152317445 [3] .empty .empty) (.node 3301152317463 [26] .empty .empty)) (.node 3301152342039 [24] (.node 3301152342030 [13] .empty .empty) .empty)) (.node 3301353529361 [65,92,71] (.node 3301353455642 [9,66] (.node 3301353455633 [3] .empty .empty) (.node 3301353529352 [3] .empty .empty)) (.node 3301353603080 [70] (.node 3301353529370 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk79 : LaneHints := (.node 3301554880538 [9,68] (.node 3301554806810 [9,68] (.node 3301554806792 [12] (.node 3301353603098 [3] .empty .empty) (.node 3301554806801 [33] .empty .empty)) (.node 3301554880529 [12] (.node 3301554880520 [34] .empty .empty) .empty)) (.node 3301554954266 [9,12] (.node 3301554954257 [33] (.node 3301554954248 [34] .empty .empty) .empty) (.node 3301621923849 [3] (.node 3301621923840 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk80 : LaneHints := .node 3301353603089 [12] residueSplitUniformBenchRoot07R099P03HintChunk78 residueSplitUniformBenchRoot07R099P03HintChunk79
private def residueSplitUniformBenchRoot07R099P03HintChunk81 : LaneHints := (.node 3301756116997 [24] (.node 3301622071296 [3] (.node 3301621997577 [85] (.node 3301621997568 [6] .empty .empty) (.node 3301621997586 [3] .empty .empty)) (.node 3301622071314 [46] (.node 3301622071305 [6] .empty .empty) .empty)) (.node 3301756141582 [3] (.node 3301756117015 [50,88,89] (.node 3301756117006 [13] .empty .empty) (.node 3301756141573 [13] .empty .empty)) (.node 3301756190725 [24] (.node 3301756141591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk82 : LaneHints := (.node 3301756264471 [50,79] (.node 3301756215319 [3] (.node 3301756215301 [6] (.node 3301756190743 [50,94] .empty .empty) (.node 3301756215310 [24] .empty .empty)) (.node 3301756264462 [13] (.node 3301756264453 [24] .empty .empty) .empty)) (.node 3301756289047 [39] (.node 3301756289038 [6] (.node 3301756289029 [3] .empty .empty) .empty) (.node 3301957435409 [35] (.node 3301957435400 [62,66,67,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk83 : LaneHints := .node 3301756190734 [13] residueSplitUniformBenchRoot07R099P03HintChunk81 residueSplitUniformBenchRoot07R099P03HintChunk82
private def residueSplitUniformBenchRoot07R099P03HintChunk84 : LaneHints := .node 3301621923858 [6] residueSplitUniformBenchRoot07R099P03HintChunk80 residueSplitUniformBenchRoot07R099P03HintChunk83
private def residueSplitUniformBenchRoot07R099P03HintChunk85 : LaneHints := (.node 3302158811144 [56,61] (.node 3301957582856 [35] (.node 3301957509137 [62,67,71] (.node 3301957509128 [3] .empty .empty) (.node 3301957509146 [9,35] .empty .empty)) (.node 3301957582874 [9,65] (.node 3301957582865 [3] .empty .empty) .empty)) (.node 3302158884881 [34] (.node 3302158811162 [9,33] (.node 3302158811153 [12] .empty .empty) (.node 3302158884872 [12] .empty .empty)) (.node 3302158958600 [70] (.node 3302158884890 [9,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk86 : LaneHints := (.node 3302225985554 [51] (.node 3302225911826 [6] (.node 3302225911808 [84,90] (.node 3302158958618 [9,12] .empty .empty) (.node 3302225911817 [3] .empty .empty)) (.node 3302225985545 [6] (.node 3302225985536 [3] .empty .empty) .empty)) (.node 3302226059282 [3] (.node 3302226059273 [46] (.node 3302226059264 [6] .empty .empty) .empty) (.node 3302360129550 [3] (.node 3302360129541 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk87 : LaneHints := .node 3302158958609 [34] residueSplitUniformBenchRoot07R099P03HintChunk85 residueSplitUniformBenchRoot07R099P03HintChunk86
private def residueSplitUniformBenchRoot07R099P03HintChunk88 : LaneHints := (.node 3302360227845 [26] (.node 3302360203269 [3] (.node 3302360154126 [13] (.node 3302360154117 [26] .empty .empty) (.node 3302360154135 [39] .empty .empty)) (.node 3302360203287 [24] (.node 3302360203278 [6] .empty .empty) .empty)) (.node 3302360276997 [6] (.node 3302360227863 [39] (.node 3302360227854 [13] .empty .empty) .empty) (.node 3302360277015 [3] (.node 3302360277006 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk89 : LaneHints := (.node 3302561488913 [35] (.node 3302561415185 [12] (.node 3302360301591 [39] (.node 3302360301582 [13] .empty .empty) (.node 3302561415176 [3] .empty .empty)) (.node 3302561488904 [12] (.node 3302561415194 [9,35] .empty .empty) .empty)) (.node 3302561562641 [3] (.node 3302561562632 [35] (.node 3302561488922 [3] .empty .empty) .empty) (.node 3302762766344 [33] (.node 3302561562650 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk90 : LaneHints := .node 3302360301573 [26] residueSplitUniformBenchRoot07R099P03HintChunk88 residueSplitUniformBenchRoot07R099P03HintChunk89
private def residueSplitUniformBenchRoot07R099P03HintChunk91 : LaneHints := .node 3302360129559 [6] residueSplitUniformBenchRoot07R099P03HintChunk87 residueSplitUniformBenchRoot07R099P03HintChunk90
private def residueSplitUniformBenchRoot07R099P03HintChunk92 : LaneHints := .node 3301957435418 [3] residueSplitUniformBenchRoot07R099P03HintChunk84 residueSplitUniformBenchRoot07R099P03HintChunk91
private def residueSplitUniformBenchRoot07R099P03HintChunk93 : LaneHints := .node 3301152268311 [24] residueSplitUniformBenchRoot07R099P03HintChunk77 residueSplitUniformBenchRoot07R099P03HintChunk92
private def residueSplitUniformBenchRoot07R099P03HintChunk94 : LaneHints := (.node 3302762913818 [9,34] (.node 3302762840090 [9,12] (.node 3302762840072 [33] (.node 3302762766362 [9,34] .empty .empty) (.node 3302762840081 [57,93] .empty .empty)) (.node 3302762913809 [56,57,61] (.node 3302762913800 [12] .empty .empty) .empty)) (.node 3302829957120 [46] (.node 3302829883401 [6] (.node 3302829883392 [3] .empty .empty) (.node 3302829883410 [83] .empty .empty)) (.node 3302829957138 [6] (.node 3302829957129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk95 : LaneHints := (.node 3302964101134 [6] (.node 3302964076558 [13] (.node 3302830030866 [3] (.node 3302830030857 [51] .empty .empty) (.node 3302964076549 [26] .empty .empty)) (.node 3302964101125 [3] (.node 3302964076567 [24] .empty .empty) .empty)) (.node 3302964150286 [13] (.node 3302964150277 [26] (.node 3302964101143 [26] .empty .empty) .empty) (.node 3302964174853 [13] (.node 3302964150295 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk96 : LaneHints := .node 3302830030848 [6] residueSplitUniformBenchRoot07R099P03HintChunk94 residueSplitUniformBenchRoot07R099P03HintChunk95
private def residueSplitUniformBenchRoot07R099P03HintChunk97 : LaneHints := (.node 3303165394952 [12] (.node 3302964224023 [24] (.node 3302964224005 [26] (.node 3302964174871 [6] .empty .empty) (.node 3302964224014 [13] .empty .empty)) (.node 3302964248599 [3] (.node 3302964248581 [6] .empty .empty) .empty)) (.node 3303165468689 [12] (.node 3303165394970 [9,66] (.node 3303165394961 [3] .empty .empty) (.node 3303165468680 [70] .empty .empty)) (.node 3303165542408 [3] (.node 3303165468698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk98 : LaneHints := (.node 3303366844442 [9,68] (.node 3303366770714 [9,12] (.node 3303366770696 [34] (.node 3303165542426 [9,12] .empty .empty) (.node 3303366770705 [33] .empty .empty)) (.node 3303366844433 [12] (.node 3303366844424 [34] .empty .empty) .empty)) (.node 3303366918170 [9,68] (.node 3303366918161 [33] (.node 3303366918152 [12] .empty .empty) .empty) (.node 3303433871369 [6] (.node 3303433871360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk99 : LaneHints := .node 3303165542417 [65,92,71] residueSplitUniformBenchRoot07R099P03HintChunk97 residueSplitUniformBenchRoot07R099P03HintChunk98
private def residueSplitUniformBenchRoot07R099P03HintChunk100 : LaneHints := .node 3302964174862 [3] residueSplitUniformBenchRoot07R099P03HintChunk96 residueSplitUniformBenchRoot07R099P03HintChunk99
private def residueSplitUniformBenchRoot07R099P03HintChunk101 : LaneHints := (.node 3303568089093 [3] (.node 3303434018816 [51] (.node 3303433945097 [85] (.node 3303433945088 [6] .empty .empty) (.node 3303433945106 [3] .empty .empty)) (.node 3303434018834 [6] (.node 3303434018825 [3] .empty .empty) .empty)) (.node 3303568113678 [13] (.node 3303568089111 [39] (.node 3303568089102 [6] .empty .empty) (.node 3303568113669 [24] .empty .empty)) (.node 3303568162821 [6] (.node 3303568113687 [50,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk102 : LaneHints := (.node 3303568236567 [6] (.node 3303568187415 [50,94] (.node 3303568187397 [24] (.node 3303568162839 [3] .empty .empty) (.node 3303568187406 [13] .empty .empty)) (.node 3303568236558 [3] (.node 3303568236549 [13] .empty .empty) .empty)) (.node 3303568261143 [50,88,89] (.node 3303568261134 [13] (.node 3303568261125 [24] .empty .empty) .empty) (.node 3303769374737 [35] (.node 3303769374728 [62,66,67,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk103 : LaneHints := .node 3303568162830 [24] residueSplitUniformBenchRoot07R099P03HintChunk101 residueSplitUniformBenchRoot07R099P03HintChunk102
private def residueSplitUniformBenchRoot07R099P03HintChunk104 : LaneHints := (.node 3303970725896 [70] (.node 3303769522184 [3] (.node 3303769448465 [3] (.node 3303769448456 [35] .empty .empty) (.node 3303769448474 [9,65] .empty .empty)) (.node 3303769522202 [9,35] (.node 3303769522193 [62,67,71] .empty .empty) .empty)) (.node 3303970799624 [12] (.node 3303970725914 [9,12] (.node 3303970725905 [34] .empty .empty) .empty) (.node 3303970799642 [9,33] (.node 3303970799633 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk105 : LaneHints := (.node 3304037916681 [6] (.node 3304037842953 [46] (.node 3303970873370 [9,33] (.node 3303970873361 [12] .empty .empty) (.node 3304037842944 [6] .empty .empty)) (.node 3304037916672 [3] (.node 3304037842962 [3] .empty .empty) .empty)) (.node 3304037990409 [3] (.node 3304037990400 [84,90] (.node 3304037916690 [51] .empty .empty) .empty) (.node 4400663797774 [47] (.node 3304037990418 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk106 : LaneHints := .node 3303970873352 [56,61] residueSplitUniformBenchRoot07R099P03HintChunk104 residueSplitUniformBenchRoot07R099P03HintChunk105
private def residueSplitUniformBenchRoot07R099P03HintChunk107 : LaneHints := .node 3303769374746 [3] residueSplitUniformBenchRoot07R099P03HintChunk103 residueSplitUniformBenchRoot07R099P03HintChunk106
private def residueSplitUniformBenchRoot07R099P03HintChunk108 : LaneHints := .node 3303433871378 [46] residueSplitUniformBenchRoot07R099P03HintChunk100 residueSplitUniformBenchRoot07R099P03HintChunk107
private def residueSplitUniformBenchRoot07R099P03HintChunk109 : LaneHints := (.node 4400664240196 [22] (.node 4400664019012 [22] (.node 4400664018958 [47] (.node 4400663797828 [22] .empty .empty) (.node 4400664018985 [23] .empty .empty)) (.node 4400664240169 [23] (.node 4400664240142 [47] .empty .empty) .empty)) (.node 4401133846537 [20] (.node 4401133625380 [36] (.node 4401133625353 [20] .empty .empty) (.node 4401133625407 [44] .empty .empty)) (.node 4401133846591 [40] (.node 4401133846564 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk110 : LaneHints := (.node 4402476097577 [48] (.node 4402475876393 [48] (.node 4401134067775 [44] (.node 4401134067748 [36] .empty .empty) (.node 4402475876366 [22] .empty .empty)) (.node 4402476097550 [22] (.node 4402475876420 [23] .empty .empty) .empty)) (.node 4402476318761 [48] (.node 4402476318734 [22] (.node 4402476097604 [23] .empty .empty) .empty) (.node 4402945572873 [45] (.node 4402476318788 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk111 : LaneHints := .node 4401134067721 [20] residueSplitUniformBenchRoot07R099P03HintChunk109 residueSplitUniformBenchRoot07R099P03HintChunk110
private def residueSplitUniformBenchRoot07R099P03HintChunk112 : LaneHints := (.node 4402946015295 [20] (.node 4402945794111 [20] (.node 4402945794057 [40] (.node 4402945572927 [20] .empty .empty) (.node 4402945794084 [36] .empty .empty)) (.node 4402946015268 [36] (.node 4402946015241 [45] .empty .empty) .empty)) (.node 4404287897614 [23] (.node 4404287676457 [22] (.node 4404287676430 [23] .empty .empty) (.node 4404287676484 [64,52] .empty .empty)) (.node 4404287897668 [40,52] (.node 4404287897641 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk113 : LaneHints := (.node 4404757725220 [20] (.node 4404757504036 [20] (.node 4404288118852 [64,52] (.node 4404288118825 [22] .empty .empty) (.node 4404757504009 [40] .empty .empty)) (.node 4404757725193 [44] (.node 4404757504063 [45] .empty .empty) .empty)) (.node 4404757946404 [20] (.node 4404757946377 [44] (.node 4404757725247 [45] .empty .empty) .empty) (.node 4406099755022 [47] (.node 4404757946431 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk114 : LaneHints := .node 4404288118798 [23] residueSplitUniformBenchRoot07R099P03HintChunk112 residueSplitUniformBenchRoot07R099P03HintChunk113
private def residueSplitUniformBenchRoot07R099P03HintChunk115 : LaneHints := .node 4402945572900 [36] residueSplitUniformBenchRoot07R099P03HintChunk111 residueSplitUniformBenchRoot07R099P03HintChunk114
private def residueSplitUniformBenchRoot07R099P03HintChunk116 : LaneHints := (.node 4406100197444 [22] (.node 4406099976260 [22] (.node 4406099976206 [47] (.node 4406099755076 [22] .empty .empty) (.node 4406099976233 [23] .empty .empty)) (.node 4406100197417 [23] (.node 4406100197390 [47] .empty .empty) .empty)) (.node 4406569672713 [20] (.node 4406569451556 [36] (.node 4406569451529 [20] .empty .empty) (.node 4406569451583 [44] .empty .empty)) (.node 4406569672767 [40] (.node 4406569672740 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk117 : LaneHints := (.node 4407911776297 [48] (.node 4407911555113 [48] (.node 4406569893951 [44] (.node 4406569893924 [36] .empty .empty) (.node 4407911555086 [22] .empty .empty)) (.node 4407911776270 [22] (.node 4407911555140 [23] .empty .empty) .empty)) (.node 4407911997481 [48] (.node 4407911997454 [22] (.node 4407911776324 [23] .empty .empty) .empty) (.node 4408381382665 [45] (.node 4407911997508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk118 : LaneHints := .node 4406569893897 [20] residueSplitUniformBenchRoot07R099P03HintChunk116 residueSplitUniformBenchRoot07R099P03HintChunk117
private def residueSplitUniformBenchRoot07R099P03HintChunk119 : LaneHints := (.node 4408381825087 [20] (.node 4408381603903 [20] (.node 4408381603849 [40] (.node 4408381382719 [20] .empty .empty) (.node 4408381603876 [36] .empty .empty)) (.node 4408381825060 [36] (.node 4408381825033 [45] .empty .empty) .empty)) (.node 4409723633732 [64,52] (.node 4409723633705 [22] (.node 4409723633678 [23] .empty .empty) .empty) (.node 4409723854889 [22] (.node 4409723854862 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk120 : LaneHints := (.node 4410193551369 [44] (.node 4410193330185 [44] (.node 4409724076073 [22] (.node 4409724076046 [23] .empty .empty) (.node 4409724076100 [64,52] .empty .empty)) (.node 4410193330239 [40] (.node 4410193330212 [20] .empty .empty) .empty)) (.node 4410193772553 [40] (.node 4410193551423 [45] (.node 4410193551396 [20] .empty .empty) .empty) (.node 4410193772607 [45] (.node 4410193772580 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R099P03HintChunk121 : LaneHints := .node 4409723854916 [40,52] residueSplitUniformBenchRoot07R099P03HintChunk119 residueSplitUniformBenchRoot07R099P03HintChunk120
private def residueSplitUniformBenchRoot07R099P03HintChunk122 : LaneHints := .node 4408381382692 [36] residueSplitUniformBenchRoot07R099P03HintChunk118 residueSplitUniformBenchRoot07R099P03HintChunk121
private def residueSplitUniformBenchRoot07R099P03HintChunk123 : LaneHints := .node 4406099755049 [23] residueSplitUniformBenchRoot07R099P03HintChunk115 residueSplitUniformBenchRoot07R099P03HintChunk122
private def residueSplitUniformBenchRoot07R099P03HintChunk124 : LaneHints := .node 4400663797801 [23] residueSplitUniformBenchRoot07R099P03HintChunk108 residueSplitUniformBenchRoot07R099P03HintChunk123
private def residueSplitUniformBenchRoot07R099P03HintChunk125 : LaneHints := .node 3302762766353 [12] residueSplitUniformBenchRoot07R099P03HintChunk93 residueSplitUniformBenchRoot07R099P03HintChunk124
private def residueSplitUniformBenchRoot07R099P03HintChunk126 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot07R099P03HintChunk62 residueSplitUniformBenchRoot07R099P03HintChunk125
def residueSplitUniformBenchRoot07R099P03Hints : LaneHints := residueSplitUniformBenchRoot07R099P03HintChunk126
theorem residueSplitUniformBenchRoot07R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P03Atoms residueSplitUniformBenchRoot07R099P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P03Atoms residueSplitUniformBenchRoot07R099P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R099P01Shot5,residueSplitUniformBenchRoot07R099P01Shot1,residueSplitUniformBenchRoot07R099P02Shot21,residueSplitUniformBenchRoot07R099P02Shot23,residueSplitUniformBenchRoot07R099P04Shot26,residueSplitUniformBenchRoot07R099P04Shot48,residueSplitUniformBenchRoot07R099P04Shot50,residueSplitUniformBenchRoot07R099P02Shot34,residueSplitUniformBenchRoot07R099P01Shot2,residueSplitUniformBenchRoot07R099P02Shot19,residueSplitUniformBenchRoot07R099P01Shot23,residueSplitUniformBenchRoot07R099P01Shot24,residueSplitUniformBenchRoot07R099P01Shot10,residueSplitUniformBenchRoot07R099P01Shot20,residueSplitUniformBenchRoot07R099P01Shot21,residueSplitUniformBenchRoot07R099P01Shot29,residueSplitUniformBenchRoot07R099P01Shot32,residueSplitUniformBenchRoot07R099P01Shot30,residueSplitUniformBenchRoot07R099P01Shot22,residueSplitUniformBenchRoot07R099P02Shot27,residueSplitUniformBenchRoot07R099P03Shot50,residueSplitUniformBenchRoot07R099P01Shot25,residueSplitUniformBenchRoot07R099P01Shot26,residueSplitUniformBenchRoot07R099P01Shot0,residueSplitUniformBenchRoot07R099P01Shot4,residueSplitUniformBenchRoot07R099P01Shot16,residueSplitUniformBenchRoot07R099P03Shot14,residueSplitUniformBenchRoot07R099P01Shot27,residueSplitUniformBenchRoot07R099P01Shot28,residueSplitUniformBenchRoot07R099P01Shot35,residueSplitUniformBenchRoot07R099P01Shot3,residueSplitUniformBenchRoot07R099P01Shot31,residueSplitUniformBenchRoot07R099P01Shot33,residueSplitUniformBenchRoot07R099P01Shot34,residueSplitUniformBenchRoot07R099P01Shot58,residueSplitUniformBenchRoot07R099P01Shot60,residueSplitUniformBenchRoot07R099P01Shot75,residueSplitUniformBenchRoot07R099P01Shot38,residueSplitUniformBenchRoot07R099P01Shot39,residueSplitUniformBenchRoot07R099P01Shot41,residueSplitUniformBenchRoot07R099P01Shot47,residueSplitUniformBenchRoot07R099P01Shot49,residueSplitUniformBenchRoot07R099P01Shot51,residueSplitUniformBenchRoot07R099P01Shot66,residueSplitUniformBenchRoot07R099P02Shot77,residueSplitUniformBenchRoot07R099P02Shot108,residueSplitUniformBenchRoot07R099P01Shot45,residueSplitUniformBenchRoot07R099P04Shot78,residueSplitUniformBenchRoot07R099P01Shot74,residueSplitUniformBenchRoot07R099P02Shot76,residueSplitUniformBenchRoot07R099P01Shot80,residueSplitUniformBenchRoot07R099P01Shot83,residueSplitUniformBenchRoot07R099P01Shot103,residueSplitUniformBenchRoot07R099P01Shot40,residueSplitUniformBenchRoot07R099P02Shot43,residueSplitUniformBenchRoot07R099P02Shot44,residueSplitUniformBenchRoot07R099P01Shot43,residueSplitUniformBenchRoot07R099P01Shot53,residueSplitUniformBenchRoot07R099P01Shot55,residueSplitUniformBenchRoot07R099P01Shot57,residueSplitUniformBenchRoot07R099P02Shot62,residueSplitUniformBenchRoot07R099P01Shot68,residueSplitUniformBenchRoot07R099P04Shot71,residueSplitUniformBenchRoot07R099P01Shot69,residueSplitUniformBenchRoot07R099P04Shot73,residueSplitUniformBenchRoot07R099P01Shot72,residueSplitUniformBenchRoot07R099P02Shot72,residueSplitUniformBenchRoot07R099P04Shot79,residueSplitUniformBenchRoot07R099P02Shot84,residueSplitUniformBenchRoot07R099P04Shot90,residueSplitUniformBenchRoot07R099P02Shot86,residueSplitUniformBenchRoot07R099P02Shot89,residueSplitUniformBenchRoot07R099P01Shot91,residueSplitUniformBenchRoot07R099P03Shot99,residueSplitUniformBenchRoot07R099P03Shot100,residueSplitUniformBenchRoot07R099P01Shot96,residueSplitUniformBenchRoot07R099P01Shot99,residueSplitUniformBenchRoot07R099P03Shot116,residueSplitUniformBenchRoot07R099P01Shot108,residueSplitUniformBenchRoot07R099P01Shot6,residueSplitUniformBenchRoot07R099P01Shot7,residueSplitUniformBenchRoot07R099P01Shot8,residueSplitUniformBenchRoot07R099P01Shot11,residueSplitUniformBenchRoot07R099P01Shot12,residueSplitUniformBenchRoot07R099P01Shot13,residueSplitUniformBenchRoot07R099P01Shot14,residueSplitUniformBenchRoot07R099P01Shot15,residueSplitUniformBenchRoot07R099P01Shot17,residueSplitUniformBenchRoot07R099P01Shot18,residueSplitUniformBenchRoot07R099P01Shot19,residueSplitUniformBenchRoot07R099P01Shot56,residueSplitUniformBenchRoot07R099P02Shot58,residueSplitUniformBenchRoot07R099P01Shot67,residueSplitUniformBenchRoot07R099P01Shot71,residueSplitUniformBenchRoot07R099P02Shot75,residueSplitUniformBenchRoot07R099P02Shot78,residueSplitUniformBenchRoot07R099P02Shot87,residueSplitUniformBenchRoot07R099P01Shot86,residueSplitUniformBenchRoot07R099P03Shot95,residueSplitUniformBenchRoot07R099P04Shot106,residueSplitUniformBenchRoot07R099P03Shot106,residueSplitUniformBenchRoot07R099P01Shot98,residueSplitUniformBenchRoot07R099P01Shot100,residueSplitUniformBenchRoot07R099P01Shot106,residueSplitUniformBenchRoot07R099P01Shot110,residueSplitUniformBenchRoot07R099P01Shot111]
def residueSplitUniformBenchRoot07R099P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R099P04Same : residueSplitUniformBenchRoot07R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R099P04HintChunk0 : LaneHints := (.node 1101524910081 [37,39] (.node 1101524901888 [27] (.node 1101524893696 [23,24,25,26,27] (.node 2080374784 [79,80,81,82,83,84,85,86,87,88,89] (.node 2013265920 [79,80,81,82,83,84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [30,37,39] .empty .empty)) (.node 1101524901890 [37] (.node 1101524901889 [23,24,25,26,31] .empty .empty) (.node 1101524910080 [23,24,25,26,27] .empty .empty))) (.node 1101592010753 [30,31,37] (.node 1101592002562 [23,24,25,26,27] (.node 1101592002561 [31,37] (.node 1101592002560 [38] .empty .empty) .empty) (.node 1101592010752 [38] .empty .empty)) (.node 1101592018944 [23,24,25,26,90,92] (.node 1101592010754 [23,24,25,26,27] .empty .empty) (.node 1101592018945 [38,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk1 : LaneHints := (.node 1101659127810 [30,31,61,63] (.node 1101659119617 [27] (.node 1101659111426 [31] (.node 1101659111425 [23,24,25,26,27] (.node 1101659111424 [30,38,39] .empty .empty) .empty) (.node 1101659119616 [30,31,61,63,104,105] .empty .empty)) (.node 1101659127808 [38,39] (.node 1101659119618 [23,24,25,26,56] .empty .empty) (.node 1101659127809 [23,24,25,26,27] .empty .empty))) (.node 1101726236672 [27] (.node 1101726228480 [23,24,25,26,27] (.node 1101726220289 [30,37,39] (.node 1101726220288 [23,24,25,26,27] .empty .empty) .empty) (.node 1101726228481 [37,39] .empty .empty)) (.node 1101726236674 [37] (.node 1101726236673 [23,24,25,26,31] .empty .empty) (.node 1101793329152 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk2 : LaneHints := .node 1101592018946 [30,27] residueSplitUniformBenchRoot07R099P04HintChunk0 residueSplitUniformBenchRoot07R099P04HintChunk1
private def residueSplitUniformBenchRoot07R099P04HintChunk3 : LaneHints := (.node 1101860438017 [23,24,25,26,27] (.node 1101793345536 [38] (.node 1101793337345 [38,56] (.node 1101793337344 [23,24,25,26,90,92] (.node 1101793329154 [23,24,25,26,27] .empty .empty) .empty) (.node 1101793337346 [30,27] .empty .empty)) (.node 1101793345538 [23,24,25,26,27] (.node 1101793345537 [30,31,37] .empty .empty) (.node 1101860438016 [30,38,39] .empty .empty))) (.node 1101860454400 [30,31,61,63,104,105] (.node 1101860446209 [23,24,25,26,27] (.node 1101860446208 [38,39] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [30,31,61,63] .empty .empty)) (.node 1101860454402 [23,24,25,26,56] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036537861 [21] (.node 2201036529672 [1] (.node 2201036529666 [32] (.node 2201036521480 [14] .empty .empty) .empty) (.node 2201036537858 [14] .empty .empty)) (.node 2201036546050 [13] (.node 2201036537864 [13] .empty .empty) (.node 2201036546053 [14] .empty .empty))) (.node 2201036562434 [13] (.node 2201036554245 [76,78] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562440 [10,22] (.node 2201036562437 [14] .empty .empty) (.node 2201036570626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk5 : LaneHints := .node 2201036521477 [13] residueSplitUniformBenchRoot07R099P04HintChunk3 residueSplitUniformBenchRoot07R099P04HintChunk4
private def residueSplitUniformBenchRoot07R099P04HintChunk6 : LaneHints := .node 1101793329153 [31,37] residueSplitUniformBenchRoot07R099P04HintChunk2 residueSplitUniformBenchRoot07R099P04HintChunk5
private def residueSplitUniformBenchRoot07R099P04HintChunk7 : LaneHints := (.node 2201103630339 [0] (.node 2201036587010 [11,65,48] (.node 2201036578821 [1] (.node 2201036578818 [32] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [14] (.node 2201036587013 [13] .empty .empty) (.node 2201103630336 [17] .empty .empty))) (.node 2201103646720 [17] (.node 2201103638531 [0] (.node 2201103638528 [22] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [21] .empty .empty)) (.node 2201103646726 [33] (.node 2201103646723 [1] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk8 : LaneHints := (.node 2201103679491 [1] (.node 2201103671296 [1] (.node 2201103663107 [15] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671302 [33] (.node 2201103671299 [15] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [22] (.node 2201103679494 [46] .empty .empty) (.node 2201103687683 [15] .empty .empty)) (.node 2201103695875 [15] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk9 : LaneHints := .node 2201103654915 [15] residueSplitUniformBenchRoot07R099P04HintChunk7 residueSplitUniformBenchRoot07R099P04HintChunk8
private def residueSplitUniformBenchRoot07R099P04HintChunk10 : LaneHints := (.node 2201170780162 [11] (.node 2201170755592 [10] (.node 2201170755586 [11] (.node 2201170739208 [10] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [21] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [10] .empty .empty))) (.node 2201170788360 [0] (.node 2201170788354 [11] (.node 2201170780168 [0] (.node 2201170780165 [17] .empty .empty) .empty) (.node 2201170788357 [22] .empty .empty)) (.node 2201170804741 [17] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk11 : LaneHints := (.node 2201237872642 [11,46] (.node 2201237856264 [10,21] (.node 2201237856258 [13] (.node 2201237848072 [10] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856261 [14] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [33] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237880837 [65,48,51] (.node 2201237872648 [1] (.node 2201237872645 [13] .empty .empty) (.node 2201237880834 [14] .empty .empty)) (.node 2201237889026 [33] (.node 2201237880840 [13] .empty .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk12 : LaneHints := .node 2201237848066 [13] residueSplitUniformBenchRoot07R099P04HintChunk10 residueSplitUniformBenchRoot07R099P04HintChunk11
private def residueSplitUniformBenchRoot07R099P04HintChunk13 : LaneHints := .node 2201170739202 [11] residueSplitUniformBenchRoot07R099P04HintChunk9 residueSplitUniformBenchRoot07R099P04HintChunk12
private def residueSplitUniformBenchRoot07R099P04HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot07R099P04HintChunk6 residueSplitUniformBenchRoot07R099P04HintChunk13
private def residueSplitUniformBenchRoot07R099P04HintChunk15 : LaneHints := (.node 2201237913608 [42,91] (.node 2201237905413 [13] (.node 2201237897224 [13] (.node 2201237897221 [58,59,93,51] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905410 [11,22] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [14] .empty .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304965123 [32] (.node 2201304956934 [17] (.node 2201304956931 [57] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [21] (.node 2201304965126 [17] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk16 : LaneHints := (.node 2201304997894 [0] (.node 2201304989699 [1] (.node 2201304981510 [1] (.node 2201304981507 [57] (.node 2201304981504 [15] .empty .empty) .empty) (.node 2201304989696 [15] .empty .empty)) (.node 2201304997888 [21] (.node 2201304989702 [17] .empty .empty) (.node 2201304997891 [22] .empty .empty))) (.node 2201305014272 [15] (.node 2201305006083 [1] (.node 2201305006080 [15] .empty .empty) (.node 2201305006086 [17] .empty .empty)) (.node 2201305014278 [1] (.node 2201305014275 [32] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk17 : LaneHints := .node 2201304973318 [17] residueSplitUniformBenchRoot07R099P04HintChunk15 residueSplitUniformBenchRoot07R099P04HintChunk16
private def residueSplitUniformBenchRoot07R099P04HintChunk18 : LaneHints := (.node 2201372090373 [0] (.node 2201372073986 [11] (.node 2201372065797 [22] (.node 2201372065794 [0] (.node 2201305022470 [17] .empty .empty) .empty) (.node 2201372065800 [10] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [15] .empty .empty) (.node 2201372090370 [11] .empty .empty))) (.node 2201372114946 [11] (.node 2201372098565 [0] (.node 2201372098562 [11] (.node 2201372090376 [10] .empty .empty) .empty) (.node 2201372098568 [10] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [15] .empty .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk19 : LaneHints := (.node 2201439191045 [14] (.node 2201439182850 [0] (.node 2201439174661 [53,46] (.node 2201439174658 [14] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [32] (.node 2201439182853 [1] .empty .empty) (.node 2201439191042 [13] .empty .empty))) (.node 2201439199240 [14] (.node 2201439199234 [11,42,51] (.node 2201439191048 [10,42,48] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [33] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk20 : LaneHints := .node 2201372123141 [15] residueSplitUniformBenchRoot07R099P04HintChunk18 residueSplitUniformBenchRoot07R099P04HintChunk19
private def residueSplitUniformBenchRoot07R099P04HintChunk21 : LaneHints := .node 2201305022467 [22] residueSplitUniformBenchRoot07R099P04HintChunk17 residueSplitUniformBenchRoot07R099P04HintChunk20
private def residueSplitUniformBenchRoot07R099P04HintChunk22 : LaneHints := (.node 2201439240194 [14] (.node 2201439223816 [10,58,59,99,76,78] (.node 2201439223810 [1] (.node 2201439215624 [14] (.node 2201439215621 [13] .empty .empty) .empty) (.node 2201439223813 [14] .empty .empty)) (.node 2201439232005 [33] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [32] .empty .empty))) (.node 2201506291715 [21] (.node 2201506283523 [1] (.node 2201439240200 [13] (.node 2201439240197 [22] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk23 : LaneHints := (.node 2201506332672 [1] (.node 2201506316294 [22] (.node 2201506308102 [1] (.node 2201506308099 [17] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324483 [17] (.node 2201506324480 [103] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340867 [21] (.node 2201506332678 [15] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [97] (.node 2201506340870 [22] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk24 : LaneHints := .node 2201506299910 [15] residueSplitUniformBenchRoot07R099P04HintChunk22 residueSplitUniformBenchRoot07R099P04HintChunk23
private def residueSplitUniformBenchRoot07R099P04HintChunk25 : LaneHints := (.node 2201573416968 [10] (.node 2201573408773 [66] (.node 2201573392392 [0] (.node 2201573392389 [21] (.node 2201573392386 [11] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573416962 [11] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573441541 [53] (.node 2201573433352 [10] (.node 2201573433349 [66] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [10] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk26 : LaneHints := (.node 2201640517640 [0] (.node 2201640509445 [13] (.node 2201640501256 [14] (.node 2201640501253 [13] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [11,65,48] .empty .empty)) (.node 2201640517634 [32] (.node 2201640509448 [14] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534018 [13] (.node 2201640525829 [1] (.node 2201640525826 [14] .empty .empty) (.node 2201640525832 [13] .empty .empty)) (.node 2201640534024 [10,22] (.node 2201640534021 [14] .empty .empty) (.node 2201640542210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk27 : LaneHints := .node 2201573457928 [10] residueSplitUniformBenchRoot07R099P04HintChunk25 residueSplitUniformBenchRoot07R099P04HintChunk26
private def residueSplitUniformBenchRoot07R099P04HintChunk28 : LaneHints := .node 2201506349062 [15] residueSplitUniformBenchRoot07R099P04HintChunk24 residueSplitUniformBenchRoot07R099P04HintChunk27
private def residueSplitUniformBenchRoot07R099P04HintChunk29 : LaneHints := .node 2201439215618 [11,21] residueSplitUniformBenchRoot07R099P04HintChunk21 residueSplitUniformBenchRoot07R099P04HintChunk28
private def residueSplitUniformBenchRoot07R099P04HintChunk30 : LaneHints := .node 2201237889032 [42,95] residueSplitUniformBenchRoot07R099P04HintChunk14 residueSplitUniformBenchRoot07R099P04HintChunk29
private def residueSplitUniformBenchRoot07R099P04HintChunk31 : LaneHints := (.node 2201640566792 [1] (.node 2201640558594 [14] (.node 2201640550405 [14] (.node 2201640550402 [13] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [13] (.node 2201640558597 [21] .empty .empty) (.node 2201640566786 [32] .empty .empty))) (.node 2201707618307 [15] (.node 2201707610118 [1] (.node 2201707610115 [0] (.node 2201707610112 [17] .empty .empty) .empty) (.node 2201707618304 [17] .empty .empty)) (.node 2201707626496 [22] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk32 : LaneHints := (.node 2201707651078 [21] (.node 2201707642883 [15] (.node 2201707634694 [46] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [33] .empty .empty) (.node 2201707651075 [15] .empty .empty))) (.node 2201707667456 [17] (.node 2201707659267 [15] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667462 [33] (.node 2201707667459 [1] .empty .empty) (.node 2201707675648 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk33 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot07R099P04HintChunk31 residueSplitUniformBenchRoot07R099P04HintChunk32
private def residueSplitUniformBenchRoot07R099P04HintChunk34 : LaneHints := (.node 2201774743557 [22] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [11] (.node 2201707675654 [21] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [17] .empty .empty) (.node 2201774743554 [11] .empty .empty))) (.node 2201774768130 [0] (.node 2201774751749 [17] (.node 2201774751746 [11] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [10] (.node 2201774768133 [21] .empty .empty) (.node 2201774776322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk35 : LaneHints := (.node 2201841844229 [13] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [13] (.node 2201774776328 [10] .empty .empty) .empty) (.node 2201841827848 [10] .empty .empty)) (.node 2201841836040 [42,91] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [11,22] .empty .empty))) (.node 2201841852424 [13] (.node 2201841852418 [1] (.node 2201841844232 [14] .empty .empty) (.node 2201841852421 [58,59,93,51] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [33] .empty .empty) (.node 2201841860616 [42,95] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk36 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot07R099P04HintChunk34 residueSplitUniformBenchRoot07R099P04HintChunk35
private def residueSplitUniformBenchRoot07R099P04HintChunk37 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot07R099P04HintChunk33 residueSplitUniformBenchRoot07R099P04HintChunk36
private def residueSplitUniformBenchRoot07R099P04HintChunk38 : LaneHints := (.node 2201841893378 [13] (.node 2201841877000 [1] (.node 2201841876994 [11,46] (.node 2201841868808 [13] (.node 2201841868805 [65,48,51] .empty .empty) .empty) (.node 2201841876997 [13] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [33] .empty .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201908936710 [17] (.node 2201908936704 [1] (.node 2201841893384 [10,21] (.node 2201841893381 [14] .empty .empty) .empty) (.node 2201908936707 [57] .empty .empty)) (.node 2201908944899 [22] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk39 : LaneHints := (.node 2201908977664 [15] (.node 2201908961286 [17] (.node 2201908961280 [15] (.node 2201908953094 [1] (.node 2201908953091 [32] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [22] (.node 2201908969472 [21] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985859 [57] (.node 2201908977670 [17] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [15] .empty .empty)) (.node 2201908994048 [21] (.node 2201908985862 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk40 : LaneHints := .node 2201908953088 [15] residueSplitUniformBenchRoot07R099P04HintChunk38 residueSplitUniformBenchRoot07R099P04HintChunk39
private def residueSplitUniformBenchRoot07R099P04HintChunk41 : LaneHints := (.node 2201976061960 [10] (.node 2201976045573 [22] (.node 2201909002246 [17] (.node 2201909002243 [32] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [10] .empty .empty) (.node 2201976061957 [15] .empty .empty))) (.node 2201976086533 [0] (.node 2201976070152 [0] (.node 2201976070149 [15] (.node 2201976070146 [11] .empty .empty) .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976094722 [11] (.node 2201976086536 [10] .empty .empty) (.node 2201976094725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk42 : LaneHints := (.node 2202043162632 [13] (.node 2202043154437 [53,46] (.node 2201976111112 [0] (.node 2201976111109 [15] (.node 2201976111106 [11] .empty .empty) .empty) (.node 2202043154434 [14] .empty .empty)) (.node 2202043162626 [14] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [22] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170821 [33] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [32] .empty .empty)) (.node 2202043179016 [10,58,59,99,76,78] (.node 2202043179013 [14] .empty .empty) (.node 2202043187202 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk43 : LaneHints := .node 2201976094728 [10] residueSplitUniformBenchRoot07R099P04HintChunk41 residueSplitUniformBenchRoot07R099P04HintChunk42
private def residueSplitUniformBenchRoot07R099P04HintChunk44 : LaneHints := .node 2201908994054 [17] residueSplitUniformBenchRoot07R099P04HintChunk40 residueSplitUniformBenchRoot07R099P04HintChunk43
private def residueSplitUniformBenchRoot07R099P04HintChunk45 : LaneHints := .node 2201841868802 [14] residueSplitUniformBenchRoot07R099P04HintChunk37 residueSplitUniformBenchRoot07R099P04HintChunk44
private def residueSplitUniformBenchRoot07R099P04HintChunk46 : LaneHints := (.node 2202043211781 [14] (.node 2202043203586 [11,42,51] (.node 2202043195397 [33] (.node 2202043195394 [0] (.node 2202043187208 [14] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [14] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [13] .empty .empty))) (.node 2202110263299 [1] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [10,42,48] .empty .empty) .empty) (.node 2202043219976 [32] .empty .empty)) (.node 2202110271488 [97] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk47 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [0] (.node 2202110279686 [22] (.node 2202110279683 [21] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [103] (.node 2202110287878 [15] .empty .empty) (.node 2202110296067 [17] .empty .empty))) (.node 2202110312451 [17] (.node 2202110304262 [22] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk48 : LaneHints := .node 2202110271494 [15] residueSplitUniformBenchRoot07R099P04HintChunk46 residueSplitUniformBenchRoot07R099P04HintChunk47
private def residueSplitUniformBenchRoot07R099P04HintChunk49 : LaneHints := (.node 2202177396738 [0] (.node 2202177372168 [0] (.node 2202177372162 [11] (.node 2202110328838 [0] (.node 2202110328835 [21] .empty .empty) .empty) (.node 2202177372165 [21] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [10] .empty .empty))) (.node 2202177404936 [10] (.node 2202177404930 [0] (.node 2202177396744 [10] (.node 2202177396741 [53] .empty .empty) .empty) (.node 2202177404933 [66] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk50 : LaneHints := (.node 3300548231173 [20] (.node 3300548157463 [35,36] (.node 3300548157445 [20] (.node 2202177429512 [0] (.node 2202177429509 [66] .empty .empty) .empty) (.node 3300548157454 [16] .empty .empty)) (.node 3300548182030 [68,70] (.node 3300548182021 [28] .empty .empty) (.node 3300548182039 [8] .empty .empty))) (.node 3300548255758 [28] (.node 3300548231191 [35,36] (.node 3300548231182 [16] .empty .empty) (.node 3300548255749 [8] .empty .empty)) (.node 3300548304901 [20] (.node 3300548255767 [29] .empty .empty) (.node 3300548304910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk51 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot07R099P04HintChunk49 residueSplitUniformBenchRoot07R099P04HintChunk50
private def residueSplitUniformBenchRoot07R099P04HintChunk52 : LaneHints := .node 2202110320646 [15] residueSplitUniformBenchRoot07R099P04HintChunk48 residueSplitUniformBenchRoot07R099P04HintChunk51
private def residueSplitUniformBenchRoot07R099P04HintChunk53 : LaneHints := (.node 3300749549594 [12,18] (.node 3300749475857 [18] (.node 3300548329495 [28] (.node 3300548329486 [8] (.node 3300548329477 [16] .empty .empty) .empty) (.node 3300749475848 [8] .empty .empty)) (.node 3300749549576 [34] (.node 3300749475866 [12,34] .empty .empty) (.node 3300749549585 [8] .empty .empty))) (.node 3300950851601 [43,96] (.node 3300749623322 [8] (.node 3300749623313 [34] (.node 3300749623304 [18] .empty .empty) .empty) (.node 3300950851592 [18] .empty .empty)) (.node 3300950925320 [40] (.node 3300950851610 [12] .empty .empty) (.node 3300950925329 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk54 : LaneHints := (.node 3301017919506 [36] (.node 3301017911305 [2] (.node 3300950999066 [12] (.node 3300950999057 [18] (.node 3300950999048 [40] .empty .empty) .empty) (.node 3301017911296 [7] .empty .empty)) (.node 3301017919488 [2] (.node 3301017911314 [3] .empty .empty) (.node 3301017919497 [3] .empty .empty))) (.node 3301017985024 [7] (.node 3301017944073 [3] (.node 3301017944064 [2] .empty .empty) (.node 3301017944082 [62,64] .empty .empty)) (.node 3301017985042 [3] (.node 3301017985033 [2] .empty .empty) (.node 3301017993216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk55 : LaneHints := .node 3300950925338 [12] residueSplitUniformBenchRoot07R099P04HintChunk53 residueSplitUniformBenchRoot07R099P04HintChunk54
private def residueSplitUniformBenchRoot07R099P04HintChunk56 : LaneHints := (.node 3301018066962 [44] (.node 3301018058761 [2] (.node 3301018017801 [3] (.node 3301018017792 [2] (.node 3301017993234 [44] .empty .empty) .empty) (.node 3301018058752 [7] .empty .empty)) (.node 3301018066944 [2] (.node 3301018058770 [3] .empty .empty) (.node 3301018066953 [3] .empty .empty))) (.node 3301085036567 [19] (.node 3301085036549 [7] (.node 3301018091529 [3] (.node 3301018091520 [2] .empty .empty) .empty) (.node 3301085036558 [9] .empty .empty)) (.node 3301085061134 [9] (.node 3301085061125 [7] .empty .empty) (.node 3301085061143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk57 : LaneHints := (.node 3301085208581 [7] (.node 3301085134871 [19] (.node 3301085134853 [7] (.node 3301085110295 [19] (.node 3301085110286 [9] .empty .empty) .empty) (.node 3301085134862 [9] .empty .empty)) (.node 3301085184014 [9] (.node 3301085184005 [7] .empty .empty) (.node 3301085184023 [19] .empty .empty))) (.node 3301152169998 [68,70] (.node 3301085208599 [19] (.node 3301085208590 [9] .empty .empty) (.node 3301152169989 [28] .empty .empty)) (.node 3301152194565 [20] (.node 3301152170007 [8] .empty .empty) (.node 3301152194574 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk58 : LaneHints := .node 3301085110277 [7] residueSplitUniformBenchRoot07R099P04HintChunk56 residueSplitUniformBenchRoot07R099P04HintChunk57
private def residueSplitUniformBenchRoot07R099P04HintChunk59 : LaneHints := .node 3301017993225 [3] residueSplitUniformBenchRoot07R099P04HintChunk55 residueSplitUniformBenchRoot07R099P04HintChunk58
private def residueSplitUniformBenchRoot07R099P04HintChunk60 : LaneHints := .node 3300548304919 [35,67,36] residueSplitUniformBenchRoot07R099P04HintChunk52 residueSplitUniformBenchRoot07R099P04HintChunk59
private def residueSplitUniformBenchRoot07R099P04HintChunk61 : LaneHints := .node 2202043187205 [13] residueSplitUniformBenchRoot07R099P04HintChunk45 residueSplitUniformBenchRoot07R099P04HintChunk60
private def residueSplitUniformBenchRoot07R099P04HintChunk62 : LaneHints := .node 2201640542213 [76,78] residueSplitUniformBenchRoot07R099P04HintChunk30 residueSplitUniformBenchRoot07R099P04HintChunk61
private def residueSplitUniformBenchRoot07R099P04HintChunk63 : LaneHints := (.node 3301152317463 [20] (.node 3301152268302 [16] (.node 3301152243735 [28] (.node 3301152243726 [8] (.node 3301152243717 [16] .empty .empty) .empty) (.node 3301152268293 [20] .empty .empty)) (.node 3301152317445 [8] (.node 3301152268311 [29] .empty .empty) (.node 3301152317454 [28] .empty .empty))) (.node 3301353455633 [8] (.node 3301152342039 [29] (.node 3301152342030 [16] (.node 3301152342021 [20] .empty .empty) .empty) (.node 3301353455624 [18] .empty .empty)) (.node 3301353529352 [8] (.node 3301353455642 [12,74] .empty .empty) (.node 3301353529361 [73,101,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk64 : LaneHints := (.node 3301554880538 [12] (.node 3301554806801 [40] (.node 3301353603098 [8] (.node 3301353603089 [18] (.node 3301353603080 [77] .empty .empty) .empty) (.node 3301554806792 [18] .empty .empty)) (.node 3301554880520 [41] (.node 3301554806810 [12] .empty .empty) (.node 3301554880529 [18] .empty .empty))) (.node 3301621891072 [60,43,47,71] (.node 3301554954257 [40] (.node 3301554954248 [41] .empty .empty) (.node 3301554954266 [12] .empty .empty)) (.node 3301621891090 [3] (.node 3301621891081 [2] .empty .empty) (.node 3301621932032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk65 : LaneHints := .node 3301353529370 [12,18] residueSplitUniformBenchRoot07R099P04HintChunk63 residueSplitUniformBenchRoot07R099P04HintChunk64
private def residueSplitUniformBenchRoot07R099P04HintChunk66 : LaneHints := (.node 3301622005769 [3] (.node 3301621964800 [47,69,45] (.node 3301621956617 [3] (.node 3301621956608 [2] (.node 3301621932050 [7] .empty .empty) .empty) (.node 3301621956626 [7] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [2] .empty .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622038528 [47,69,45] (.node 3301622030345 [3] (.node 3301622030336 [2] (.node 3301622005778 [7] .empty .empty) .empty) (.node 3301622030354 [7] .empty .empty)) (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) (.node 3301622079488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk67 : LaneHints := (.node 3301689057294 [16] (.node 3301689032709 [55] (.node 3301622104073 [3] (.node 3301622104064 [2] (.node 3301622079506 [7] .empty .empty) .empty) (.node 3301622104082 [7] .empty .empty)) (.node 3301689032727 [9] (.node 3301689032718 [54] .empty .empty) (.node 3301689057285 [20] .empty .empty))) (.node 3301689106455 [9] (.node 3301689106437 [54] (.node 3301689057303 [9] .empty .empty) (.node 3301689106446 [20] .empty .empty)) (.node 3301689131022 [16] (.node 3301689131013 [20] .empty .empty) (.node 3301689131031 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk68 : LaneHints := .node 3301622079497 [3] residueSplitUniformBenchRoot07R099P04HintChunk66 residueSplitUniformBenchRoot07R099P04HintChunk67
private def residueSplitUniformBenchRoot07R099P04HintChunk69 : LaneHints := .node 3301621932041 [3] residueSplitUniformBenchRoot07R099P04HintChunk65 residueSplitUniformBenchRoot07R099P04HintChunk68
private def residueSplitUniformBenchRoot07R099P04HintChunk70 : LaneHints := (.node 3301756141573 [16] (.node 3301689204759 [9] (.node 3301689204741 [20] (.node 3301689180183 [9] (.node 3301689180174 [55] .empty .empty) .empty) (.node 3301689204750 [16] .empty .empty)) (.node 3301756117006 [16] (.node 3301756116997 [29] .empty .empty) (.node 3301756117015 [35,98,72] .empty .empty))) (.node 3301756190743 [35,102] (.node 3301756190725 [29] (.node 3301756141591 [28] (.node 3301756141582 [8] .empty .empty) .empty) (.node 3301756190734 [16] .empty .empty)) (.node 3301756215310 [29] (.node 3301756215301 [28] .empty .empty) (.node 3301756215319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk71 : LaneHints := (.node 3301957509128 [8] (.node 3301756289047 [20] (.node 3301756289029 [8] (.node 3301756264471 [35,67,94] (.node 3301756264462 [16] .empty .empty) .empty) (.node 3301756289038 [28] .empty .empty)) (.node 3301957435409 [34] (.node 3301957435400 [50,74,75,100] .empty .empty) (.node 3301957435418 [8] .empty .empty))) (.node 3301957582865 [8] (.node 3301957509146 [12,34] (.node 3301957509137 [50,75,52] .empty .empty) (.node 3301957582856 [34] .empty .empty)) (.node 3302158811144 [43,72] (.node 3301957582874 [12,73] .empty .empty) (.node 3302158811153 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk72 : LaneHints := .node 3301756264453 [29] residueSplitUniformBenchRoot07R099P04HintChunk70 residueSplitUniformBenchRoot07R099P04HintChunk71
private def residueSplitUniformBenchRoot07R099P04HintChunk73 : LaneHints := (.node 3302225870866 [3] (.node 3302158958609 [41] (.node 3302158884890 [12] (.node 3302158884881 [41] (.node 3302158884872 [18] .empty .empty) .empty) (.node 3302158958600 [77] .empty .empty)) (.node 3302225870848 [45] (.node 3302158958618 [12] .empty .empty) (.node 3302225870857 [2] .empty .empty))) (.node 3302225903625 [3] (.node 3302225879058 [44] (.node 3302225879049 [3] (.node 3302225879040 [2] .empty .empty) .empty) (.node 3302225903616 [2] .empty .empty)) (.node 3302225944576 [71] (.node 3302225903634 [49] .empty .empty) (.node 3302225944585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk74 : LaneHints := (.node 3302226018322 [3] (.node 3302225977353 [3] (.node 3302225952786 [36] (.node 3302225952777 [3] (.node 3302225952768 [2] .empty .empty) .empty) (.node 3302225977344 [2] .empty .empty)) (.node 3302226018304 [60,43,45] (.node 3302225977362 [62,64,49] .empty .empty) (.node 3302226018313 [2] .empty .empty))) (.node 3302226051072 [2] (.node 3302226026505 [3] (.node 3302226026496 [2] .empty .empty) (.node 3302226026514 [44] .empty .empty)) (.node 3302226051090 [49] (.node 3302226051081 [3] .empty .empty) (.node 3302292996101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk75 : LaneHints := .node 3302225944594 [3] residueSplitUniformBenchRoot07R099P04HintChunk73 residueSplitUniformBenchRoot07R099P04HintChunk74
private def residueSplitUniformBenchRoot07R099P04HintChunk76 : LaneHints := .node 3302158811162 [12] residueSplitUniformBenchRoot07R099P04HintChunk72 residueSplitUniformBenchRoot07R099P04HintChunk75
private def residueSplitUniformBenchRoot07R099P04HintChunk77 : LaneHints := .node 3301689180165 [36] residueSplitUniformBenchRoot07R099P04HintChunk69 residueSplitUniformBenchRoot07R099P04HintChunk76
private def residueSplitUniformBenchRoot07R099P04HintChunk78 : LaneHints := (.node 3302293094414 [7] (.node 3302293069829 [9] (.node 3302293020686 [7] (.node 3302293020677 [9] (.node 3302292996119 [19] .empty .empty) .empty) (.node 3302293020695 [19] .empty .empty)) (.node 3302293069847 [19] (.node 3302293069838 [7] .empty .empty) (.node 3302293094405 [9] .empty .empty))) (.node 3302293168133 [9] (.node 3302293143566 [7] (.node 3302293143557 [9] (.node 3302293094423 [19] .empty .empty) .empty) (.node 3302293143575 [19] .empty .empty)) (.node 3302293168151 [19] (.node 3302293168142 [7] .empty .empty) (.node 3302360129541 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk79 : LaneHints := (.node 3302360227854 [16] (.node 3302360203269 [8] (.node 3302360154126 [16] (.node 3302360154117 [20] (.node 3302360129559 [28] .empty .empty) .empty) (.node 3302360154135 [35,67,36] .empty .empty)) (.node 3302360203287 [29] (.node 3302360203278 [28] .empty .empty) (.node 3302360227845 [20] .empty .empty))) (.node 3302360277015 [8] (.node 3302360276997 [28] (.node 3302360227863 [35,36] .empty .empty) (.node 3302360277006 [68,70] .empty .empty)) (.node 3302360301582 [16] (.node 3302360301573 [20] .empty .empty) (.node 3302360301591 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk80 : LaneHints := .node 3302360129550 [8] residueSplitUniformBenchRoot07R099P04HintChunk78 residueSplitUniformBenchRoot07R099P04HintChunk79
private def residueSplitUniformBenchRoot07R099P04HintChunk81 : LaneHints := (.node 3302762766344 [40] (.node 3302561488922 [8] (.node 3302561488904 [18] (.node 3302561415194 [12,34] (.node 3302561415185 [18] .empty .empty) .empty) (.node 3302561488913 [34] .empty .empty)) (.node 3302561562641 [8] (.node 3302561562632 [34] .empty .empty) (.node 3302561562650 [12,18] .empty .empty))) (.node 3302762840090 [12] (.node 3302762840072 [40] (.node 3302762766362 [12] (.node 3302762766353 [18] .empty .empty) .empty) (.node 3302762840081 [50,52] .empty .empty)) (.node 3302762913809 [43,96] (.node 3302762913800 [18] .empty .empty) (.node 3302762913818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk82 : LaneHints := (.node 3302829924361 [2] (.node 3302829916160 [2] (.node 3302829891584 [2] (.node 3302829850642 [3] (.node 3302829850633 [2] .empty .empty) .empty) (.node 3302829891593 [3] .empty .empty)) (.node 3302829916178 [44] (.node 3302829916169 [3] .empty .empty) (.node 3302829924352 [7] .empty .empty))) (.node 3302829989888 [2] (.node 3302829965312 [2] (.node 3302829924370 [3] .empty .empty) (.node 3302829965321 [3] .empty .empty)) (.node 3302829989906 [44] (.node 3302829989897 [3] .empty .empty) (.node 3302829998080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk83 : LaneHints := .node 3302829850624 [7] residueSplitUniformBenchRoot07R099P04HintChunk81 residueSplitUniformBenchRoot07R099P04HintChunk82
private def residueSplitUniformBenchRoot07R099P04HintChunk84 : LaneHints := .node 3302561415176 [8] residueSplitUniformBenchRoot07R099P04HintChunk80 residueSplitUniformBenchRoot07R099P04HintChunk83
private def residueSplitUniformBenchRoot07R099P04HintChunk85 : LaneHints := (.node 3302896992270 [9] (.node 3302830063616 [2] (.node 3302830039049 [3] (.node 3302830039040 [2] (.node 3302829998098 [3] .empty .empty) .empty) (.node 3302830039058 [62,64] .empty .empty)) (.node 3302830063634 [36] (.node 3302830063625 [3] .empty .empty) (.node 3302896992261 [7] .empty .empty))) (.node 3302897065989 [7] (.node 3302897016846 [9] (.node 3302897016837 [7] (.node 3302896992279 [19] .empty .empty) .empty) (.node 3302897016855 [19] .empty .empty)) (.node 3302897066007 [19] (.node 3302897065998 [9] .empty .empty) (.node 3302897090565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk86 : LaneHints := (.node 3302964076558 [16] (.node 3302897164293 [7] (.node 3302897139726 [9] (.node 3302897139717 [7] (.node 3302897090583 [19] .empty .empty) .empty) (.node 3302897139735 [19] .empty .empty)) (.node 3302897164311 [19] (.node 3302897164302 [9] .empty .empty) (.node 3302964076549 [20] .empty .empty))) (.node 3302964101143 [20] (.node 3302964101125 [8] (.node 3302964076567 [29] .empty .empty) (.node 3302964101134 [28] .empty .empty)) (.node 3302964150286 [16] (.node 3302964150277 [20] .empty .empty) (.node 3302964150295 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk87 : LaneHints := .node 3302897090574 [9] residueSplitUniformBenchRoot07R099P04HintChunk85 residueSplitUniformBenchRoot07R099P04HintChunk86
private def residueSplitUniformBenchRoot07R099P04HintChunk88 : LaneHints := (.node 3303165394952 [18] (.node 3302964224023 [29] (.node 3302964224005 [20] (.node 3302964174871 [28] (.node 3302964174862 [8] .empty .empty) .empty) (.node 3302964224014 [16] .empty .empty)) (.node 3302964248590 [68,70] (.node 3302964248581 [28] .empty .empty) (.node 3302964248599 [8] .empty .empty))) (.node 3303165468698 [8] (.node 3303165468680 [77] (.node 3303165394970 [12,74] (.node 3303165394961 [8] .empty .empty) .empty) (.node 3303165468689 [18] .empty .empty)) (.node 3303165542417 [73,101,52] (.node 3303165542408 [8] .empty .empty) (.node 3303165542426 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk89 : LaneHints := (.node 3303433830400 [60,43,47,71] (.node 3303366844442 [12] (.node 3303366844424 [41] (.node 3303366770714 [12] (.node 3303366770705 [40] .empty .empty) .empty) (.node 3303366844433 [18] .empty .empty)) (.node 3303366918161 [40] (.node 3303366918152 [18] .empty .empty) (.node 3303366918170 [12] .empty .empty))) (.node 3303433838601 [3] (.node 3303433830418 [3] (.node 3303433830409 [2] .empty .empty) (.node 3303433838592 [2] .empty .empty)) (.node 3303433863168 [2] (.node 3303433838610 [7] .empty .empty) (.node 3303433863177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk90 : LaneHints := .node 3303366770696 [41] residueSplitUniformBenchRoot07R099P04HintChunk88 residueSplitUniformBenchRoot07R099P04HintChunk89
private def residueSplitUniformBenchRoot07R099P04HintChunk91 : LaneHints := .node 3302964174853 [16] residueSplitUniformBenchRoot07R099P04HintChunk87 residueSplitUniformBenchRoot07R099P04HintChunk90
private def residueSplitUniformBenchRoot07R099P04HintChunk92 : LaneHints := .node 3302829998089 [2] residueSplitUniformBenchRoot07R099P04HintChunk84 residueSplitUniformBenchRoot07R099P04HintChunk91
private def residueSplitUniformBenchRoot07R099P04HintChunk93 : LaneHints := .node 3302292996110 [7] residueSplitUniformBenchRoot07R099P04HintChunk77 residueSplitUniformBenchRoot07R099P04HintChunk92
private def residueSplitUniformBenchRoot07R099P04HintChunk94 : LaneHints := (.node 3303433936914 [7] (.node 3303433912329 [3] (.node 3303433904146 [3] (.node 3303433904137 [2] (.node 3303433904128 [47,69,45] .empty .empty) .empty) (.node 3303433912320 [2] .empty .empty)) (.node 3303433936896 [2] (.node 3303433912338 [7] .empty .empty) (.node 3303433936905 [3] .empty .empty))) (.node 3303433986057 [3] (.node 3303433977874 [3] (.node 3303433977865 [2] (.node 3303433977856 [47,69,45] .empty .empty) .empty) (.node 3303433986048 [2] .empty .empty)) (.node 3303434010624 [2] (.node 3303433986066 [7] .empty .empty) (.node 3303434010633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk95 : LaneHints := (.node 3303501029399 [9] (.node 3303500980238 [55] (.node 3303500955671 [9] (.node 3303500955662 [16] (.node 3303500955653 [20] .empty .empty) .empty) (.node 3303500980229 [36] .empty .empty)) (.node 3303501029381 [20] (.node 3303500980247 [9] .empty .empty) (.node 3303501029390 [16] .empty .empty))) (.node 3303501103109 [20] (.node 3303501053966 [20] (.node 3303501053957 [54] .empty .empty) (.node 3303501053975 [9] .empty .empty)) (.node 3303501103127 [9] (.node 3303501103118 [16] .empty .empty) (.node 3303501127685 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk96 : LaneHints := .node 3303434010642 [7] residueSplitUniformBenchRoot07R099P04HintChunk94 residueSplitUniformBenchRoot07R099P04HintChunk95
private def residueSplitUniformBenchRoot07R099P04HintChunk97 : LaneHints := (.node 3303568162830 [29] (.node 3303568113669 [29] (.node 3303568089102 [28] (.node 3303568089093 [8] (.node 3303501127703 [9] .empty .empty) .empty) (.node 3303568089111 [20] .empty .empty)) (.node 3303568113687 [35,67,94] (.node 3303568113678 [16] .empty .empty) (.node 3303568162821 [28] .empty .empty))) (.node 3303568236549 [16] (.node 3303568187406 [16] (.node 3303568187397 [29] (.node 3303568162839 [8] .empty .empty) .empty) (.node 3303568187415 [35,102] .empty .empty)) (.node 3303568236567 [28] (.node 3303568236558 [8] .empty .empty) (.node 3303568261125 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk98 : LaneHints := (.node 3303769522193 [50,75,52] (.node 3303769448456 [34] (.node 3303769374737 [34] (.node 3303769374728 [50,74,75,100] (.node 3303568261143 [35,98,72] .empty .empty) .empty) (.node 3303769374746 [8] .empty .empty)) (.node 3303769448474 [12,73] (.node 3303769448465 [8] .empty .empty) (.node 3303769522184 [8] .empty .empty))) (.node 3303970725914 [12] (.node 3303970725896 [77] (.node 3303769522202 [12,34] .empty .empty) (.node 3303970725905 [41] .empty .empty)) (.node 3303970799633 [41] (.node 3303970799624 [18] .empty .empty) (.node 3303970799642 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk99 : LaneHints := .node 3303568261134 [16] residueSplitUniformBenchRoot07R099P04HintChunk97 residueSplitUniformBenchRoot07R099P04HintChunk98
private def residueSplitUniformBenchRoot07R099P04HintChunk100 : LaneHints := .node 3303501127694 [54] residueSplitUniformBenchRoot07R099P04HintChunk96 residueSplitUniformBenchRoot07R099P04HintChunk99
private def residueSplitUniformBenchRoot07R099P04HintChunk101 : LaneHints := (.node 3304037875712 [2] (.node 3304037810194 [3] (.node 3304037810176 [45] (.node 3303970873370 [12] (.node 3303970873361 [18] .empty .empty) .empty) (.node 3304037810185 [2] .empty .empty)) (.node 3304037851145 [3] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [49] .empty .empty))) (.node 3304037883922 [3] (.node 3304037883904 [60,43,45] (.node 3304037875730 [44] (.node 3304037875721 [3] .empty .empty) .empty) (.node 3304037883913 [2] .empty .empty)) (.node 3304037924873 [3] (.node 3304037924864 [2] .empty .empty) (.node 3304037924882 [62,64,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk102 : LaneHints := (.node 3304038023168 [2] (.node 3304037957650 [3] (.node 3304037957632 [71] (.node 3304037949458 [36] (.node 3304037949449 [3] .empty .empty) .empty) (.node 3304037957641 [2] .empty .empty)) (.node 3304037998601 [3] (.node 3304037998592 [2] .empty .empty) (.node 3304037998610 [49] .empty .empty))) (.node 3304104951822 [7] (.node 3304038023186 [44] (.node 3304038023177 [3] .empty .empty) (.node 3304104951813 [9] .empty .empty)) (.node 3304104976389 [9] (.node 3304104951831 [19] .empty .empty) (.node 3304104976398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk103 : LaneHints := .node 3304037949440 [2] residueSplitUniformBenchRoot07R099P04HintChunk101 residueSplitUniformBenchRoot07R099P04HintChunk102
private def residueSplitUniformBenchRoot07R099P04HintChunk104 : LaneHints := (.node 3304105099287 [19] (.node 3304105050126 [7] (.node 3304105025559 [19] (.node 3304105025550 [7] (.node 3304105025541 [9] .empty .empty) .empty) (.node 3304105050117 [9] .empty .empty)) (.node 3304105099269 [9] (.node 3304105050135 [19] .empty .empty) (.node 3304105099278 [7] .empty .empty))) (.node 4400529571885 [5] (.node 3304105123863 [19] (.node 3304105123854 [7] (.node 3304105123845 [9] .empty .empty) .empty) (.node 4400529571858 [4] .empty .empty)) (.node 4400529645586 [4] (.node 4400529571912 [6] .empty .empty) (.node 4400529645613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk105 : LaneHints := (.node 4400529866824 [6] (.node 4400529793069 [5] (.node 4400529719368 [6] (.node 4400529719341 [5] (.node 4400529719314 [4] .empty .empty) .empty) (.node 4400529793042 [4] .empty .empty)) (.node 4400529866770 [4] (.node 4400529793096 [6] .empty .empty) (.node 4400529866797 [5] .empty .empty))) (.node 4400530014226 [4] (.node 4400529940525 [5] (.node 4400529940498 [4] .empty .empty) (.node 4400529940552 [6] .empty .empty)) (.node 4400530014280 [6] (.node 4400530014253 [5] .empty .empty) (.node 4400530087954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk106 : LaneHints := .node 4400529645640 [6] residueSplitUniformBenchRoot07R099P04HintChunk104 residueSplitUniformBenchRoot07R099P04HintChunk105
private def residueSplitUniformBenchRoot07R099P04HintChunk107 : LaneHints := .node 3304104976407 [19] residueSplitUniformBenchRoot07R099P04HintChunk103 residueSplitUniformBenchRoot07R099P04HintChunk106
private def residueSplitUniformBenchRoot07R099P04HintChunk108 : LaneHints := .node 3303970873352 [43,72] residueSplitUniformBenchRoot07R099P04HintChunk100 residueSplitUniformBenchRoot07R099P04HintChunk107
private def residueSplitUniformBenchRoot07R099P04HintChunk109 : LaneHints := (.node 4402341593133 [5] (.node 4402341519378 [4] (.node 4400530161709 [5] (.node 4400530161682 [4] (.node 4400530088008 [6] .empty .empty) .empty) (.node 4400530161736 [6] .empty .empty)) (.node 4402341519432 [6] (.node 4402341519405 [5] .empty .empty) (.node 4402341593106 [4] .empty .empty))) (.node 4402341740562 [4] (.node 4402341666861 [5] (.node 4402341666834 [4] (.node 4402341593160 [6] .empty .empty) .empty) (.node 4402341666888 [6] .empty .empty)) (.node 4402341740616 [6] (.node 4402341740589 [5] .empty .empty) (.node 4402341814290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk110 : LaneHints := (.node 4402342035501 [5] (.node 4402341961746 [4] (.node 4402341888045 [5] (.node 4402341888018 [4] (.node 4402341814344 [6] .empty .empty) .empty) (.node 4402341888072 [6] .empty .empty)) (.node 4402341961800 [6] (.node 4402341961773 [5] .empty .empty) (.node 4402342035474 [4] .empty .empty))) (.node 4402342109256 [6] (.node 4402342109202 [4] (.node 4402342035528 [6] .empty .empty) (.node 4402342109229 [5] .empty .empty)) (.node 4404153450541 [5] (.node 4404153450514 [4] .empty .empty) (.node 4404153450568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk111 : LaneHints := .node 4402341814317 [5] residueSplitUniformBenchRoot07R099P04HintChunk109 residueSplitUniformBenchRoot07R099P04HintChunk110
private def residueSplitUniformBenchRoot07R099P04HintChunk112 : LaneHints := (.node 4404153745426 [4] (.node 4404153598024 [6] (.node 4404153597970 [4] (.node 4404153524296 [6] (.node 4404153524269 [5] .empty .empty) .empty) (.node 4404153597997 [5] .empty .empty)) (.node 4404153671725 [5] (.node 4404153671698 [4] .empty .empty) (.node 4404153671752 [6] .empty .empty))) (.node 4404153819208 [6] (.node 4404153819154 [4] (.node 4404153745480 [6] (.node 4404153745453 [5] .empty .empty) .empty) (.node 4404153819181 [5] .empty .empty)) (.node 4404153892909 [5] (.node 4404153892882 [4] .empty .empty) (.node 4404153892936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk113 : LaneHints := (.node 4405965471762 [4] (.node 4404154040392 [6] (.node 4404154040338 [4] (.node 4404153966664 [6] (.node 4404153966637 [5] .empty .empty) .empty) (.node 4404154040365 [5] .empty .empty)) (.node 4405965398061 [5] (.node 4405965398034 [4] .empty .empty) (.node 4405965398088 [6] .empty .empty))) (.node 4405965545517 [5] (.node 4405965471816 [6] (.node 4405965471789 [5] .empty .empty) (.node 4405965545490 [4] .empty .empty)) (.node 4405965619218 [4] (.node 4405965545544 [6] .empty .empty) (.node 4405965619245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk114 : LaneHints := .node 4404153966610 [4] residueSplitUniformBenchRoot07R099P04HintChunk112 residueSplitUniformBenchRoot07R099P04HintChunk113
private def residueSplitUniformBenchRoot07R099P04HintChunk115 : LaneHints := .node 4404153524242 [4] residueSplitUniformBenchRoot07R099P04HintChunk111 residueSplitUniformBenchRoot07R099P04HintChunk114
private def residueSplitUniformBenchRoot07R099P04HintChunk116 : LaneHints := (.node 4405965840456 [6] (.node 4405965766701 [5] (.node 4405965693000 [6] (.node 4405965692973 [5] (.node 4405965692946 [4] .empty .empty) .empty) (.node 4405965766674 [4] .empty .empty)) (.node 4405965840402 [4] (.node 4405965766728 [6] .empty .empty) (.node 4405965840429 [5] .empty .empty))) (.node 4405965987885 [5] (.node 4405965914184 [6] (.node 4405965914157 [5] (.node 4405965914130 [4] .empty .empty) .empty) (.node 4405965987858 [4] .empty .empty)) (.node 4407777329170 [4] (.node 4405965987912 [6] .empty .empty) (.node 4407777329197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk117 : LaneHints := (.node 4407777550408 [6] (.node 4407777476653 [5] (.node 4407777402952 [6] (.node 4407777402925 [5] (.node 4407777402898 [4] .empty .empty) .empty) (.node 4407777476626 [4] .empty .empty)) (.node 4407777550354 [4] (.node 4407777476680 [6] .empty .empty) (.node 4407777550381 [5] .empty .empty))) (.node 4407777697810 [4] (.node 4407777624109 [5] (.node 4407777624082 [4] .empty .empty) (.node 4407777624136 [6] .empty .empty)) (.node 4407777697864 [6] (.node 4407777697837 [5] .empty .empty) (.node 4407777771538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk118 : LaneHints := .node 4407777329224 [6] residueSplitUniformBenchRoot07R099P04HintChunk116 residueSplitUniformBenchRoot07R099P04HintChunk117
private def residueSplitUniformBenchRoot07R099P04HintChunk119 : LaneHints := (.node 4409589276717 [5] (.node 4407777918994 [4] (.node 4407777845293 [5] (.node 4407777845266 [4] (.node 4407777771592 [6] .empty .empty) .empty) (.node 4407777845320 [6] .empty .empty)) (.node 4407777919048 [6] (.node 4407777919021 [5] .empty .empty) (.node 4409589276690 [4] .empty .empty))) (.node 4409589424146 [4] (.node 4409589350445 [5] (.node 4409589350418 [4] (.node 4409589276744 [6] .empty .empty) .empty) (.node 4409589350472 [6] .empty .empty)) (.node 4409589424200 [6] (.node 4409589424173 [5] .empty .empty) (.node 4409589497874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk120 : LaneHints := (.node 4409589719085 [5] (.node 4409589645330 [4] (.node 4409589571629 [5] (.node 4409589571602 [4] (.node 4409589497928 [6] .empty .empty) .empty) (.node 4409589571656 [6] .empty .empty)) (.node 4409589645384 [6] (.node 4409589645357 [5] .empty .empty) (.node 4409589719058 [4] .empty .empty))) (.node 4409589792840 [6] (.node 4409589792786 [4] (.node 4409589719112 [6] .empty .empty) (.node 4409589792813 [5] .empty .empty)) (.node 4409589866541 [5] (.node 4409589866514 [4] .empty .empty) (.node 4409589866568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R099P04HintChunk121 : LaneHints := .node 4409589497901 [5] residueSplitUniformBenchRoot07R099P04HintChunk119 residueSplitUniformBenchRoot07R099P04HintChunk120
private def residueSplitUniformBenchRoot07R099P04HintChunk122 : LaneHints := .node 4407777771565 [5] residueSplitUniformBenchRoot07R099P04HintChunk118 residueSplitUniformBenchRoot07R099P04HintChunk121
private def residueSplitUniformBenchRoot07R099P04HintChunk123 : LaneHints := .node 4405965619272 [6] residueSplitUniformBenchRoot07R099P04HintChunk115 residueSplitUniformBenchRoot07R099P04HintChunk122
private def residueSplitUniformBenchRoot07R099P04HintChunk124 : LaneHints := .node 4400530087981 [5] residueSplitUniformBenchRoot07R099P04HintChunk108 residueSplitUniformBenchRoot07R099P04HintChunk123
private def residueSplitUniformBenchRoot07R099P04HintChunk125 : LaneHints := .node 3303433863186 [7] residueSplitUniformBenchRoot07R099P04HintChunk93 residueSplitUniformBenchRoot07R099P04HintChunk124
private def residueSplitUniformBenchRoot07R099P04HintChunk126 : LaneHints := .node 3301152194583 [29] residueSplitUniformBenchRoot07R099P04HintChunk62 residueSplitUniformBenchRoot07R099P04HintChunk125
def residueSplitUniformBenchRoot07R099P04Hints : LaneHints := residueSplitUniformBenchRoot07R099P04HintChunk126
theorem residueSplitUniformBenchRoot07R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P04Atoms residueSplitUniformBenchRoot07R099P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R099P04Atoms residueSplitUniformBenchRoot07R099P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P01Boxes : List Rect := [⟨14336,15360,235520,236544⟩]
theorem residueSplitUniformBenchRoot07R099P01Packet : PacketClaim residueSplitUniformBenchRoot07R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R099P01Shots residueSplitUniformBenchRoot07R099P01Atoms residueSplitUniformBenchRoot07R099P01Same residueSplitUniformBenchRoot07R099P01Hints 4
    residueSplitUniformBenchRoot07R099P01Even residueSplitUniformBenchRoot07R099P01Odd residueSplitUniformBenchRoot07R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P02Boxes : List Rect := [⟨15360,16384,235520,236544⟩]
theorem residueSplitUniformBenchRoot07R099P02Packet : PacketClaim residueSplitUniformBenchRoot07R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R099P02Shots residueSplitUniformBenchRoot07R099P02Atoms residueSplitUniformBenchRoot07R099P02Same residueSplitUniformBenchRoot07R099P02Hints 3
    residueSplitUniformBenchRoot07R099P02Even residueSplitUniformBenchRoot07R099P02Odd residueSplitUniformBenchRoot07R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P03Boxes : List Rect := [⟨14336,15360,236544,237568⟩]
theorem residueSplitUniformBenchRoot07R099P03Packet : PacketClaim residueSplitUniformBenchRoot07R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R099P03Shots residueSplitUniformBenchRoot07R099P03Atoms residueSplitUniformBenchRoot07R099P03Same residueSplitUniformBenchRoot07R099P03Hints 4
    residueSplitUniformBenchRoot07R099P03Even residueSplitUniformBenchRoot07R099P03Odd residueSplitUniformBenchRoot07R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R099P04Boxes : List Rect := [⟨15360,16384,236544,237568⟩]
theorem residueSplitUniformBenchRoot07R099P04Packet : PacketClaim residueSplitUniformBenchRoot07R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R099P04Shots residueSplitUniformBenchRoot07R099P04Atoms residueSplitUniformBenchRoot07R099P04Same residueSplitUniformBenchRoot07R099P04Hints 4
    residueSplitUniformBenchRoot07R099P04Even residueSplitUniformBenchRoot07R099P04Odd residueSplitUniformBenchRoot07R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,235520,236544⟩)
  | 1 => decide (r = ⟨15360,16384,235520,236544⟩)
  | 2 => decide (r = ⟨14336,15360,236544,237568⟩)
  | 3 => decide (r = ⟨15360,16384,236544,237568⟩)
  | _ => false
private theorem rootShard07R099leaf (p : Nat) (box : Rect) (h : rootShard07R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R099restrict _ _ residueSplitUniformBenchRoot07R099P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R099restrict _ _ residueSplitUniformBenchRoot07R099P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R099restrict _ _ residueSplitUniformBenchRoot07R099P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R099restrict _ _ residueSplitUniformBenchRoot07R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R099tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R099Sound (i j : Nat) (h : (gridSquare 14336 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R099leaf p box h) a b hin)
    rootShard07R099tree (by decide +kernel) h
#print axioms rootShard07R099Sound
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
def rootProdBlock285Boxes : List Rect := [⟨53248,54272,235520,236544⟩,⟨53248,54272,236544,237568⟩,⟨54272,55296,236544,237568⟩,⟨54272,54784,235520,236032⟩,⟨54272,54784,236032,236544⟩,⟨54784,55296,235520,236032⟩,⟨54784,55296,236032,236544⟩,⟨14336,15360,235520,236544⟩,⟨15360,16384,235520,236544⟩,⟨14336,15360,236544,237568⟩,⟨15360,16384,236544,237568⟩]
theorem rootProdBlock285Packet : PacketClaim rootProdBlock285Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock285Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R099P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R099P04Packet (by decide +kernel)
theorem rootProdBlock285Count : (coverageCells rootProdBlock285Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock285Boxes, rectApart]
#print axioms rootProdBlock285Packet
#print axioms rootProdBlock285Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock285Boxes = [⟨53248,54272,235520,236544⟩,⟨53248,54272,236544,237568⟩,⟨54272,55296,236544,237568⟩,⟨54272,54784,235520,236032⟩,⟨54272,54784,236032,236544⟩,⟨54784,55296,235520,236032⟩,⟨54784,55296,236032,236544⟩,⟨14336,15360,235520,236544⟩,⟨15360,16384,235520,236544⟩,⟨14336,15360,236544,237568⟩,⟨15360,16384,236544,237568⟩] := rfl
example : PacketClaim rootProdBlock285Boxes := rootProdBlock285Packet
example : (coverageCells rootProdBlock285Boxes).card = 8388608 := rootProdBlock285Count
end Tetrahedral.Stage3
