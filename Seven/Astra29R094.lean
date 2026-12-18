import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R094P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P01Shot1,residueSplitUniformBenchRoot29R094P01Shot10,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P01Shot22,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P01Shot21,residueSplitUniformBenchRoot29R094P01Shot33,residueSplitUniformBenchRoot29R094P01Shot36,residueSplitUniformBenchRoot29R094P01Shot20,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P01Shot27,residueSplitUniformBenchRoot29R094P01Shot29,residueSplitUniformBenchRoot29R094P01Shot32,residueSplitUniformBenchRoot29R094P01Shot34,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P01Shot28,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P01Shot31,residueSplitUniformBenchRoot29R094P01Shot35,residueSplitUniformBenchRoot29R094P01Shot37]
def residueSplitUniformBenchRoot29R094P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R094P01Same : residueSplitUniformBenchRoot29R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [13] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,8] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101592002560 [0,4] (.node 1101524910081 [13] (.node 1101524910080 [0,4] .empty .empty) (.node 1101524910082 [22,23] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [33,17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018945 [4] (.node 1101592010754 [8] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [0,14] .empty .empty)) (.node 1101659111424 [0,4] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [14,17,18,19] (.node 1101659119616 [0,13] (.node 1101659111426 [14,17,18,19] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk2 : LaneHints := .node 1101592010752 [0,4] residueSplitUniformBenchRoot29R094P01HintChunk0 residueSplitUniformBenchRoot29R094P01HintChunk1
private def residueSplitUniformBenchRoot29R094P01HintChunk3 : LaneHints := (.node 1101726236672 [0,8] (.node 1101726228480 [0,4] (.node 1101726220289 [13] (.node 1101726220288 [0,4] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [22,23] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329154 [8] (.node 1101793329152 [0,4] (.node 1101726236673 [4] .empty .empty) (.node 1101793329153 [33,17,18,19] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk4 : LaneHints := (.node 1101860446208 [0,4] (.node 1101860438016 [0,4] (.node 1101793345537 [23] (.node 1101793345536 [0,4] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [14,17,18,19] (.node 1101860438017 [8] .empty .empty) .empty)) (.node 1101860454400 [0,13] (.node 1101860446210 [22] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [14,17,18,19] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot29R094P01HintChunk3 residueSplitUniformBenchRoot29R094P01HintChunk4
private def residueSplitUniformBenchRoot29R094P01HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot29R094P01HintChunk2 residueSplitUniformBenchRoot29R094P01HintChunk5
private def residueSplitUniformBenchRoot29R094P01HintChunk7 : LaneHints := (.node 2201036578821 [9] (.node 2201036554245 [2] (.node 2201036529672 [11,12] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [11,12] .empty .empty)) (.node 2201036578818 [3] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201103638535 [10] (.node 2201103638529 [1] (.node 2201036578824 [2] .empty .empty) (.node 2201103638532 [34] .empty .empty)) (.node 2201103663108 [16] (.node 2201103663105 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk8 : LaneHints := (.node 2201170780162 [9] (.node 2201170755586 [6] (.node 2201103687684 [1] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [10] .empty .empty)) (.node 2201170755592 [9] (.node 2201170755589 [5] .empty .empty) .empty)) (.node 2201170804738 [5] (.node 2201170780168 [5] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170804744 [6] (.node 2201170804741 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk9 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot29R094P01HintChunk7 residueSplitUniformBenchRoot29R094P01HintChunk8
private def residueSplitUniformBenchRoot29R094P01HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237889029 [15] (.node 2201237864456 [11,12] (.node 2201237864453 [3] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237913602 [9] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201304973319 [16] (.node 2201304973313 [1] (.node 2201237913608 [3] .empty .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk11 : LaneHints := (.node 2201372098562 [21] (.node 2201372073986 [5] (.node 2201305022468 [7] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [20] .empty .empty) .empty)) (.node 2201372123138 [6] (.node 2201372098568 [5] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372123144 [7] (.node 2201372123141 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk12 : LaneHints := .node 2201304997895 [35] residueSplitUniformBenchRoot29R094P01HintChunk10 residueSplitUniformBenchRoot29R094P01HintChunk11
private def residueSplitUniformBenchRoot29R094P01HintChunk13 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot29R094P01HintChunk9 residueSplitUniformBenchRoot29R094P01HintChunk12
private def residueSplitUniformBenchRoot29R094P01HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot29R094P01HintChunk6 residueSplitUniformBenchRoot29R094P01HintChunk13
private def residueSplitUniformBenchRoot29R094P01HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439207429 [3] (.node 2201439182856 [2] (.node 2201439182853 [24,15] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439232002 [24,11,12] (.node 2201439207432 [9] .empty .empty) .empty)) (.node 2201506291719 [7] (.node 2201506291713 [16] (.node 2201439232008 [3] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk16 : LaneHints := (.node 2201573433346 [20] (.node 2201573408770 [6] (.node 2201506340868 [10] (.node 2201506340865 [36] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573408776 [21] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573433352 [5] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573457928 [6] (.node 2201573457925 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk17 : LaneHints := .node 2201506316295 [7] residueSplitUniformBenchRoot29R094P01HintChunk15 residueSplitUniformBenchRoot29R094P01HintChunk16
private def residueSplitUniformBenchRoot29R094P01HintChunk18 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [2] (.node 2201640517640 [2] (.node 2201640517637 [9] .empty .empty) (.node 2201640542210 [11,12] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201707626503 [10] (.node 2201707626497 [7] (.node 2201640566792 [11,12] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707651076 [16] (.node 2201707651073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk19 : LaneHints := (.node 2201774751746 [9] (.node 2201774727170 [5] (.node 2201707675652 [34] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [10] .empty .empty)) (.node 2201774727176 [6] (.node 2201774727173 [9] .empty .empty) .empty)) (.node 2201774776322 [6] (.node 2201774751752 [5] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774776328 [9] (.node 2201774776325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk20 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot29R094P01HintChunk18 residueSplitUniformBenchRoot29R094P01HintChunk19
private def residueSplitUniformBenchRoot29R094P01HintChunk21 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot29R094P01HintChunk17 residueSplitUniformBenchRoot29R094P01HintChunk20
private def residueSplitUniformBenchRoot29R094P01HintChunk22 : LaneHints := (.node 2201841885189 [3] (.node 2201841860613 [15] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841885186 [2] (.node 2201841860616 [2] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [10] (.node 2201841885192 [11,12] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk23 : LaneHints := (.node 2201976086530 [21] (.node 2201976061954 [6] (.node 2201908994052 [7] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [5] .empty .empty) .empty)) (.node 2201976111106 [5] (.node 2201976086536 [5] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk24 : LaneHints := .node 2201908969479 [35] residueSplitUniformBenchRoot29R094P01HintChunk22 residueSplitUniformBenchRoot29R094P01HintChunk23
private def residueSplitUniformBenchRoot29R094P01HintChunk25 : LaneHints := (.node 2202043219973 [24,15] (.node 2202043195397 [3] (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043219970 [3] (.node 2202043195400 [9] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279681 [36] (.node 2202043219976 [2] .empty .empty) (.node 2202110279684 [10] .empty .empty)) (.node 2202110304260 [10] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk26 : LaneHints := (.node 2202177404930 [20] (.node 2202177380354 [5] (.node 2202110328836 [1] (.node 2202110328833 [16] .empty .empty) (.node 2202110328839 [7] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [15] .empty .empty) .empty)) (.node 2202177429506 [6] (.node 2202177404936 [5] (.node 2202177404933 [6] .empty .empty) .empty) (.node 2202177429512 [21] (.node 2202177429509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P01HintChunk27 : LaneHints := .node 2202110304263 [7] residueSplitUniformBenchRoot29R094P01HintChunk25 residueSplitUniformBenchRoot29R094P01HintChunk26
private def residueSplitUniformBenchRoot29R094P01HintChunk28 : LaneHints := .node 2202043170818 [24,11,12] residueSplitUniformBenchRoot29R094P01HintChunk24 residueSplitUniformBenchRoot29R094P01HintChunk27
private def residueSplitUniformBenchRoot29R094P01HintChunk29 : LaneHints := .node 2201841836034 [9] residueSplitUniformBenchRoot29R094P01HintChunk21 residueSplitUniformBenchRoot29R094P01HintChunk28
private def residueSplitUniformBenchRoot29R094P01HintChunk30 : LaneHints := .node 2201439182850 [3] residueSplitUniformBenchRoot29R094P01HintChunk14 residueSplitUniformBenchRoot29R094P01HintChunk29
def residueSplitUniformBenchRoot29R094P01Hints : LaneHints := residueSplitUniformBenchRoot29R094P01HintChunk30
theorem residueSplitUniformBenchRoot29R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P01Atoms residueSplitUniformBenchRoot29R094P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P01Atoms residueSplitUniformBenchRoot29R094P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P02Shot8,residueSplitUniformBenchRoot29R094P02Shot22,residueSplitUniformBenchRoot29R094P02Shot26,residueSplitUniformBenchRoot29R094P02Shot27,residueSplitUniformBenchRoot29R094P02Shot16,residueSplitUniformBenchRoot29R094P01Shot10,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P02Shot19,residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P02Shot1,residueSplitUniformBenchRoot29R094P02Shot2,residueSplitUniformBenchRoot29R094P02Shot3,residueSplitUniformBenchRoot29R094P02Shot4,residueSplitUniformBenchRoot29R094P02Shot5,residueSplitUniformBenchRoot29R094P01Shot1,residueSplitUniformBenchRoot29R094P02Shot7,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P02Shot53,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P02Shot40,residueSplitUniformBenchRoot29R094P02Shot54,residueSplitUniformBenchRoot29R094P02Shot10,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P02Shot31,residueSplitUniformBenchRoot29R094P02Shot33,residueSplitUniformBenchRoot29R094P02Shot36,residueSplitUniformBenchRoot29R094P02Shot56,residueSplitUniformBenchRoot29R094P02Shot65,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P02Shot42,residueSplitUniformBenchRoot29R094P02Shot44,residueSplitUniformBenchRoot29R094P02Shot72,residueSplitUniformBenchRoot29R094P02Shot45,residueSplitUniformBenchRoot29R094P01Shot27,residueSplitUniformBenchRoot29R094P02Shot68,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P02Shot46,residueSplitUniformBenchRoot29R094P02Shot48,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P02Shot60,residueSplitUniformBenchRoot29R094P02Shot61,residueSplitUniformBenchRoot29R094P01Shot33,residueSplitUniformBenchRoot29R094P01Shot37,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P02Shot37,residueSplitUniformBenchRoot29R094P02Shot38,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P02Shot47,residueSplitUniformBenchRoot29R094P02Shot49,residueSplitUniformBenchRoot29R094P02Shot50,residueSplitUniformBenchRoot29R094P02Shot55,residueSplitUniformBenchRoot29R094P02Shot58,residueSplitUniformBenchRoot29R094P01Shot31,residueSplitUniformBenchRoot29R094P01Shot32,residueSplitUniformBenchRoot29R094P02Shot63,residueSplitUniformBenchRoot29R094P02Shot67,residueSplitUniformBenchRoot29R094P02Shot69,residueSplitUniformBenchRoot29R094P02Shot70]
def residueSplitUniformBenchRoot29R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R094P02Same : residueSplitUniformBenchRoot29R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P02HintChunk0 : LaneHints := (.node 1101592002560 [8,16] (.node 1101524901888 [8,24] (.node 1101524893696 [8,16] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [11,12,13,48] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [8,16] (.node 1101524901890 [11,12,13] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [11,12,13,39] .empty .empty))) (.node 1101592010754 [11,12,13,24] (.node 1101592010752 [8,16] (.node 1101592002562 [11,12,13,24] (.node 1101592002561 [34,41,42,67] .empty .empty) .empty) (.node 1101592010753 [59,34,42] .empty .empty)) (.node 1101592018946 [11,12,13,24] (.node 1101592018945 [16] (.node 1101592018944 [8,40] .empty .empty) .empty) (.node 1101659111424 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk1 : LaneHints := (.node 1101726220290 [11,12,13,48] (.node 1101659127808 [8,16] (.node 1101659119617 [16] (.node 1101659119616 [8,34,41,64] (.node 1101659111426 [11,12,13,34] .empty .empty) .empty) (.node 1101659119618 [11,12,13,48] .empty .empty)) (.node 1101726220288 [8,16] (.node 1101659127810 [11,12,13,39] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220289 [40] .empty .empty))) (.node 1101726236674 [11,12,13] (.node 1101726236672 [8,24] (.node 1101726228482 [11,12,13,39] (.node 1101726228480 [8,16] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [11,12,13,24] (.node 1101793329153 [34,41,42,67] (.node 1101793329152 [8,16] .empty .empty) .empty) (.node 1101793337344 [8,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot29R094P02HintChunk0 residueSplitUniformBenchRoot29R094P02HintChunk1
private def residueSplitUniformBenchRoot29R094P02HintChunk3 : LaneHints := (.node 1101860446210 [11,12,13,39] (.node 1101860438016 [8,16] (.node 1101793345537 [59,34,42] (.node 1101793345536 [8,16] (.node 1101793337346 [11,12,13,24] .empty .empty) .empty) (.node 1101793345538 [11,12,13,24] .empty .empty)) (.node 1101860446208 [8,16] (.node 1101860438018 [11,12,13,34] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446209 [24] .empty .empty))) (.node 2201036521476 [0,3] (.node 1101860454402 [11,12,13,48] (.node 1101860454401 [16] (.node 1101860454400 [8,34,41,64] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [5] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529672 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk4 : LaneHints := (.node 2201036562436 [0,6] (.node 2201036546055 [2] (.node 2201036546049 [0,3] (.node 2201036537863 [25] (.node 2201036537860 [6] .empty .empty) .empty) (.node 2201036546052 [31] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [0] (.node 2201036554242 [47] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036578818 [6] (.node 2201036570628 [2] (.node 2201036570625 [32] (.node 2201036562439 [36,61,62] .empty .empty) .empty) (.node 2201036570631 [0,3] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk5 : LaneHints := .node 2201036537857 [0,5] residueSplitUniformBenchRoot29R094P02HintChunk3 residueSplitUniformBenchRoot29R094P02HintChunk4
private def residueSplitUniformBenchRoot29R094P02HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot29R094P02HintChunk2 residueSplitUniformBenchRoot29R094P02HintChunk5
private def residueSplitUniformBenchRoot29R094P02HintChunk7 : LaneHints := (.node 2201170747392 [0] (.node 2201103663108 [3] (.node 2201103638535 [37] (.node 2201103638532 [3] (.node 2201103638529 [14] .empty .empty) .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103687684 [14] (.node 2201103687681 [2] (.node 2201103663111 [14] .empty .empty) .empty) (.node 2201103687687 [44] .empty .empty))) (.node 2201170771974 [22] (.node 2201170771968 [0] (.node 2201170747398 [22] (.node 2201170747395 [23] .empty .empty) .empty) (.node 2201170771971 [23] .empty .empty)) (.node 2201170796550 [22] (.node 2201170796547 [23] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237848065 [0,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk8 : LaneHints := (.node 2201237872647 [2] (.node 2201237864450 [0] (.node 2201237856260 [0,5] (.node 2201237856257 [25] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [36] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237872644 [0,25] .empty .empty))) (.node 2201237889029 [43] (.node 2201237880839 [6] (.node 2201237880836 [5] (.node 2201237880833 [0,31] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [2] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897223 [0,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk9 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot29R094P02HintChunk7 residueSplitUniformBenchRoot29R094P02HintChunk8
private def residueSplitUniformBenchRoot29R094P02HintChunk10 : LaneHints := (.node 2201304997892 [14] (.node 2201237913608 [6] (.node 2201237913602 [0] (.node 2201237905415 [0,6] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973316 [2] (.node 2201304973313 [14] .empty .empty) .empty) (.node 2201304997889 [37] .empty .empty))) (.node 2201372082176 [3] (.node 2201305022468 [2] (.node 2201305022465 [66] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305022471 [14] .empty .empty)) (.node 2201372106752 [60] (.node 2201372082182 [0] (.node 2201372082179 [23] .empty .empty) .empty) (.node 2201372106755 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk11 : LaneHints := (.node 2201439191041 [6] (.node 2201439174660 [32] (.node 2201372131334 [0] (.node 2201372131331 [23] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182853 [43] (.node 2201439182850 [6] (.node 2201439174663 [0,2] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [58] (.node 2201439191047 [5] (.node 2201439191044 [0,32] .empty .empty) .empty) (.node 2201439199236 [0,2] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439215617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk12 : LaneHints := .node 2201372106758 [0] residueSplitUniformBenchRoot29R094P02HintChunk10 residueSplitUniformBenchRoot29R094P02HintChunk11
private def residueSplitUniformBenchRoot29R094P02HintChunk13 : LaneHints := .node 2201237905409 [31] residueSplitUniformBenchRoot29R094P02HintChunk9 residueSplitUniformBenchRoot29R094P02HintChunk12
private def residueSplitUniformBenchRoot29R094P02HintChunk14 : LaneHints := .node 2201036587015 [0,63,68] residueSplitUniformBenchRoot29R094P02HintChunk6 residueSplitUniformBenchRoot29R094P02HintChunk13
private def residueSplitUniformBenchRoot29R094P02HintChunk15 : LaneHints := (.node 2201439240199 [5] (.node 2201439232002 [36] (.node 2201439223812 [3] (.node 2201439223809 [0,2] (.node 2201439215623 [0,5] .empty .empty) .empty) (.node 2201439223815 [31] .empty .empty)) (.node 2201439240193 [0,6] (.node 2201439232008 [0] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240196 [32] .empty .empty))) (.node 2201506316295 [2] (.node 2201506291719 [2] (.node 2201506291716 [14] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506316289 [14] .empty .empty)) (.node 2201506340871 [14] (.node 2201506340868 [37] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573400576 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk16 : LaneHints := (.node 2201640501255 [57] (.node 2201573449728 [2] (.node 2201573425155 [0] (.node 2201573425152 [3] (.node 2201573400582 [22] .empty .empty) .empty) (.node 2201573425158 [22] .empty .empty)) (.node 2201640501249 [2] (.node 2201573449734 [22] (.node 2201573449731 [0] .empty .empty) .empty) (.node 2201640501252 [0,3] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [0,63,68] (.node 2201640509444 [6] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [32] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525831 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk17 : LaneHints := .node 2201573400579 [0] residueSplitUniformBenchRoot29R094P02HintChunk15 residueSplitUniformBenchRoot29R094P02HintChunk16
private def residueSplitUniformBenchRoot29R094P02HintChunk18 : LaneHints := (.node 2201640558596 [6] (.node 2201640542216 [6] (.node 2201640542210 [47] (.node 2201640534023 [36,61,62] (.node 2201640534020 [0,6] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [31] (.node 2201640550401 [0,3] .empty .empty) .empty) (.node 2201640558593 [0,5] .empty .empty))) (.node 2201707626497 [2] (.node 2201640566789 [0] (.node 2201640566786 [5] (.node 2201640558599 [25] .empty .empty) .empty) (.node 2201640566792 [47] .empty .empty)) (.node 2201707651073 [2] (.node 2201707626503 [44] (.node 2201707626500 [14] .empty .empty) .empty) (.node 2201707651076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk19 : LaneHints := (.node 2201774784512 [0] (.node 2201774735363 [23] (.node 2201707675655 [37] (.node 2201707675652 [3] (.node 2201707675649 [14] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774759939 [23] (.node 2201774759936 [0] (.node 2201774735366 [22] .empty .empty) .empty) (.node 2201774759942 [22] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827841 [0,25] (.node 2201774784518 [22] (.node 2201774784515 [23] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk20 : LaneHints := .node 2201707651079 [14] residueSplitUniformBenchRoot29R094P02HintChunk18 residueSplitUniformBenchRoot29R094P02HintChunk19
private def residueSplitUniformBenchRoot29R094P02HintChunk21 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot29R094P02HintChunk17 residueSplitUniformBenchRoot29R094P02HintChunk20
private def residueSplitUniformBenchRoot29R094P02HintChunk22 : LaneHints := (.node 2201841868807 [6] (.node 2201841860610 [0] (.node 2201841852420 [3] (.node 2201841852417 [2] (.node 2201841844231 [0,6] .empty .empty) .empty) (.node 2201841852423 [0,25] .empty .empty)) (.node 2201841868801 [0,31] (.node 2201841860616 [5] (.node 2201841860613 [43] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty))) (.node 2201841885189 [6] (.node 2201841876999 [2] (.node 2201841876996 [0,25] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893380 [0,5] (.node 2201841893377 [25] (.node 2201841885192 [36] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk23 : LaneHints := (.node 2201976053763 [23] (.node 2201908969479 [3] (.node 2201908969473 [37] (.node 2201908944903 [14] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908969476 [14] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [2] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201976053760 [2] .empty .empty))) (.node 2201976102912 [3] (.node 2201976078339 [23] (.node 2201976078336 [60] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2202043154433 [3] (.node 2201976102918 [0] (.node 2201976102915 [23] .empty .empty) .empty) (.node 2202043154436 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk24 : LaneHints := .node 2201908944897 [66] residueSplitUniformBenchRoot29R094P02HintChunk22 residueSplitUniformBenchRoot29R094P02HintChunk23
private def residueSplitUniformBenchRoot29R094P02HintChunk25 : LaneHints := (.node 2202043187201 [6] (.node 2202043170821 [5] (.node 2202043162631 [5] (.node 2202043162628 [32] (.node 2202043162625 [0,6] .empty .empty) .empty) (.node 2202043170818 [36] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [0,2] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179015 [31] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [5] (.node 2202043187207 [0,5] (.node 2202043187204 [25] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [0,2] (.node 2202043203585 [58] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk26 : LaneHints := (.node 2202110328833 [3] (.node 2202110279681 [3] (.node 2202043219973 [43] (.node 2202043219970 [6] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110304257 [14] (.node 2202110279687 [14] (.node 2202110279684 [37] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202177388550 [22] (.node 2202177388544 [2] (.node 2202110328839 [2] (.node 2202110328836 [14] .empty .empty) .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177413126 [22] (.node 2202177413123 [0] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177437696 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk27 : LaneHints := .node 2202043211780 [0,32] residueSplitUniformBenchRoot29R094P02HintChunk25 residueSplitUniformBenchRoot29R094P02HintChunk26
private def residueSplitUniformBenchRoot29R094P02HintChunk28 : LaneHints := .node 2202043154439 [0,2] residueSplitUniformBenchRoot29R094P02HintChunk24 residueSplitUniformBenchRoot29R094P02HintChunk27
private def residueSplitUniformBenchRoot29R094P02HintChunk29 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot29R094P02HintChunk21 residueSplitUniformBenchRoot29R094P02HintChunk28
private def residueSplitUniformBenchRoot29R094P02HintChunk30 : LaneHints := .node 2201439215620 [25] residueSplitUniformBenchRoot29R094P02HintChunk14 residueSplitUniformBenchRoot29R094P02HintChunk29
private def residueSplitUniformBenchRoot29R094P02HintChunk31 : LaneHints := (.node 3300548263961 [33] (.node 3300548214791 [18] (.node 3300548190224 [38] (.node 3300548190215 [1] (.node 2202177437702 [22] .empty .empty) .empty) (.node 3300548190233 [33] .empty .empty)) (.node 3300548263943 [1] (.node 3300548214809 [26] (.node 3300548214800 [1] .empty .empty) .empty) (.node 3300548263952 [38] .empty .empty))) (.node 3300548337680 [38] (.node 3300548288537 [27] (.node 3300548288528 [1] (.node 3300548288519 [26] .empty .empty) .empty) (.node 3300548337671 [1] .empty .empty)) (.node 3300548362256 [1] (.node 3300548362247 [27] (.node 3300548337689 [33] .empty .empty) .empty) (.node 3300548362265 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk32 : LaneHints := (.node 3301152161799 [19] (.node 3301018091533 [21] (.node 3301018017805 [21] (.node 3301018017796 [46] (.node 3301017944086 [9] .empty .empty) .empty) (.node 3301018017814 [9] .empty .empty)) (.node 3301152137232 [33] (.node 3301152137223 [26] (.node 3301018091542 [9] .empty .empty) .empty) (.node 3301152137241 [1] .empty .empty))) (.node 3301152210969 [1] (.node 3301152210951 [71] (.node 3301152161817 [18] (.node 3301152161808 [1] .empty .empty) .empty) (.node 3301152210960 [27] .empty .empty)) (.node 3301152235545 [18] (.node 3301152235536 [1] (.node 3301152235527 [19] .empty .empty) .empty) (.node 3301152284679 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk33 : LaneHints := .node 3301017944077 [21] residueSplitUniformBenchRoot29R094P02HintChunk31 residueSplitUniformBenchRoot29R094P02HintChunk32
private def residueSplitUniformBenchRoot29R094P02HintChunk34 : LaneHints := (.node 3301622079492 [69] (.node 3301621932036 [46] (.node 3301152309264 [1] (.node 3301152309255 [19] (.node 3301152284697 [1] .empty .empty) .empty) (.node 3301152309273 [18] .empty .empty)) (.node 3301622005773 [29] (.node 3301621932054 [9] (.node 3301621932045 [29] .empty .empty) .empty) (.node 3301622005782 [9] .empty .empty))) (.node 3301756149785 [1] (.node 3301756149767 [19] (.node 3301622079510 [9] (.node 3301622079501 [29] .empty .empty) .empty) (.node 3301756149776 [18] .empty .empty)) (.node 3301756174361 [27] (.node 3301756174352 [18] (.node 3301756174343 [1] .empty .empty) .empty) (.node 3301756223495 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk35 : LaneHints := (.node 3301756321817 [26] (.node 3301756297223 [19] (.node 3301756248080 [26] (.node 3301756248071 [1] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756248089 [19] .empty .empty)) (.node 3301756321799 [1] (.node 3301756297241 [1] (.node 3301756297232 [18] .empty .empty) .empty) (.node 3301756321808 [27] .empty .empty))) (.node 3302225977357 [29] (.node 3302225903638 [9] (.node 3302225903629 [29] (.node 3302225903620 [21] .empty .empty) .empty) (.node 3302225977348 [21] .empty .empty)) (.node 3302226051085 [29] (.node 3302226051076 [21] (.node 3302225977366 [9] .empty .empty) .empty) (.node 3302226051094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk36 : LaneHints := .node 3301756223504 [18] residueSplitUniformBenchRoot29R094P02HintChunk34 residueSplitUniformBenchRoot29R094P02HintChunk35
private def residueSplitUniformBenchRoot29R094P02HintChunk37 : LaneHints := .node 3301152284688 [26] residueSplitUniformBenchRoot29R094P02HintChunk33 residueSplitUniformBenchRoot29R094P02HintChunk36
private def residueSplitUniformBenchRoot29R094P02HintChunk38 : LaneHints := (.node 3302360195088 [38] (.node 3302360121369 [33] (.node 3302360121351 [1] (.node 3302360096793 [19] (.node 3302360096784 [1] .empty .empty) .empty) (.node 3302360121360 [38] .empty .empty)) (.node 3302360170521 [27] (.node 3302360170512 [1] (.node 3302360170503 [26] .empty .empty) .empty) (.node 3302360195079 [1] .empty .empty))) (.node 3302360268807 [1] (.node 3302360244240 [1] (.node 3302360244231 [18] (.node 3302360195097 [33] .empty .empty) .empty) (.node 3302360244249 [26] .empty .empty)) (.node 3302829891597 [21] (.node 3302360268825 [33] (.node 3302360268816 [38] .empty .empty) .empty) (.node 3302829891606 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk39 : LaneHints := (.node 3302964133913 [1] (.node 3302964109319 [19] (.node 3302830039053 [21] (.node 3302829965334 [9] (.node 3302829965325 [21] .empty .empty) .empty) (.node 3302830039062 [9] .empty .empty)) (.node 3302964133895 [27] (.node 3302964109337 [18] (.node 3302964109328 [1] .empty .empty) .empty) (.node 3302964133904 [26] .empty .empty))) (.node 3302964207632 [27] (.node 3302964183065 [18] (.node 3302964183056 [1] (.node 3302964183047 [19] .empty .empty) .empty) (.node 3302964207623 [71] .empty .empty)) (.node 3302964256784 [1] (.node 3302964256775 [19] (.node 3302964207641 [1] .empty .empty) .empty) (.node 3302964256793 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk40 : LaneHints := .node 3302829965316 [46] residueSplitUniformBenchRoot29R094P02HintChunk38 residueSplitUniformBenchRoot29R094P02HintChunk39
private def residueSplitUniformBenchRoot29R094P02HintChunk41 : LaneHints := (.node 3303434010646 [9] (.node 3303433863190 [9] (.node 3303433863172 [69] (.node 3302964281369 [1] (.node 3302964281360 [33] .empty .empty) .empty) (.node 3303433863181 [29] .empty .empty)) (.node 3303434010628 [46] (.node 3303433936918 [9] (.node 3303433936909 [29] .empty .empty) .empty) (.node 3303434010637 [29] .empty .empty))) (.node 3303568080912 [18] (.node 3303568056345 [26] (.node 3303568056336 [27] (.node 3303568056327 [1] .empty .empty) .empty) (.node 3303568080903 [19] .empty .empty)) (.node 3303568130064 [26] (.node 3303568130055 [1] (.node 3303568080921 [1] .empty .empty) .empty) (.node 3303568130073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk42 : LaneHints := (.node 3304037851149 [29] (.node 3303568203801 [27] (.node 3303568203783 [1] (.node 3303568154649 [1] (.node 3303568154640 [18] .empty .empty) .empty) (.node 3303568203792 [18] .empty .empty)) (.node 3303568228377 [1] (.node 3303568228368 [18] (.node 3303568228359 [19] .empty .empty) .empty) (.node 3304037851140 [21] .empty .empty))) (.node 3304037998596 [21] (.node 3304037924877 [29] (.node 3304037924868 [21] (.node 3304037851158 [9] .empty .empty) .empty) (.node 3304037924886 [9] .empty .empty)) (.node 4400529571844 [4] (.node 3304037998614 [9] (.node 3304037998605 [29] .empty .empty) .empty) (.node 4400529571871 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk43 : LaneHints := .node 3303568154631 [19] residueSplitUniformBenchRoot29R094P02HintChunk41 residueSplitUniformBenchRoot29R094P02HintChunk42
private def residueSplitUniformBenchRoot29R094P02HintChunk44 : LaneHints := .node 3302964281351 [26] residueSplitUniformBenchRoot29R094P02HintChunk40 residueSplitUniformBenchRoot29R094P02HintChunk43
private def residueSplitUniformBenchRoot29R094P02HintChunk45 : LaneHints := .node 3302360096775 [27] residueSplitUniformBenchRoot29R094P02HintChunk37 residueSplitUniformBenchRoot29R094P02HintChunk44
private def residueSplitUniformBenchRoot29R094P02HintChunk46 : LaneHints := (.node 4400530014212 [4] (.node 4400529793055 [28] (.node 4400529719354 [4] (.node 4400529719327 [17] (.node 4400529719300 [7] .empty .empty) .empty) (.node 4400529793028 [15] .empty .empty)) (.node 4400529940511 [17] (.node 4400529940484 [45] (.node 4400529793082 [17] .empty .empty) .empty) (.node 4400529940538 [4] .empty .empty))) (.node 4400530161722 [4] (.node 4400530161668 [30] (.node 4400530014266 [15] (.node 4400530014239 [30] .empty .empty) .empty) (.node 4400530161695 [7] .empty .empty)) (.node 4401133633594 [10] (.node 4401133633567 [35] (.node 4401133633540 [7] .empty .empty) .empty) (.node 4401133854724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk47 : LaneHints := (.node 4402341666874 [28] (.node 4402341519364 [4] (.node 4401134075935 [35] (.node 4401134075908 [20] (.node 4401133854778 [10] .empty .empty) .empty) (.node 4401134075962 [10] .empty .empty)) (.node 4402341666820 [17] (.node 4402341519418 [17] (.node 4402341519391 [20] .empty .empty) .empty) (.node 4402341666847 [15] .empty .empty))) (.node 4402341888031 [4] (.node 4402341740602 [17] (.node 4402341740575 [7] (.node 4402341740548 [4] .empty .empty) .empty) (.node 4402341888004 [28] .empty .empty)) (.node 4402341961759 [20] (.node 4402341961732 [4] (.node 4402341888058 [15] .empty .empty) .empty) (.node 4402341961786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk48 : LaneHints := .node 4401133854751 [7] residueSplitUniformBenchRoot29R094P02HintChunk46 residueSplitUniformBenchRoot29R094P02HintChunk47
private def residueSplitUniformBenchRoot29R094P02HintChunk49 : LaneHints := (.node 4402946007071 [35] (.node 4402945564730 [30] (.node 4402945564676 [10] (.node 4402342109242 [20] (.node 4402342109215 [4] .empty .empty) .empty) (.node 4402945564703 [7] .empty .empty)) (.node 4402945785914 [30] (.node 4402945785887 [35] (.node 4402945785860 [10] .empty .empty) .empty) (.node 4402946007044 [10] .empty .empty))) (.node 4404153597956 [17] (.node 4404153450527 [17] (.node 4404153450500 [28] (.node 4402946007098 [7] .empty .empty) .empty) (.node 4404153450554 [15] .empty .empty)) (.node 4404153671684 [70] (.node 4404153598010 [65] (.node 4404153597983 [4] .empty .empty) .empty) (.node 4404153671711 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk50 : LaneHints := (.node 4404757512196 [20] (.node 4404153892895 [28] (.node 4404153819194 [45] (.node 4404153819167 [4] (.node 4404153819140 [7] .empty .empty) .empty) (.node 4404153892868 [15] .empty .empty)) (.node 4404154040351 [4] (.node 4404154040324 [17] (.node 4404153892922 [4] .empty .empty) .empty) (.node 4404154040378 [7] .empty .empty))) (.node 4404757733434 [7] (.node 4404757733380 [20] (.node 4404757512250 [30] (.node 4404757512223 [10] .empty .empty) .empty) (.node 4404757733407 [10] .empty .empty)) (.node 4404757954618 [30] (.node 4404757954591 [10] (.node 4404757954564 [7] .empty .empty) .empty) (.node 4405965398020 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk51 : LaneHints := .node 4404153671738 [4] residueSplitUniformBenchRoot29R094P02HintChunk49 residueSplitUniformBenchRoot29R094P02HintChunk50
private def residueSplitUniformBenchRoot29R094P02HintChunk52 : LaneHints := .node 4402342109188 [15] residueSplitUniformBenchRoot29R094P02HintChunk48 residueSplitUniformBenchRoot29R094P02HintChunk51
private def residueSplitUniformBenchRoot29R094P02HintChunk53 : LaneHints := (.node 4405965766714 [17] (.node 4405965619204 [45] (.node 4405965545503 [30] (.node 4405965545476 [4] (.node 4405965398074 [4] .empty .empty) .empty) (.node 4405965545530 [15] .empty .empty)) (.node 4405965766660 [15] (.node 4405965619258 [4] (.node 4405965619231 [17] .empty .empty) .empty) (.node 4405965766687 [28] .empty .empty))) (.node 4405965987871 [15] (.node 4405965840442 [4] (.node 4405965840415 [17] (.node 4405965840388 [7] .empty .empty) .empty) (.node 4405965987844 [4] .empty .empty)) (.node 4406569443359 [35] (.node 4406569443332 [20] (.node 4405965987898 [28] .empty .empty) .empty) (.node 4406569443386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk54 : LaneHints := (.node 4407777476639 [20] (.node 4406569885754 [10] (.node 4406569885700 [7] (.node 4406569664570 [10] (.node 4406569664543 [7] .empty .empty) .empty) (.node 4406569885727 [35] .empty .empty)) (.node 4407777329210 [20] (.node 4407777329183 [4] (.node 4407777329156 [15] .empty .empty) .empty) (.node 4407777476612 [4] .empty .empty))) (.node 4407777697796 [4] (.node 4407777550367 [4] (.node 4407777550340 [28] (.node 4407777476666 [7] .empty .empty) .empty) (.node 4407777550394 [15] .empty .empty)) (.node 4407777771524 [17] (.node 4407777697850 [17] (.node 4407777697823 [7] .empty .empty) .empty) (.node 4407777771551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk55 : LaneHints := .node 4406569664516 [20] residueSplitUniformBenchRoot29R094P02HintChunk53 residueSplitUniformBenchRoot29R094P02HintChunk54
private def residueSplitUniformBenchRoot29R094P02HintChunk56 : LaneHints := (.node 4408381833220 [10] (.node 4408381390879 [35] (.node 4407777919034 [17] (.node 4407777919007 [20] (.node 4407777918980 [4] .empty .empty) .empty) (.node 4408381390852 [10] .empty .empty)) (.node 4408381612063 [35] (.node 4408381612036 [10] (.node 4408381390906 [7] .empty .empty) .empty) (.node 4408381612090 [30] .empty .empty))) (.node 4409589276730 [7] (.node 4409589276676 [17] (.node 4408381833274 [30] (.node 4408381833247 [7] .empty .empty) .empty) (.node 4409589276703 [4] .empty .empty)) (.node 4409589424186 [4] (.node 4409589424159 [28] (.node 4409589424132 [15] .empty .empty) .empty) (.node 4409589497860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk57 : LaneHints := (.node 4409589866554 [15] (.node 4409589719044 [17] (.node 4409589645343 [15] (.node 4409589645316 [70] (.node 4409589497914 [45] .empty .empty) .empty) (.node 4409589645370 [4] .empty .empty)) (.node 4409589866500 [28] (.node 4409589719098 [65] (.node 4409589719071 [4] .empty .empty) .empty) (.node 4409589866527 [17] .empty .empty))) (.node 4410193543199 [10] (.node 4410193322042 [30] (.node 4410193322015 [10] (.node 4410193321988 [7] .empty .empty) .empty) (.node 4410193543172 [20] .empty .empty)) (.node 4410193764383 [10] (.node 4410193764356 [20] (.node 4410193543226 [7] .empty .empty) .empty) (.node 4410193764410 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P02HintChunk58 : LaneHints := .node 4409589497887 [4] residueSplitUniformBenchRoot29R094P02HintChunk56 residueSplitUniformBenchRoot29R094P02HintChunk57
private def residueSplitUniformBenchRoot29R094P02HintChunk59 : LaneHints := .node 4407777771578 [28] residueSplitUniformBenchRoot29R094P02HintChunk55 residueSplitUniformBenchRoot29R094P02HintChunk58
private def residueSplitUniformBenchRoot29R094P02HintChunk60 : LaneHints := .node 4405965398047 [7] residueSplitUniformBenchRoot29R094P02HintChunk52 residueSplitUniformBenchRoot29R094P02HintChunk59
private def residueSplitUniformBenchRoot29R094P02HintChunk61 : LaneHints := .node 4400529571898 [28] residueSplitUniformBenchRoot29R094P02HintChunk45 residueSplitUniformBenchRoot29R094P02HintChunk60
private def residueSplitUniformBenchRoot29R094P02HintChunk62 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot29R094P02HintChunk30 residueSplitUniformBenchRoot29R094P02HintChunk61
def residueSplitUniformBenchRoot29R094P02Hints : LaneHints := residueSplitUniformBenchRoot29R094P02HintChunk62
theorem residueSplitUniformBenchRoot29R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P02Atoms residueSplitUniformBenchRoot29R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P02Atoms residueSplitUniformBenchRoot29R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P02Shot8,residueSplitUniformBenchRoot29R094P03Shot17,residueSplitUniformBenchRoot29R094P03Shot9,residueSplitUniformBenchRoot29R094P02Shot2,residueSplitUniformBenchRoot29R094P03Shot22,residueSplitUniformBenchRoot29R094P03Shot24,residueSplitUniformBenchRoot29R094P02Shot22,residueSplitUniformBenchRoot29R094P02Shot26,residueSplitUniformBenchRoot29R094P02Shot27,residueSplitUniformBenchRoot29R094P02Shot7,residueSplitUniformBenchRoot29R094P02Shot16,residueSplitUniformBenchRoot29R094P03Shot23,residueSplitUniformBenchRoot29R094P01Shot10,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P02Shot36,residueSplitUniformBenchRoot29R094P02Shot53,residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P02Shot1,residueSplitUniformBenchRoot29R094P02Shot3,residueSplitUniformBenchRoot29R094P02Shot4,residueSplitUniformBenchRoot29R094P02Shot5,residueSplitUniformBenchRoot29R094P01Shot1,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P02Shot40,residueSplitUniformBenchRoot29R094P02Shot54,residueSplitUniformBenchRoot29R094P03Shot10,residueSplitUniformBenchRoot29R094P02Shot10,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P02Shot31,residueSplitUniformBenchRoot29R094P02Shot33,residueSplitUniformBenchRoot29R094P03Shot49,residueSplitUniformBenchRoot29R094P03Shot50,residueSplitUniformBenchRoot29R094P02Shot56,residueSplitUniformBenchRoot29R094P03Shot60,residueSplitUniformBenchRoot29R094P03Shot66,residueSplitUniformBenchRoot29R094P02Shot65,residueSplitUniformBenchRoot29R094P02Shot69,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P02Shot42,residueSplitUniformBenchRoot29R094P02Shot61,residueSplitUniformBenchRoot29R094P01Shot33,residueSplitUniformBenchRoot29R094P02Shot72,residueSplitUniformBenchRoot29R094P03Shot81,residueSplitUniformBenchRoot29R094P01Shot27,residueSplitUniformBenchRoot29R094P02Shot60,residueSplitUniformBenchRoot29R094P01Shot34,residueSplitUniformBenchRoot29R094P02Shot67,residueSplitUniformBenchRoot29R094P02Shot68,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P02Shot58,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P02Shot37,residueSplitUniformBenchRoot29R094P02Shot38,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P01Shot28,residueSplitUniformBenchRoot29R094P01Shot29,residueSplitUniformBenchRoot29R094P02Shot55,residueSplitUniformBenchRoot29R094P03Shot59,residueSplitUniformBenchRoot29R094P01Shot31,residueSplitUniformBenchRoot29R094P01Shot32,residueSplitUniformBenchRoot29R094P03Shot75,residueSplitUniformBenchRoot29R094P02Shot70,residueSplitUniformBenchRoot29R094P01Shot37,residueSplitUniformBenchRoot29R094P03Shot82]
def residueSplitUniformBenchRoot29R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R094P03Same : residueSplitUniformBenchRoot29R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P03HintChunk0 : LaneHints := (.node 1101592002561 [70,71,75,50] (.node 1101524901888 [16,30] (.node 1101524893696 [16,22] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [18,19,20,78] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [16,22] (.node 1101524901890 [18,19,20] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101592002560 [16,22] (.node 1101524910082 [18,19,20,53] .empty .empty) .empty))) (.node 1101592018945 [22] (.node 1101592010753 [68] (.node 1101592010752 [16,22] (.node 1101592002562 [18,19,20,30] .empty .empty) .empty) (.node 1101592018944 [16,54] (.node 1101592010754 [18,19,20,30] .empty .empty) .empty)) (.node 1101659111425 [30] (.node 1101659111424 [16,22] (.node 1101592018946 [18,19,20,30] .empty .empty) .empty) (.node 1101659119616 [16,72,73] (.node 1101659111426 [18,19,20,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk1 : LaneHints := (.node 1101726236674 [18,19,20] (.node 1101726220289 [54] (.node 1101659127809 [30] (.node 1101659127808 [16,22] (.node 1101659119618 [18,19,20,50] .empty .empty) .empty) (.node 1101726220288 [16,22] (.node 1101659127810 [18,19,20,53] .empty .empty) .empty)) (.node 1101726228482 [18,19,20,53] (.node 1101726228480 [16,22] (.node 1101726220290 [18,19,20,78] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [16,30] .empty .empty) .empty))) (.node 1101793337346 [18,19,20,30] (.node 1101793329154 [18,19,20,30] (.node 1101793329153 [70,71,75,50] (.node 1101793329152 [16,22] .empty .empty) .empty) (.node 1101793337345 [22] (.node 1101793337344 [16,54] .empty .empty) .empty)) (.node 1101793345538 [18,19,20,30] (.node 1101793345537 [68] (.node 1101793345536 [16,22] .empty .empty) .empty) (.node 1101860438016 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk2 : LaneHints := .node 1101659119617 [22] residueSplitUniformBenchRoot29R094P03HintChunk0 residueSplitUniformBenchRoot29R094P03HintChunk1
private def residueSplitUniformBenchRoot29R094P03HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454401 [22] (.node 1101860446209 [30] (.node 1101860446208 [16,22] (.node 1101860438018 [18,19,20,50] .empty .empty) .empty) (.node 1101860454400 [16,72,73] (.node 1101860446210 [18,19,20,53] .empty .empty) .empty)) (.node 2201036521476 [0,5,8] (.node 2201036521473 [2,7] (.node 1101860454402 [18,19,20,50] .empty .empty) .empty) (.node 2201036529666 [12] (.node 2201036521479 [66] .empty .empty) .empty))) (.node 2201036546052 [41] (.node 2201036537860 [13] (.node 2201036537857 [0,11,5,12] (.node 2201036529672 [45] .empty .empty) .empty) (.node 2201036546049 [0,5,8] (.node 2201036537863 [2,26,31] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [45] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554248 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk4 : LaneHints := (.node 2201103638532 [8] (.node 2201036578821 [0] (.node 2201036570628 [7] (.node 2201036570625 [2,42] (.node 2201036562439 [2,26] .empty .empty) .empty) (.node 2201036578818 [13] (.node 2201036570631 [0,5,8] .empty .empty) .empty)) (.node 2201036587012 [13] (.node 2201036587009 [12] (.node 2201036578824 [12] .empty .empty) .empty) (.node 2201103638529 [21] (.node 2201036587015 [0,2,5] .empty .empty) .empty))) (.node 2201103687684 [21] (.node 2201103663108 [8] (.node 2201103663105 [7] (.node 2201103638535 [2,48] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103663111 [21] .empty .empty) .empty)) (.node 2201170747395 [29] (.node 2201170747392 [0,11] (.node 2201103687687 [2,56] .empty .empty) .empty) (.node 2201170747398 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk5 : LaneHints := .node 2201036562436 [0,11,5,13] residueSplitUniformBenchRoot29R094P03HintChunk3 residueSplitUniformBenchRoot29R094P03HintChunk4
private def residueSplitUniformBenchRoot29R094P03HintChunk6 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot29R094P03HintChunk2 residueSplitUniformBenchRoot29R094P03HintChunk5
private def residueSplitUniformBenchRoot29R094P03HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201237848065 [0,5,31] (.node 2201170796544 [0,11] (.node 2201170771974 [28] (.node 2201170771971 [29] .empty .empty) .empty) (.node 2201170796550 [28] (.node 2201170796547 [29] .empty .empty) .empty)) (.node 2201237856257 [31] (.node 2201237848071 [8] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237856263 [2,26,13] (.node 2201237856260 [0,11,5,12] .empty .empty) .empty))) (.node 2201237880833 [0,11,5,41] (.node 2201237872641 [2,8] (.node 2201237864456 [45] (.node 2201237864453 [13] .empty .empty) .empty) (.node 2201237872647 [7] (.node 2201237872644 [0,5,31] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [2,26,13] (.node 2201237880836 [12] .empty .empty) .empty) (.node 2201237889032 [12] (.node 2201237889029 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk8 : LaneHints := (.node 2201304997889 [48] (.node 2201237913602 [0] (.node 2201237905409 [41] (.node 2201237897223 [0,5,31] (.node 2201237897220 [8] .empty .empty) .empty) (.node 2201237905415 [0,2,5,13] (.node 2201237905412 [12] .empty .empty) .empty)) (.node 2201304973313 [21] (.node 2201237913608 [13] (.node 2201237913605 [12] .empty .empty) .empty) (.node 2201304973319 [2,8] (.node 2201304973316 [7] .empty .empty) .empty))) (.node 2201372082176 [8] (.node 2201305022465 [74] (.node 2201304997895 [2,8] (.node 2201304997892 [21] .empty .empty) .empty) (.node 2201305022471 [21] (.node 2201305022468 [7] .empty .empty) .empty)) (.node 2201372106752 [69] (.node 2201372082182 [0,11] (.node 2201372082179 [29] .empty .empty) .empty) (.node 2201372106755 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk9 : LaneHints := .node 2201237897217 [2,7] residueSplitUniformBenchRoot29R094P03HintChunk7 residueSplitUniformBenchRoot29R094P03HintChunk8
private def residueSplitUniformBenchRoot29R094P03HintChunk10 : LaneHints := (.node 2201439191047 [2,26,12] (.node 2201439174663 [0,5,7] (.node 2201372131334 [0,11] (.node 2201372131331 [29] (.node 2201372131328 [7] .empty .empty) .empty) (.node 2201439174660 [42] (.node 2201439174657 [2,8] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [55] (.node 2201439182850 [13] .empty .empty) .empty) (.node 2201439191044 [0,11,5,42] (.node 2201439191041 [13] .empty .empty) .empty))) (.node 2201439207432 [0] (.node 2201439199239 [8] (.node 2201439199236 [0,5,7] (.node 2201439199233 [2,67] .empty .empty) .empty) (.node 2201439207429 [13] (.node 2201439207426 [12] .empty .empty) .empty)) (.node 2201439215623 [0,2,5,12] (.node 2201439215620 [31] (.node 2201439215617 [13] .empty .empty) .empty) (.node 2201439223812 [8] (.node 2201439223809 [0,5,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk11 : LaneHints := (.node 2201506316295 [2,7] (.node 2201439240199 [2,26,12] (.node 2201439232008 [0] (.node 2201439232005 [12] (.node 2201439232002 [45] .empty .empty) .empty) (.node 2201439240196 [42] (.node 2201439240193 [0,11,5,13] .empty .empty) .empty)) (.node 2201506291719 [2,7] (.node 2201506291716 [21] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506316292 [76] (.node 2201506316289 [21] .empty .empty) .empty))) (.node 2201573400582 [28] (.node 2201506340871 [21] (.node 2201506340868 [48] (.node 2201506340865 [8] .empty .empty) .empty) (.node 2201573400579 [0,11] (.node 2201573400576 [56] .empty .empty) .empty)) (.node 2201573425158 [28] (.node 2201573425155 [0,11] (.node 2201573425152 [8] .empty .empty) .empty) (.node 2201573449728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk12 : LaneHints := .node 2201439223815 [41] residueSplitUniformBenchRoot29R094P03HintChunk10 residueSplitUniformBenchRoot29R094P03HintChunk11
private def residueSplitUniformBenchRoot29R094P03HintChunk13 : LaneHints := .node 2201372106758 [0,11] residueSplitUniformBenchRoot29R094P03HintChunk9 residueSplitUniformBenchRoot29R094P03HintChunk12
private def residueSplitUniformBenchRoot29R094P03HintChunk14 : LaneHints := .node 2201170771968 [0,11] residueSplitUniformBenchRoot29R094P03HintChunk6 residueSplitUniformBenchRoot29R094P03HintChunk13
private def residueSplitUniformBenchRoot29R094P03HintChunk15 : LaneHints := (.node 2201640525828 [7] (.node 2201640509444 [13] (.node 2201640501252 [0,5,8] (.node 2201640501249 [2,7] (.node 2201573449734 [28] .empty .empty) .empty) (.node 2201640509441 [12] (.node 2201640501255 [66] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [13] (.node 2201640509447 [0,2,5] .empty .empty) .empty) (.node 2201640525825 [2,42] (.node 2201640517640 [12] .empty .empty) .empty))) (.node 2201640542213 [0] (.node 2201640534020 [0,11,5,13] (.node 2201640534017 [12] (.node 2201640525831 [0,5,8] .empty .empty) .empty) (.node 2201640542210 [45] (.node 2201640534023 [2,26] .empty .empty) .empty)) (.node 2201640550404 [41] (.node 2201640550401 [0,5,8] (.node 2201640542216 [13] .empty .empty) .empty) (.node 2201640558593 [0,11,5,12] (.node 2201640550407 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk16 : LaneHints := (.node 2201707675652 [8] (.node 2201707626500 [21] (.node 2201640566789 [0] (.node 2201640566786 [12] (.node 2201640558599 [2,26,31] .empty .empty) .empty) (.node 2201707626497 [7] (.node 2201640566792 [45] .empty .empty) .empty)) (.node 2201707651076 [8] (.node 2201707651073 [7] (.node 2201707626503 [2,56] .empty .empty) .empty) (.node 2201707675649 [21] (.node 2201707651079 [21] .empty .empty) .empty))) (.node 2201774759939 [29] (.node 2201774735363 [29] (.node 2201774735360 [0,11] (.node 2201707675655 [2,48] .empty .empty) .empty) (.node 2201774759936 [0,11] (.node 2201774735366 [28] .empty .empty) .empty)) (.node 2201774784515 [29] (.node 2201774784512 [0,11] (.node 2201774759942 [28] .empty .empty) .empty) (.node 2201774784518 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk17 : LaneHints := .node 2201640558596 [13] residueSplitUniformBenchRoot29R094P03HintChunk15 residueSplitUniformBenchRoot29R094P03HintChunk16
private def residueSplitUniformBenchRoot29R094P03HintChunk18 : LaneHints := (.node 2201841860610 [0] (.node 2201841844225 [41] (.node 2201841836034 [0] (.node 2201841827847 [8] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841836040 [13] (.node 2201841836037 [12] .empty .empty) .empty)) (.node 2201841852417 [2,7] (.node 2201841844231 [0,2,5,13] (.node 2201841844228 [12] .empty .empty) .empty) (.node 2201841852423 [0,5,31] (.node 2201841852420 [8] .empty .empty) .empty))) (.node 2201841876993 [2,8] (.node 2201841868801 [0,11,5,41] (.node 2201841860616 [12] (.node 2201841860613 [55] .empty .empty) .empty) (.node 2201841868807 [2,26,13] (.node 2201841868804 [12] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841876999 [7] (.node 2201841876996 [0,5,31] .empty .empty) .empty) (.node 2201841885192 [45] (.node 2201841885189 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk19 : LaneHints := (.node 2201976053760 [7] (.node 2201908969473 [48] (.node 2201908944897 [74] (.node 2201841893383 [2,26,13] (.node 2201841893380 [0,11,5,12] .empty .empty) .empty) (.node 2201908944903 [21] (.node 2201908944900 [7] .empty .empty) .empty)) (.node 2201908994049 [21] (.node 2201908969479 [2,8] (.node 2201908969476 [21] .empty .empty) .empty) (.node 2201908994055 [2,8] (.node 2201908994052 [7] .empty .empty) .empty))) (.node 2201976102912 [8] (.node 2201976078336 [69] (.node 2201976053766 [0,11] (.node 2201976053763 [29] .empty .empty) .empty) (.node 2201976078342 [0,11] (.node 2201976078339 [29] .empty .empty) .empty)) (.node 2202043154433 [2,8] (.node 2201976102918 [0,11] (.node 2201976102915 [29] .empty .empty) .empty) (.node 2202043154436 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk20 : LaneHints := .node 2201841893377 [31] residueSplitUniformBenchRoot29R094P03HintChunk18 residueSplitUniformBenchRoot29R094P03HintChunk19
private def residueSplitUniformBenchRoot29R094P03HintChunk21 : LaneHints := .node 2201841827841 [0,5,31] residueSplitUniformBenchRoot29R094P03HintChunk17 residueSplitUniformBenchRoot29R094P03HintChunk20
private def residueSplitUniformBenchRoot29R094P03HintChunk22 : LaneHints := (.node 2202043187207 [0,2,5,12] (.node 2202043170824 [0] (.node 2202043162631 [2,26,12] (.node 2202043162628 [42] (.node 2202043162625 [0,11,5,13] .empty .empty) .empty) (.node 2202043170821 [12] (.node 2202043170818 [45] .empty .empty) .empty)) (.node 2202043179015 [41] (.node 2202043179012 [8] (.node 2202043179009 [0,5,7] .empty .empty) .empty) (.node 2202043187204 [31] (.node 2202043187201 [13] .empty .empty) .empty))) (.node 2202043203591 [8] (.node 2202043195400 [0] (.node 2202043195397 [13] (.node 2202043195394 [12] .empty .empty) .empty) (.node 2202043203588 [0,5,7] (.node 2202043203585 [2,67] .empty .empty) .empty)) (.node 2202043211783 [2,26,12] (.node 2202043211780 [0,11,5,42] (.node 2202043211777 [13] .empty .empty) .empty) (.node 2202043219973 [55] (.node 2202043219970 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk23 : LaneHints := (.node 2202177388550 [28] (.node 2202110304263 [2,7] (.node 2202110279687 [21] (.node 2202110279684 [48] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110304260 [76] (.node 2202110304257 [21] .empty .empty) .empty)) (.node 2202110328839 [2,7] (.node 2202110328836 [21] (.node 2202110328833 [8] .empty .empty) .empty) (.node 2202177388547 [0,11] (.node 2202177388544 [7] .empty .empty) .empty))) (.node 2202177437702 [28] (.node 2202177413126 [28] (.node 2202177413123 [0,11] (.node 2202177413120 [8] .empty .empty) .empty) (.node 2202177437699 [0,11] (.node 2202177437696 [56] .empty .empty) .empty)) (.node 3300548190233 [43] (.node 3300548190224 [52] (.node 3300548190215 [6] .empty .empty) .empty) (.node 3300548214791 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk24 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot29R094P03HintChunk22 residueSplitUniformBenchRoot29R094P03HintChunk23
private def residueSplitUniformBenchRoot29R094P03HintChunk25 : LaneHints := (.node 3300548362256 [6] (.node 3300548288528 [6] (.node 3300548263952 [52] (.node 3300548263943 [6] (.node 3300548214809 [32] .empty .empty) .empty) (.node 3300548288519 [32] (.node 3300548263961 [43] .empty .empty) .empty)) (.node 3300548337680 [52] (.node 3300548337671 [6] (.node 3300548288537 [33] .empty .empty) .empty) (.node 3300548362247 [33] (.node 3300548337689 [43] .empty .empty) .empty))) (.node 3301018017814 [17] (.node 3301017944086 [17] (.node 3301017944077 [27] (.node 3300548362265 [24] .empty .empty) .empty) (.node 3301018017805 [27] (.node 3301018017796 [44] .empty .empty) .empty)) (.node 3301152137223 [32] (.node 3301018091542 [17] (.node 3301018091533 [27] .empty .empty) .empty) (.node 3301152137241 [6] (.node 3301152137232 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk26 : LaneHints := (.node 3301152309255 [24] (.node 3301152235527 [24] (.node 3301152210951 [77] (.node 3301152161817 [23] (.node 3301152161808 [6] .empty .empty) .empty) (.node 3301152210969 [6] (.node 3301152210960 [33] .empty .empty) .empty)) (.node 3301152284679 [33] (.node 3301152235545 [23] (.node 3301152235536 [6] .empty .empty) .empty) (.node 3301152284697 [6] (.node 3301152284688 [32] .empty .empty) .empty))) (.node 3301622005773 [36,37,44] (.node 3301621932036 [44] (.node 3301152309273 [23] (.node 3301152309264 [6] .empty .empty) .empty) (.node 3301621932054 [17] (.node 3301621932045 [36,37,51] .empty .empty) .empty)) (.node 3301622079501 [36,37] (.node 3301622079492 [51] (.node 3301622005782 [17] .empty .empty) .empty) (.node 3301622079510 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk27 : LaneHints := .node 3301152161799 [24] residueSplitUniformBenchRoot29R094P03HintChunk25 residueSplitUniformBenchRoot29R094P03HintChunk26
private def residueSplitUniformBenchRoot29R094P03HintChunk28 : LaneHints := .node 3300548214800 [6] residueSplitUniformBenchRoot29R094P03HintChunk24 residueSplitUniformBenchRoot29R094P03HintChunk27
private def residueSplitUniformBenchRoot29R094P03HintChunk29 : LaneHints := .node 2202043154439 [0,5,7] residueSplitUniformBenchRoot29R094P03HintChunk21 residueSplitUniformBenchRoot29R094P03HintChunk28
private def residueSplitUniformBenchRoot29R094P03HintChunk30 : LaneHints := .node 2201573449731 [0,11] residueSplitUniformBenchRoot29R094P03HintChunk14 residueSplitUniformBenchRoot29R094P03HintChunk29
private def residueSplitUniformBenchRoot29R094P03HintChunk31 : LaneHints := (.node 3301756297223 [24] (.node 3301756223495 [24] (.node 3301756174343 [6] (.node 3301756149785 [6] (.node 3301756149776 [23] .empty .empty) .empty) (.node 3301756174361 [33] (.node 3301756174352 [23] .empty .empty) .empty)) (.node 3301756248071 [6] (.node 3301756223513 [6] (.node 3301756223504 [23] .empty .empty) .empty) (.node 3301756248089 [24] (.node 3301756248080 [32] .empty .empty) .empty))) (.node 3302225903620 [27] (.node 3301756321799 [6] (.node 3301756297241 [6] (.node 3301756297232 [23] .empty .empty) .empty) (.node 3301756321817 [32] (.node 3301756321808 [33] .empty .empty) .empty)) (.node 3302225977348 [27] (.node 3302225903638 [17] (.node 3302225903629 [36,37] .empty .empty) .empty) (.node 3302225977366 [17] (.node 3302225977357 [36,37,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk32 : LaneHints := (.node 3302360195079 [6] (.node 3302360121351 [6] (.node 3302360096775 [33] (.node 3302226051094 [17] (.node 3302226051085 [36,37,44] .empty .empty) .empty) (.node 3302360096793 [24] (.node 3302360096784 [6] .empty .empty) .empty)) (.node 3302360170503 [32] (.node 3302360121369 [43] (.node 3302360121360 [52] .empty .empty) .empty) (.node 3302360170521 [33] (.node 3302360170512 [6] .empty .empty) .empty))) (.node 3302360268807 [6] (.node 3302360244231 [23] (.node 3302360195097 [43] (.node 3302360195088 [52] .empty .empty) .empty) (.node 3302360244249 [32] (.node 3302360244240 [6] .empty .empty) .empty)) (.node 3302829891597 [27] (.node 3302360268825 [43] (.node 3302360268816 [52] .empty .empty) .empty) (.node 3302829891606 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk33 : LaneHints := .node 3302226051076 [27] residueSplitUniformBenchRoot29R094P03HintChunk31 residueSplitUniformBenchRoot29R094P03HintChunk32
private def residueSplitUniformBenchRoot29R094P03HintChunk34 : LaneHints := (.node 3302964183056 [6] (.node 3302964109328 [6] (.node 3302830039053 [27] (.node 3302829965334 [17] (.node 3302829965325 [27] .empty .empty) .empty) (.node 3302964109319 [24] (.node 3302830039062 [17] .empty .empty) .empty)) (.node 3302964133904 [32] (.node 3302964133895 [33] (.node 3302964109337 [23] .empty .empty) .empty) (.node 3302964183047 [24] (.node 3302964133913 [6] .empty .empty) .empty))) (.node 3302964256784 [6] (.node 3302964207632 [33] (.node 3302964207623 [77] (.node 3302964183065 [23] .empty .empty) .empty) (.node 3302964256775 [24] (.node 3302964207641 [6] .empty .empty) .empty)) (.node 3302964281360 [43] (.node 3302964281351 [32] (.node 3302964256793 [23] .empty .empty) .empty) (.node 3303433863172 [51] (.node 3302964281369 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk35 : LaneHints := (.node 3303568080921 [6] (.node 3303434010646 [17] (.node 3303433936918 [17] (.node 3303433936909 [36,37,44] (.node 3303433863190 [17] .empty .empty) .empty) (.node 3303434010637 [36,37,51] (.node 3303434010628 [44] .empty .empty) .empty)) (.node 3303568056345 [32] (.node 3303568056336 [33] (.node 3303568056327 [6] .empty .empty) .empty) (.node 3303568080912 [23] (.node 3303568080903 [24] .empty .empty) .empty))) (.node 3303568154649 [6] (.node 3303568130073 [24] (.node 3303568130064 [32] (.node 3303568130055 [6] .empty .empty) .empty) (.node 3303568154640 [23] (.node 3303568154631 [24] .empty .empty) .empty)) (.node 3303568203801 [33] (.node 3303568203792 [23] (.node 3303568203783 [6] .empty .empty) .empty) (.node 3303568228359 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk36 : LaneHints := .node 3303433863181 [36,37] residueSplitUniformBenchRoot29R094P03HintChunk34 residueSplitUniformBenchRoot29R094P03HintChunk35
private def residueSplitUniformBenchRoot29R094P03HintChunk37 : LaneHints := .node 3302829965316 [44] residueSplitUniformBenchRoot29R094P03HintChunk33 residueSplitUniformBenchRoot29R094P03HintChunk36
private def residueSplitUniformBenchRoot29R094P03HintChunk38 : LaneHints := (.node 4400529571871 [9] (.node 3304037924877 [36,37,51] (.node 3304037851149 [36,37,44] (.node 3304037851140 [27] (.node 3303568228377 [6] .empty .empty) .empty) (.node 3304037924868 [27] (.node 3304037851158 [17] .empty .empty) .empty)) (.node 3304037998605 [36,37] (.node 3304037998596 [27] (.node 3304037924886 [17] .empty .empty) .empty) (.node 4400529571844 [1,10] (.node 3304037998614 [17] .empty .empty) .empty))) (.node 4400529793055 [14] (.node 4400529719327 [15] (.node 4400529719300 [4] (.node 4400529571898 [14] .empty .empty) .empty) (.node 4400529793028 [9] (.node 4400529719354 [1,10] .empty .empty) .empty)) (.node 4400529940511 [15] (.node 4400529940484 [49] (.node 4400529793082 [15] .empty .empty) .empty) (.node 4400530014212 [1,10] (.node 4400529940538 [1,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk39 : LaneHints := (.node 4401133854751 [4] (.node 4401133633567 [46] (.node 4400530161695 [4] (.node 4400530161668 [38,39] (.node 4400530014266 [9] .empty .empty) .empty) (.node 4401133633540 [4] (.node 4400530161722 [1,10] .empty .empty) .empty)) (.node 4401133707304 [4] (.node 4401133707277 [1] (.node 4401133633594 [3] .empty .empty) .empty) (.node 4401133854724 [25,47] (.node 4401133707331 [35] .empty .empty) .empty))) (.node 4401134075935 [46] (.node 4401133928488 [34] (.node 4401133928461 [1] (.node 4401133854778 [3] .empty .empty) .empty) (.node 4401134075908 [25,47] (.node 4401133928515 [4] .empty .empty) .empty)) (.node 4401134149672 [34] (.node 4401134149645 [1] (.node 4401134075962 [3] .empty .empty) .empty) (.node 4401134149699 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk40 : LaneHints := .node 4400530014239 [38,39] residueSplitUniformBenchRoot29R094P03HintChunk38 residueSplitUniformBenchRoot29R094P03HintChunk39
private def residueSplitUniformBenchRoot29R094P03HintChunk41 : LaneHints := (.node 4402341666820 [15] (.node 4401737973773 [9] (.node 4401737752589 [49] (.node 4401737531459 [9] (.node 4401737531432 [3] .empty .empty) .empty) (.node 4401737752643 [14] (.node 4401737752616 [3] .empty .empty) .empty)) (.node 4402341519364 [1,10] (.node 4401737973827 [35] (.node 4401737973800 [3] .empty .empty) .empty) (.node 4402341519418 [15] (.node 4402341519391 [25,40] .empty .empty) .empty))) (.node 4402341888004 [14] (.node 4402341740548 [1,10] (.node 4402341666874 [14] (.node 4402341666847 [9] .empty .empty) .empty) (.node 4402341740602 [15] (.node 4402341740575 [4] .empty .empty) .empty)) (.node 4402341961732 [1,10] (.node 4402341888058 [9] (.node 4402341888031 [1,10] .empty .empty) .empty) (.node 4402341961786 [4] (.node 4402341961759 [25,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk42 : LaneHints := (.node 4402945785860 [3] (.node 4402945564676 [3] (.node 4402945490957 [15] (.node 4402342109242 [25,40] (.node 4402342109215 [1,10] .empty .empty) .empty) (.node 4402945491011 [4] (.node 4402945490984 [1] .empty .empty) .empty)) (.node 4402945712141 [15] (.node 4402945564730 [38,39] (.node 4402945564703 [4] .empty .empty) .empty) (.node 4402945712195 [35] (.node 4402945712168 [1] .empty .empty) .empty))) (.node 4402946007044 [3] (.node 4402945933325 [4] (.node 4402945785914 [38,39] (.node 4402945785887 [46] .empty .empty) .empty) (.node 4402945933379 [35] (.node 4402945933352 [1] .empty .empty) .empty)) (.node 4403549626381 [14] (.node 4402946007098 [4] (.node 4402946007071 [46] .empty .empty) .empty) (.node 4403549626408 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk43 : LaneHints := .node 4402342109188 [9] residueSplitUniformBenchRoot29R094P03HintChunk41 residueSplitUniformBenchRoot29R094P03HintChunk42
private def residueSplitUniformBenchRoot29R094P03HintChunk44 : LaneHints := .node 4401737531405 [14] residueSplitUniformBenchRoot29R094P03HintChunk40 residueSplitUniformBenchRoot29R094P03HintChunk43
private def residueSplitUniformBenchRoot29R094P03HintChunk45 : LaneHints := .node 3303568228368 [23] residueSplitUniformBenchRoot29R094P03HintChunk37 residueSplitUniformBenchRoot29R094P03HintChunk44
private def residueSplitUniformBenchRoot29R094P03HintChunk46 : LaneHints := (.node 4404153598010 [57] (.node 4403550068803 [3] (.node 4403549847619 [3] (.node 4403549847592 [14] (.node 4403549847565 [9] .empty .empty) .empty) (.node 4403550068776 [9] (.node 4403550068749 [79] .empty .empty) .empty)) (.node 4404153450554 [9] (.node 4404153450527 [15] (.node 4404153450500 [14] .empty .empty) .empty) (.node 4404153597983 [1,10] (.node 4404153597956 [15] .empty .empty) .empty))) (.node 4404153819194 [49] (.node 4404153671738 [1,10] (.node 4404153671711 [9] (.node 4404153671684 [40] .empty .empty) .empty) (.node 4404153819167 [1,10] (.node 4404153819140 [4] .empty .empty) .empty)) (.node 4404153892922 [1,10] (.node 4404153892895 [14] (.node 4404153892868 [9] .empty .empty) .empty) (.node 4404154040351 [1,10] (.node 4404154040324 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk47 : LaneHints := (.node 4404757807171 [1] (.node 4404757585987 [1] (.node 4404757512250 [38,39] (.node 4404757512223 [3] (.node 4404757512196 [25,47] .empty .empty) .empty) (.node 4404757585960 [34] (.node 4404757585933 [40] .empty .empty) .empty)) (.node 4404757733434 [4] (.node 4404757733407 [3] (.node 4404757733380 [25,47] .empty .empty) .empty) (.node 4404757807144 [34] (.node 4404757807117 [4] .empty .empty) .empty))) (.node 4404758028355 [1] (.node 4404757954618 [38,39] (.node 4404757954591 [3] (.node 4404757954564 [4] .empty .empty) .empty) (.node 4404758028328 [4] (.node 4404758028301 [40] .empty .empty) .empty)) (.node 4405361410115 [35] (.node 4405361410088 [14] (.node 4405361410061 [3] .empty .empty) .empty) (.node 4405361631245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk48 : LaneHints := .node 4404154040378 [4] residueSplitUniformBenchRoot29R094P03HintChunk46 residueSplitUniformBenchRoot29R094P03HintChunk47
private def residueSplitUniformBenchRoot29R094P03HintChunk49 : LaneHints := (.node 4405965619231 [15] (.node 4405965398047 [4] (.node 4405361852456 [9] (.node 4405361852429 [3] (.node 4405361631299 [9] .empty .empty) .empty) (.node 4405965398020 [38,39] (.node 4405361852483 [14] .empty .empty) .empty)) (.node 4405965545503 [38,39] (.node 4405965545476 [1,10] (.node 4405965398074 [1,10] .empty .empty) .empty) (.node 4405965619204 [49] (.node 4405965545530 [9] .empty .empty) .empty))) (.node 4405965840415 [15] (.node 4405965766687 [14] (.node 4405965766660 [9] (.node 4405965619258 [1,10] .empty .empty) .empty) (.node 4405965840388 [4] (.node 4405965766714 [15] .empty .empty) .empty)) (.node 4405965987871 [9] (.node 4405965987844 [1,10] (.node 4405965840442 [1,10] .empty .empty) .empty) (.node 4406569369613 [1] (.node 4405965987898 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk50 : LaneHints := (.node 4406569812008 [4] (.node 4406569590824 [34] (.node 4406569443359 [46] (.node 4406569443332 [25,47] (.node 4406569369667 [35] .empty .empty) .empty) (.node 4406569590797 [1] (.node 4406569443386 [3] .empty .empty) .empty)) (.node 4406569664543 [4] (.node 4406569664516 [25,47] (.node 4406569590851 [4] .empty .empty) .empty) (.node 4406569811981 [1] (.node 4406569664570 [3] .empty .empty) .empty))) (.node 4407173505064 [3] (.node 4406569885727 [46] (.node 4406569885700 [4] (.node 4406569812035 [35] .empty .empty) .empty) (.node 4407173505037 [9] (.node 4406569885754 [3] .empty .empty) .empty)) (.node 4407173726248 [3] (.node 4407173726221 [49] (.node 4407173505091 [35] .empty .empty) .empty) (.node 4407173726275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk51 : LaneHints := .node 4406569369640 [34] residueSplitUniformBenchRoot29R094P03HintChunk49 residueSplitUniformBenchRoot29R094P03HintChunk50
private def residueSplitUniformBenchRoot29R094P03HintChunk52 : LaneHints := .node 4405361631272 [34] residueSplitUniformBenchRoot29R094P03HintChunk48 residueSplitUniformBenchRoot29R094P03HintChunk51
private def residueSplitUniformBenchRoot29R094P03HintChunk53 : LaneHints := (.node 4407777697796 [1,10] (.node 4407777476612 [1,10] (.node 4407777329156 [9] (.node 4407173947459 [9] (.node 4407173947432 [3] .empty .empty) .empty) (.node 4407777329210 [25,40] (.node 4407777329183 [1,10] .empty .empty) .empty)) (.node 4407777550340 [14] (.node 4407777476666 [4] (.node 4407777476639 [25,57] .empty .empty) .empty) (.node 4407777550394 [9] (.node 4407777550367 [1,10] .empty .empty) .empty))) (.node 4407777918980 [1,10] (.node 4407777771524 [15] (.node 4407777697850 [15] (.node 4407777697823 [4] .empty .empty) .empty) (.node 4407777771578 [14] (.node 4407777771551 [9] .empty .empty) .empty)) (.node 4408381390852 [3] (.node 4407777919034 [15] (.node 4407777919007 [25,40] .empty .empty) .empty) (.node 4408381390906 [4] (.node 4408381390879 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk54 : LaneHints := (.node 4408381906957 [15] (.node 4408381685773 [15] (.node 4408381612036 [3] (.node 4408381464643 [35] (.node 4408381464616 [1] .empty .empty) .empty) (.node 4408381612090 [38,39] (.node 4408381612063 [46] .empty .empty) .empty)) (.node 4408381833220 [3] (.node 4408381685827 [35] (.node 4408381685800 [1] .empty .empty) .empty) (.node 4408381833274 [38,39] (.node 4408381833247 [4] .empty .empty) .empty))) (.node 4408985509901 [9] (.node 4408985288717 [79] (.node 4408381907011 [4] (.node 4408381906984 [1] .empty .empty) .empty) (.node 4408985288771 [3] (.node 4408985288744 [9] .empty .empty) .empty)) (.node 4408985731085 [14] (.node 4408985509955 [3] (.node 4408985509928 [14] .empty .empty) .empty) (.node 4408985731112 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk55 : LaneHints := .node 4408381464589 [4] residueSplitUniformBenchRoot29R094P03HintChunk53 residueSplitUniformBenchRoot29R094P03HintChunk54
private def residueSplitUniformBenchRoot29R094P03HintChunk56 : LaneHints := (.node 4409589645370 [1,10] (.node 4409589424186 [1,10] (.node 4409589276730 [4] (.node 4409589276703 [1,10] (.node 4409589276676 [15] .empty .empty) .empty) (.node 4409589424159 [14] (.node 4409589424132 [9] .empty .empty) .empty)) (.node 4409589497914 [49] (.node 4409589497887 [1,10] (.node 4409589497860 [4] .empty .empty) .empty) (.node 4409589645343 [9] (.node 4409589645316 [40] .empty .empty) .empty))) (.node 4409589866554 [9] (.node 4409589719098 [57] (.node 4409589719071 [1,10] (.node 4409589719044 [15] .empty .empty) .empty) (.node 4409589866527 [15] (.node 4409589866500 [14] .empty .empty) .empty)) (.node 4410193248323 [1] (.node 4410193248296 [4] (.node 4410193248269 [40] .empty .empty) .empty) (.node 4410193321988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk57 : LaneHints := (.node 4410193764383 [3] (.node 4410193543199 [3] (.node 4410193469480 [34] (.node 4410193469453 [4] (.node 4410193322042 [38,39] .empty .empty) .empty) (.node 4410193543172 [25,47] (.node 4410193469507 [1] .empty .empty) .empty)) (.node 4410193690664 [34] (.node 4410193690637 [40] (.node 4410193543226 [4] .empty .empty) .empty) (.node 4410193764356 [25,47] (.node 4410193690691 [1] .empty .empty) .empty))) (.node 4410797604904 [34] (.node 4410797383720 [9] (.node 4410797383693 [3] (.node 4410193764410 [38,39] .empty .empty) .empty) (.node 4410797604877 [3] (.node 4410797383747 [14] .empty .empty) .empty)) (.node 4410797826088 [14] (.node 4410797826061 [3] (.node 4410797604931 [9] .empty .empty) .empty) (.node 4410797826115 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P03HintChunk58 : LaneHints := .node 4410193322015 [3] residueSplitUniformBenchRoot29R094P03HintChunk56 residueSplitUniformBenchRoot29R094P03HintChunk57
private def residueSplitUniformBenchRoot29R094P03HintChunk59 : LaneHints := .node 4408985731139 [3] residueSplitUniformBenchRoot29R094P03HintChunk55 residueSplitUniformBenchRoot29R094P03HintChunk58
private def residueSplitUniformBenchRoot29R094P03HintChunk60 : LaneHints := .node 4407173947405 [14] residueSplitUniformBenchRoot29R094P03HintChunk52 residueSplitUniformBenchRoot29R094P03HintChunk59
private def residueSplitUniformBenchRoot29R094P03HintChunk61 : LaneHints := .node 4403549626435 [3] residueSplitUniformBenchRoot29R094P03HintChunk45 residueSplitUniformBenchRoot29R094P03HintChunk60
private def residueSplitUniformBenchRoot29R094P03HintChunk62 : LaneHints := .node 3301756149767 [24] residueSplitUniformBenchRoot29R094P03HintChunk30 residueSplitUniformBenchRoot29R094P03HintChunk61
def residueSplitUniformBenchRoot29R094P03Hints : LaneHints := residueSplitUniformBenchRoot29R094P03HintChunk62
theorem residueSplitUniformBenchRoot29R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P03Atoms residueSplitUniformBenchRoot29R094P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P03Atoms residueSplitUniformBenchRoot29R094P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P02Shot4,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P02Shot22,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P02Shot40,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P02Shot42,residueSplitUniformBenchRoot29R094P02Shot68,residueSplitUniformBenchRoot29R094P04Shot32,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P02Shot63,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot28,residueSplitUniformBenchRoot29R094P03Shot59,residueSplitUniformBenchRoot29R094P04Shot27,residueSplitUniformBenchRoot29R094P04Shot29]
def residueSplitUniformBenchRoot29R094P04Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩]
theorem residueSplitUniformBenchRoot29R094P04Same : residueSplitUniformBenchRoot29R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [15] (.node 2080374784 [19,20,21,22,23,24,25,26,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,30,31] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [29] (.node 1101659111426 [0] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot29R094P04HintChunk0 residueSplitUniformBenchRoot29R094P04HintChunk1
private def residueSplitUniformBenchRoot29R094P04HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726220290 [0] (.node 1101726220288 [3] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329153 [28] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446209 [11] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot29R094P04HintChunk3 residueSplitUniformBenchRoot29R094P04HintChunk4
private def residueSplitUniformBenchRoot29R094P04HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot29R094P04HintChunk2 residueSplitUniformBenchRoot29R094P04HintChunk5
private def residueSplitUniformBenchRoot29R094P04HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036562433 [6] (.node 2201036537860 [1] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036587009 [10] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201170747398 [4] (.node 2201170747392 [6] (.node 2201036587015 [18] .empty .empty) (.node 2201170747395 [5] .empty .empty)) (.node 2201170771971 [5] (.node 2201170771968 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk8 : LaneHints := (.node 2201237880833 [9] (.node 2201237856257 [6] (.node 2201170796547 [5] (.node 2201170796544 [6] .empty .empty) (.node 2201170796550 [4] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [18] .empty .empty) .empty)) (.node 2201237905409 [9] (.node 2201237880839 [1] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk9 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot29R094P04HintChunk7 residueSplitUniformBenchRoot29R094P04HintChunk8
private def residueSplitUniformBenchRoot29R094P04HintChunk10 : LaneHints := (.node 2201372131331 [5] (.node 2201372106755 [5] (.node 2201372082182 [4] (.node 2201372082179 [5] .empty .empty) (.node 2201372106752 [16] .empty .empty)) (.node 2201372131328 [14] (.node 2201372106758 [4] .empty .empty) .empty)) (.node 2201439191047 [9] (.node 2201439191041 [1] (.node 2201372131334 [4] .empty .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk11 : LaneHints := (.node 2201573425152 [17] (.node 2201573400576 [17] (.node 2201439240196 [10] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201573400582 [4] (.node 2201573400579 [5] .empty .empty) .empty)) (.node 2201573449728 [16] (.node 2201573425158 [4] (.node 2201573425155 [5] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk12 : LaneHints := .node 2201439215623 [9] residueSplitUniformBenchRoot29R094P04HintChunk10 residueSplitUniformBenchRoot29R094P04HintChunk11
private def residueSplitUniformBenchRoot29R094P04HintChunk13 : LaneHints := .node 2201372082176 [14] residueSplitUniformBenchRoot29R094P04HintChunk9 residueSplitUniformBenchRoot29R094P04HintChunk12
private def residueSplitUniformBenchRoot29R094P04HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot29R094P04HintChunk6 residueSplitUniformBenchRoot29R094P04HintChunk13
private def residueSplitUniformBenchRoot29R094P04HintChunk15 : LaneHints := (.node 2201640558599 [6] (.node 2201640534020 [1] (.node 2201640509447 [18] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [10] .empty .empty) .empty)) (.node 2201774759936 [6] (.node 2201774735363 [5] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774759942 [4] (.node 2201774759939 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk16 : LaneHints := (.node 2201841868804 [14] (.node 2201841844228 [6] (.node 2201774784518 [4] (.node 2201774784515 [5] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841868801 [9] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841893380 [18] (.node 2201841893377 [6] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201976053760 [14] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk17 : LaneHints := .node 2201774784512 [6] residueSplitUniformBenchRoot29R094P04HintChunk15 residueSplitUniformBenchRoot29R094P04HintChunk16
private def residueSplitUniformBenchRoot29R094P04HintChunk18 : LaneHints := (.node 2201976102918 [4] (.node 2201976078342 [4] (.node 2201976078336 [16] (.node 2201976053766 [4] .empty .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [14] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043162628 [10] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk19 : LaneHints := (.node 2202177413123 [5] (.node 2202177388547 [5] (.node 2202043211783 [9] (.node 2202043211780 [10] .empty .empty) (.node 2202177388544 [16] .empty .empty)) (.node 2202177413120 [17] (.node 2202177388550 [4] .empty .empty) .empty)) (.node 2202177437699 [5] (.node 2202177437696 [17] (.node 2202177413126 [4] .empty .empty) .empty) (.node 3300548190215 [2] (.node 2202177437702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk20 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot29R094P04HintChunk18 residueSplitUniformBenchRoot29R094P04HintChunk19
private def residueSplitUniformBenchRoot29R094P04HintChunk21 : LaneHints := .node 2201976053763 [5] residueSplitUniformBenchRoot29R094P04HintChunk17 residueSplitUniformBenchRoot29R094P04HintChunk20
private def residueSplitUniformBenchRoot29R094P04HintChunk22 : LaneHints := (.node 3300548337689 [12] (.node 3300548263961 [12] (.node 3300548263943 [2] (.node 3300548190233 [12] .empty .empty) (.node 3300548263952 [13] .empty .empty)) (.node 3300548337680 [13] (.node 3300548337671 [2] .empty .empty) .empty)) (.node 3301152235527 [8] (.node 3301152161808 [2] (.node 3301152161799 [8] .empty .empty) (.node 3301152161817 [7] .empty .empty)) (.node 3301152235545 [7] (.node 3301152235536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk23 : LaneHints := (.node 3301756223504 [7] (.node 3301756149776 [7] (.node 3301152309273 [7] (.node 3301152309264 [2] .empty .empty) (.node 3301756149767 [8] .empty .empty)) (.node 3301756223495 [8] (.node 3301756149785 [2] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [8] (.node 3301756223513 [2] .empty .empty) .empty) (.node 3302360121351 [2] (.node 3301756297241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk24 : LaneHints := .node 3301152309255 [8] residueSplitUniformBenchRoot29R094P04HintChunk22 residueSplitUniformBenchRoot29R094P04HintChunk23
private def residueSplitUniformBenchRoot29R094P04HintChunk25 : LaneHints := (.node 3302360268825 [12] (.node 3302360195097 [12] (.node 3302360195079 [2] (.node 3302360121369 [12] .empty .empty) (.node 3302360195088 [13] .empty .empty)) (.node 3302360268816 [13] (.node 3302360268807 [2] .empty .empty) .empty)) (.node 3302964109337 [7] (.node 3302964109328 [2] (.node 3302964109319 [8] .empty .empty) .empty) (.node 3302964183056 [2] (.node 3302964183047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk26 : LaneHints := (.node 3303568154631 [8] (.node 3303568080903 [8] (.node 3302964256784 [2] (.node 3302964256775 [8] .empty .empty) (.node 3302964256793 [7] .empty .empty)) (.node 3303568080921 [2] (.node 3303568080912 [7] .empty .empty) .empty)) (.node 3303568228359 [8] (.node 3303568154649 [2] (.node 3303568154640 [7] .empty .empty) .empty) (.node 3303568228377 [2] (.node 3303568228368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R094P04HintChunk27 : LaneHints := .node 3302964183065 [7] residueSplitUniformBenchRoot29R094P04HintChunk25 residueSplitUniformBenchRoot29R094P04HintChunk26
private def residueSplitUniformBenchRoot29R094P04HintChunk28 : LaneHints := .node 3302360121360 [13] residueSplitUniformBenchRoot29R094P04HintChunk24 residueSplitUniformBenchRoot29R094P04HintChunk27
private def residueSplitUniformBenchRoot29R094P04HintChunk29 : LaneHints := .node 3300548190224 [13] residueSplitUniformBenchRoot29R094P04HintChunk21 residueSplitUniformBenchRoot29R094P04HintChunk28
private def residueSplitUniformBenchRoot29R094P04HintChunk30 : LaneHints := .node 2201640509441 [10] residueSplitUniformBenchRoot29R094P04HintChunk14 residueSplitUniformBenchRoot29R094P04HintChunk29
def residueSplitUniformBenchRoot29R094P04Hints : LaneHints := residueSplitUniformBenchRoot29R094P04HintChunk30
theorem residueSplitUniformBenchRoot29R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P04Atoms residueSplitUniformBenchRoot29R094P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P04Atoms residueSplitUniformBenchRoot29R094P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P02Shot8,residueSplitUniformBenchRoot29R094P02Shot16,residueSplitUniformBenchRoot29R094P02Shot2,residueSplitUniformBenchRoot29R094P02Shot22,residueSplitUniformBenchRoot29R094P02Shot26,residueSplitUniformBenchRoot29R094P02Shot27,residueSplitUniformBenchRoot29R094P02Shot7,residueSplitUniformBenchRoot29R094P02Shot19,residueSplitUniformBenchRoot29R094P01Shot10,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P05Shot19,residueSplitUniformBenchRoot29R094P05Shot20,residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P02Shot1,residueSplitUniformBenchRoot29R094P02Shot3,residueSplitUniformBenchRoot29R094P02Shot4,residueSplitUniformBenchRoot29R094P02Shot5,residueSplitUniformBenchRoot29R094P01Shot1,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P02Shot53,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P02Shot36,residueSplitUniformBenchRoot29R094P02Shot40,residueSplitUniformBenchRoot29R094P03Shot49,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P02Shot54,residueSplitUniformBenchRoot29R094P02Shot10,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P02Shot31,residueSplitUniformBenchRoot29R094P02Shot33,residueSplitUniformBenchRoot29R094P02Shot65,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P02Shot42,residueSplitUniformBenchRoot29R094P02Shot61,residueSplitUniformBenchRoot29R094P03Shot66,residueSplitUniformBenchRoot29R094P01Shot33,residueSplitUniformBenchRoot29R094P02Shot72,residueSplitUniformBenchRoot29R094P03Shot81,residueSplitUniformBenchRoot29R094P01Shot27,residueSplitUniformBenchRoot29R094P01Shot34,residueSplitUniformBenchRoot29R094P02Shot67,residueSplitUniformBenchRoot29R094P02Shot68,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P02Shot60,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P02Shot37,residueSplitUniformBenchRoot29R094P02Shot38,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P01Shot28,residueSplitUniformBenchRoot29R094P01Shot29,residueSplitUniformBenchRoot29R094P02Shot55,residueSplitUniformBenchRoot29R094P03Shot59,residueSplitUniformBenchRoot29R094P02Shot58,residueSplitUniformBenchRoot29R094P01Shot31,residueSplitUniformBenchRoot29R094P01Shot32,residueSplitUniformBenchRoot29R094P02Shot63,residueSplitUniformBenchRoot29R094P02Shot69,residueSplitUniformBenchRoot29R094P03Shot75,residueSplitUniformBenchRoot29R094P02Shot70,residueSplitUniformBenchRoot29R094P01Shot37,residueSplitUniformBenchRoot29R094P05Shot75,residueSplitUniformBenchRoot29R094P05Shot76]
def residueSplitUniformBenchRoot29R094P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-219),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R094P05Same : residueSplitUniformBenchRoot29R094P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P05HintChunk0 : LaneHints := (.node 1101592002561 [62,63,68,42] (.node 1101524901888 [12,29] (.node 1101524893696 [12,18] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [14,15,16,73] (.node 1101524893697 [46] .empty .empty) .empty)) (.node 1101524910080 [12,18] (.node 1101524901890 [14,15,16] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002560 [12,18] (.node 1101524910082 [14,15,16,45] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010753 [60] (.node 1101592010752 [12,18] (.node 1101592002562 [14,15,16,29] .empty .empty) .empty) (.node 1101592018944 [12,46] (.node 1101592010754 [14,15,16,29] .empty .empty) .empty)) (.node 1101659111425 [29] (.node 1101659111424 [12,18] (.node 1101592018946 [14,15,16,29] .empty .empty) .empty) (.node 1101659119616 [12,64,65] (.node 1101659111426 [14,15,16,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk1 : LaneHints := (.node 1101726236674 [14,15,16] (.node 1101726220289 [46] (.node 1101659127809 [29] (.node 1101659127808 [12,18] (.node 1101659119618 [14,15,16,42] .empty .empty) .empty) (.node 1101726220288 [12,18] (.node 1101659127810 [14,15,16,45] .empty .empty) .empty)) (.node 1101726228482 [14,15,16,45] (.node 1101726228480 [12,18] (.node 1101726220290 [14,15,16,73] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [12,29] .empty .empty) .empty))) (.node 1101793337346 [14,15,16,29] (.node 1101793329154 [14,15,16,29] (.node 1101793329153 [62,63,68,42] (.node 1101793329152 [12,18] .empty .empty) .empty) (.node 1101793337345 [18] (.node 1101793337344 [12,46] .empty .empty) .empty)) (.node 1101793345538 [14,15,16,29] (.node 1101793345537 [60] (.node 1101793345536 [12,18] .empty .empty) .empty) (.node 1101860438016 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot29R094P05HintChunk0 residueSplitUniformBenchRoot29R094P05HintChunk1
private def residueSplitUniformBenchRoot29R094P05HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454401 [18] (.node 1101860446209 [29] (.node 1101860446208 [12,18] (.node 1101860438018 [14,15,16,42] .empty .empty) .empty) (.node 1101860454400 [12,64,65] (.node 1101860446210 [14,15,16,45] .empty .empty) .empty)) (.node 2201036521476 [0,5] (.node 2201036521473 [4] (.node 1101860454402 [14,15,16,42] .empty .empty) .empty) (.node 2201036529666 [8] (.node 2201036521479 [58] .empty .empty) .empty))) (.node 2201036546052 [33] (.node 2201036537860 [9] (.node 2201036537857 [0,8] (.node 2201036529672 [38] .empty .empty) .empty) (.node 2201036546049 [0,5] (.node 2201036537863 [26] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [38] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036562433 [8] (.node 2201036554248 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk4 : LaneHints := (.node 2201103638535 [41] (.node 2201036578824 [8] (.node 2201036570631 [0,5] (.node 2201036570628 [4] (.node 2201036570625 [34] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201036587015 [0,69] (.node 2201036587012 [9] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201103638532 [5] (.node 2201103638529 [17] .empty .empty) .empty))) (.node 2201103687687 [48] (.node 2201103663111 [17] (.node 2201103663108 [5] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103687684 [17] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201170747398 [19] (.node 2201170747395 [20] (.node 2201170747392 [0,5] .empty .empty) .empty) (.node 2201170771968 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk5 : LaneHints := .node 2201036562436 [0,9] residueSplitUniformBenchRoot29R094P05HintChunk3 residueSplitUniformBenchRoot29R094P05HintChunk4
private def residueSplitUniformBenchRoot29R094P05HintChunk6 : LaneHints := .node 1101860438017 [29] residueSplitUniformBenchRoot29R094P05HintChunk2 residueSplitUniformBenchRoot29R094P05HintChunk5
private def residueSplitUniformBenchRoot29R094P05HintChunk7 : LaneHints := (.node 2201237864453 [9] (.node 2201237848068 [4] (.node 2201170796547 [20] (.node 2201170796544 [0,26] (.node 2201170771974 [19] .empty .empty) .empty) (.node 2201237848065 [0,26] (.node 2201170796550 [19] .empty .empty) .empty)) (.node 2201237856260 [0,8] (.node 2201237856257 [26] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [9] .empty .empty) .empty))) (.node 2201237880836 [8] (.node 2201237872644 [0,26] (.node 2201237872641 [5] (.node 2201237864456 [38] .empty .empty) .empty) (.node 2201237880833 [0,33] (.node 2201237872647 [4] .empty .empty) .empty)) (.node 2201237889029 [47] (.node 2201237889026 [0] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889032 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk8 : LaneHints := (.node 2201304997892 [17] (.node 2201237913605 [8] (.node 2201237905412 [8] (.node 2201237905409 [33] (.node 2201237897223 [0,26] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905415 [0,9] .empty .empty) .empty)) (.node 2201304973316 [4] (.node 2201304973313 [17] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304997889 [41] (.node 2201304973319 [5] .empty .empty) .empty))) (.node 2201372082179 [20] (.node 2201305022468 [4] (.node 2201305022465 [67] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201372082176 [5] (.node 2201305022471 [17] .empty .empty) .empty)) (.node 2201372106755 [20] (.node 2201372106752 [61] (.node 2201372082182 [0,19] .empty .empty) .empty) (.node 2201372106758 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk9 : LaneHints := .node 2201237897220 [5] residueSplitUniformBenchRoot29R094P05HintChunk7 residueSplitUniformBenchRoot29R094P05HintChunk8
private def residueSplitUniformBenchRoot29R094P05HintChunk10 : LaneHints := (.node 2201439199233 [59] (.node 2201439182850 [9] (.node 2201439174657 [5] (.node 2201372131334 [0,19] (.node 2201372131331 [20] .empty .empty) .empty) (.node 2201439174663 [0,4] (.node 2201439174660 [34] .empty .empty) .empty)) (.node 2201439191041 [9] (.node 2201439182856 [0] (.node 2201439182853 [47] .empty .empty) .empty) (.node 2201439191047 [8] (.node 2201439191044 [0,34] .empty .empty) .empty))) (.node 2201439215617 [9] (.node 2201439207426 [8] (.node 2201439199239 [5] (.node 2201439199236 [0,4] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [9] .empty .empty) .empty)) (.node 2201439223809 [0,4] (.node 2201439215623 [0,8] (.node 2201439215620 [26] .empty .empty) .empty) (.node 2201439223815 [33] (.node 2201439223812 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk11 : LaneHints := (.node 2201506340865 [5] (.node 2201506291713 [5] (.node 2201439240193 [0,9] (.node 2201439232008 [0] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240199 [8] (.node 2201439240196 [34] .empty .empty) .empty)) (.node 2201506316289 [17] (.node 2201506291719 [4] (.node 2201506291716 [17] .empty .empty) .empty) (.node 2201506316295 [4] (.node 2201506316292 [71] .empty .empty) .empty))) (.node 2201573425152 [5] (.node 2201573400576 [48] (.node 2201506340871 [17] (.node 2201506340868 [41] .empty .empty) .empty) (.node 2201573400582 [19] (.node 2201573400579 [0,20] .empty .empty) .empty)) (.node 2201573449728 [4] (.node 2201573425158 [19] (.node 2201573425155 [0,20] .empty .empty) .empty) (.node 2201573449731 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk12 : LaneHints := .node 2201439232002 [38] residueSplitUniformBenchRoot29R094P05HintChunk10 residueSplitUniformBenchRoot29R094P05HintChunk11
private def residueSplitUniformBenchRoot29R094P05HintChunk13 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot29R094P05HintChunk9 residueSplitUniformBenchRoot29R094P05HintChunk12
private def residueSplitUniformBenchRoot29R094P05HintChunk14 : LaneHints := .node 2201170771971 [20] residueSplitUniformBenchRoot29R094P05HintChunk6 residueSplitUniformBenchRoot29R094P05HintChunk13
private def residueSplitUniformBenchRoot29R094P05HintChunk15 : LaneHints := (.node 2201640525831 [0,5] (.node 2201640509447 [0,69] (.node 2201640501255 [58] (.node 2201640501252 [0,5] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509444 [9] (.node 2201640509441 [8] .empty .empty) .empty)) (.node 2201640517640 [8] (.node 2201640517637 [0] (.node 2201640517634 [9] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525825 [34] .empty .empty) .empty))) (.node 2201640550401 [0,5] (.node 2201640542210 [38] (.node 2201640534020 [0,9] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640542216 [9] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [0,8] (.node 2201640550407 [4] (.node 2201640550404 [33] .empty .empty) .empty) (.node 2201640558599 [26] (.node 2201640558596 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk16 : LaneHints := (.node 2201774735360 [0,26] (.node 2201707651073 [4] (.node 2201707626497 [4] (.node 2201640566792 [38] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626503 [48] (.node 2201707626500 [17] .empty .empty) .empty)) (.node 2201707675649 [17] (.node 2201707651079 [17] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707675655 [41] (.node 2201707675652 [5] .empty .empty) .empty))) (.node 2201774784512 [0,5] (.node 2201774759936 [0,4] (.node 2201774735366 [19] (.node 2201774735363 [20] .empty .empty) .empty) (.node 2201774759942 [19] (.node 2201774759939 [20] .empty .empty) .empty)) (.node 2201841827841 [0,26] (.node 2201774784518 [19] (.node 2201774784515 [20] .empty .empty) .empty) (.node 2201841827844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk17 : LaneHints := .node 2201640566786 [8] residueSplitUniformBenchRoot29R094P05HintChunk15 residueSplitUniformBenchRoot29R094P05HintChunk16
private def residueSplitUniformBenchRoot29R094P05HintChunk18 : LaneHints := (.node 2201841860616 [8] (.node 2201841844231 [0,9] (.node 2201841836040 [9] (.node 2201841836037 [8] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [8] (.node 2201841844225 [33] .empty .empty) .empty)) (.node 2201841852423 [0,26] (.node 2201841852420 [5] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841860613 [47] (.node 2201841860610 [0] .empty .empty) .empty))) (.node 2201841876999 [4] (.node 2201841868807 [9] (.node 2201841868804 [8] (.node 2201841868801 [0,33] .empty .empty) .empty) (.node 2201841876996 [0,26] (.node 2201841876993 [5] .empty .empty) .empty)) (.node 2201841885192 [38] (.node 2201841885189 [9] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0,8] (.node 2201841893377 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk19 : LaneHints := (.node 2201976053766 [0,19] (.node 2201908969479 [5] (.node 2201908944903 [17] (.node 2201908944900 [4] (.node 2201908944897 [67] .empty .empty) .empty) (.node 2201908969476 [17] (.node 2201908969473 [41] .empty .empty) .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] (.node 2201908994049 [17] .empty .empty) .empty) (.node 2201976053763 [20] (.node 2201976053760 [4] .empty .empty) .empty))) (.node 2201976102918 [0,19] (.node 2201976078342 [0,19] (.node 2201976078339 [20] (.node 2201976078336 [61] .empty .empty) .empty) (.node 2201976102915 [20] (.node 2201976102912 [5] .empty .empty) .empty)) (.node 2202043154439 [0,4] (.node 2202043154436 [34] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162625 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk20 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot29R094P05HintChunk18 residueSplitUniformBenchRoot29R094P05HintChunk19
private def residueSplitUniformBenchRoot29R094P05HintChunk21 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot29R094P05HintChunk17 residueSplitUniformBenchRoot29R094P05HintChunk20
private def residueSplitUniformBenchRoot29R094P05HintChunk22 : LaneHints := (.node 2202043195397 [9] (.node 2202043179012 [5] (.node 2202043170821 [8] (.node 2202043170818 [38] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043179009 [0,4] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043187204 [26] (.node 2202043187201 [9] (.node 2202043179015 [33] .empty .empty) .empty) (.node 2202043195394 [8] (.node 2202043187207 [0,8] .empty .empty) .empty))) (.node 2202043211780 [0,34] (.node 2202043203588 [0,4] (.node 2202043203585 [59] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [9] (.node 2202043203591 [5] .empty .empty) .empty)) (.node 2202043219973 [47] (.node 2202043219970 [9] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202110279681 [5] (.node 2202043219976 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk23 : LaneHints := (.node 2202177413123 [0,20] (.node 2202110328836 [17] (.node 2202110304260 [71] (.node 2202110304257 [17] (.node 2202110279687 [17] .empty .empty) .empty) (.node 2202110328833 [5] (.node 2202110304263 [4] .empty .empty) .empty)) (.node 2202177388547 [0,20] (.node 2202177388544 [4] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177413120 [5] (.node 2202177388550 [19] .empty .empty) .empty))) (.node 3300548190224 [44] (.node 2202177437699 [0,20] (.node 2202177437696 [48] (.node 2202177413126 [19] .empty .empty) .empty) (.node 3300548190215 [3] (.node 2202177437702 [19] .empty .empty) .empty)) (.node 3300548214800 [3] (.node 3300548214791 [22] (.node 3300548190233 [35] .empty .empty) .empty) (.node 3300548214809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk24 : LaneHints := .node 2202110279684 [41] residueSplitUniformBenchRoot29R094P05HintChunk22 residueSplitUniformBenchRoot29R094P05HintChunk23
private def residueSplitUniformBenchRoot29R094P05HintChunk25 : LaneHints := (.node 3301017944068 [74] (.node 3300548337671 [3] (.node 3300548288519 [30] (.node 3300548263961 [35] (.node 3300548263952 [44] .empty .empty) .empty) (.node 3300548288537 [31] (.node 3300548288528 [3] .empty .empty) .empty)) (.node 3300548362247 [31] (.node 3300548337689 [35] (.node 3300548337680 [44] .empty .empty) .empty) (.node 3300548362265 [24] (.node 3300548362256 [3] .empty .empty) .empty))) (.node 3301018091524 [75] (.node 3301018017796 [36] (.node 3301017944086 [13] (.node 3301017944077 [28] .empty .empty) .empty) (.node 3301018017814 [13] (.node 3301018017805 [28] .empty .empty) .empty)) (.node 3301152137223 [30] (.node 3301018091542 [13] (.node 3301018091533 [28] .empty .empty) .empty) (.node 3301152137232 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk26 : LaneHints := (.node 3301152284697 [3] (.node 3301152210969 [3] (.node 3301152161817 [22] (.node 3301152161808 [3] (.node 3301152161799 [24] .empty .empty) .empty) (.node 3301152210960 [31] (.node 3301152210951 [72] .empty .empty) .empty)) (.node 3301152235545 [22] (.node 3301152235536 [3] (.node 3301152235527 [24] .empty .empty) .empty) (.node 3301152284688 [30] (.node 3301152284679 [31] .empty .empty) .empty))) (.node 3301621932054 [13] (.node 3301152309273 [22] (.node 3301152309264 [3] (.node 3301152309255 [24] .empty .empty) .empty) (.node 3301621932045 [43] (.node 3301621932036 [36] .empty .empty) .empty)) (.node 3301622079492 [43] (.node 3301622005782 [13] (.node 3301622005773 [36] .empty .empty) .empty) (.node 3301622079510 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk27 : LaneHints := .node 3301152137241 [3] residueSplitUniformBenchRoot29R094P05HintChunk25 residueSplitUniformBenchRoot29R094P05HintChunk26
private def residueSplitUniformBenchRoot29R094P05HintChunk28 : LaneHints := .node 3300548263943 [3] residueSplitUniformBenchRoot29R094P05HintChunk24 residueSplitUniformBenchRoot29R094P05HintChunk27
private def residueSplitUniformBenchRoot29R094P05HintChunk29 : LaneHints := .node 2202043162628 [34] residueSplitUniformBenchRoot29R094P05HintChunk21 residueSplitUniformBenchRoot29R094P05HintChunk28
private def residueSplitUniformBenchRoot29R094P05HintChunk30 : LaneHints := .node 2201573449734 [19] residueSplitUniformBenchRoot29R094P05HintChunk14 residueSplitUniformBenchRoot29R094P05HintChunk29
private def residueSplitUniformBenchRoot29R094P05HintChunk31 : LaneHints := (.node 3301756297223 [24] (.node 3301756223495 [24] (.node 3301756174343 [3] (.node 3301756149785 [3] (.node 3301756149776 [22] .empty .empty) .empty) (.node 3301756174361 [31] (.node 3301756174352 [22] .empty .empty) .empty)) (.node 3301756248071 [3] (.node 3301756223513 [3] (.node 3301756223504 [22] .empty .empty) .empty) (.node 3301756248089 [24] (.node 3301756248080 [30] .empty .empty) .empty))) (.node 3302225903620 [28] (.node 3301756321799 [3] (.node 3301756297241 [3] (.node 3301756297232 [22] .empty .empty) .empty) (.node 3301756321817 [30] (.node 3301756321808 [31] .empty .empty) .empty)) (.node 3302225977357 [43] (.node 3302225977348 [28] (.node 3302225903638 [13] .empty .empty) .empty) (.node 3302226051076 [28] (.node 3302225977366 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk32 : LaneHints := (.node 3302360195088 [44] (.node 3302360121360 [44] (.node 3302360096784 [3] (.node 3302360096775 [31] (.node 3302226051094 [13] .empty .empty) .empty) (.node 3302360121351 [3] (.node 3302360096793 [24] .empty .empty) .empty)) (.node 3302360170512 [3] (.node 3302360170503 [30] (.node 3302360121369 [35] .empty .empty) .empty) (.node 3302360195079 [3] (.node 3302360170521 [31] .empty .empty) .empty))) (.node 3302360268816 [44] (.node 3302360244240 [3] (.node 3302360244231 [22] (.node 3302360195097 [35] .empty .empty) .empty) (.node 3302360268807 [3] (.node 3302360244249 [30] .empty .empty) .empty)) (.node 3302829891597 [28] (.node 3302829891588 [75] (.node 3302360268825 [35] .empty .empty) .empty) (.node 3302829891606 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk33 : LaneHints := .node 3302226051085 [36] residueSplitUniformBenchRoot29R094P05HintChunk31 residueSplitUniformBenchRoot29R094P05HintChunk32
private def residueSplitUniformBenchRoot29R094P05HintChunk34 : LaneHints := (.node 3302964183047 [24] (.node 3302964109319 [24] (.node 3302830039044 [74] (.node 3302829965334 [13] (.node 3302829965325 [28] .empty .empty) .empty) (.node 3302830039062 [13] (.node 3302830039053 [28] .empty .empty) .empty)) (.node 3302964133895 [31] (.node 3302964109337 [22] (.node 3302964109328 [3] .empty .empty) .empty) (.node 3302964133913 [3] (.node 3302964133904 [30] .empty .empty) .empty))) (.node 3302964256775 [24] (.node 3302964207623 [72] (.node 3302964183065 [22] (.node 3302964183056 [3] .empty .empty) .empty) (.node 3302964207641 [3] (.node 3302964207632 [31] .empty .empty) .empty)) (.node 3302964281351 [30] (.node 3302964256793 [22] (.node 3302964256784 [3] .empty .empty) .empty) (.node 3302964281369 [3] (.node 3302964281360 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk35 : LaneHints := (.node 3303568080921 [3] (.node 3303434010646 [13] (.node 3303433936918 [13] (.node 3303433936909 [36] (.node 3303433863190 [13] .empty .empty) .empty) (.node 3303434010637 [43] (.node 3303434010628 [36] .empty .empty) .empty)) (.node 3303568056345 [30] (.node 3303568056336 [31] (.node 3303568056327 [3] .empty .empty) .empty) (.node 3303568080912 [22] (.node 3303568080903 [24] .empty .empty) .empty))) (.node 3303568154649 [3] (.node 3303568130073 [24] (.node 3303568130064 [30] (.node 3303568130055 [3] .empty .empty) .empty) (.node 3303568154640 [22] (.node 3303568154631 [24] .empty .empty) .empty)) (.node 3303568203801 [31] (.node 3303568203792 [22] (.node 3303568203783 [3] .empty .empty) .empty) (.node 3303568228359 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk36 : LaneHints := .node 3303433863172 [43] residueSplitUniformBenchRoot29R094P05HintChunk34 residueSplitUniformBenchRoot29R094P05HintChunk35
private def residueSplitUniformBenchRoot29R094P05HintChunk37 : LaneHints := .node 3302829965316 [36] residueSplitUniformBenchRoot29R094P05HintChunk33 residueSplitUniformBenchRoot29R094P05HintChunk36
private def residueSplitUniformBenchRoot29R094P05HintChunk38 : LaneHints := (.node 4400529571898 [23] (.node 3304037924877 [43] (.node 3304037851149 [36] (.node 3304037851140 [28] (.node 3303568228377 [3] .empty .empty) .empty) (.node 3304037924868 [28] (.node 3304037851158 [13] .empty .empty) .empty)) (.node 3304037998614 [13] (.node 3304037998596 [28] (.node 3304037924886 [13] .empty .empty) .empty) (.node 4400529571871 [6] (.node 4400529571844 [1] .empty .empty) .empty))) (.node 4400529793082 [21] (.node 4400529719354 [1] (.node 4400529719327 [21] (.node 4400529719300 [7] .empty .empty) .empty) (.node 4400529793055 [23] (.node 4400529793028 [6] .empty .empty) .empty)) (.node 4400529940538 [1] (.node 4400529940511 [21] (.node 4400529940484 [49] .empty .empty) .empty) (.node 4400530014239 [32] (.node 4400530014212 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk39 : LaneHints := (.node 4401133854778 [2] (.node 4401133633594 [2] (.node 4400530161722 [1] (.node 4400530161695 [7] (.node 4400530161668 [32] .empty .empty) .empty) (.node 4401133633567 [39] (.node 4401133633540 [7] .empty .empty) .empty)) (.node 4401133707331 [10] (.node 4401133707304 [7] (.node 4401133707277 [1,11] .empty .empty) .empty) (.node 4401133854751 [7] (.node 4401133854724 [27,40] .empty .empty) .empty))) (.node 4401134075962 [2] (.node 4401133928515 [10] (.node 4401133928488 [25] (.node 4401133928461 [1,11] .empty .empty) .empty) (.node 4401134075935 [39] (.node 4401134075908 [27,40] .empty .empty) .empty)) (.node 4401134149699 [10] (.node 4401134149672 [25] (.node 4401134149645 [1,11] .empty .empty) .empty) (.node 4401737531405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk40 : LaneHints := .node 4400530014266 [6] residueSplitUniformBenchRoot29R094P05HintChunk38 residueSplitUniformBenchRoot29R094P05HintChunk39
private def residueSplitUniformBenchRoot29R094P05HintChunk41 : LaneHints := (.node 4402341666847 [6] (.node 4401737973800 [2] (.node 4401737752616 [2] (.node 4401737752589 [11] (.node 4401737531459 [6] .empty .empty) .empty) (.node 4401737973773 [6] (.node 4401737752643 [10] .empty .empty) .empty)) (.node 4402341519391 [27] (.node 4402341519364 [1] (.node 4401737973827 [10] .empty .empty) .empty) (.node 4402341666820 [21] (.node 4402341519418 [21] .empty .empty) .empty))) (.node 4402341888031 [1] (.node 4402341740575 [7] (.node 4402341740548 [1] (.node 4402341666874 [23] .empty .empty) .empty) (.node 4402341888004 [23] (.node 4402341740602 [21] .empty .empty) .empty)) (.node 4402341961759 [27] (.node 4402341961732 [1] (.node 4402341888058 [6] .empty .empty) .empty) (.node 4402341961786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk42 : LaneHints := (.node 4402945785860 [2] (.node 4402945564676 [2] (.node 4402945490957 [11] (.node 4402342109242 [27] (.node 4402342109215 [1] .empty .empty) .empty) (.node 4402945491011 [10] (.node 4402945490984 [1,25] .empty .empty) .empty)) (.node 4402945712141 [11] (.node 4402945564730 [37,32] (.node 4402945564703 [7] .empty .empty) .empty) (.node 4402945712195 [10] (.node 4402945712168 [1,7] .empty .empty) .empty))) (.node 4402946007044 [2] (.node 4402945933325 [11] (.node 4402945785914 [37,32] (.node 4402945785887 [39] .empty .empty) .empty) (.node 4402945933379 [10] (.node 4402945933352 [1,25] .empty .empty) .empty)) (.node 4403549626381 [11] (.node 4402946007098 [7] (.node 4402946007071 [39] .empty .empty) .empty) (.node 4403549626408 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk43 : LaneHints := .node 4402342109188 [6] residueSplitUniformBenchRoot29R094P05HintChunk41 residueSplitUniformBenchRoot29R094P05HintChunk42
private def residueSplitUniformBenchRoot29R094P05HintChunk44 : LaneHints := .node 4401737531432 [2] residueSplitUniformBenchRoot29R094P05HintChunk40 residueSplitUniformBenchRoot29R094P05HintChunk43
private def residueSplitUniformBenchRoot29R094P05HintChunk45 : LaneHints := .node 3303568228368 [22] residueSplitUniformBenchRoot29R094P05HintChunk37 residueSplitUniformBenchRoot29R094P05HintChunk44
private def residueSplitUniformBenchRoot29R094P05HintChunk46 : LaneHints := (.node 4404153598010 [66] (.node 4403550068803 [2] (.node 4403549847619 [2] (.node 4403549847592 [23] (.node 4403549847565 [6] .empty .empty) .empty) (.node 4403550068776 [6] (.node 4403550068749 [11] .empty .empty) .empty)) (.node 4404153450554 [6] (.node 4404153450527 [21] (.node 4404153450500 [23] .empty .empty) .empty) (.node 4404153597983 [1] (.node 4404153597956 [21] .empty .empty) .empty))) (.node 4404153819194 [49] (.node 4404153671738 [1] (.node 4404153671711 [6] (.node 4404153671684 [70] .empty .empty) .empty) (.node 4404153819167 [1] (.node 4404153819140 [7] .empty .empty) .empty)) (.node 4404153892922 [1] (.node 4404153892895 [23] (.node 4404153892868 [6] .empty .empty) .empty) (.node 4404154040351 [1] (.node 4404154040324 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk47 : LaneHints := (.node 4404757807171 [1,10] (.node 4404757585987 [1,10] (.node 4404757512250 [37,32] (.node 4404757512223 [2] (.node 4404757512196 [27,40] .empty .empty) .empty) (.node 4404757585960 [25] (.node 4404757585933 [11] .empty .empty) .empty)) (.node 4404757733434 [7] (.node 4404757733407 [2] (.node 4404757733380 [27,40] .empty .empty) .empty) (.node 4404757807144 [25] (.node 4404757807117 [11] .empty .empty) .empty))) (.node 4404758028355 [1,10] (.node 4404757954618 [37,32] (.node 4404757954591 [2] (.node 4404757954564 [7] .empty .empty) .empty) (.node 4404758028328 [7] (.node 4404758028301 [11] .empty .empty) .empty)) (.node 4405361410115 [10] (.node 4405361410088 [23] (.node 4405361410061 [2] .empty .empty) .empty) (.node 4405361631245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk48 : LaneHints := .node 4404154040378 [7] residueSplitUniformBenchRoot29R094P05HintChunk46 residueSplitUniformBenchRoot29R094P05HintChunk47
private def residueSplitUniformBenchRoot29R094P05HintChunk49 : LaneHints := (.node 4405965619231 [21] (.node 4405965398047 [7] (.node 4405361852456 [6] (.node 4405361852429 [2] (.node 4405361631299 [6] .empty .empty) .empty) (.node 4405965398020 [32] (.node 4405361852483 [10] .empty .empty) .empty)) (.node 4405965545503 [32] (.node 4405965545476 [1] (.node 4405965398074 [1] .empty .empty) .empty) (.node 4405965619204 [49] (.node 4405965545530 [6] .empty .empty) .empty))) (.node 4405965840415 [21] (.node 4405965766687 [23] (.node 4405965766660 [6] (.node 4405965619258 [1] .empty .empty) .empty) (.node 4405965840388 [7] (.node 4405965766714 [21] .empty .empty) .empty)) (.node 4405965987871 [6] (.node 4405965987844 [1] (.node 4405965840442 [1] .empty .empty) .empty) (.node 4406569369613 [1,11] (.node 4405965987898 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk50 : LaneHints := (.node 4406569812008 [7] (.node 4406569590824 [25] (.node 4406569443359 [39] (.node 4406569443332 [27,40] (.node 4406569369667 [10] .empty .empty) .empty) (.node 4406569590797 [1,11] (.node 4406569443386 [2] .empty .empty) .empty)) (.node 4406569664543 [7] (.node 4406569664516 [27,40] (.node 4406569590851 [10] .empty .empty) .empty) (.node 4406569811981 [1,11] (.node 4406569664570 [2] .empty .empty) .empty))) (.node 4407173505064 [2] (.node 4406569885727 [39] (.node 4406569885700 [7] (.node 4406569812035 [10] .empty .empty) .empty) (.node 4407173505037 [6] (.node 4406569885754 [2] .empty .empty) .empty)) (.node 4407173726248 [2] (.node 4407173726221 [11] (.node 4407173505091 [10] .empty .empty) .empty) (.node 4407173726275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk51 : LaneHints := .node 4406569369640 [25] residueSplitUniformBenchRoot29R094P05HintChunk49 residueSplitUniformBenchRoot29R094P05HintChunk50
private def residueSplitUniformBenchRoot29R094P05HintChunk52 : LaneHints := .node 4405361631272 [25] residueSplitUniformBenchRoot29R094P05HintChunk48 residueSplitUniformBenchRoot29R094P05HintChunk51
private def residueSplitUniformBenchRoot29R094P05HintChunk53 : LaneHints := (.node 4407777697796 [1] (.node 4407777476612 [1] (.node 4407777329156 [6] (.node 4407173947459 [6] (.node 4407173947432 [2] .empty .empty) .empty) (.node 4407777329210 [27] (.node 4407777329183 [1] .empty .empty) .empty)) (.node 4407777550340 [23] (.node 4407777476666 [7] (.node 4407777476639 [27] .empty .empty) .empty) (.node 4407777550394 [6] (.node 4407777550367 [1] .empty .empty) .empty))) (.node 4407777918980 [1] (.node 4407777771524 [21] (.node 4407777697850 [21] (.node 4407777697823 [7] .empty .empty) .empty) (.node 4407777771578 [23] (.node 4407777771551 [6] .empty .empty) .empty)) (.node 4408381390852 [2] (.node 4407777919034 [21] (.node 4407777919007 [27] .empty .empty) .empty) (.node 4408381390906 [7] (.node 4408381390879 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk54 : LaneHints := (.node 4408381906957 [11] (.node 4408381685773 [11] (.node 4408381612036 [2] (.node 4408381464643 [10] (.node 4408381464616 [1,25] .empty .empty) .empty) (.node 4408381612090 [37,32] (.node 4408381612063 [39] .empty .empty) .empty)) (.node 4408381833220 [2] (.node 4408381685827 [10] (.node 4408381685800 [1,7] .empty .empty) .empty) (.node 4408381833274 [37,32] (.node 4408381833247 [7] .empty .empty) .empty))) (.node 4408985509901 [6] (.node 4408985288717 [11] (.node 4408381907011 [10] (.node 4408381906984 [1,25] .empty .empty) .empty) (.node 4408985288771 [2] (.node 4408985288744 [6] .empty .empty) .empty)) (.node 4408985731085 [11] (.node 4408985509955 [2] (.node 4408985509928 [23] .empty .empty) .empty) (.node 4408985731112 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk55 : LaneHints := .node 4408381464589 [11] residueSplitUniformBenchRoot29R094P05HintChunk53 residueSplitUniformBenchRoot29R094P05HintChunk54
private def residueSplitUniformBenchRoot29R094P05HintChunk56 : LaneHints := (.node 4409589645370 [1] (.node 4409589424186 [1] (.node 4409589276730 [7] (.node 4409589276703 [1] (.node 4409589276676 [21] .empty .empty) .empty) (.node 4409589424159 [23] (.node 4409589424132 [6] .empty .empty) .empty)) (.node 4409589497914 [49] (.node 4409589497887 [1] (.node 4409589497860 [7] .empty .empty) .empty) (.node 4409589645343 [6] (.node 4409589645316 [70] .empty .empty) .empty))) (.node 4409589866554 [6] (.node 4409589719098 [66] (.node 4409589719071 [1] (.node 4409589719044 [21] .empty .empty) .empty) (.node 4409589866527 [21] (.node 4409589866500 [23] .empty .empty) .empty)) (.node 4410193248323 [1,10] (.node 4410193248296 [7] (.node 4410193248269 [11] .empty .empty) .empty) (.node 4410193321988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk57 : LaneHints := (.node 4410193764383 [2] (.node 4410193543199 [2] (.node 4410193469480 [25] (.node 4410193469453 [11] (.node 4410193322042 [37,32] .empty .empty) .empty) (.node 4410193543172 [27,40] (.node 4410193469507 [1,10] .empty .empty) .empty)) (.node 4410193690664 [25] (.node 4410193690637 [11] (.node 4410193543226 [7] .empty .empty) .empty) (.node 4410193764356 [27,40] (.node 4410193690691 [1,10] .empty .empty) .empty))) (.node 4410797604904 [25] (.node 4410797383720 [6] (.node 4410797383693 [2] (.node 4410193764410 [37,32] .empty .empty) .empty) (.node 4410797604877 [2] (.node 4410797383747 [10] .empty .empty) .empty)) (.node 4410797826088 [23] (.node 4410797826061 [2] (.node 4410797604931 [6] .empty .empty) .empty) (.node 4410797826115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P05HintChunk58 : LaneHints := .node 4410193322015 [2] residueSplitUniformBenchRoot29R094P05HintChunk56 residueSplitUniformBenchRoot29R094P05HintChunk57
private def residueSplitUniformBenchRoot29R094P05HintChunk59 : LaneHints := .node 4408985731139 [2] residueSplitUniformBenchRoot29R094P05HintChunk55 residueSplitUniformBenchRoot29R094P05HintChunk58
private def residueSplitUniformBenchRoot29R094P05HintChunk60 : LaneHints := .node 4407173947405 [11] residueSplitUniformBenchRoot29R094P05HintChunk52 residueSplitUniformBenchRoot29R094P05HintChunk59
private def residueSplitUniformBenchRoot29R094P05HintChunk61 : LaneHints := .node 4403549626435 [2] residueSplitUniformBenchRoot29R094P05HintChunk45 residueSplitUniformBenchRoot29R094P05HintChunk60
private def residueSplitUniformBenchRoot29R094P05HintChunk62 : LaneHints := .node 3301756149767 [24] residueSplitUniformBenchRoot29R094P05HintChunk30 residueSplitUniformBenchRoot29R094P05HintChunk61
def residueSplitUniformBenchRoot29R094P05Hints : LaneHints := residueSplitUniformBenchRoot29R094P05HintChunk62
theorem residueSplitUniformBenchRoot29R094P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P05Atoms residueSplitUniformBenchRoot29R094P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P05Atoms residueSplitUniformBenchRoot29R094P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P06Shot1,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P06Shot10,residueSplitUniformBenchRoot29R094P06Shot11,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P06Shot23,residueSplitUniformBenchRoot29R094P06Shot30,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P06Shot13,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P06Shot29,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P06Shot27,residueSplitUniformBenchRoot29R094P01Shot29]
def residueSplitUniformBenchRoot29R094P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩]
theorem residueSplitUniformBenchRoot29R094P06Same : residueSplitUniformBenchRoot29R094P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P06HintChunk0 : LaneHints := (.node 1101524910082 [15,16] (.node 1101524901888 [0,7] (.node 1101524893696 [0,2] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [8,10] .empty .empty) .empty)) (.node 1101524910080 [0,2] (.node 1101524901890 [8,9] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8,9] .empty .empty))) (.node 1101592010753 [8,16] (.node 1101592002562 [7] (.node 1101592002561 [8,9] (.node 1101592002560 [0,2] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [0,10] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk1 : LaneHints := (.node 1101726220289 [8,10] (.node 1101659119618 [8,10] (.node 1101659119616 [0,9] (.node 1101659111426 [10,28,29] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [15,9] (.node 1101659127809 [7] (.node 1101659127808 [0,2] .empty .empty) .empty) (.node 1101726220288 [0,2] .empty .empty))) (.node 1101726236672 [0,7] (.node 1101726228481 [8,9] (.node 1101726228480 [0,2] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [15,16] .empty .empty)) (.node 1101793329152 [0,2] (.node 1101726236674 [8,9] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk2 : LaneHints := .node 1101659111424 [0,2] residueSplitUniformBenchRoot29R094P06HintChunk0 residueSplitUniformBenchRoot29R094P06HintChunk1
private def residueSplitUniformBenchRoot29R094P06HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793337346 [7] (.node 1101793337345 [2] (.node 1101793337344 [0,10] .empty .empty) .empty) (.node 1101793345537 [8,16] (.node 1101793345536 [0,2] .empty .empty) .empty)) (.node 1101860438018 [10,28,29] (.node 1101860438017 [7] (.node 1101860438016 [0,2] .empty .empty) .empty) (.node 1101860446208 [0,2] .empty .empty))) (.node 2201170739202 [12] (.node 1101860454401 [2] (.node 1101860454400 [0,9] (.node 1101860446210 [15,9] .empty .empty) .empty) (.node 1101860454402 [8,10] .empty .empty)) (.node 2201170763778 [4] (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk4 : LaneHints := (.node 2201372114946 [4] (.node 2201372065797 [4] (.node 2201170788360 [4] (.node 2201170788357 [12] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090370 [3] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372090376 [4] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [13] (.node 2201372114952 [27] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk5 : LaneHints := .node 2201170763784 [12] residueSplitUniformBenchRoot29R094P06HintChunk3 residueSplitUniformBenchRoot29R094P06HintChunk4
private def residueSplitUniformBenchRoot29R094P06HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot29R094P06HintChunk2 residueSplitUniformBenchRoot29R094P06HintChunk5
private def residueSplitUniformBenchRoot29R094P06HintChunk7 : LaneHints := (.node 2201976045573 [4] (.node 2201774743560 [4] (.node 2201774718984 [3] (.node 2201774718981 [4] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774743557 [12] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [12] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201976045570 [14] .empty .empty))) (.node 2201976094722 [3] (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [27] .empty .empty)) (.node 2202177372162 [13] (.node 2201976094728 [4] (.node 2201976094725 [13] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk8 : LaneHints := (.node 3301085143054 [1] (.node 2202177421320 [14] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3301085069335 [1] (.node 3301085069326 [6] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085143045 [6] .empty .empty))) (.node 3301689024517 [6] (.node 3301085216782 [5] (.node 3301085216773 [1] (.node 3301085143063 [5] .empty .empty) .empty) (.node 3301085216791 [6] .empty .empty)) (.node 3301689098245 [1] (.node 3301689024535 [1] (.node 3301689024526 [17] .empty .empty) .empty) (.node 3301689098254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk9 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot29R094P06HintChunk7 residueSplitUniformBenchRoot29R094P06HintChunk8
private def residueSplitUniformBenchRoot29R094P06HintChunk10 : LaneHints := (.node 3302293176325 [5] (.node 3302293028878 [11] (.node 3301689171991 [6] (.node 3301689171982 [1] (.node 3301689171973 [17] .empty .empty) .empty) (.node 3302293028869 [1] .empty .empty)) (.node 3302293102606 [5] (.node 3302293102597 [11] (.node 3302293028887 [5] .empty .empty) .empty) (.node 3302293102615 [1] .empty .empty))) (.node 3302896984087 [6] (.node 3302896984069 [1] (.node 3302293176343 [11] (.node 3302293176334 [1] .empty .empty) .empty) (.node 3302896984078 [5] .empty .empty)) (.node 3302897057815 [5] (.node 3302897057806 [1] (.node 3302897057797 [6] .empty .empty) .empty) (.node 3302897131525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk11 : LaneHints := (.node 3303501135895 [1] (.node 3303501062149 [1] (.node 3303500988430 [1] (.node 3303500988421 [17] (.node 3302897131543 [1] .empty .empty) .empty) (.node 3303500988439 [6] .empty .empty)) (.node 3303501135877 [6] (.node 3303501062167 [26] (.node 3303501062158 [6] .empty .empty) .empty) (.node 3303501135886 [17] .empty .empty))) (.node 3304105017358 [5] (.node 3304104943639 [11] (.node 3304104943630 [1] (.node 3304104943621 [5] .empty .empty) .empty) (.node 3304105017349 [11] .empty .empty)) (.node 3304105091086 [11] (.node 3304105091077 [1] (.node 3304105017367 [1] .empty .empty) .empty) (.node 3304105091095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P06HintChunk12 : LaneHints := .node 3302897131534 [6] residueSplitUniformBenchRoot29R094P06HintChunk10 residueSplitUniformBenchRoot29R094P06HintChunk11
private def residueSplitUniformBenchRoot29R094P06HintChunk13 : LaneHints := .node 3301689098263 [26] residueSplitUniformBenchRoot29R094P06HintChunk9 residueSplitUniformBenchRoot29R094P06HintChunk12
private def residueSplitUniformBenchRoot29R094P06HintChunk14 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot29R094P06HintChunk6 residueSplitUniformBenchRoot29R094P06HintChunk13
def residueSplitUniformBenchRoot29R094P06Hints : LaneHints := residueSplitUniformBenchRoot29R094P06HintChunk14
theorem residueSplitUniformBenchRoot29R094P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P06Atoms residueSplitUniformBenchRoot29R094P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P06Atoms residueSplitUniformBenchRoot29R094P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R094P02Shot8,residueSplitUniformBenchRoot29R094P02Shot22,residueSplitUniformBenchRoot29R094P02Shot26,residueSplitUniformBenchRoot29R094P02Shot27,residueSplitUniformBenchRoot29R094P01Shot10,residueSplitUniformBenchRoot29R094P01Shot11,residueSplitUniformBenchRoot29R094P07Shot26,residueSplitUniformBenchRoot29R094P01Shot0,residueSplitUniformBenchRoot29R094P02Shot1,residueSplitUniformBenchRoot29R094P02Shot2,residueSplitUniformBenchRoot29R094P02Shot3,residueSplitUniformBenchRoot29R094P02Shot4,residueSplitUniformBenchRoot29R094P02Shot5,residueSplitUniformBenchRoot29R094P01Shot1,residueSplitUniformBenchRoot29R094P07Shot9,residueSplitUniformBenchRoot29R094P07Shot14,residueSplitUniformBenchRoot29R094P02Shot19,residueSplitUniformBenchRoot29R094P07Shot21,residueSplitUniformBenchRoot29R094P01Shot12,residueSplitUniformBenchRoot29R094P07Shot28,residueSplitUniformBenchRoot29R094P01Shot13,residueSplitUniformBenchRoot29R094P01Shot14,residueSplitUniformBenchRoot29R094P02Shot34,residueSplitUniformBenchRoot29R094P02Shot40,residueSplitUniformBenchRoot29R094P03Shot49,residueSplitUniformBenchRoot29R094P01Shot16,residueSplitUniformBenchRoot29R094P02Shot7,residueSplitUniformBenchRoot29R094P02Shot10,residueSplitUniformBenchRoot29R094P07Shot24,residueSplitUniformBenchRoot29R094P01Shot15,residueSplitUniformBenchRoot29R094P02Shot31,residueSplitUniformBenchRoot29R094P02Shot33,residueSplitUniformBenchRoot29R094P01Shot17,residueSplitUniformBenchRoot29R094P01Shot18,residueSplitUniformBenchRoot29R094P02Shot36,residueSplitUniformBenchRoot29R094P02Shot42,residueSplitUniformBenchRoot29R094P01Shot33,residueSplitUniformBenchRoot29R094P01Shot27,residueSplitUniformBenchRoot29R094P01Shot34,residueSplitUniformBenchRoot29R094P02Shot68,residueSplitUniformBenchRoot29R094P01Shot19,residueSplitUniformBenchRoot29R094P01Shot23,residueSplitUniformBenchRoot29R094P01Shot26,residueSplitUniformBenchRoot29R094P02Shot53,residueSplitUniformBenchRoot29R094P01Shot30,residueSplitUniformBenchRoot29R094P02Shot61,residueSplitUniformBenchRoot29R094P07Shot63,residueSplitUniformBenchRoot29R094P02Shot67,residueSplitUniformBenchRoot29R094P02Shot69,residueSplitUniformBenchRoot29R094P01Shot2,residueSplitUniformBenchRoot29R094P01Shot3,residueSplitUniformBenchRoot29R094P01Shot4,residueSplitUniformBenchRoot29R094P01Shot5,residueSplitUniformBenchRoot29R094P01Shot6,residueSplitUniformBenchRoot29R094P01Shot7,residueSplitUniformBenchRoot29R094P01Shot8,residueSplitUniformBenchRoot29R094P01Shot9,residueSplitUniformBenchRoot29R094P02Shot37,residueSplitUniformBenchRoot29R094P02Shot38,residueSplitUniformBenchRoot29R094P01Shot24,residueSplitUniformBenchRoot29R094P01Shot25,residueSplitUniformBenchRoot29R094P01Shot28,residueSplitUniformBenchRoot29R094P01Shot29,residueSplitUniformBenchRoot29R094P02Shot55,residueSplitUniformBenchRoot29R094P03Shot59,residueSplitUniformBenchRoot29R094P01Shot31,residueSplitUniformBenchRoot29R094P02Shot60,residueSplitUniformBenchRoot29R094P01Shot32,residueSplitUniformBenchRoot29R094P02Shot63,residueSplitUniformBenchRoot29R094P03Shot75,residueSplitUniformBenchRoot29R094P02Shot70,residueSplitUniformBenchRoot29R094P01Shot37]
def residueSplitUniformBenchRoot29R094P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(193),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-239),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R094P07Same : residueSplitUniformBenchRoot29R094P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R094P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R094P07HintChunk0 : LaneHints := (.node 1101592002560 [7,18] (.node 1101524901888 [7,29] (.node 1101524893696 [7,18] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10,11,12,71] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [7,18] (.node 1101524901890 [10,11,12] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [10,11,12,40] .empty .empty))) (.node 1101592010754 [10,11,12,29] (.node 1101592010752 [7,18] (.node 1101592002562 [10,11,12,29] (.node 1101592002561 [61,62,67,38] .empty .empty) .empty) (.node 1101592010753 [59] .empty .empty)) (.node 1101592018946 [10,11,12,29] (.node 1101592018945 [18] (.node 1101592018944 [7,41] .empty .empty) .empty) (.node 1101659111424 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk1 : LaneHints := (.node 1101726220290 [10,11,12,71] (.node 1101659127808 [7,18] (.node 1101659119617 [18] (.node 1101659119616 [7,63,64] (.node 1101659111426 [10,11,12,38] .empty .empty) .empty) (.node 1101659119618 [10,11,12,38] .empty .empty)) (.node 1101726220288 [7,18] (.node 1101659127810 [10,11,12,40] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220289 [41] .empty .empty))) (.node 1101726236674 [10,11,12] (.node 1101726236672 [7,29] (.node 1101726228482 [10,11,12,40] (.node 1101726228480 [7,18] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [10,11,12,29] (.node 1101793329153 [61,62,67,38] (.node 1101793329152 [7,18] .empty .empty) .empty) (.node 1101793337344 [7,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot29R094P07HintChunk0 residueSplitUniformBenchRoot29R094P07HintChunk1
private def residueSplitUniformBenchRoot29R094P07HintChunk3 : LaneHints := (.node 1101860446210 [10,11,12,40] (.node 1101860438016 [7,18] (.node 1101793345537 [59] (.node 1101793345536 [7,18] (.node 1101793337346 [10,11,12,29] .empty .empty) .empty) (.node 1101793345538 [10,11,12,29] .empty .empty)) (.node 1101860446208 [7,18] (.node 1101860438018 [10,11,12,38] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201036521476 [0,3] (.node 1101860454402 [10,11,12,38] (.node 1101860454401 [18] (.node 1101860454400 [7,63,64] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [4] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk4 : LaneHints := (.node 2201036562436 [0,5] (.node 2201036546055 [2] (.node 2201036546049 [0,3] (.node 2201036537863 [25] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546052 [32] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [0] (.node 2201036554242 [36] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570631 [0,3] (.node 2201036570628 [2] (.node 2201036570625 [33] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [0,68] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk5 : LaneHints := .node 2201036537857 [0,4] residueSplitUniformBenchRoot29R094P07HintChunk3 residueSplitUniformBenchRoot29R094P07HintChunk4
private def residueSplitUniformBenchRoot29R094P07HintChunk6 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot29R094P07HintChunk2 residueSplitUniformBenchRoot29R094P07HintChunk5
private def residueSplitUniformBenchRoot29R094P07HintChunk7 : LaneHints := (.node 2201170747395 [21] (.node 2201103663111 [13] (.node 2201103663105 [2] (.node 2201103638535 [37] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103687687 [44] (.node 2201103687684 [13] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201170747392 [0,3] .empty .empty))) (.node 2201170796544 [0,25] (.node 2201170771971 [21] (.node 2201170771968 [0,2] (.node 2201170747398 [20] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty)) (.node 2201237848065 [0,25] (.node 2201170796550 [20] (.node 2201170796547 [21] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk8 : LaneHints := (.node 2201237880833 [0,32] (.node 2201237864453 [5] (.node 2201237856263 [5] (.node 2201237856260 [0,4] (.node 2201237856257 [25] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872644 [0,25] (.node 2201237872641 [3] (.node 2201237864456 [36] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [0] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889029 [42] .empty .empty)) (.node 2201237897223 [0,25] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk9 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot29R094P07HintChunk7 residueSplitUniformBenchRoot29R094P07HintChunk8
private def residueSplitUniformBenchRoot29R094P07HintChunk10 : LaneHints := (.node 2201304997895 [3] (.node 2201304973313 [13] (.node 2201237913605 [4] (.node 2201237913602 [0] (.node 2201237905415 [0,5] .empty .empty) .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304997889 [37] (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304997892 [13] .empty .empty))) (.node 2201372082179 [21] (.node 2201305022471 [13] (.node 2201305022468 [2] (.node 2201305022465 [65] .empty .empty) .empty) (.node 2201372082176 [3] .empty .empty)) (.node 2201372106755 [21] (.node 2201372106752 [60] (.node 2201372082182 [0,20] .empty .empty) .empty) (.node 2201372106758 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk11 : LaneHints := (.node 2201439191044 [0,33] (.node 2201439174663 [0,2] (.node 2201439174657 [3] (.node 2201372131334 [0,20] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201439174660 [33] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [42] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [5] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199236 [0,2] (.node 2201439199233 [58] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk12 : LaneHints := .node 2201372131328 [2] residueSplitUniformBenchRoot29R094P07HintChunk10 residueSplitUniformBenchRoot29R094P07HintChunk11
private def residueSplitUniformBenchRoot29R094P07HintChunk13 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot29R094P07HintChunk9 residueSplitUniformBenchRoot29R094P07HintChunk12
private def residueSplitUniformBenchRoot29R094P07HintChunk14 : LaneHints := .node 2201103638529 [13] residueSplitUniformBenchRoot29R094P07HintChunk6 residueSplitUniformBenchRoot29R094P07HintChunk13
private def residueSplitUniformBenchRoot29R094P07HintChunk15 : LaneHints := (.node 2201506291713 [3] (.node 2201439232005 [4] (.node 2201439223815 [32] (.node 2201439223812 [3] (.node 2201439223809 [0,2] .empty .empty) .empty) (.node 2201439232002 [36] .empty .empty)) (.node 2201439240196 [33] (.node 2201439240193 [0,5] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [13] (.node 2201506291719 [2] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506316292 [69] .empty .empty)) (.node 2201506340871 [13] (.node 2201506340868 [37] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573400576 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk16 : LaneHints := (.node 2201640501255 [57] (.node 2201573449728 [2] (.node 2201573425155 [0,21] (.node 2201573425152 [3] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573425158 [20] .empty .empty)) (.node 2201640501249 [2] (.node 2201573449734 [20] (.node 2201573449731 [0,21] .empty .empty) .empty) (.node 2201640501252 [0,3] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [0,68] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [33] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640525831 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk17 : LaneHints := .node 2201573400579 [0,21] residueSplitUniformBenchRoot29R094P07HintChunk15 residueSplitUniformBenchRoot29R094P07HintChunk16
private def residueSplitUniformBenchRoot29R094P07HintChunk18 : LaneHints := (.node 2201640558599 [25] (.node 2201640550401 [0,3] (.node 2201640542213 [0] (.node 2201640542210 [36] (.node 2201640534020 [0,5] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558593 [0,4] (.node 2201640550407 [2] (.node 2201640550404 [32] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty))) (.node 2201707626500 [13] (.node 2201640566792 [36] (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707626503 [44] .empty .empty) .empty) (.node 2201707651079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk19 : LaneHints := (.node 2201774784515 [21] (.node 2201774735366 [20] (.node 2201774735360 [0,25] (.node 2201707675655 [37] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774735363 [21] .empty .empty)) (.node 2201774759942 [20] (.node 2201774759939 [21] (.node 2201774759936 [0,2] .empty .empty) .empty) (.node 2201774784512 [0,3] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827844 [2] (.node 2201841827841 [0,25] (.node 2201774784518 [20] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841844225 [32] (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk20 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot29R094P07HintChunk18 residueSplitUniformBenchRoot29R094P07HintChunk19
private def residueSplitUniformBenchRoot29R094P07HintChunk21 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot29R094P07HintChunk17 residueSplitUniformBenchRoot29R094P07HintChunk20
private def residueSplitUniformBenchRoot29R094P07HintChunk22 : LaneHints := (.node 2201841876993 [3] (.node 2201841860613 [42] (.node 2201841852423 [0,25] (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0,32] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201841885192 [36] (.node 2201841885186 [0] (.node 2201841876999 [2] (.node 2201841876996 [0,25] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0,4] (.node 2201841893377 [25] .empty .empty) .empty) (.node 2201908944897 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk23 : LaneHints := (.node 2201976053766 [0,20] (.node 2201908994049 [13] (.node 2201908969476 [13] (.node 2201908969473 [37] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201976053760 [2] (.node 2201908994055 [3] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201976053763 [21] .empty .empty))) (.node 2201976102915 [21] (.node 2201976078342 [0,20] (.node 2201976078339 [21] (.node 2201976078336 [60] .empty .empty) .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043154436 [33] (.node 2202043154433 [3] (.node 2201976102918 [0,20] .empty .empty) .empty) (.node 2202043154439 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk24 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot29R094P07HintChunk22 residueSplitUniformBenchRoot29R094P07HintChunk23
private def residueSplitUniformBenchRoot29R094P07HintChunk25 : LaneHints := (.node 2202043187204 [25] (.node 2202043170824 [0] (.node 2202043170818 [36] (.node 2202043162631 [4] (.node 2202043162628 [33] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043179015 [32] (.node 2202043179012 [3] (.node 2202043179009 [0,2] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty))) (.node 2202043203585 [58] (.node 2202043195397 [5] (.node 2202043195394 [4] (.node 2202043187207 [0,4] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203591 [3] (.node 2202043203588 [0,2] .empty .empty) .empty) (.node 2202043211780 [0,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk26 : LaneHints := (.node 2202110328833 [3] (.node 2202110279684 [37] (.node 2202043219976 [0] (.node 2202043219973 [42] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110304260 [69] (.node 2202110304257 [13] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202177388550 [20] (.node 2202177388544 [2] (.node 2202110328839 [2] (.node 2202110328836 [13] .empty .empty) .empty) (.node 2202177388547 [0,21] .empty .empty)) (.node 2202177413126 [20] (.node 2202177413123 [0,21] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177437696 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk27 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot29R094P07HintChunk25 residueSplitUniformBenchRoot29R094P07HintChunk26
private def residueSplitUniformBenchRoot29R094P07HintChunk28 : LaneHints := .node 2202043162625 [0,5] residueSplitUniformBenchRoot29R094P07HintChunk24 residueSplitUniformBenchRoot29R094P07HintChunk27
private def residueSplitUniformBenchRoot29R094P07HintChunk29 : LaneHints := .node 2201841844231 [0,5] residueSplitUniformBenchRoot29R094P07HintChunk21 residueSplitUniformBenchRoot29R094P07HintChunk28
private def residueSplitUniformBenchRoot29R094P07HintChunk30 : LaneHints := .node 2201439215623 [0,4] residueSplitUniformBenchRoot29R094P07HintChunk14 residueSplitUniformBenchRoot29R094P07HintChunk29
private def residueSplitUniformBenchRoot29R094P07HintChunk31 : LaneHints := (.node 3300548263961 [35] (.node 3300548214791 [22] (.node 3300548190224 [39] (.node 3300548190215 [1] (.node 2202177437702 [20] .empty .empty) .empty) (.node 3300548190233 [35] .empty .empty)) (.node 3300548263943 [1] (.node 3300548214809 [30] (.node 3300548214800 [1] .empty .empty) .empty) (.node 3300548263952 [39] .empty .empty))) (.node 3300548337680 [39] (.node 3300548288537 [31] (.node 3300548288528 [1] (.node 3300548288519 [30] .empty .empty) .empty) (.node 3300548337671 [1] .empty .empty)) (.node 3300548362256 [1] (.node 3300548362247 [31] (.node 3300548337689 [35] .empty .empty) .empty) (.node 3300548362265 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk32 : LaneHints := (.node 3301152137232 [35] (.node 3301018017814 [8] (.node 3301018017796 [28] (.node 3301017944086 [8] (.node 3301017944077 [27] .empty .empty) .empty) (.node 3301018017805 [27] .empty .empty)) (.node 3301018091542 [8] (.node 3301018091533 [27] (.node 3301018091524 [28] .empty .empty) .empty) (.node 3301152137223 [30] .empty .empty))) (.node 3301152210951 [70] (.node 3301152161808 [1] (.node 3301152161799 [23] (.node 3301152137241 [1] .empty .empty) .empty) (.node 3301152161817 [22] .empty .empty)) (.node 3301152235527 [23] (.node 3301152210969 [1] (.node 3301152210960 [31] .empty .empty) .empty) (.node 3301152235536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk33 : LaneHints := .node 3301017944068 [28] residueSplitUniformBenchRoot29R094P07HintChunk31 residueSplitUniformBenchRoot29R094P07HintChunk32
private def residueSplitUniformBenchRoot29R094P07HintChunk34 : LaneHints := (.node 3301622005764 [28] (.node 3301152309264 [1] (.node 3301152284697 [1] (.node 3301152284688 [30] (.node 3301152284679 [31] .empty .empty) .empty) (.node 3301152309255 [23] .empty .empty)) (.node 3301621932045 [47] (.node 3301621932036 [28] (.node 3301152309273 [22] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty))) (.node 3301756149767 [23] (.node 3301622079492 [28] (.node 3301622005782 [8] (.node 3301622005773 [45] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty)) (.node 3301756174343 [1] (.node 3301756149785 [1] (.node 3301756149776 [22] .empty .empty) .empty) (.node 3301756174352 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk35 : LaneHints := (.node 3301756321799 [1] (.node 3301756248080 [30] (.node 3301756223513 [1] (.node 3301756223504 [22] (.node 3301756223495 [23] .empty .empty) .empty) (.node 3301756248071 [1] .empty .empty)) (.node 3301756297232 [22] (.node 3301756297223 [23] (.node 3301756248089 [23] .empty .empty) .empty) (.node 3301756297241 [1] .empty .empty))) (.node 3302225977348 [27] (.node 3302225903620 [27] (.node 3301756321817 [30] (.node 3301756321808 [31] .empty .empty) .empty) (.node 3302225903638 [8] .empty .empty)) (.node 3302226051076 [27] (.node 3302225977366 [8] (.node 3302225977357 [47] .empty .empty) .empty) (.node 3302226051085 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk36 : LaneHints := .node 3301756174361 [31] residueSplitUniformBenchRoot29R094P07HintChunk34 residueSplitUniformBenchRoot29R094P07HintChunk35
private def residueSplitUniformBenchRoot29R094P07HintChunk37 : LaneHints := .node 3301152235545 [22] residueSplitUniformBenchRoot29R094P07HintChunk33 residueSplitUniformBenchRoot29R094P07HintChunk36
private def residueSplitUniformBenchRoot29R094P07HintChunk38 : LaneHints := (.node 3302360195079 [1] (.node 3302360121360 [39] (.node 3302360096793 [23] (.node 3302360096784 [1] (.node 3302360096775 [31] .empty .empty) .empty) (.node 3302360121351 [1] .empty .empty)) (.node 3302360170512 [1] (.node 3302360170503 [30] (.node 3302360121369 [35] .empty .empty) .empty) (.node 3302360170521 [31] .empty .empty))) (.node 3302360244249 [30] (.node 3302360244231 [22] (.node 3302360195097 [35] (.node 3302360195088 [39] .empty .empty) .empty) (.node 3302360244240 [1] .empty .empty)) (.node 3302360268825 [35] (.node 3302360268816 [39] (.node 3302360268807 [1] .empty .empty) .empty) (.node 3302829891588 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk39 : LaneHints := (.node 3302964109337 [22] (.node 3302830039044 [28] (.node 3302829965325 [27] (.node 3302829965316 [28] (.node 3302829891606 [8] .empty .empty) .empty) (.node 3302829965334 [8] .empty .empty)) (.node 3302964109319 [23] (.node 3302830039062 [8] (.node 3302830039053 [27] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))) (.node 3302964183056 [1] (.node 3302964133913 [1] (.node 3302964133904 [30] (.node 3302964133895 [31] .empty .empty) .empty) (.node 3302964183047 [23] .empty .empty)) (.node 3302964207632 [31] (.node 3302964207623 [70] (.node 3302964183065 [22] .empty .empty) .empty) (.node 3302964207641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk40 : LaneHints := .node 3302829891597 [27] residueSplitUniformBenchRoot29R094P07HintChunk38 residueSplitUniformBenchRoot29R094P07HintChunk39
private def residueSplitUniformBenchRoot29R094P07HintChunk41 : LaneHints := (.node 3303433936918 [8] (.node 3302964281369 [1] (.node 3302964281351 [30] (.node 3302964256793 [22] (.node 3302964256784 [1] .empty .empty) .empty) (.node 3302964281360 [35] .empty .empty)) (.node 3303433936900 [28] (.node 3303433863190 [8] (.node 3303433863172 [28] .empty .empty) .empty) (.node 3303433936909 [45] .empty .empty))) (.node 3303568056336 [31] (.node 3303434010646 [8] (.node 3303434010637 [47] (.node 3303434010628 [28] .empty .empty) .empty) (.node 3303568056327 [1] .empty .empty)) (.node 3303568080912 [22] (.node 3303568080903 [23] (.node 3303568056345 [30] .empty .empty) .empty) (.node 3303568080921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk42 : LaneHints := (.node 3303568228368 [22] (.node 3303568154649 [1] (.node 3303568154631 [23] (.node 3303568130073 [23] (.node 3303568130064 [30] .empty .empty) .empty) (.node 3303568154640 [22] .empty .empty)) (.node 3303568203801 [31] (.node 3303568203792 [22] (.node 3303568203783 [1] .empty .empty) .empty) (.node 3303568228359 [23] .empty .empty))) (.node 3304037924868 [27] (.node 3304037851149 [45] (.node 3304037851140 [27] (.node 3303568228377 [1] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037998596 [27] (.node 3304037924886 [8] (.node 3304037924877 [47] .empty .empty) .empty) (.node 3304037998614 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk43 : LaneHints := .node 3303568130055 [1] residueSplitUniformBenchRoot29R094P07HintChunk41 residueSplitUniformBenchRoot29R094P07HintChunk42
private def residueSplitUniformBenchRoot29R094P07HintChunk44 : LaneHints := .node 3302964256775 [23] residueSplitUniformBenchRoot29R094P07HintChunk40 residueSplitUniformBenchRoot29R094P07HintChunk43
private def residueSplitUniformBenchRoot29R094P07HintChunk45 : LaneHints := .node 3302226051094 [8] residueSplitUniformBenchRoot29R094P07HintChunk37 residueSplitUniformBenchRoot29R094P07HintChunk44
private def residueSplitUniformBenchRoot29R094P07HintChunk46 : LaneHints := (.node 4401737531432 [9] (.node 4401133928515 [16] (.node 4401133928461 [14,46] (.node 4401133707331 [6] (.node 4401133707304 [16] .empty .empty) .empty) (.node 4401133928488 [24] .empty .empty)) (.node 4401134149699 [6] (.node 4401134149672 [24] (.node 4401134149645 [14,16] .empty .empty) .empty) (.node 4401737531405 [34] .empty .empty))) (.node 4401737973773 [26] (.node 4401737752616 [9] (.node 4401737752589 [66] (.node 4401737531459 [26] .empty .empty) .empty) (.node 4401737752643 [6] .empty .empty)) (.node 4402945490957 [43] (.node 4401737973827 [6] (.node 4401737973800 [9] .empty .empty) .empty) (.node 4402945490984 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk47 : LaneHints := (.node 4403549847565 [26] (.node 4402945933352 [14,24] (.node 4402945712195 [6] (.node 4402945712168 [14,16] (.node 4402945712141 [43] .empty .empty) .empty) (.node 4402945933325 [16] .empty .empty)) (.node 4403549626408 [24] (.node 4403549626381 [34] (.node 4402945933379 [6] .empty .empty) .empty) (.node 4403549626435 [9] .empty .empty))) (.node 4404757585933 [48] (.node 4403550068776 [26] (.node 4403549847619 [9] (.node 4403549847592 [34] .empty .empty) .empty) (.node 4403550068803 [9] .empty .empty)) (.node 4404757807117 [16] (.node 4404757585987 [14,16] (.node 4404757585960 [24] .empty .empty) .empty) (.node 4404757807144 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk48 : LaneHints := .node 4402945491011 [16] residueSplitUniformBenchRoot29R094P07HintChunk46 residueSplitUniformBenchRoot29R094P07HintChunk47
private def residueSplitUniformBenchRoot29R094P07HintChunk49 : LaneHints := (.node 4405361852429 [9] (.node 4405361410088 [34] (.node 4404758028355 [14,6] (.node 4404758028328 [16] (.node 4404758028301 [48] .empty .empty) .empty) (.node 4405361410061 [9] .empty .empty)) (.node 4405361631272 [24] (.node 4405361631245 [9] (.node 4405361410115 [6] .empty .empty) .empty) (.node 4405361631299 [26] .empty .empty))) (.node 4406569369667 [6] (.node 4406569369613 [14,16] (.node 4405361852483 [6] (.node 4405361852456 [26] .empty .empty) .empty) (.node 4406569369640 [24] .empty .empty)) (.node 4406569590851 [16] (.node 4406569590824 [24] (.node 4406569590797 [14,46] .empty .empty) .empty) (.node 4406569811981 [14,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk50 : LaneHints := (.node 4407173947459 [26] (.node 4407173726221 [66] (.node 4407173505064 [9] (.node 4407173505037 [26] (.node 4406569812035 [6] .empty .empty) .empty) (.node 4407173505091 [6] .empty .empty)) (.node 4407173947405 [34] (.node 4407173726275 [6] (.node 4407173726248 [9] .empty .empty) .empty) (.node 4407173947432 [9] .empty .empty))) (.node 4408381685800 [14,16] (.node 4408381464643 [6] (.node 4408381464616 [14,24] (.node 4408381464589 [16] .empty .empty) .empty) (.node 4408381685773 [43] .empty .empty)) (.node 4408381906984 [14,24] (.node 4408381906957 [43] (.node 4408381685827 [6] .empty .empty) .empty) (.node 4408381907011 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk51 : LaneHints := .node 4406569812008 [16] residueSplitUniformBenchRoot29R094P07HintChunk49 residueSplitUniformBenchRoot29R094P07HintChunk50
private def residueSplitUniformBenchRoot29R094P07HintChunk52 : LaneHints := .node 4404757807171 [14,6] residueSplitUniformBenchRoot29R094P07HintChunk48 residueSplitUniformBenchRoot29R094P07HintChunk51
private def residueSplitUniformBenchRoot29R094P07HintChunk53 : LaneHints := (.node 4410193248323 [14,6] (.node 4408985731085 [34] (.node 4408985509928 [34] (.node 4408985509901 [26] (.node 4408985288771 [9] .empty .empty) .empty) (.node 4408985509955 [9] .empty .empty)) (.node 4410193248269 [48] (.node 4408985731139 [9] (.node 4408985731112 [24] .empty .empty) .empty) (.node 4410193248296 [16] .empty .empty))) (.node 4410193690664 [24] (.node 4410193469507 [14,6] (.node 4410193469480 [24] (.node 4410193469453 [16] .empty .empty) .empty) (.node 4410193690637 [48] .empty .empty)) (.node 4410797383720 [26] (.node 4410797383693 [9] (.node 4410193690691 [14,16] .empty .empty) .empty) (.node 4410797383747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk54 : LaneHints := (.node 5503062360158 [17] (.node 4410797826115 [6] (.node 4410797826061 [9] (.node 4410797604931 [26] (.node 4410797604904 [24] .empty .empty) .empty) (.node 4410797826088 [34] .empty .empty)) (.node 5503061696687 [19] (.node 5503061696606 [17] (.node 5503061696525 [15] .empty .empty) .empty) (.node 5503062360077 [15] .empty .empty))) (.node 5508496916493 [19] (.node 5503063023710 [17] (.node 5503063023629 [15] (.node 5503062360239 [19] .empty .empty) .empty) (.node 5503063023791 [19] .empty .empty)) (.node 5508497580045 [19] (.node 5508496916655 [17] (.node 5508496916574 [15] .empty .empty) .empty) (.node 5508497580126 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk55 : LaneHints := .node 4410797604877 [9] residueSplitUniformBenchRoot29R094P07HintChunk53 residueSplitUniformBenchRoot29R094P07HintChunk54
private def residueSplitUniformBenchRoot29R094P07HintChunk56 : LaneHints := (.node 5513934659597 [17] (.node 5513933332574 [19] (.node 5508498243759 [17] (.node 5508498243678 [15] (.node 5508498243597 [19] .empty .empty) .empty) (.node 5513933332493 [17] .empty .empty)) (.node 5513933996126 [19] (.node 5513933996045 [17] (.node 5513933332655 [15] .empty .empty) .empty) (.node 5513933996207 [15] .empty .empty))) (.node 5519368552623 [19] (.node 5519368552461 [15] (.node 5513934659759 [15] (.node 5513934659678 [19] .empty .empty) .empty) (.node 5519368552542 [17] .empty .empty)) (.node 5519369216175 [19] (.node 5519369216094 [17] (.node 5519369216013 [15] .empty .empty) .empty) (.node 5519369879565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk57 : LaneHints := (.node 5524806295727 [17] (.node 5524805632013 [19] (.node 5524804968542 [15] (.node 5524804968461 [19] (.node 5519369879727 [19] .empty .empty) .empty) (.node 5524804968623 [17] .empty .empty)) (.node 5524806295565 [19] (.node 5524805632175 [17] (.node 5524805632094 [15] .empty .empty) .empty) (.node 5524806295646 [15] .empty .empty))) (.node 5530240852062 [19] (.node 5530240188591 [15] (.node 5530240188510 [19] (.node 5530240188429 [17] .empty .empty) .empty) (.node 5530240851981 [17] .empty .empty)) (.node 5530241515614 [19] (.node 5530241515533 [17] (.node 5530240852143 [15] .empty .empty) .empty) (.node 5530241515695 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R094P07HintChunk58 : LaneHints := .node 5519369879646 [17] residueSplitUniformBenchRoot29R094P07HintChunk56 residueSplitUniformBenchRoot29R094P07HintChunk57
private def residueSplitUniformBenchRoot29R094P07HintChunk59 : LaneHints := .node 5508497580207 [17] residueSplitUniformBenchRoot29R094P07HintChunk55 residueSplitUniformBenchRoot29R094P07HintChunk58
private def residueSplitUniformBenchRoot29R094P07HintChunk60 : LaneHints := .node 4408985288744 [26] residueSplitUniformBenchRoot29R094P07HintChunk52 residueSplitUniformBenchRoot29R094P07HintChunk59
private def residueSplitUniformBenchRoot29R094P07HintChunk61 : LaneHints := .node 4401133707277 [14,46] residueSplitUniformBenchRoot29R094P07HintChunk45 residueSplitUniformBenchRoot29R094P07HintChunk60
private def residueSplitUniformBenchRoot29R094P07HintChunk62 : LaneHints := .node 2202177437699 [0,21] residueSplitUniformBenchRoot29R094P07HintChunk30 residueSplitUniformBenchRoot29R094P07HintChunk61
def residueSplitUniformBenchRoot29R094P07Hints : LaneHints := residueSplitUniformBenchRoot29R094P07HintChunk62
theorem residueSplitUniformBenchRoot29R094P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P07Atoms residueSplitUniformBenchRoot29R094P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R094P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R094P07Atoms residueSplitUniformBenchRoot29R094P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P01Boxes : List Rect := [⟨59392,60416,225280,226304⟩,⟨59392,60416,226304,227328⟩]
theorem residueSplitUniformBenchRoot29R094P01Packet : PacketClaim residueSplitUniformBenchRoot29R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P01Shots residueSplitUniformBenchRoot29R094P01Atoms residueSplitUniformBenchRoot29R094P01Same residueSplitUniformBenchRoot29R094P01Hints 2
    residueSplitUniformBenchRoot29R094P01Even residueSplitUniformBenchRoot29R094P01Odd residueSplitUniformBenchRoot29R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P01Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P02Boxes : List Rect := [⟨60416,60928,225280,225792⟩,⟨60416,60928,225792,226304⟩]
theorem residueSplitUniformBenchRoot29R094P02Packet : PacketClaim residueSplitUniformBenchRoot29R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P02Shots residueSplitUniformBenchRoot29R094P02Atoms residueSplitUniformBenchRoot29R094P02Same residueSplitUniformBenchRoot29R094P02Hints 4
    residueSplitUniformBenchRoot29R094P02Even residueSplitUniformBenchRoot29R094P02Odd residueSplitUniformBenchRoot29R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P02Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P03Boxes : List Rect := [⟨60416,60928,226304,226816⟩,⟨60416,60928,226816,227328⟩]
theorem residueSplitUniformBenchRoot29R094P03Packet : PacketClaim residueSplitUniformBenchRoot29R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P03Shots residueSplitUniformBenchRoot29R094P03Atoms residueSplitUniformBenchRoot29R094P03Same residueSplitUniformBenchRoot29R094P03Hints 4
    residueSplitUniformBenchRoot29R094P03Even residueSplitUniformBenchRoot29R094P03Odd residueSplitUniformBenchRoot29R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P03Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P04Boxes : List Rect := [⟨60928,61056,225280,225408⟩,⟨60928,61056,225408,225536⟩,⟨60928,61184,225536,225792⟩,⟨60928,61184,225792,226048⟩,⟨60928,61184,226048,226304⟩,⟨60928,61184,226304,226560⟩,⟨60928,61184,226560,226816⟩,⟨61184,61312,226176,226304⟩,⟨61184,61312,226304,226432⟩,⟨61184,61312,226432,226560⟩]
theorem residueSplitUniformBenchRoot29R094P04Packet : PacketClaim residueSplitUniformBenchRoot29R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P04Shots residueSplitUniformBenchRoot29R094P04Atoms residueSplitUniformBenchRoot29R094P04Same residueSplitUniformBenchRoot29R094P04Hints 3
    residueSplitUniformBenchRoot29R094P04Even residueSplitUniformBenchRoot29R094P04Odd residueSplitUniformBenchRoot29R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P04Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P05Boxes : List Rect := [⟨60928,61440,226816,227328⟩]
theorem residueSplitUniformBenchRoot29R094P05Packet : PacketClaim residueSplitUniformBenchRoot29R094P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P05Shots residueSplitUniformBenchRoot29R094P05Atoms residueSplitUniformBenchRoot29R094P05Same residueSplitUniformBenchRoot29R094P05Hints 4
    residueSplitUniformBenchRoot29R094P05Even residueSplitUniformBenchRoot29R094P05Odd residueSplitUniformBenchRoot29R094P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P05Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P06Boxes : List Rect := [⟨61056,61184,225280,225408⟩,⟨61056,61184,225408,225536⟩,⟨61184,61440,225280,225536⟩,⟨61184,61440,225536,225792⟩,⟨61184,61440,225792,226048⟩,⟨61184,61312,226048,226176⟩,⟨61312,61440,226048,226176⟩,⟨61312,61440,226176,226304⟩,⟨61312,61440,226304,226432⟩,⟨61312,61440,226432,226560⟩]
theorem residueSplitUniformBenchRoot29R094P06Packet : PacketClaim residueSplitUniformBenchRoot29R094P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P06Shots residueSplitUniformBenchRoot29R094P06Atoms residueSplitUniformBenchRoot29R094P06Same residueSplitUniformBenchRoot29R094P06Hints 3
    residueSplitUniformBenchRoot29R094P06Even residueSplitUniformBenchRoot29R094P06Odd residueSplitUniformBenchRoot29R094P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P06Packet
end Tetrahedral.Stage3.Astra29R094
namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R094P07Boxes : List Rect := [⟨61184,61440,226560,226816⟩]
theorem residueSplitUniformBenchRoot29R094P07Packet : PacketClaim residueSplitUniformBenchRoot29R094P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R094P07Shots residueSplitUniformBenchRoot29R094P07Atoms residueSplitUniformBenchRoot29R094P07Same residueSplitUniformBenchRoot29R094P07Hints 5
    residueSplitUniformBenchRoot29R094P07Even residueSplitUniformBenchRoot29R094P07Odd residueSplitUniformBenchRoot29R094P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R094P07Packet
end Tetrahedral.Stage3.Astra29R094

namespace Tetrahedral.Stage3.Astra29R094
open Simplex Step2Finish
private theorem rootShard29R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,225280,226304⟩)
  | 1 => decide (r = ⟨59392,60416,226304,227328⟩)
  | 2 => decide (r = ⟨60416,60928,225280,225792⟩)
  | 3 => decide (r = ⟨60416,60928,225792,226304⟩)
  | 4 => decide (r = ⟨60416,60928,226304,226816⟩)
  | 5 => decide (r = ⟨60416,60928,226816,227328⟩)
  | 6 => decide (r = ⟨60928,61056,225280,225408⟩)
  | 7 => decide (r = ⟨60928,61056,225408,225536⟩)
  | 8 => decide (r = ⟨60928,61184,225536,225792⟩)
  | 9 => decide (r = ⟨60928,61184,225792,226048⟩)
  | 10 => decide (r = ⟨60928,61184,226048,226304⟩)
  | 11 => decide (r = ⟨60928,61184,226304,226560⟩)
  | 12 => decide (r = ⟨60928,61184,226560,226816⟩)
  | 13 => decide (r = ⟨60928,61440,226816,227328⟩)
  | 14 => decide (r = ⟨61056,61184,225280,225408⟩)
  | 15 => decide (r = ⟨61056,61184,225408,225536⟩)
  | 16 => decide (r = ⟨61184,61440,225280,225536⟩)
  | 17 => decide (r = ⟨61184,61440,225536,225792⟩)
  | 18 => decide (r = ⟨61184,61440,225792,226048⟩)
  | 19 => decide (r = ⟨61184,61312,226048,226176⟩)
  | 20 => decide (r = ⟨61184,61312,226176,226304⟩)
  | 21 => decide (r = ⟨61184,61312,226304,226432⟩)
  | 22 => decide (r = ⟨61184,61312,226432,226560⟩)
  | 23 => decide (r = ⟨61184,61440,226560,226816⟩)
  | 24 => decide (r = ⟨61312,61440,226048,226176⟩)
  | 25 => decide (r = ⟨61312,61440,226176,226304⟩)
  | 26 => decide (r = ⟨61312,61440,226304,226432⟩)
  | 27 => decide (r = ⟨61312,61440,226432,226560⟩)
  | _ => false
private theorem rootShard29R094leaf (p : Nat) (box : Rect) (h : rootShard29R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P03Packet (by decide +kernel)
  · have eq : box = ⟨60928,61056,225280,225408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61056,225408,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,225536,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,225792,226048⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,226048,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,226304,226560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,226560,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P05Packet (by decide +kernel)
  · have eq : box = ⟨61056,61184,225280,225408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61056,61184,225408,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,225280,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,225536,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,225792,226048⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61184,61312,226048,226176⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61184,61312,226176,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61184,61312,226304,226432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61184,61312,226432,226560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,226560,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P07Packet (by decide +kernel)
  · have eq : box = ⟨61312,61440,226048,226176⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61312,61440,226176,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61312,61440,226304,226432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · have eq : box = ⟨61312,61440,226432,226560⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R094restrict _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R094tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.split (.leaf 6) (.leaf 14) (.leaf 7) (.leaf 15)) (.leaf 16) (.leaf 8) (.leaf 17)) (.leaf 3) (.split (.leaf 9) (.leaf 18) (.leaf 10) (.split (.leaf 19) (.leaf 24) (.leaf 20) (.leaf 25)))) (.leaf 1) (.split (.leaf 4) (.split (.leaf 11) (.split (.leaf 21) (.leaf 26) (.leaf 22) (.leaf 27)) (.leaf 12) (.leaf 23)) (.leaf 5) (.leaf 13)))
theorem rootShard29R094Sound (i j : Nat) (h : (gridSquare 59392 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R094leaf p box h) a b hin)
    rootShard29R094tree (by decide +kernel) h
#print axioms rootShard29R094Sound
end Tetrahedral.Stage3.Astra29R094

namespace Tetrahedral.Stage3.Astra29R094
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
def rootProdBlock8109429Boxes : List Rect := [⟨59392,60416,225280,226304⟩,⟨59392,60416,226304,227328⟩,⟨60416,60928,225280,225792⟩,⟨60416,60928,225792,226304⟩,⟨60416,60928,226304,226816⟩,⟨60416,60928,226816,227328⟩,⟨60928,61056,225280,225408⟩,⟨60928,61056,225408,225536⟩,⟨60928,61184,225536,225792⟩,⟨60928,61184,225792,226048⟩,⟨60928,61184,226048,226304⟩,⟨60928,61184,226304,226560⟩,⟨60928,61184,226560,226816⟩,⟨61184,61312,226176,226304⟩,⟨61184,61312,226304,226432⟩,⟨61184,61312,226432,226560⟩,⟨60928,61440,226816,227328⟩,⟨61056,61184,225280,225408⟩,⟨61056,61184,225408,225536⟩,⟨61184,61440,225280,225536⟩,⟨61184,61440,225536,225792⟩,⟨61184,61440,225792,226048⟩,⟨61184,61312,226048,226176⟩,⟨61312,61440,226048,226176⟩,⟨61312,61440,226176,226304⟩,⟨61312,61440,226304,226432⟩,⟨61312,61440,226432,226560⟩,⟨61184,61440,226560,226816⟩]
theorem rootProdBlock8109429Packet : PacketClaim rootProdBlock8109429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R094P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109429Count : (coverageCells rootProdBlock8109429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109429Packet
#print axioms rootProdBlock8109429Count
end Tetrahedral.Stage3.Astra29R094
