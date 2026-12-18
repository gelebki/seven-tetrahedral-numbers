import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R094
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

def residueSplitUniformBenchRoot30R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P01Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P02Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P03Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R094P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R094P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R094P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(47)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R094P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R094P01Shot0,residueSplitUniformBenchRoot30R094P01Shot1,residueSplitUniformBenchRoot30R094P01Shot12,residueSplitUniformBenchRoot30R094P01Shot14,residueSplitUniformBenchRoot30R094P01Shot15,residueSplitUniformBenchRoot30R094P01Shot10,residueSplitUniformBenchRoot30R094P01Shot11,residueSplitUniformBenchRoot30R094P01Shot17,residueSplitUniformBenchRoot30R094P01Shot23,residueSplitUniformBenchRoot30R094P01Shot30,residueSplitUniformBenchRoot30R094P01Shot24,residueSplitUniformBenchRoot30R094P01Shot13,residueSplitUniformBenchRoot30R094P01Shot18,residueSplitUniformBenchRoot30R094P01Shot19,residueSplitUniformBenchRoot30R094P01Shot20,residueSplitUniformBenchRoot30R094P01Shot22,residueSplitUniformBenchRoot30R094P01Shot25,residueSplitUniformBenchRoot30R094P01Shot29,residueSplitUniformBenchRoot30R094P01Shot2,residueSplitUniformBenchRoot30R094P01Shot3,residueSplitUniformBenchRoot30R094P01Shot4,residueSplitUniformBenchRoot30R094P01Shot5,residueSplitUniformBenchRoot30R094P01Shot6,residueSplitUniformBenchRoot30R094P01Shot7,residueSplitUniformBenchRoot30R094P01Shot8,residueSplitUniformBenchRoot30R094P01Shot9,residueSplitUniformBenchRoot30R094P01Shot21,residueSplitUniformBenchRoot30R094P01Shot26,residueSplitUniformBenchRoot30R094P01Shot27,residueSplitUniformBenchRoot30R094P01Shot28]
def residueSplitUniformBenchRoot30R094P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩]
theorem residueSplitUniformBenchRoot30R094P01Same : residueSplitUniformBenchRoot30R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P01HintChunk0 : LaneHints := (.node 1101524910082 [15,16] (.node 1101524901888 [0,7] (.node 1101524893696 [0,2] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [8,10] .empty .empty) .empty)) (.node 1101524910080 [0,2] (.node 1101524901890 [8,9] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8,9] .empty .empty))) (.node 1101592010753 [8,16] (.node 1101592002562 [7] (.node 1101592002561 [8,9] (.node 1101592002560 [0,2] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [0,10] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk1 : LaneHints := (.node 1101726220289 [8,10] (.node 1101659119618 [8,10] (.node 1101659119616 [0,9] (.node 1101659111426 [10,28,29] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [15,9] (.node 1101659127809 [7] (.node 1101659127808 [0,2] .empty .empty) .empty) (.node 1101726220288 [0,2] .empty .empty))) (.node 1101726236672 [0,7] (.node 1101726228481 [8,9] (.node 1101726228480 [0,2] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [15,16] .empty .empty)) (.node 1101793329152 [0,2] (.node 1101726236674 [8,9] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk2 : LaneHints := .node 1101659111424 [0,2] residueSplitUniformBenchRoot30R094P01HintChunk0 residueSplitUniformBenchRoot30R094P01HintChunk1
private def residueSplitUniformBenchRoot30R094P01HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793337346 [7] (.node 1101793337345 [2] (.node 1101793337344 [0,10] .empty .empty) .empty) (.node 1101793345537 [8,16] (.node 1101793345536 [0,2] .empty .empty) .empty)) (.node 1101860438018 [10,28,29] (.node 1101860438017 [7] (.node 1101860438016 [0,2] .empty .empty) .empty) (.node 1101860446208 [0,2] .empty .empty))) (.node 2201170739202 [12] (.node 1101860454401 [2] (.node 1101860454400 [0,9] (.node 1101860446210 [15,9] .empty .empty) .empty) (.node 1101860454402 [8,10] .empty .empty)) (.node 2201170763778 [4] (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk4 : LaneHints := (.node 2201372114946 [4] (.node 2201372065797 [4] (.node 2201170788360 [4] (.node 2201170788357 [12] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090370 [3] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372090376 [4] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [13] (.node 2201372114952 [27] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk5 : LaneHints := .node 2201170763784 [12] residueSplitUniformBenchRoot30R094P01HintChunk3 residueSplitUniformBenchRoot30R094P01HintChunk4
private def residueSplitUniformBenchRoot30R094P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot30R094P01HintChunk2 residueSplitUniformBenchRoot30R094P01HintChunk5
private def residueSplitUniformBenchRoot30R094P01HintChunk7 : LaneHints := (.node 2201976045573 [4] (.node 2201774743560 [4] (.node 2201774718984 [3] (.node 2201774718981 [4] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774743557 [12] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [12] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201976045570 [14] .empty .empty))) (.node 2201976094722 [3] (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [27] .empty .empty)) (.node 2202177372162 [13] (.node 2201976094728 [4] (.node 2201976094725 [13] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk8 : LaneHints := (.node 3301085143054 [1] (.node 2202177421320 [14] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3301085069335 [1] (.node 3301085069326 [6] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085143045 [6] .empty .empty))) (.node 3301689024517 [6] (.node 3301085216782 [5] (.node 3301085216773 [1] (.node 3301085143063 [5] .empty .empty) .empty) (.node 3301085216791 [6] .empty .empty)) (.node 3301689098245 [1] (.node 3301689024535 [1] (.node 3301689024526 [17] .empty .empty) .empty) (.node 3301689098254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk9 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot30R094P01HintChunk7 residueSplitUniformBenchRoot30R094P01HintChunk8
private def residueSplitUniformBenchRoot30R094P01HintChunk10 : LaneHints := (.node 3302293176325 [5] (.node 3302293028878 [11] (.node 3301689171991 [6] (.node 3301689171982 [1] (.node 3301689171973 [17] .empty .empty) .empty) (.node 3302293028869 [1] .empty .empty)) (.node 3302293102606 [5] (.node 3302293102597 [11] (.node 3302293028887 [5] .empty .empty) .empty) (.node 3302293102615 [1] .empty .empty))) (.node 3302896984087 [6] (.node 3302896984069 [1] (.node 3302293176343 [11] (.node 3302293176334 [1] .empty .empty) .empty) (.node 3302896984078 [5] .empty .empty)) (.node 3302897057815 [5] (.node 3302897057806 [1] (.node 3302897057797 [6] .empty .empty) .empty) (.node 3302897131525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk11 : LaneHints := (.node 3303501135895 [1] (.node 3303501062149 [1] (.node 3303500988430 [1] (.node 3303500988421 [17] (.node 3302897131543 [1] .empty .empty) .empty) (.node 3303500988439 [6] .empty .empty)) (.node 3303501135877 [6] (.node 3303501062167 [26] (.node 3303501062158 [6] .empty .empty) .empty) (.node 3303501135886 [17] .empty .empty))) (.node 3304105017358 [5] (.node 3304104943639 [11] (.node 3304104943630 [1] (.node 3304104943621 [5] .empty .empty) .empty) (.node 3304105017349 [11] .empty .empty)) (.node 3304105091086 [11] (.node 3304105091077 [1] (.node 3304105017367 [1] .empty .empty) .empty) (.node 3304105091095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P01HintChunk12 : LaneHints := .node 3302897131534 [6] residueSplitUniformBenchRoot30R094P01HintChunk10 residueSplitUniformBenchRoot30R094P01HintChunk11
private def residueSplitUniformBenchRoot30R094P01HintChunk13 : LaneHints := .node 3301689098263 [26] residueSplitUniformBenchRoot30R094P01HintChunk9 residueSplitUniformBenchRoot30R094P01HintChunk12
private def residueSplitUniformBenchRoot30R094P01HintChunk14 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot30R094P01HintChunk6 residueSplitUniformBenchRoot30R094P01HintChunk13
def residueSplitUniformBenchRoot30R094P01Hints : LaneHints := residueSplitUniformBenchRoot30R094P01HintChunk14
theorem residueSplitUniformBenchRoot30R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P01Atoms residueSplitUniformBenchRoot30R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P01Atoms residueSplitUniformBenchRoot30R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R094P02Shot6,residueSplitUniformBenchRoot30R094P02Shot16,residueSplitUniformBenchRoot30R094P02Shot17,residueSplitUniformBenchRoot30R094P01Shot15,residueSplitUniformBenchRoot30R094P01Shot0,residueSplitUniformBenchRoot30R094P02Shot1,residueSplitUniformBenchRoot30R094P02Shot2,residueSplitUniformBenchRoot30R094P02Shot3,residueSplitUniformBenchRoot30R094P02Shot4,residueSplitUniformBenchRoot30R094P01Shot1,residueSplitUniformBenchRoot30R094P02Shot18,residueSplitUniformBenchRoot30R094P01Shot12,residueSplitUniformBenchRoot30R094P01Shot14,residueSplitUniformBenchRoot30R094P02Shot15,residueSplitUniformBenchRoot30R094P01Shot13,residueSplitUniformBenchRoot30R094P01Shot17,residueSplitUniformBenchRoot30R094P01Shot21,residueSplitUniformBenchRoot30R094P01Shot23,residueSplitUniformBenchRoot30R094P02Shot34,residueSplitUniformBenchRoot30R094P01Shot18,residueSplitUniformBenchRoot30R094P02Shot23,residueSplitUniformBenchRoot30R094P02Shot24,residueSplitUniformBenchRoot30R094P02Shot32,residueSplitUniformBenchRoot30R094P02Shot36,residueSplitUniformBenchRoot30R094P02Shot47,residueSplitUniformBenchRoot30R094P02Shot48,residueSplitUniformBenchRoot30R094P01Shot19,residueSplitUniformBenchRoot30R094P01Shot20,residueSplitUniformBenchRoot30R094P01Shot22,residueSplitUniformBenchRoot30R094P01Shot24,residueSplitUniformBenchRoot30R094P02Shot37,residueSplitUniformBenchRoot30R094P01Shot2,residueSplitUniformBenchRoot30R094P01Shot3,residueSplitUniformBenchRoot30R094P01Shot4,residueSplitUniformBenchRoot30R094P01Shot5,residueSplitUniformBenchRoot30R094P01Shot6,residueSplitUniformBenchRoot30R094P01Shot7,residueSplitUniformBenchRoot30R094P01Shot8,residueSplitUniformBenchRoot30R094P01Shot9,residueSplitUniformBenchRoot30R094P01Shot25,residueSplitUniformBenchRoot30R094P02Shot40,residueSplitUniformBenchRoot30R094P02Shot41,residueSplitUniformBenchRoot30R094P02Shot42,residueSplitUniformBenchRoot30R094P02Shot43,residueSplitUniformBenchRoot30R094P02Shot44,residueSplitUniformBenchRoot30R094P02Shot45,residueSplitUniformBenchRoot30R094P02Shot46,residueSplitUniformBenchRoot30R094P02Shot49]
def residueSplitUniformBenchRoot30R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R094P02Same : residueSplitUniformBenchRoot30R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P02HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7,28] (.node 1101524901888 [4,15] (.node 1101524893696 [4,11] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [5,6,7] (.node 1101524893697 [17,29] .empty .empty) .empty)) (.node 1101524910080 [4,11] (.node 1101524901890 [5,6,7,17] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [17,39] (.node 1101592002562 [5,6,7,15] (.node 1101592002561 [17,40,43] (.node 1101592002560 [4,11] .empty .empty) .empty) (.node 1101592010752 [4,11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [4,29] (.node 1101592010754 [5,6,7,15] .empty .empty) .empty) (.node 1101592018946 [5,6,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk1 : LaneHints := (.node 1101726220289 [17,29] (.node 1101659119618 [5,6,7,17] (.node 1101659119616 [4,41,42] (.node 1101659111426 [5,6,7,46] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [5,6,7,28] (.node 1101659127809 [15] (.node 1101659127808 [4,11] .empty .empty) .empty) (.node 1101726220288 [4,11] .empty .empty))) (.node 1101726236672 [4,15] (.node 1101726228481 [17] (.node 1101726228480 [4,11] (.node 1101726220290 [5,6,7] .empty .empty) .empty) (.node 1101726228482 [5,6,7,28] .empty .empty)) (.node 1101793329152 [4,11] (.node 1101726236674 [5,6,7,17] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [17,40,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk2 : LaneHints := .node 1101659111424 [4,11] residueSplitUniformBenchRoot30R094P02HintChunk0 residueSplitUniformBenchRoot30R094P02HintChunk1
private def residueSplitUniformBenchRoot30R094P02HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [5,6,7,15] (.node 1101793337346 [5,6,7,15] (.node 1101793337345 [11] (.node 1101793337344 [4,29] .empty .empty) .empty) (.node 1101793345537 [17,39] (.node 1101793345536 [4,11] .empty .empty) .empty)) (.node 1101860438018 [5,6,7,46] (.node 1101860438017 [15] (.node 1101860438016 [4,11] .empty .empty) .empty) (.node 1101860446208 [4,11] .empty .empty))) (.node 2201036521474 [8] (.node 1101860454401 [11] (.node 1101860454400 [4,41,42] (.node 1101860446210 [5,6,7,28] .empty .empty) .empty) (.node 1101860454402 [5,6,7,17] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036521480 [22] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk4 : LaneHints := (.node 2201036587012 [2] (.node 2201036562436 [0,2] (.node 2201036546056 [8] (.node 2201036546053 [22] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [8] (.node 2201036570626 [22] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201170771968 [0,19] (.node 2201170747395 [3] (.node 2201170747392 [0,21] (.node 2201036587015 [0,44] .empty .empty) .empty) (.node 2201170747398 [12] .empty .empty)) (.node 2201170796544 [0,19] (.node 2201170771974 [12] (.node 2201170771971 [3] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk5 : LaneHints := .node 2201036537863 [19] residueSplitUniformBenchRoot30R094P02HintChunk3 residueSplitUniformBenchRoot30R094P02HintChunk4
private def residueSplitUniformBenchRoot30R094P02HintChunk6 : LaneHints := .node 1101793329154 [5,6,7,15] residueSplitUniformBenchRoot30R094P02HintChunk2 residueSplitUniformBenchRoot30R094P02HintChunk5
private def residueSplitUniformBenchRoot30R094P02HintChunk7 : LaneHints := (.node 2201237880836 [1] (.node 2201237856263 [2] (.node 2201237848072 [8] (.node 2201237848069 [1] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856260 [0,1] (.node 2201237856257 [19] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [3] (.node 2201237872642 [8] .empty .empty) .empty) (.node 2201237880833 [0,26] .empty .empty))) (.node 2201237905409 [26] (.node 2201237897221 [8] (.node 2201237897218 [1] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201372082176 [21] (.node 2201237905415 [0,2] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk8 : LaneHints := (.node 2201439191041 [2] (.node 2201372131331 [3] (.node 2201372106758 [0,12] (.node 2201372106755 [3] (.node 2201372106752 [30] .empty .empty) .empty) (.node 2201372131328 [47] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [2] (.node 2201372131334 [0,12] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199234 [8] (.node 2201439191047 [1] (.node 2201439191044 [0,27] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439215623 [0,1] (.node 2201439215620 [19] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk9 : LaneHints := .node 2201372082182 [0,12] residueSplitUniformBenchRoot30R094P02HintChunk7 residueSplitUniformBenchRoot30R094P02HintChunk8
private def residueSplitUniformBenchRoot30R094P02HintChunk10 : LaneHints := (.node 2201573425158 [12] (.node 2201573400576 [45] (.node 2201439240196 [27] (.node 2201439240193 [0,2] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201573425152 [21] (.node 2201573400582 [12] (.node 2201573400579 [0,3] .empty .empty) .empty) (.node 2201573425155 [0,3] .empty .empty))) (.node 2201640501253 [2] (.node 2201573449734 [12] (.node 2201573449731 [0,3] (.node 2201573449728 [30] .empty .empty) .empty) (.node 2201640501250 [8] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501256 [22] .empty .empty) .empty) (.node 2201640509447 [0,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk11 : LaneHints := (.node 2201640558599 [19] (.node 2201640550402 [2] (.node 2201640534017 [1] (.node 2201640525832 [2] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534020 [0,2] .empty .empty)) (.node 2201640558593 [0,1] (.node 2201640550408 [8] (.node 2201640550405 [22] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201774759939 [3] (.node 2201774735366 [12] (.node 2201774735363 [3] (.node 2201774735360 [0,19] .empty .empty) .empty) (.node 2201774759936 [0,19] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [0,21] (.node 2201774759942 [12] .empty .empty) .empty) (.node 2201774784518 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk12 : LaneHints := .node 2201640525826 [22] residueSplitUniformBenchRoot30R094P02HintChunk10 residueSplitUniformBenchRoot30R094P02HintChunk11
private def residueSplitUniformBenchRoot30R094P02HintChunk13 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot30R094P02HintChunk9 residueSplitUniformBenchRoot30R094P02HintChunk12
private def residueSplitUniformBenchRoot30R094P02HintChunk14 : LaneHints := .node 2201170796550 [12] residueSplitUniformBenchRoot30R094P02HintChunk6 residueSplitUniformBenchRoot30R094P02HintChunk13
private def residueSplitUniformBenchRoot30R094P02HintChunk15 : LaneHints := (.node 2201841868807 [2] (.node 2201841852418 [1] (.node 2201841844225 [26] (.node 2201841827848 [8] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841844231 [0,2] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841868801 [0,26] (.node 2201841852424 [3] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841893380 [0,1] (.node 2201841877000 [1] (.node 2201841876997 [3] (.node 2201841876994 [8] .empty .empty) .empty) (.node 2201841893377 [19] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [47] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201976053766 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk16 : LaneHints := (.node 2202043162628 [27] (.node 2201976102918 [0,12] (.node 2201976102912 [21] (.node 2201976078342 [0,12] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [8] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162625 [0,2] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043203586 [8] (.node 2202043187207 [0,1] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk17 : LaneHints := .node 2201976078336 [30] residueSplitUniformBenchRoot30R094P02HintChunk15 residueSplitUniformBenchRoot30R094P02HintChunk16
private def residueSplitUniformBenchRoot30R094P02HintChunk18 : LaneHints := (.node 2202177437696 [45] (.node 2202177388547 [0,3] (.node 2202043211783 [1] (.node 2202043211780 [0,27] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202177388544 [30] .empty .empty)) (.node 2202177413123 [0,3] (.node 2202177413120 [21] (.node 2202177388550 [12] .empty .empty) .empty) (.node 2202177413126 [12] .empty .empty))) (.node 3300548190233 [23] (.node 3300548190215 [10] (.node 2202177437702 [12] (.node 2202177437699 [0,3] .empty .empty) .empty) (.node 3300548190224 [24] .empty .empty)) (.node 3300548263961 [23] (.node 3300548263952 [24] (.node 3300548263943 [10] .empty .empty) .empty) (.node 3300548337671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk19 : LaneHints := (.node 3301085175826 [13] (.node 3301085102080 [20] (.node 3301085028361 [9] (.node 3301085028352 [20] (.node 3300548337689 [23] .empty .empty) .empty) (.node 3301085028370 [13] .empty .empty)) (.node 3301085175808 [20] (.node 3301085102098 [13] (.node 3301085102089 [9] .empty .empty) .empty) (.node 3301085175817 [9] .empty .empty))) (.node 3301152235536 [10] (.node 3301152161817 [16] (.node 3301152161808 [10] (.node 3301152161799 [18] .empty .empty) .empty) (.node 3301152235527 [18] .empty .empty)) (.node 3301152309264 [10] (.node 3301152309255 [18] (.node 3301152235545 [16] .empty .empty) .empty) (.node 3301152309273 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk20 : LaneHints := .node 3300548337680 [24] residueSplitUniformBenchRoot30R094P02HintChunk18 residueSplitUniformBenchRoot30R094P02HintChunk19
private def residueSplitUniformBenchRoot30R094P02HintChunk21 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot30R094P02HintChunk17 residueSplitUniformBenchRoot30R094P02HintChunk20
private def residueSplitUniformBenchRoot30R094P02HintChunk22 : LaneHints := (.node 3301756149785 [10] (.node 3301689212928 [9] (.node 3301689139200 [9] (.node 3301689065490 [13] (.node 3301689065481 [14] .empty .empty) .empty) (.node 3301689139218 [13] (.node 3301689139209 [14] .empty .empty) .empty)) (.node 3301756149767 [18] (.node 3301689212946 [13] (.node 3301689212937 [14] .empty .empty) .empty) (.node 3301756149776 [16] .empty .empty))) (.node 3301756297232 [16] (.node 3301756223513 [10] (.node 3301756223504 [16] (.node 3301756223495 [18] .empty .empty) .empty) (.node 3301756297223 [18] .empty .empty)) (.node 3302292987913 [25] (.node 3302292987904 [14] (.node 3301756297241 [10] .empty .empty) .empty) (.node 3302292987922 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk23 : LaneHints := (.node 3302360195088 [24] (.node 3302293135378 [9] (.node 3302293135360 [14] (.node 3302293061650 [9] (.node 3302293061641 [25] .empty .empty) .empty) (.node 3302293135369 [25] .empty .empty)) (.node 3302360121369 [23] (.node 3302360121360 [24] (.node 3302360121351 [10] .empty .empty) .empty) (.node 3302360195079 [10] .empty .empty))) (.node 3302897025024 [20] (.node 3302360268816 [24] (.node 3302360268807 [10] (.node 3302360195097 [23] .empty .empty) .empty) (.node 3302360268825 [23] .empty .empty)) (.node 3302897098752 [20] (.node 3302897025042 [13] (.node 3302897025033 [9] .empty .empty) .empty) (.node 3302897098761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk24 : LaneHints := .node 3302293061632 [14] residueSplitUniformBenchRoot30R094P02HintChunk22 residueSplitUniformBenchRoot30R094P02HintChunk23
private def residueSplitUniformBenchRoot30R094P02HintChunk25 : LaneHints := (.node 3302964256775 [18] (.node 3302964109328 [10] (.node 3302897172498 [13] (.node 3302897172489 [9] (.node 3302897172480 [20] .empty .empty) .empty) (.node 3302964109319 [18] .empty .empty)) (.node 3302964183056 [10] (.node 3302964183047 [18] (.node 3302964109337 [16] .empty .empty) .empty) (.node 3302964183065 [16] .empty .empty))) (.node 3303500947474 [13] (.node 3303500947456 [9] (.node 3302964256793 [16] (.node 3302964256784 [10] .empty .empty) .empty) (.node 3303500947465 [14] .empty .empty)) (.node 3303501021202 [13] (.node 3303501021193 [14] (.node 3303501021184 [9] .empty .empty) .empty) (.node 3303501094912 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk26 : LaneHints := (.node 3303568228377 [10] (.node 3303568154631 [18] (.node 3303568080912 [16] (.node 3303568080903 [18] (.node 3303501094930 [13] .empty .empty) .empty) (.node 3303568080921 [10] .empty .empty)) (.node 3303568228359 [18] (.node 3303568154649 [10] (.node 3303568154640 [16] .empty .empty) .empty) (.node 3303568228368 [16] .empty .empty))) (.node 3304105058313 [25] (.node 3304104984594 [9] (.node 3304104984585 [25] (.node 3304104984576 [14] .empty .empty) .empty) (.node 3304105058304 [14] .empty .empty)) (.node 3304105132041 [25] (.node 3304105132032 [14] (.node 3304105058322 [9] .empty .empty) .empty) (.node 3304105132050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P02HintChunk27 : LaneHints := .node 3303501094921 [14] residueSplitUniformBenchRoot30R094P02HintChunk25 residueSplitUniformBenchRoot30R094P02HintChunk26
private def residueSplitUniformBenchRoot30R094P02HintChunk28 : LaneHints := .node 3302897098770 [13] residueSplitUniformBenchRoot30R094P02HintChunk24 residueSplitUniformBenchRoot30R094P02HintChunk27
private def residueSplitUniformBenchRoot30R094P02HintChunk29 : LaneHints := .node 3301689065472 [9] residueSplitUniformBenchRoot30R094P02HintChunk21 residueSplitUniformBenchRoot30R094P02HintChunk28
private def residueSplitUniformBenchRoot30R094P02HintChunk30 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot30R094P02HintChunk14 residueSplitUniformBenchRoot30R094P02HintChunk29
def residueSplitUniformBenchRoot30R094P02Hints : LaneHints := residueSplitUniformBenchRoot30R094P02HintChunk30
theorem residueSplitUniformBenchRoot30R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P02Atoms residueSplitUniformBenchRoot30R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P02Atoms residueSplitUniformBenchRoot30R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R094P02Shot6,residueSplitUniformBenchRoot30R094P02Shot18,residueSplitUniformBenchRoot30R094P03Shot31,residueSplitUniformBenchRoot30R094P02Shot24,residueSplitUniformBenchRoot30R094P02Shot16,residueSplitUniformBenchRoot30R094P02Shot17,residueSplitUniformBenchRoot30R094P03Shot26,residueSplitUniformBenchRoot30R094P01Shot0,residueSplitUniformBenchRoot30R094P03Shot1,residueSplitUniformBenchRoot30R094P03Shot2,residueSplitUniformBenchRoot30R094P02Shot1,residueSplitUniformBenchRoot30R094P02Shot2,residueSplitUniformBenchRoot30R094P02Shot3,residueSplitUniformBenchRoot30R094P02Shot4,residueSplitUniformBenchRoot30R094P03Shot9,residueSplitUniformBenchRoot30R094P03Shot14,residueSplitUniformBenchRoot30R094P03Shot20,residueSplitUniformBenchRoot30R094P03Shot21,residueSplitUniformBenchRoot30R094P01Shot12,residueSplitUniformBenchRoot30R094P03Shot28,residueSplitUniformBenchRoot30R094P01Shot14,residueSplitUniformBenchRoot30R094P01Shot15,residueSplitUniformBenchRoot30R094P01Shot21,residueSplitUniformBenchRoot30R094P02Shot34,residueSplitUniformBenchRoot30R094P03Shot49,residueSplitUniformBenchRoot30R094P01Shot18,residueSplitUniformBenchRoot30R094P03Shot7,residueSplitUniformBenchRoot30R094P03Shot11,residueSplitUniformBenchRoot30R094P03Shot24,residueSplitUniformBenchRoot30R094P01Shot17,residueSplitUniformBenchRoot30R094P03Shot36,residueSplitUniformBenchRoot30R094P03Shot38,residueSplitUniformBenchRoot30R094P01Shot19,residueSplitUniformBenchRoot30R094P01Shot20,residueSplitUniformBenchRoot30R094P03Shot41,residueSplitUniformBenchRoot30R094P02Shot36,residueSplitUniformBenchRoot30R094P03Shot66,residueSplitUniformBenchRoot30R094P03Shot52,residueSplitUniformBenchRoot30R094P02Shot46,residueSplitUniformBenchRoot30R094P02Shot47,residueSplitUniformBenchRoot30R094P01Shot22,residueSplitUniformBenchRoot30R094P01Shot24,residueSplitUniformBenchRoot30R094P01Shot26,residueSplitUniformBenchRoot30R094P03Shot53,residueSplitUniformBenchRoot30R094P03Shot59,residueSplitUniformBenchRoot30R094P03Shot62,residueSplitUniformBenchRoot30R094P03Shot63,residueSplitUniformBenchRoot30R094P03Shot69,residueSplitUniformBenchRoot30R094P03Shot71,residueSplitUniformBenchRoot30R094P01Shot2,residueSplitUniformBenchRoot30R094P01Shot3,residueSplitUniformBenchRoot30R094P01Shot4,residueSplitUniformBenchRoot30R094P01Shot5,residueSplitUniformBenchRoot30R094P01Shot6,residueSplitUniformBenchRoot30R094P01Shot7,residueSplitUniformBenchRoot30R094P01Shot8,residueSplitUniformBenchRoot30R094P01Shot9,residueSplitUniformBenchRoot30R094P03Shot42,residueSplitUniformBenchRoot30R094P03Shot43,residueSplitUniformBenchRoot30R094P01Shot25,residueSplitUniformBenchRoot30R094P02Shot37,residueSplitUniformBenchRoot30R094P02Shot40,residueSplitUniformBenchRoot30R094P01Shot28,residueSplitUniformBenchRoot30R094P02Shot41,residueSplitUniformBenchRoot30R094P02Shot42,residueSplitUniformBenchRoot30R094P03Shot60,residueSplitUniformBenchRoot30R094P03Shot61,residueSplitUniformBenchRoot30R094P02Shot43,residueSplitUniformBenchRoot30R094P02Shot44,residueSplitUniformBenchRoot30R094P03Shot72,residueSplitUniformBenchRoot30R094P03Shot73,residueSplitUniformBenchRoot30R094P03Shot74]
def residueSplitUniformBenchRoot30R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(193),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-239),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R094P03Same : residueSplitUniformBenchRoot30R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P03HintChunk0 : LaneHints := (.node 1101592002560 [7,18] (.node 1101524901888 [7,29] (.node 1101524893696 [7,18] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10,11,12,71] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [7,18] (.node 1101524901890 [10,11,12] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [10,11,12,40] .empty .empty))) (.node 1101592010754 [10,11,12,29] (.node 1101592010752 [7,18] (.node 1101592002562 [10,11,12,29] (.node 1101592002561 [61,62,67,38] .empty .empty) .empty) (.node 1101592010753 [59] .empty .empty)) (.node 1101592018946 [10,11,12,29] (.node 1101592018945 [18] (.node 1101592018944 [7,41] .empty .empty) .empty) (.node 1101659111424 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk1 : LaneHints := (.node 1101726220290 [10,11,12,71] (.node 1101659127808 [7,18] (.node 1101659119617 [18] (.node 1101659119616 [7,63,64] (.node 1101659111426 [10,11,12,38] .empty .empty) .empty) (.node 1101659119618 [10,11,12,38] .empty .empty)) (.node 1101726220288 [7,18] (.node 1101659127810 [10,11,12,40] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220289 [41] .empty .empty))) (.node 1101726236674 [10,11,12] (.node 1101726236672 [7,29] (.node 1101726228482 [10,11,12,40] (.node 1101726228480 [7,18] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [10,11,12,29] (.node 1101793329153 [61,62,67,38] (.node 1101793329152 [7,18] .empty .empty) .empty) (.node 1101793337344 [7,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot30R094P03HintChunk0 residueSplitUniformBenchRoot30R094P03HintChunk1
private def residueSplitUniformBenchRoot30R094P03HintChunk3 : LaneHints := (.node 1101860446210 [10,11,12,40] (.node 1101860438016 [7,18] (.node 1101793345537 [59] (.node 1101793345536 [7,18] (.node 1101793337346 [10,11,12,29] .empty .empty) .empty) (.node 1101793345538 [10,11,12,29] .empty .empty)) (.node 1101860446208 [7,18] (.node 1101860438018 [10,11,12,38] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201036521476 [0,3] (.node 1101860454402 [10,11,12,38] (.node 1101860454401 [18] (.node 1101860454400 [7,63,64] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [4] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk4 : LaneHints := (.node 2201036562436 [0,5] (.node 2201036546055 [2] (.node 2201036546049 [0,3] (.node 2201036537863 [25] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546052 [32] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [0] (.node 2201036554242 [36] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570631 [0,3] (.node 2201036570628 [2] (.node 2201036570625 [33] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [0,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk5 : LaneHints := .node 2201036537857 [0,4] residueSplitUniformBenchRoot30R094P03HintChunk3 residueSplitUniformBenchRoot30R094P03HintChunk4
private def residueSplitUniformBenchRoot30R094P03HintChunk6 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot30R094P03HintChunk2 residueSplitUniformBenchRoot30R094P03HintChunk5
private def residueSplitUniformBenchRoot30R094P03HintChunk7 : LaneHints := (.node 2201170747395 [21] (.node 2201103663111 [13] (.node 2201103663105 [2] (.node 2201103638535 [37] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103687687 [44] (.node 2201103687684 [13] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201170747392 [0,3] .empty .empty))) (.node 2201170796544 [0,25] (.node 2201170771971 [21] (.node 2201170771968 [0,2] (.node 2201170747398 [20] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty)) (.node 2201237848065 [0,25] (.node 2201170796550 [20] (.node 2201170796547 [21] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk8 : LaneHints := (.node 2201237880833 [0,32] (.node 2201237864453 [5] (.node 2201237856263 [5] (.node 2201237856260 [0,4] (.node 2201237856257 [25] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872644 [0,25] (.node 2201237872641 [3] (.node 2201237864456 [36] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [0] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889029 [42] .empty .empty)) (.node 2201237897223 [0,25] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk9 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot30R094P03HintChunk7 residueSplitUniformBenchRoot30R094P03HintChunk8
private def residueSplitUniformBenchRoot30R094P03HintChunk10 : LaneHints := (.node 2201304997895 [3] (.node 2201304973313 [13] (.node 2201237913605 [4] (.node 2201237913602 [0] (.node 2201237905415 [0,5] .empty .empty) .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304997889 [37] (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304997892 [13] .empty .empty))) (.node 2201372082179 [21] (.node 2201305022471 [13] (.node 2201305022468 [2] (.node 2201305022465 [65] .empty .empty) .empty) (.node 2201372082176 [3] .empty .empty)) (.node 2201372106755 [21] (.node 2201372106752 [60] (.node 2201372082182 [0,20] .empty .empty) .empty) (.node 2201372106758 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk11 : LaneHints := (.node 2201439191044 [0,33] (.node 2201439174663 [0,2] (.node 2201439174657 [3] (.node 2201372131334 [0,20] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201439174660 [33] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [42] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [5] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199236 [0,2] (.node 2201439199233 [58] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk12 : LaneHints := .node 2201372131328 [2] residueSplitUniformBenchRoot30R094P03HintChunk10 residueSplitUniformBenchRoot30R094P03HintChunk11
private def residueSplitUniformBenchRoot30R094P03HintChunk13 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot30R094P03HintChunk9 residueSplitUniformBenchRoot30R094P03HintChunk12
private def residueSplitUniformBenchRoot30R094P03HintChunk14 : LaneHints := .node 2201103638529 [13] residueSplitUniformBenchRoot30R094P03HintChunk6 residueSplitUniformBenchRoot30R094P03HintChunk13
private def residueSplitUniformBenchRoot30R094P03HintChunk15 : LaneHints := (.node 2201506291713 [3] (.node 2201439232005 [4] (.node 2201439223815 [32] (.node 2201439223812 [3] (.node 2201439223809 [0,2] .empty .empty) .empty) (.node 2201439232002 [36] .empty .empty)) (.node 2201439240196 [33] (.node 2201439240193 [0,5] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [13] (.node 2201506291719 [2] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506316292 [69] .empty .empty)) (.node 2201506340871 [13] (.node 2201506340868 [37] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573400576 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk16 : LaneHints := (.node 2201640501255 [57] (.node 2201573449728 [2] (.node 2201573425155 [0,21] (.node 2201573425152 [3] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573425158 [20] .empty .empty)) (.node 2201640501249 [2] (.node 2201573449734 [20] (.node 2201573449731 [0,21] .empty .empty) .empty) (.node 2201640501252 [0,3] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [0,68] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [33] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640525831 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk17 : LaneHints := .node 2201573400579 [0,21] residueSplitUniformBenchRoot30R094P03HintChunk15 residueSplitUniformBenchRoot30R094P03HintChunk16
private def residueSplitUniformBenchRoot30R094P03HintChunk18 : LaneHints := (.node 2201640558599 [25] (.node 2201640550401 [0,3] (.node 2201640542213 [0] (.node 2201640542210 [36] (.node 2201640534020 [0,5] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558593 [0,4] (.node 2201640550407 [2] (.node 2201640550404 [32] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty))) (.node 2201707626500 [13] (.node 2201640566792 [36] (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707626503 [44] .empty .empty) .empty) (.node 2201707651079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk19 : LaneHints := (.node 2201774784515 [21] (.node 2201774735366 [20] (.node 2201774735360 [0,25] (.node 2201707675655 [37] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774735363 [21] .empty .empty)) (.node 2201774759942 [20] (.node 2201774759939 [21] (.node 2201774759936 [0,2] .empty .empty) .empty) (.node 2201774784512 [0,3] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827844 [2] (.node 2201841827841 [0,25] (.node 2201774784518 [20] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841844225 [32] (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk20 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot30R094P03HintChunk18 residueSplitUniformBenchRoot30R094P03HintChunk19
private def residueSplitUniformBenchRoot30R094P03HintChunk21 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot30R094P03HintChunk17 residueSplitUniformBenchRoot30R094P03HintChunk20
private def residueSplitUniformBenchRoot30R094P03HintChunk22 : LaneHints := (.node 2201841876993 [3] (.node 2201841860613 [42] (.node 2201841852423 [0,25] (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0,32] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201841885192 [36] (.node 2201841885186 [0] (.node 2201841876999 [2] (.node 2201841876996 [0,25] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0,4] (.node 2201841893377 [25] .empty .empty) .empty) (.node 2201908944897 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk23 : LaneHints := (.node 2201976053766 [0,20] (.node 2201908994049 [13] (.node 2201908969476 [13] (.node 2201908969473 [37] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201976053760 [2] (.node 2201908994055 [3] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201976053763 [21] .empty .empty))) (.node 2201976102915 [21] (.node 2201976078342 [0,20] (.node 2201976078339 [21] (.node 2201976078336 [60] .empty .empty) .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043154436 [33] (.node 2202043154433 [3] (.node 2201976102918 [0,20] .empty .empty) .empty) (.node 2202043154439 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk24 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot30R094P03HintChunk22 residueSplitUniformBenchRoot30R094P03HintChunk23
private def residueSplitUniformBenchRoot30R094P03HintChunk25 : LaneHints := (.node 2202043187204 [25] (.node 2202043170824 [0] (.node 2202043170818 [36] (.node 2202043162631 [4] (.node 2202043162628 [33] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043179015 [32] (.node 2202043179012 [3] (.node 2202043179009 [0,2] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty))) (.node 2202043203585 [58] (.node 2202043195397 [5] (.node 2202043195394 [4] (.node 2202043187207 [0,4] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203591 [3] (.node 2202043203588 [0,2] .empty .empty) .empty) (.node 2202043211780 [0,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk26 : LaneHints := (.node 2202110328833 [3] (.node 2202110279684 [37] (.node 2202043219976 [0] (.node 2202043219973 [42] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110304260 [69] (.node 2202110304257 [13] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202177388550 [20] (.node 2202177388544 [2] (.node 2202110328839 [2] (.node 2202110328836 [13] .empty .empty) .empty) (.node 2202177388547 [0,21] .empty .empty)) (.node 2202177413126 [20] (.node 2202177413123 [0,21] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177437696 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk27 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot30R094P03HintChunk25 residueSplitUniformBenchRoot30R094P03HintChunk26
private def residueSplitUniformBenchRoot30R094P03HintChunk28 : LaneHints := .node 2202043162625 [0,5] residueSplitUniformBenchRoot30R094P03HintChunk24 residueSplitUniformBenchRoot30R094P03HintChunk27
private def residueSplitUniformBenchRoot30R094P03HintChunk29 : LaneHints := .node 2201841844231 [0,5] residueSplitUniformBenchRoot30R094P03HintChunk21 residueSplitUniformBenchRoot30R094P03HintChunk28
private def residueSplitUniformBenchRoot30R094P03HintChunk30 : LaneHints := .node 2201439215623 [0,4] residueSplitUniformBenchRoot30R094P03HintChunk14 residueSplitUniformBenchRoot30R094P03HintChunk29
private def residueSplitUniformBenchRoot30R094P03HintChunk31 : LaneHints := (.node 3300548263961 [35] (.node 3300548214791 [22] (.node 3300548190224 [39] (.node 3300548190215 [1] (.node 2202177437702 [20] .empty .empty) .empty) (.node 3300548190233 [35] .empty .empty)) (.node 3300548263943 [1] (.node 3300548214809 [30] (.node 3300548214800 [1] .empty .empty) .empty) (.node 3300548263952 [39] .empty .empty))) (.node 3300548337680 [39] (.node 3300548288537 [31] (.node 3300548288528 [1] (.node 3300548288519 [30] .empty .empty) .empty) (.node 3300548337671 [1] .empty .empty)) (.node 3300548362256 [1] (.node 3300548362247 [31] (.node 3300548337689 [35] .empty .empty) .empty) (.node 3300548362265 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk32 : LaneHints := (.node 3301152137232 [35] (.node 3301018017814 [8] (.node 3301018017796 [28] (.node 3301017944086 [8] (.node 3301017944077 [27] .empty .empty) .empty) (.node 3301018017805 [27] .empty .empty)) (.node 3301018091542 [8] (.node 3301018091533 [27] (.node 3301018091524 [28] .empty .empty) .empty) (.node 3301152137223 [30] .empty .empty))) (.node 3301152210951 [70] (.node 3301152161808 [1] (.node 3301152161799 [23] (.node 3301152137241 [1] .empty .empty) .empty) (.node 3301152161817 [22] .empty .empty)) (.node 3301152235527 [23] (.node 3301152210969 [1] (.node 3301152210960 [31] .empty .empty) .empty) (.node 3301152235536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk33 : LaneHints := .node 3301017944068 [28] residueSplitUniformBenchRoot30R094P03HintChunk31 residueSplitUniformBenchRoot30R094P03HintChunk32
private def residueSplitUniformBenchRoot30R094P03HintChunk34 : LaneHints := (.node 3301622005764 [28] (.node 3301152309264 [1] (.node 3301152284697 [1] (.node 3301152284688 [30] (.node 3301152284679 [31] .empty .empty) .empty) (.node 3301152309255 [23] .empty .empty)) (.node 3301621932045 [47] (.node 3301621932036 [28] (.node 3301152309273 [22] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty))) (.node 3301756149767 [23] (.node 3301622079492 [28] (.node 3301622005782 [8] (.node 3301622005773 [45] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty)) (.node 3301756174343 [1] (.node 3301756149785 [1] (.node 3301756149776 [22] .empty .empty) .empty) (.node 3301756174352 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk35 : LaneHints := (.node 3301756321799 [1] (.node 3301756248080 [30] (.node 3301756223513 [1] (.node 3301756223504 [22] (.node 3301756223495 [23] .empty .empty) .empty) (.node 3301756248071 [1] .empty .empty)) (.node 3301756297232 [22] (.node 3301756297223 [23] (.node 3301756248089 [23] .empty .empty) .empty) (.node 3301756297241 [1] .empty .empty))) (.node 3302225977348 [27] (.node 3302225903620 [27] (.node 3301756321817 [30] (.node 3301756321808 [31] .empty .empty) .empty) (.node 3302225903638 [8] .empty .empty)) (.node 3302226051076 [27] (.node 3302225977366 [8] (.node 3302225977357 [47] .empty .empty) .empty) (.node 3302226051085 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk36 : LaneHints := .node 3301756174361 [31] residueSplitUniformBenchRoot30R094P03HintChunk34 residueSplitUniformBenchRoot30R094P03HintChunk35
private def residueSplitUniformBenchRoot30R094P03HintChunk37 : LaneHints := .node 3301152235545 [22] residueSplitUniformBenchRoot30R094P03HintChunk33 residueSplitUniformBenchRoot30R094P03HintChunk36
private def residueSplitUniformBenchRoot30R094P03HintChunk38 : LaneHints := (.node 3302360195079 [1] (.node 3302360121360 [39] (.node 3302360096793 [23] (.node 3302360096784 [1] (.node 3302360096775 [31] .empty .empty) .empty) (.node 3302360121351 [1] .empty .empty)) (.node 3302360170512 [1] (.node 3302360170503 [30] (.node 3302360121369 [35] .empty .empty) .empty) (.node 3302360170521 [31] .empty .empty))) (.node 3302360244249 [30] (.node 3302360244231 [22] (.node 3302360195097 [35] (.node 3302360195088 [39] .empty .empty) .empty) (.node 3302360244240 [1] .empty .empty)) (.node 3302360268825 [35] (.node 3302360268816 [39] (.node 3302360268807 [1] .empty .empty) .empty) (.node 3302829891588 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk39 : LaneHints := (.node 3302964109337 [22] (.node 3302830039044 [28] (.node 3302829965325 [27] (.node 3302829965316 [28] (.node 3302829891606 [8] .empty .empty) .empty) (.node 3302829965334 [8] .empty .empty)) (.node 3302964109319 [23] (.node 3302830039062 [8] (.node 3302830039053 [27] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))) (.node 3302964183056 [1] (.node 3302964133913 [1] (.node 3302964133904 [30] (.node 3302964133895 [31] .empty .empty) .empty) (.node 3302964183047 [23] .empty .empty)) (.node 3302964207632 [31] (.node 3302964207623 [70] (.node 3302964183065 [22] .empty .empty) .empty) (.node 3302964207641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk40 : LaneHints := .node 3302829891597 [27] residueSplitUniformBenchRoot30R094P03HintChunk38 residueSplitUniformBenchRoot30R094P03HintChunk39
private def residueSplitUniformBenchRoot30R094P03HintChunk41 : LaneHints := (.node 3303433936918 [8] (.node 3302964281369 [1] (.node 3302964281351 [30] (.node 3302964256793 [22] (.node 3302964256784 [1] .empty .empty) .empty) (.node 3302964281360 [35] .empty .empty)) (.node 3303433936900 [28] (.node 3303433863190 [8] (.node 3303433863172 [28] .empty .empty) .empty) (.node 3303433936909 [45] .empty .empty))) (.node 3303568056336 [31] (.node 3303434010646 [8] (.node 3303434010637 [47] (.node 3303434010628 [28] .empty .empty) .empty) (.node 3303568056327 [1] .empty .empty)) (.node 3303568080912 [22] (.node 3303568080903 [23] (.node 3303568056345 [30] .empty .empty) .empty) (.node 3303568080921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk42 : LaneHints := (.node 3303568228368 [22] (.node 3303568154649 [1] (.node 3303568154631 [23] (.node 3303568130073 [23] (.node 3303568130064 [30] .empty .empty) .empty) (.node 3303568154640 [22] .empty .empty)) (.node 3303568203801 [31] (.node 3303568203792 [22] (.node 3303568203783 [1] .empty .empty) .empty) (.node 3303568228359 [23] .empty .empty))) (.node 3304037924868 [27] (.node 3304037851149 [45] (.node 3304037851140 [27] (.node 3303568228377 [1] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037998596 [27] (.node 3304037924886 [8] (.node 3304037924877 [47] .empty .empty) .empty) (.node 3304037998614 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk43 : LaneHints := .node 3303568130055 [1] residueSplitUniformBenchRoot30R094P03HintChunk41 residueSplitUniformBenchRoot30R094P03HintChunk42
private def residueSplitUniformBenchRoot30R094P03HintChunk44 : LaneHints := .node 3302964256775 [23] residueSplitUniformBenchRoot30R094P03HintChunk40 residueSplitUniformBenchRoot30R094P03HintChunk43
private def residueSplitUniformBenchRoot30R094P03HintChunk45 : LaneHints := .node 3302226051094 [8] residueSplitUniformBenchRoot30R094P03HintChunk37 residueSplitUniformBenchRoot30R094P03HintChunk44
private def residueSplitUniformBenchRoot30R094P03HintChunk46 : LaneHints := (.node 4401737531432 [9] (.node 4401133928515 [16] (.node 4401133928461 [14,46] (.node 4401133707331 [6] (.node 4401133707304 [16] .empty .empty) .empty) (.node 4401133928488 [24] .empty .empty)) (.node 4401134149699 [6] (.node 4401134149672 [24] (.node 4401134149645 [14,16] .empty .empty) .empty) (.node 4401737531405 [34] .empty .empty))) (.node 4401737973773 [26] (.node 4401737752616 [9] (.node 4401737752589 [66] (.node 4401737531459 [26] .empty .empty) .empty) (.node 4401737752643 [6] .empty .empty)) (.node 4402945490957 [43] (.node 4401737973827 [6] (.node 4401737973800 [9] .empty .empty) .empty) (.node 4402945490984 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk47 : LaneHints := (.node 4403549847565 [26] (.node 4402945933352 [14,24] (.node 4402945712195 [6] (.node 4402945712168 [14,16] (.node 4402945712141 [43] .empty .empty) .empty) (.node 4402945933325 [16] .empty .empty)) (.node 4403549626408 [24] (.node 4403549626381 [34] (.node 4402945933379 [6] .empty .empty) .empty) (.node 4403549626435 [9] .empty .empty))) (.node 4404757585933 [48] (.node 4403550068776 [26] (.node 4403549847619 [9] (.node 4403549847592 [34] .empty .empty) .empty) (.node 4403550068803 [9] .empty .empty)) (.node 4404757807117 [16] (.node 4404757585987 [14,16] (.node 4404757585960 [24] .empty .empty) .empty) (.node 4404757807144 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk48 : LaneHints := .node 4402945491011 [16] residueSplitUniformBenchRoot30R094P03HintChunk46 residueSplitUniformBenchRoot30R094P03HintChunk47
private def residueSplitUniformBenchRoot30R094P03HintChunk49 : LaneHints := (.node 4405361852429 [9] (.node 4405361410088 [34] (.node 4404758028355 [14,6] (.node 4404758028328 [16] (.node 4404758028301 [48] .empty .empty) .empty) (.node 4405361410061 [9] .empty .empty)) (.node 4405361631272 [24] (.node 4405361631245 [9] (.node 4405361410115 [6] .empty .empty) .empty) (.node 4405361631299 [26] .empty .empty))) (.node 4406569369667 [6] (.node 4406569369613 [14,16] (.node 4405361852483 [6] (.node 4405361852456 [26] .empty .empty) .empty) (.node 4406569369640 [24] .empty .empty)) (.node 4406569590851 [16] (.node 4406569590824 [24] (.node 4406569590797 [14,46] .empty .empty) .empty) (.node 4406569811981 [14,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk50 : LaneHints := (.node 4407173947459 [26] (.node 4407173726221 [66] (.node 4407173505064 [9] (.node 4407173505037 [26] (.node 4406569812035 [6] .empty .empty) .empty) (.node 4407173505091 [6] .empty .empty)) (.node 4407173947405 [34] (.node 4407173726275 [6] (.node 4407173726248 [9] .empty .empty) .empty) (.node 4407173947432 [9] .empty .empty))) (.node 4408381685800 [14,16] (.node 4408381464643 [6] (.node 4408381464616 [14,24] (.node 4408381464589 [16] .empty .empty) .empty) (.node 4408381685773 [43] .empty .empty)) (.node 4408381906984 [14,24] (.node 4408381906957 [43] (.node 4408381685827 [6] .empty .empty) .empty) (.node 4408381907011 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk51 : LaneHints := .node 4406569812008 [16] residueSplitUniformBenchRoot30R094P03HintChunk49 residueSplitUniformBenchRoot30R094P03HintChunk50
private def residueSplitUniformBenchRoot30R094P03HintChunk52 : LaneHints := .node 4404757807171 [14,6] residueSplitUniformBenchRoot30R094P03HintChunk48 residueSplitUniformBenchRoot30R094P03HintChunk51
private def residueSplitUniformBenchRoot30R094P03HintChunk53 : LaneHints := (.node 4410193248323 [14,6] (.node 4408985731085 [34] (.node 4408985509928 [34] (.node 4408985509901 [26] (.node 4408985288771 [9] .empty .empty) .empty) (.node 4408985509955 [9] .empty .empty)) (.node 4410193248269 [48] (.node 4408985731139 [9] (.node 4408985731112 [24] .empty .empty) .empty) (.node 4410193248296 [16] .empty .empty))) (.node 4410193690664 [24] (.node 4410193469507 [14,6] (.node 4410193469480 [24] (.node 4410193469453 [16] .empty .empty) .empty) (.node 4410193690637 [48] .empty .empty)) (.node 4410797383720 [26] (.node 4410797383693 [9] (.node 4410193690691 [14,16] .empty .empty) .empty) (.node 4410797383747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk54 : LaneHints := (.node 5503062360158 [17] (.node 4410797826115 [6] (.node 4410797826061 [9] (.node 4410797604931 [26] (.node 4410797604904 [24] .empty .empty) .empty) (.node 4410797826088 [34] .empty .empty)) (.node 5503061696687 [19] (.node 5503061696606 [17] (.node 5503061696525 [15] .empty .empty) .empty) (.node 5503062360077 [15] .empty .empty))) (.node 5508496916493 [19] (.node 5503063023710 [17] (.node 5503063023629 [15] (.node 5503062360239 [19] .empty .empty) .empty) (.node 5503063023791 [19] .empty .empty)) (.node 5508497580045 [19] (.node 5508496916655 [17] (.node 5508496916574 [15] .empty .empty) .empty) (.node 5508497580126 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk55 : LaneHints := .node 4410797604877 [9] residueSplitUniformBenchRoot30R094P03HintChunk53 residueSplitUniformBenchRoot30R094P03HintChunk54
private def residueSplitUniformBenchRoot30R094P03HintChunk56 : LaneHints := (.node 5513934659597 [17] (.node 5513933332574 [19] (.node 5508498243759 [17] (.node 5508498243678 [15] (.node 5508498243597 [19] .empty .empty) .empty) (.node 5513933332493 [17] .empty .empty)) (.node 5513933996126 [19] (.node 5513933996045 [17] (.node 5513933332655 [15] .empty .empty) .empty) (.node 5513933996207 [15] .empty .empty))) (.node 5519368552623 [19] (.node 5519368552461 [15] (.node 5513934659759 [15] (.node 5513934659678 [19] .empty .empty) .empty) (.node 5519368552542 [17] .empty .empty)) (.node 5519369216175 [19] (.node 5519369216094 [17] (.node 5519369216013 [15] .empty .empty) .empty) (.node 5519369879565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk57 : LaneHints := (.node 5524806295727 [17] (.node 5524805632013 [19] (.node 5524804968542 [15] (.node 5524804968461 [19] (.node 5519369879727 [19] .empty .empty) .empty) (.node 5524804968623 [17] .empty .empty)) (.node 5524806295565 [19] (.node 5524805632175 [17] (.node 5524805632094 [15] .empty .empty) .empty) (.node 5524806295646 [15] .empty .empty))) (.node 5530240852062 [19] (.node 5530240188591 [15] (.node 5530240188510 [19] (.node 5530240188429 [17] .empty .empty) .empty) (.node 5530240851981 [17] .empty .empty)) (.node 5530241515614 [19] (.node 5530241515533 [17] (.node 5530240852143 [15] .empty .empty) .empty) (.node 5530241515695 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P03HintChunk58 : LaneHints := .node 5519369879646 [17] residueSplitUniformBenchRoot30R094P03HintChunk56 residueSplitUniformBenchRoot30R094P03HintChunk57
private def residueSplitUniformBenchRoot30R094P03HintChunk59 : LaneHints := .node 5508497580207 [17] residueSplitUniformBenchRoot30R094P03HintChunk55 residueSplitUniformBenchRoot30R094P03HintChunk58
private def residueSplitUniformBenchRoot30R094P03HintChunk60 : LaneHints := .node 4408985288744 [26] residueSplitUniformBenchRoot30R094P03HintChunk52 residueSplitUniformBenchRoot30R094P03HintChunk59
private def residueSplitUniformBenchRoot30R094P03HintChunk61 : LaneHints := .node 4401133707277 [14,46] residueSplitUniformBenchRoot30R094P03HintChunk45 residueSplitUniformBenchRoot30R094P03HintChunk60
private def residueSplitUniformBenchRoot30R094P03HintChunk62 : LaneHints := .node 2202177437699 [0,21] residueSplitUniformBenchRoot30R094P03HintChunk30 residueSplitUniformBenchRoot30R094P03HintChunk61
def residueSplitUniformBenchRoot30R094P03Hints : LaneHints := residueSplitUniformBenchRoot30R094P03HintChunk62
theorem residueSplitUniformBenchRoot30R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P03Atoms residueSplitUniformBenchRoot30R094P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P03Atoms residueSplitUniformBenchRoot30R094P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R094P03Shot31,residueSplitUniformBenchRoot30R094P02Shot24,residueSplitUniformBenchRoot30R094P01Shot0,residueSplitUniformBenchRoot30R094P04Shot1,residueSplitUniformBenchRoot30R094P02Shot4,residueSplitUniformBenchRoot30R094P01Shot12,residueSplitUniformBenchRoot30R094P01Shot14,residueSplitUniformBenchRoot30R094P01Shot15,residueSplitUniformBenchRoot30R094P01Shot10,residueSplitUniformBenchRoot30R094P01Shot11,residueSplitUniformBenchRoot30R094P01Shot17,residueSplitUniformBenchRoot30R094P01Shot18,residueSplitUniformBenchRoot30R094P01Shot30,residueSplitUniformBenchRoot30R094P04Shot22,residueSplitUniformBenchRoot30R094P01Shot19,residueSplitUniformBenchRoot30R094P01Shot24,residueSplitUniformBenchRoot30R094P01Shot20,residueSplitUniformBenchRoot30R094P01Shot27,residueSplitUniformBenchRoot30R094P01Shot13,residueSplitUniformBenchRoot30R094P01Shot21,residueSplitUniformBenchRoot30R094P01Shot22,residueSplitUniformBenchRoot30R094P01Shot25,residueSplitUniformBenchRoot30R094P03Shot52,residueSplitUniformBenchRoot30R094P01Shot28,residueSplitUniformBenchRoot30R094P01Shot2,residueSplitUniformBenchRoot30R094P01Shot3,residueSplitUniformBenchRoot30R094P01Shot4,residueSplitUniformBenchRoot30R094P01Shot5,residueSplitUniformBenchRoot30R094P01Shot6,residueSplitUniformBenchRoot30R094P01Shot7,residueSplitUniformBenchRoot30R094P01Shot8,residueSplitUniformBenchRoot30R094P01Shot9,residueSplitUniformBenchRoot30R094P03Shot42,residueSplitUniformBenchRoot30R094P01Shot26,residueSplitUniformBenchRoot30R094P04Shot33,residueSplitUniformBenchRoot30R094P04Shot35,residueSplitUniformBenchRoot30R094P04Shot36,residueSplitUniformBenchRoot30R094P04Shot37,residueSplitUniformBenchRoot30R094P01Shot29,residueSplitUniformBenchRoot30R094P04Shot40,residueSplitUniformBenchRoot30R094P04Shot42]
def residueSplitUniformBenchRoot30R094P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R094P04Same : residueSplitUniformBenchRoot30R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P04HintChunk0 : LaneHints := (.node 1101524910080 [2,5] (.node 1101524893698 [12] (.node 1101524893696 [2,5] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [2,10] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [17,23,12] (.node 1101524910082 [20,21] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [2,5] .empty .empty)) (.node 1101592010752 [2,5] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk1 : LaneHints := (.node 1101659119618 [15,17,34] (.node 1101659111425 [10] (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592018944 [2,15] .empty .empty) .empty) (.node 1101659111424 [2,5] .empty .empty)) (.node 1101659119616 [2,12] (.node 1101659111426 [15,17,23] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [2,5] (.node 1101659127809 [10] (.node 1101659127808 [2,5] .empty .empty) (.node 1101659127810 [20,12] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot30R094P04HintChunk0 residueSplitUniformBenchRoot30R094P04HintChunk1
private def residueSplitUniformBenchRoot30R094P04HintChunk3 : LaneHints := (.node 1101793337345 [5] (.node 1101793329152 [2,5] (.node 1101726236673 [5] (.node 1101726236672 [2,10] (.node 1101726228482 [20,21] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [17,23,12] .empty .empty) (.node 1101793337344 [2,15] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [2,5] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [2,5] .empty .empty) (.node 1101860438018 [15,17,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 1101860454402 [15,17,34] (.node 1101860454400 [2,12] (.node 1101860446210 [20,12] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [32] .empty .empty))) (.node 2201036570628 [0] (.node 2201036546055 [0] (.node 2201036546052 [14] .empty .empty) (.node 2201036570625 [13] .empty .empty)) (.node 2201103638529 [4] (.node 2201036570631 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk5 : LaneHints := .node 1101860446208 [2,5] residueSplitUniformBenchRoot30R094P04HintChunk3 residueSplitUniformBenchRoot30R094P04HintChunk4
private def residueSplitUniformBenchRoot30R094P04HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot30R094P04HintChunk2 residueSplitUniformBenchRoot30R094P04HintChunk5
private def residueSplitUniformBenchRoot30R094P04HintChunk7 : LaneHints := (.node 2201170739208 [6] (.node 2201103687684 [4] (.node 2201103663111 [4] (.node 2201103663108 [1] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170739202 [11] (.node 2201103687687 [36] .empty .empty) (.node 2201170739205 [7] .empty .empty))) (.node 2201170788354 [6] (.node 2201170763781 [6] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170788360 [7] (.node 2201170788357 [11] .empty .empty) (.node 2201237848065 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk8 : LaneHints := (.node 2201304973316 [0] (.node 2201237897217 [0] (.node 2201237872644 [11] (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237897223 [11] (.node 2201237897220 [1] .empty .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [22] (.node 2201304973319 [1] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022465 [37,39,40] .empty .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk9 : LaneHints := .node 2201237848068 [0] residueSplitUniformBenchRoot30R094P04HintChunk7 residueSplitUniformBenchRoot30R094P04HintChunk8
private def residueSplitUniformBenchRoot30R094P04HintChunk10 : LaneHints := (.node 2201439174657 [1] (.node 2201372090376 [7] (.node 2201372090370 [6] (.node 2201372065800 [6] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [7] .empty .empty) (.node 2201372114952 [33] .empty .empty))) (.node 2201439199236 [0] (.node 2201439174663 [0] (.node 2201439174660 [16] .empty .empty) (.node 2201439199233 [13] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [1] .empty .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk11 : LaneHints := (.node 2201506340871 [4] (.node 2201506316292 [13] (.node 2201506291719 [0] (.node 2201506291716 [4] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506340865 [1] (.node 2201506316295 [0] .empty .empty) (.node 2201506340868 [13] .empty .empty))) (.node 2201573416962 [7] (.node 2201573392389 [7] (.node 2201573392386 [14] .empty .empty) (.node 2201573392392 [6] .empty .empty)) (.node 2201573416968 [16] (.node 2201573416965 [6] .empty .empty) (.node 2201573441538 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk12 : LaneHints := .node 2201439223815 [14] residueSplitUniformBenchRoot30R094P04HintChunk10 residueSplitUniformBenchRoot30R094P04HintChunk11
private def residueSplitUniformBenchRoot30R094P04HintChunk13 : LaneHints := .node 2201372065794 [16] residueSplitUniformBenchRoot30R094P04HintChunk9 residueSplitUniformBenchRoot30R094P04HintChunk12
private def residueSplitUniformBenchRoot30R094P04HintChunk14 : LaneHints := .node 2201103638535 [22] residueSplitUniformBenchRoot30R094P04HintChunk6 residueSplitUniformBenchRoot30R094P04HintChunk13
private def residueSplitUniformBenchRoot30R094P04HintChunk15 : LaneHints := (.node 2201640550407 [0] (.node 2201640525828 [0] (.node 2201640501255 [32] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640525825 [13] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [1] .empty .empty) (.node 2201640550404 [14] .empty .empty))) (.node 2201707651073 [0] (.node 2201707626500 [4] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [36] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651076 [1] .empty .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk16 : LaneHints := (.node 2201774768133 [6] (.node 2201774743554 [6] (.node 2201774718981 [7] (.node 2201774718978 [11] (.node 2201707675655 [22] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [11] .empty .empty) (.node 2201774768130 [7] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [11] (.node 2201774768136 [11] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot30R094P04HintChunk15 residueSplitUniformBenchRoot30R094P04HintChunk16
private def residueSplitUniformBenchRoot30R094P04HintChunk18 : LaneHints := (.node 2201908994049 [4] (.node 2201908944903 [4] (.node 2201908944897 [37,39,40] (.node 2201841876999 [0] (.node 2201841876996 [11] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [22] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201976045573 [7] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2201976045570 [16] .empty .empty)) (.node 2201976070146 [7] (.node 2201976045576 [6] .empty .empty) (.node 2201976070149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk19 : LaneHints := (.node 2202043179015 [14] (.node 2202043154436 [16] (.node 2201976094728 [7] (.node 2201976094725 [14] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202043203588 [0] (.node 2202043203585 [13] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [13] .empty .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk20 : LaneHints := .node 2201976070152 [33] residueSplitUniformBenchRoot30R094P04HintChunk18 residueSplitUniformBenchRoot30R094P04HintChunk19
private def residueSplitUniformBenchRoot30R094P04HintChunk21 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot30R094P04HintChunk17 residueSplitUniformBenchRoot30R094P04HintChunk20
private def residueSplitUniformBenchRoot30R094P04HintChunk22 : LaneHints := (.node 2202177396744 [7] (.node 2202177372162 [14] (.node 2202110328836 [4] (.node 2202110328833 [1] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177372168 [6] (.node 2202177372165 [7] .empty .empty) (.node 2202177396738 [6] .empty .empty))) (.node 3301085069317 [8] (.node 2202177421317 [6] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [16] .empty .empty)) (.node 3301085069335 [35] (.node 3301085069326 [3] .empty .empty) (.node 3301085143045 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk23 : LaneHints := (.node 3301689098254 [3] (.node 3301689024517 [9] (.node 3301085216782 [3] (.node 3301085216773 [19] (.node 3301085143063 [8] .empty .empty) .empty) (.node 3301085216791 [9] .empty .empty)) (.node 3301689024535 [8] (.node 3301689024526 [3] .empty .empty) (.node 3301689098245 [8] .empty .empty))) (.node 3301689171991 [9] (.node 3301689171973 [38] (.node 3301689098263 [19] .empty .empty) (.node 3301689171982 [3] .empty .empty)) (.node 3302293028878 [3] (.node 3302293028869 [9] .empty .empty) (.node 3302293028887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk24 : LaneHints := .node 3301085143054 [3] residueSplitUniformBenchRoot30R094P04HintChunk22 residueSplitUniformBenchRoot30R094P04HintChunk23
private def residueSplitUniformBenchRoot30R094P04HintChunk25 : LaneHints := (.node 3302897057797 [9] (.node 3302293176343 [18] (.node 3302293176325 [8] (.node 3302293102615 [9] (.node 3302293102606 [3] .empty .empty) .empty) (.node 3302293176334 [3] .empty .empty)) (.node 3302896984078 [3] (.node 3302896984069 [19] .empty .empty) (.node 3302896984087 [9] .empty .empty))) (.node 3302897131534 [3] (.node 3302897057815 [8] (.node 3302897057806 [3] .empty .empty) (.node 3302897131525 [8] .empty .empty)) (.node 3303500988421 [38] (.node 3302897131543 [35] .empty .empty) (.node 3303500988430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk26 : LaneHints := (.node 3304104943630 [3] (.node 3303501135877 [9] (.node 3303501062158 [3] (.node 3303501062149 [8] .empty .empty) (.node 3303501062167 [19] .empty .empty)) (.node 3303501135895 [8] (.node 3303501135886 [3] .empty .empty) (.node 3304104943621 [8] .empty .empty))) (.node 3304105017367 [9] (.node 3304105017349 [18] (.node 3304104943639 [18] .empty .empty) (.node 3304105017358 [3] .empty .empty)) (.node 3304105091086 [3] (.node 3304105091077 [9] .empty .empty) (.node 3304105091095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R094P04HintChunk27 : LaneHints := .node 3303500988439 [9] residueSplitUniformBenchRoot30R094P04HintChunk25 residueSplitUniformBenchRoot30R094P04HintChunk26
private def residueSplitUniformBenchRoot30R094P04HintChunk28 : LaneHints := .node 3302293102597 [18] residueSplitUniformBenchRoot30R094P04HintChunk24 residueSplitUniformBenchRoot30R094P04HintChunk27
private def residueSplitUniformBenchRoot30R094P04HintChunk29 : LaneHints := .node 2202110304260 [13] residueSplitUniformBenchRoot30R094P04HintChunk21 residueSplitUniformBenchRoot30R094P04HintChunk28
private def residueSplitUniformBenchRoot30R094P04HintChunk30 : LaneHints := .node 2201573441544 [7] residueSplitUniformBenchRoot30R094P04HintChunk14 residueSplitUniformBenchRoot30R094P04HintChunk29
def residueSplitUniformBenchRoot30R094P04Hints : LaneHints := residueSplitUniformBenchRoot30R094P04HintChunk30
theorem residueSplitUniformBenchRoot30R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P04Atoms residueSplitUniformBenchRoot30R094P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P04Atoms residueSplitUniformBenchRoot30R094P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R094P03Shot7,residueSplitUniformBenchRoot30R094P03Shot26,residueSplitUniformBenchRoot30R094P05Shot18,residueSplitUniformBenchRoot30R094P03Shot41,residueSplitUniformBenchRoot30R094P05Shot20,residueSplitUniformBenchRoot30R094P01Shot0,residueSplitUniformBenchRoot30R094P03Shot1,residueSplitUniformBenchRoot30R094P03Shot2,residueSplitUniformBenchRoot30R094P02Shot4,residueSplitUniformBenchRoot30R094P03Shot24,residueSplitUniformBenchRoot30R094P01Shot12,residueSplitUniformBenchRoot30R094P01Shot14,residueSplitUniformBenchRoot30R094P03Shot31,residueSplitUniformBenchRoot30R094P02Shot24,residueSplitUniformBenchRoot30R094P03Shot49,residueSplitUniformBenchRoot30R094P05Shot16,residueSplitUniformBenchRoot30R094P01Shot15,residueSplitUniformBenchRoot30R094P01Shot30,residueSplitUniformBenchRoot30R094P05Shot24,residueSplitUniformBenchRoot30R094P01Shot19,residueSplitUniformBenchRoot30R094P01Shot24,residueSplitUniformBenchRoot30R094P03Shot52,residueSplitUniformBenchRoot30R094P01Shot27,residueSplitUniformBenchRoot30R094P03Shot69,residueSplitUniformBenchRoot30R094P05Shot45,residueSplitUniformBenchRoot30R094P01Shot18,residueSplitUniformBenchRoot30R094P01Shot22,residueSplitUniformBenchRoot30R094P01Shot25,residueSplitUniformBenchRoot30R094P01Shot28,residueSplitUniformBenchRoot30R094P03Shot72,residueSplitUniformBenchRoot30R094P05Shot48,residueSplitUniformBenchRoot30R094P01Shot2,residueSplitUniformBenchRoot30R094P01Shot3,residueSplitUniformBenchRoot30R094P01Shot4,residueSplitUniformBenchRoot30R094P01Shot5,residueSplitUniformBenchRoot30R094P01Shot6,residueSplitUniformBenchRoot30R094P01Shot7,residueSplitUniformBenchRoot30R094P01Shot8,residueSplitUniformBenchRoot30R094P01Shot9,residueSplitUniformBenchRoot30R094P05Shot31,residueSplitUniformBenchRoot30R094P03Shot53,residueSplitUniformBenchRoot30R094P04Shot33,residueSplitUniformBenchRoot30R094P03Shot63,residueSplitUniformBenchRoot30R094P04Shot36,residueSplitUniformBenchRoot30R094P03Shot71,residueSplitUniformBenchRoot30R094P05Shot41,residueSplitUniformBenchRoot30R094P04Shot37,residueSplitUniformBenchRoot30R094P05Shot44,residueSplitUniformBenchRoot30R094P04Shot40,residueSplitUniformBenchRoot30R094P04Shot42,residueSplitUniformBenchRoot30R094P05Shot50]
def residueSplitUniformBenchRoot30R094P05Atoms : List PlainAtom := [⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,4,256,81,(-239),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot30R094P05Same : residueSplitUniformBenchRoot30R094P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P05HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [20] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [5,10] .empty .empty)) (.node 1101524901888 [5,15] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [26,27] (.node 1101524910080 [5,10] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [22,28,17] (.node 1101592002560 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk1 : LaneHints := (.node 1101659111424 [5,10] (.node 1101592018944 [5,20] (.node 1101592010753 [27] (.node 1101592010752 [5,10] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119616 [5,17] (.node 1101659111426 [20,22,28] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [20,22,41] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot30R094P05HintChunk0 residueSplitUniformBenchRoot30R094P05HintChunk1
private def residueSplitUniformBenchRoot30R094P05HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [20] (.node 1101659127810 [26,17] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [5,10] .empty .empty)) (.node 1101726228480 [5,10] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236672 [5,15] (.node 1101726228482 [26,27] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [22,28,17] (.node 1101793329152 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk4 : LaneHints := (.node 1101860438016 [5,10] (.node 1101793345536 [5,10] (.node 1101793337345 [10] (.node 1101793337344 [5,20] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [27] .empty .empty) .empty)) (.node 1101860446208 [5,10] (.node 1101860438018 [20,22,28] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [26,17] (.node 1101860446209 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk5 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot30R094P05HintChunk3 residueSplitUniformBenchRoot30R094P05HintChunk4
private def residueSplitUniformBenchRoot30R094P05HintChunk6 : LaneHints := .node 1101659127808 [5,10] residueSplitUniformBenchRoot30R094P05HintChunk2 residueSplitUniformBenchRoot30R094P05HintChunk5
private def residueSplitUniformBenchRoot30R094P05HintChunk7 : LaneHints := (.node 2201036546052 [19] (.node 2201036521476 [13] (.node 1101860454402 [20,22,41] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036546049 [4] (.node 2201036521479 [2] .empty .empty) .empty)) (.node 2201036570631 [2] (.node 2201036570625 [4] (.node 2201036546055 [2] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201103638532 [13] (.node 2201103638529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk8 : LaneHints := (.node 2201170739202 [2] (.node 2201103687681 [12] (.node 2201103663108 [13] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [8] .empty .empty)) (.node 2201103687687 [43] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170739208 [11] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170763784 [25] (.node 2201170763781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk9 : LaneHints := .node 2201103638535 [21] residueSplitUniformBenchRoot30R094P05HintChunk7 residueSplitUniformBenchRoot30R094P05HintChunk8
private def residueSplitUniformBenchRoot30R094P05HintChunk10 : LaneHints := (.node 2201237872644 [2] (.node 2201237848068 [2] (.node 2201170788360 [16] (.node 2201170788357 [4] .empty .empty) (.node 2201237848065 [25] .empty .empty)) (.node 2201237872641 [13] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897217 [12] (.node 2201237872647 [4] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201304973316 [12] (.node 2201304973313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk11 : LaneHints := (.node 2201372065794 [4] (.node 2201305022465 [29,46,48,49] (.node 2201304997892 [8] (.node 2201304997889 [21] .empty .empty) (.node 2201304997895 [13] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022468 [12] .empty .empty) .empty)) (.node 2201372090370 [11] (.node 2201372065800 [11] (.node 2201372065797 [16] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk12 : LaneHints := .node 2201304973319 [13] residueSplitUniformBenchRoot30R094P05HintChunk10 residueSplitUniformBenchRoot30R094P05HintChunk11
private def residueSplitUniformBenchRoot30R094P05HintChunk13 : LaneHints := .node 2201170788354 [11] residueSplitUniformBenchRoot30R094P05HintChunk9 residueSplitUniformBenchRoot30R094P05HintChunk12
private def residueSplitUniformBenchRoot30R094P05HintChunk14 : LaneHints := .node 1101860454400 [5,17] residueSplitUniformBenchRoot30R094P05HintChunk6 residueSplitUniformBenchRoot30R094P05HintChunk13
private def residueSplitUniformBenchRoot30R094P05HintChunk15 : LaneHints := (.node 2201439199236 [4] (.node 2201439174660 [4] (.node 2201372114952 [2] (.node 2201372114949 [11] .empty .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439199233 [2] (.node 2201439174663 [12] .empty .empty) .empty)) (.node 2201439223815 [19] (.node 2201439223809 [2] (.node 2201439199239 [13] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201506291716 [8] (.node 2201506291713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk16 : LaneHints := (.node 2201573392386 [19] (.node 2201506340865 [13] (.node 2201506316292 [29] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [12] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340868 [21] .empty .empty) .empty)) (.node 2201573416962 [16] (.node 2201573392392 [11] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573416968 [4] (.node 2201573416965 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk17 : LaneHints := .node 2201506291719 [12] residueSplitUniformBenchRoot30R094P05HintChunk15 residueSplitUniformBenchRoot30R094P05HintChunk16
private def residueSplitUniformBenchRoot30R094P05HintChunk18 : LaneHints := (.node 2201640525828 [12] (.node 2201640501252 [13] (.node 2201573441544 [16] (.node 2201573441541 [2] .empty .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640525825 [4] (.node 2201640501255 [2] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550401 [4] (.node 2201640525831 [2] .empty .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk19 : LaneHints := (.node 2201774718978 [2] (.node 2201707675649 [8] (.node 2201707651076 [13] (.node 2201707651073 [12] .empty .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707675655 [21] (.node 2201707675652 [13] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774718984 [11] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774743560 [16] (.node 2201774743557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk20 : LaneHints := .node 2201707626503 [43] residueSplitUniformBenchRoot30R094P05HintChunk18 residueSplitUniformBenchRoot30R094P05HintChunk19
private def residueSplitUniformBenchRoot30R094P05HintChunk21 : LaneHints := .node 2201573441538 [11] residueSplitUniformBenchRoot30R094P05HintChunk17 residueSplitUniformBenchRoot30R094P05HintChunk20
private def residueSplitUniformBenchRoot30R094P05HintChunk22 : LaneHints := (.node 2201841852420 [2] (.node 2201841827844 [2] (.node 2201774768136 [25] (.node 2201774768133 [11] .empty .empty) (.node 2201841827841 [25] .empty .empty)) (.node 2201841852417 [12] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876993 [13] (.node 2201841852423 [4] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201908944900 [12] (.node 2201908944897 [29,46,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk23 : LaneHints := (.node 2201976045570 [4] (.node 2201908994049 [8] (.node 2201908969476 [8] (.node 2201908969473 [21] .empty .empty) (.node 2201908969479 [13] .empty .empty)) (.node 2201908994055 [13] (.node 2201908994052 [12] .empty .empty) .empty)) (.node 2201976070146 [16] (.node 2201976045576 [11] (.node 2201976045573 [16] .empty .empty) .empty) (.node 2201976070152 [2] (.node 2201976070149 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk24 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot30R094P05HintChunk22 residueSplitUniformBenchRoot30R094P05HintChunk23
private def residueSplitUniformBenchRoot30R094P05HintChunk25 : LaneHints := (.node 2202043179012 [4] (.node 2202043154436 [4] (.node 2201976094728 [2] (.node 2201976094725 [19] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043154439 [12] .empty .empty) .empty)) (.node 2202043203591 [13] (.node 2202043203585 [2] (.node 2202043179015 [19] .empty .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202110279684 [21] (.node 2202110279681 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk26 : LaneHints := (.node 2202177372162 [19] (.node 2202110328833 [13] (.node 2202110304260 [29] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [12] .empty .empty)) (.node 2202110328839 [12] (.node 2202110328836 [8] .empty .empty) .empty)) (.node 2202177396738 [11] (.node 2202177372168 [11] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177396744 [16] (.node 2202177396741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk27 : LaneHints := .node 2202110279687 [8] residueSplitUniformBenchRoot30R094P05HintChunk25 residueSplitUniformBenchRoot30R094P05HintChunk26
private def residueSplitUniformBenchRoot30R094P05HintChunk28 : LaneHints := .node 2201976094722 [11] residueSplitUniformBenchRoot30R094P05HintChunk24 residueSplitUniformBenchRoot30R094P05HintChunk27
private def residueSplitUniformBenchRoot30R094P05HintChunk29 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot30R094P05HintChunk21 residueSplitUniformBenchRoot30R094P05HintChunk28
private def residueSplitUniformBenchRoot30R094P05HintChunk30 : LaneHints := .node 2201372114946 [16] residueSplitUniformBenchRoot30R094P05HintChunk14 residueSplitUniformBenchRoot30R094P05HintChunk29
private def residueSplitUniformBenchRoot30R094P05HintChunk31 : LaneHints := (.node 3301018017805 [24] (.node 3301017944077 [23] (.node 2202177421320 [4] (.node 2202177421317 [11] .empty .empty) (.node 3301017944068 [9] .empty .empty)) (.node 3301018017796 [9] (.node 3301017944086 [6] .empty .empty) .empty)) (.node 3301621932036 [9] (.node 3301018091524 [9] (.node 3301018017814 [6] .empty .empty) (.node 3301018091542 [6] .empty .empty)) (.node 3301621932054 [6] (.node 3301621932045 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk32 : LaneHints := (.node 3302225903638 [6] (.node 3301622079510 [6] (.node 3301622079492 [9] (.node 3301622005782 [6] .empty .empty) (.node 3301622079501 [24] .empty .empty)) (.node 3302225903629 [50] (.node 3302225903620 [9] .empty .empty) .empty)) (.node 3302225977366 [6] (.node 3302225977357 [23] (.node 3302225977348 [9] .empty .empty) .empty) (.node 3302226051085 [24] (.node 3302226051076 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk33 : LaneHints := .node 3301622005764 [9] residueSplitUniformBenchRoot30R094P05HintChunk31 residueSplitUniformBenchRoot30R094P05HintChunk32
private def residueSplitUniformBenchRoot30R094P05HintChunk34 : LaneHints := (.node 3302830039053 [23] (.node 3302829965325 [24] (.node 3302829891606 [6] (.node 3302829891588 [9] .empty .empty) (.node 3302829965316 [9] .empty .empty)) (.node 3302830039044 [9] (.node 3302829965334 [6] .empty .empty) .empty)) (.node 3303433863190 [6] (.node 3303433863172 [9] (.node 3302830039062 [6] .empty .empty) (.node 3303433863181 [24] .empty .empty)) (.node 3303433936918 [6] (.node 3303433936900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk35 : LaneHints := (.node 3304037924877 [23] (.node 3304037851149 [24] (.node 3303434010646 [6] (.node 3303434010637 [23] .empty .empty) (.node 3304037851140 [9] .empty .empty)) (.node 3304037924868 [9] (.node 3304037851158 [6] .empty .empty) .empty)) (.node 3304037998605 [50] (.node 3304037998596 [9] (.node 3304037924886 [6] .empty .empty) .empty) (.node 4400529719309 [18] (.node 3304037998614 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk36 : LaneHints := .node 3303434010628 [9] residueSplitUniformBenchRoot30R094P05HintChunk34 residueSplitUniformBenchRoot30R094P05HintChunk35
private def residueSplitUniformBenchRoot30R094P05HintChunk37 : LaneHints := .node 3302226051094 [6] residueSplitUniformBenchRoot30R094P05HintChunk33 residueSplitUniformBenchRoot30R094P05HintChunk36
private def residueSplitUniformBenchRoot30R094P05HintChunk38 : LaneHints := (.node 4400530161731 [0] (.node 4400529940547 [39] (.node 4400529940493 [0] (.node 4400529719363 [3] .empty .empty) (.node 4400529940520 [1] .empty .empty)) (.node 4400530161704 [1] (.node 4400530161677 [18] .empty .empty) .empty)) (.node 4401133854733 [1] (.node 4401133633576 [0] (.node 4401133633549 [1] .empty .empty) (.node 4401133633603 [3] .empty .empty)) (.node 4401133854787 [0] (.node 4401133854760 [42,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk39 : LaneHints := (.node 4401737752616 [7] (.node 4401737531432 [7] (.node 4401134075971 [14] (.node 4401134075944 [3] .empty .empty) (.node 4401737531405 [3] .empty .empty)) (.node 4401737752589 [30] (.node 4401737531459 [0] .empty .empty) .empty)) (.node 4401737973800 [7] (.node 4401737973773 [0] (.node 4401737752643 [1] .empty .empty) .empty) (.node 4402341519373 [14] (.node 4401737973827 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk40 : LaneHints := .node 4401134075917 [0] residueSplitUniformBenchRoot30R094P05HintChunk38 residueSplitUniformBenchRoot30R094P05HintChunk39
private def residueSplitUniformBenchRoot30R094P05HintChunk41 : LaneHints := (.node 4402341961795 [45] (.node 4402341740611 [0] (.node 4402341740557 [3] (.node 4402341519427 [3] .empty .empty) (.node 4402341740584 [1] .empty .empty)) (.node 4402341961768 [1] (.node 4402341961741 [0] .empty .empty) .empty)) (.node 4402945785869 [1] (.node 4402945564712 [40] (.node 4402945564685 [1] .empty .empty) (.node 4402945564739 [0] .empty .empty)) (.node 4402945785923 [3] (.node 4402945785896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk42 : LaneHints := (.node 4403549847592 [3] (.node 4403549626408 [14] (.node 4402946007107 [14] (.node 4402946007080 [3] .empty .empty) (.node 4403549626381 [3] .empty .empty)) (.node 4403549847565 [0] (.node 4403549626435 [7] .empty .empty) .empty)) (.node 4403550068776 [0] (.node 4403550068749 [30] (.node 4403549847619 [7] .empty .empty) .empty) (.node 4404153597965 [3] (.node 4403550068803 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk43 : LaneHints := .node 4402946007053 [0] residueSplitUniformBenchRoot30R094P05HintChunk41 residueSplitUniformBenchRoot30R094P05HintChunk42
private def residueSplitUniformBenchRoot30R094P05HintChunk44 : LaneHints := .node 4402341519400 [0] residueSplitUniformBenchRoot30R094P05HintChunk40 residueSplitUniformBenchRoot30R094P05HintChunk43
private def residueSplitUniformBenchRoot30R094P05HintChunk45 : LaneHints := .node 4400529719336 [0] residueSplitUniformBenchRoot30R094P05HintChunk37 residueSplitUniformBenchRoot30R094P05HintChunk44
private def residueSplitUniformBenchRoot30R094P05HintChunk46 : LaneHints := (.node 4404154040387 [18] (.node 4404153819203 [18] (.node 4404153819149 [14] (.node 4404153598019 [0] .empty .empty) (.node 4404153819176 [0] .empty .empty)) (.node 4404154040360 [1] (.node 4404154040333 [0] .empty .empty) .empty)) (.node 4404757733389 [0] (.node 4404757512232 [44] (.node 4404757512205 [1] .empty .empty) (.node 4404757512259 [0] .empty .empty)) (.node 4404757733443 [14] (.node 4404757733416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk47 : LaneHints := (.node 4405361631272 [14] (.node 4405361410088 [3] (.node 4404757954627 [3] (.node 4404757954600 [0] .empty .empty) (.node 4405361410061 [7] .empty .empty)) (.node 4405361631245 [7] (.node 4405361410115 [1] .empty .empty) .empty)) (.node 4405361852456 [0] (.node 4405361852429 [7] (.node 4405361631299 [0] .empty .empty) .empty) (.node 4405965398029 [18] (.node 4405361852483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk48 : LaneHints := .node 4404757954573 [1] residueSplitUniformBenchRoot30R094P05HintChunk46 residueSplitUniformBenchRoot30R094P05HintChunk47
private def residueSplitUniformBenchRoot30R094P05HintChunk49 : LaneHints := (.node 4405965840451 [3] (.node 4405965619267 [39] (.node 4405965619213 [0] (.node 4405965398083 [0] .empty .empty) (.node 4405965619240 [1] .empty .empty)) (.node 4405965840424 [0] (.node 4405965840397 [18] .empty .empty) .empty)) (.node 4406569664525 [1] (.node 4406569443368 [3] (.node 4406569443341 [0] .empty .empty) (.node 4406569443395 [14] .empty .empty)) (.node 4406569664579 [0] (.node 4406569664552 [42,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk50 : LaneHints := (.node 4407173726248 [7] (.node 4407173505064 [7] (.node 4406569885763 [3] (.node 4406569885736 [0] .empty .empty) (.node 4407173505037 [0] .empty .empty)) (.node 4407173726221 [30] (.node 4407173505091 [1] .empty .empty) .empty)) (.node 4407173947432 [7] (.node 4407173947405 [3] (.node 4407173726275 [1] .empty .empty) .empty) (.node 4407777476621 [0] (.node 4407173947459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk51 : LaneHints := .node 4406569885709 [1] residueSplitUniformBenchRoot30R094P05HintChunk49 residueSplitUniformBenchRoot30R094P05HintChunk50
private def residueSplitUniformBenchRoot30R094P05HintChunk52 : LaneHints := .node 4405965398056 [1] residueSplitUniformBenchRoot30R094P05HintChunk48 residueSplitUniformBenchRoot30R094P05HintChunk51
private def residueSplitUniformBenchRoot30R094P05HintChunk53 : LaneHints := (.node 4407777919043 [3] (.node 4407777697859 [0] (.node 4407777697805 [3] (.node 4407777476675 [45] .empty .empty) (.node 4407777697832 [1] .empty .empty)) (.node 4407777919016 [0] (.node 4407777918989 [14] .empty .empty) .empty)) (.node 4408381612045 [1] (.node 4408381390888 [3] (.node 4408381390861 [0] .empty .empty) (.node 4408381390915 [14] .empty .empty)) (.node 4408381612099 [3] (.node 4408381612072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk54 : LaneHints := (.node 4408985509928 [3] (.node 4408985288744 [0] (.node 4408381833283 [0] (.node 4408381833256 [40] .empty .empty) (.node 4408985288717 [30] .empty .empty)) (.node 4408985509901 [0] (.node 4408985288771 [7] .empty .empty) .empty)) (.node 4408985731112 [14] (.node 4408985731085 [3] (.node 4408985509955 [7] .empty .empty) .empty) (.node 4409589276685 [0] (.node 4408985731139 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk55 : LaneHints := .node 4408381833229 [1] residueSplitUniformBenchRoot30R094P05HintChunk53 residueSplitUniformBenchRoot30R094P05HintChunk54
private def residueSplitUniformBenchRoot30R094P05HintChunk56 : LaneHints := (.node 4409589719107 [0] (.node 4409589497923 [18] (.node 4409589497869 [14] (.node 4409589276739 [18] .empty .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589719080 [1] (.node 4409589719053 [3] .empty .empty) .empty)) (.node 4410193322051 [3] (.node 4410193322024 [0] (.node 4410193321997 [1] .empty .empty) .empty) (.node 4410193543208 [3] (.node 4410193543181 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk57 : LaneHints := (.node 4410797604877 [7] (.node 4410797383693 [7] (.node 4410193764392 [44] (.node 4410193764365 [1] .empty .empty) (.node 4410193764419 [0] .empty .empty)) (.node 4410797383747 [1] (.node 4410797383720 [0] .empty .empty) .empty)) (.node 4410797826061 [7] (.node 4410797604931 [0] (.node 4410797604904 [14] .empty .empty) .empty) (.node 4410797826115 [1] (.node 4410797826088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P05HintChunk58 : LaneHints := .node 4410193543235 [14] residueSplitUniformBenchRoot30R094P05HintChunk56 residueSplitUniformBenchRoot30R094P05HintChunk57
private def residueSplitUniformBenchRoot30R094P05HintChunk59 : LaneHints := .node 4409589276712 [1] residueSplitUniformBenchRoot30R094P05HintChunk55 residueSplitUniformBenchRoot30R094P05HintChunk58
private def residueSplitUniformBenchRoot30R094P05HintChunk60 : LaneHints := .node 4407777476648 [1] residueSplitUniformBenchRoot30R094P05HintChunk52 residueSplitUniformBenchRoot30R094P05HintChunk59
private def residueSplitUniformBenchRoot30R094P05HintChunk61 : LaneHints := .node 4404153597992 [1] residueSplitUniformBenchRoot30R094P05HintChunk45 residueSplitUniformBenchRoot30R094P05HintChunk60
private def residueSplitUniformBenchRoot30R094P05HintChunk62 : LaneHints := .node 2202177421314 [16] residueSplitUniformBenchRoot30R094P05HintChunk30 residueSplitUniformBenchRoot30R094P05HintChunk61
def residueSplitUniformBenchRoot30R094P05Hints : LaneHints := residueSplitUniformBenchRoot30R094P05HintChunk62
theorem residueSplitUniformBenchRoot30R094P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P05Atoms residueSplitUniformBenchRoot30R094P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P05Atoms residueSplitUniformBenchRoot30R094P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R094P06Shot2,residueSplitUniformBenchRoot30R094P06Shot13,residueSplitUniformBenchRoot30R094P06Shot15,residueSplitUniformBenchRoot30R094P06Shot18,residueSplitUniformBenchRoot30R094P06Shot19,residueSplitUniformBenchRoot30R094P06Shot6,residueSplitUniformBenchRoot30R094P06Shot7,residueSplitUniformBenchRoot30R094P06Shot54,residueSplitUniformBenchRoot30R094P06Shot0,residueSplitUniformBenchRoot30R094P06Shot1,residueSplitUniformBenchRoot30R094P06Shot3,residueSplitUniformBenchRoot30R094P06Shot4,residueSplitUniformBenchRoot30R094P06Shot5,residueSplitUniformBenchRoot30R094P06Shot25,residueSplitUniformBenchRoot30R094P06Shot35,residueSplitUniformBenchRoot30R094P06Shot53,residueSplitUniformBenchRoot30R094P06Shot8,residueSplitUniformBenchRoot30R094P06Shot9,residueSplitUniformBenchRoot30R094P06Shot10,residueSplitUniformBenchRoot30R094P06Shot31,residueSplitUniformBenchRoot30R094P06Shot40,residueSplitUniformBenchRoot30R094P06Shot44,residueSplitUniformBenchRoot30R094P06Shot49,residueSplitUniformBenchRoot30R094P06Shot52,residueSplitUniformBenchRoot30R094P06Shot58,residueSplitUniformBenchRoot30R094P06Shot45,residueSplitUniformBenchRoot30R094P06Shot11,residueSplitUniformBenchRoot30R094P06Shot16,residueSplitUniformBenchRoot30R094P06Shot22,residueSplitUniformBenchRoot30R094P06Shot26,residueSplitUniformBenchRoot30R094P06Shot27,residueSplitUniformBenchRoot30R094P06Shot41,residueSplitUniformBenchRoot30R094P06Shot48,residueSplitUniformBenchRoot30R094P06Shot17,residueSplitUniformBenchRoot30R094P06Shot29,residueSplitUniformBenchRoot30R094P06Shot32,residueSplitUniformBenchRoot30R094P06Shot37,residueSplitUniformBenchRoot30R094P06Shot39,residueSplitUniformBenchRoot30R094P06Shot46,residueSplitUniformBenchRoot30R094P06Shot12,residueSplitUniformBenchRoot30R094P06Shot14,residueSplitUniformBenchRoot30R094P06Shot20,residueSplitUniformBenchRoot30R094P06Shot21,residueSplitUniformBenchRoot30R094P06Shot23,residueSplitUniformBenchRoot30R094P06Shot24,residueSplitUniformBenchRoot30R094P06Shot28,residueSplitUniformBenchRoot30R094P06Shot30,residueSplitUniformBenchRoot30R094P06Shot33,residueSplitUniformBenchRoot30R094P06Shot36,residueSplitUniformBenchRoot30R094P06Shot51,residueSplitUniformBenchRoot30R094P06Shot56,residueSplitUniformBenchRoot30R094P06Shot57]
def residueSplitUniformBenchRoot30R094P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(93),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(93),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,4294967295⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,65280⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,1426085120⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,1048580⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,4278255360⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,262145⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,5570730⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,255⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,268435712⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,5570645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,5570560⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,11141205⟩]
theorem residueSplitUniformBenchRoot30R094P06Same : residueSplitUniformBenchRoot30R094P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R094P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R094P06HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [16] (.node 1101524893697 [27] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [47,48,23] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [10] (.node 1101524910082 [26,33] .empty .empty) (.node 1101592002561 [29,30,34,23] .empty .empty)) (.node 1101592010753 [33] (.node 1101592010752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk1 : LaneHints := (.node 1101659119616 [26,23] (.node 1101659111424 [10] (.node 1101592018945 [10] (.node 1101592018944 [26,27] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [27,29,30,34] (.node 1101659111425 [16] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659119618 [27,29,30,45] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [26,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot30R094P06HintChunk0 residueSplitUniformBenchRoot30R094P06HintChunk1
private def residueSplitUniformBenchRoot30R094P06HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228482 [26,33] (.node 1101726228480 [10] (.node 1101726220290 [47,48,23] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [16] .empty .empty) .empty)) (.node 1101793337344 [26,27] (.node 1101793329153 [29,30,34,23] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [33] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [27,29,30,34] .empty .empty) .empty)) (.node 1101860454402 [27,29,30,45] (.node 1101860454400 [26,23] (.node 1101860446210 [26,23] .empty .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521476 [6] (.node 2201036521473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot30R094P06HintChunk3 residueSplitUniformBenchRoot30R094P06HintChunk4
private def residueSplitUniformBenchRoot30R094P06HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot30R094P06HintChunk2 residueSplitUniformBenchRoot30R094P06HintChunk5
private def residueSplitUniformBenchRoot30R094P06HintChunk7 : LaneHints := (.node 2201103638532 [6] (.node 2201036570625 [18] (.node 2201036546052 [17] (.node 2201036546049 [6] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103663111 [8] (.node 2201103663105 [5] (.node 2201103638535 [28] .empty .empty) (.node 2201103663108 [6] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk8 : LaneHints := (.node 2201170788354 [11] (.node 2201170763778 [12] (.node 2201170739205 [12] (.node 2201170739202 [38] .empty .empty) (.node 2201170739208 [11] .empty .empty)) (.node 2201170763784 [17] (.node 2201170763781 [11] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201170788360 [12] (.node 2201170788357 [18] .empty .empty) (.node 2201237848065 [17] .empty .empty)) (.node 2201237872641 [6] (.node 2201237848071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk9 : LaneHints := .node 2201103687687 [43,44,46] residueSplitUniformBenchRoot30R094P06HintChunk7 residueSplitUniformBenchRoot30R094P06HintChunk8
private def residueSplitUniformBenchRoot30R094P06HintChunk10 : LaneHints := (.node 2201304973319 [6] (.node 2201237897223 [18] (.node 2201237897217 [5] (.node 2201237872647 [5] .empty .empty) (.node 2201237897220 [6] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201305022465 [37,49,51] (.node 2201304997892 [8] (.node 2201304997889 [28] .empty .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk11 : LaneHints := (.node 2201372114949 [11] (.node 2201372090373 [17] (.node 2201372065800 [11] (.node 2201372065797 [12] .empty .empty) (.node 2201372090370 [11] .empty .empty)) (.node 2201372114946 [12] (.node 2201372090376 [12] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174657 [6] (.node 2201372114952 [42] .empty .empty) (.node 2201439174660 [18] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk12 : LaneHints := .node 2201372065794 [18] residueSplitUniformBenchRoot30R094P06HintChunk10 residueSplitUniformBenchRoot30R094P06HintChunk11
private def residueSplitUniformBenchRoot30R094P06HintChunk13 : LaneHints := .node 2201237872644 [35,36,37,38] residueSplitUniformBenchRoot30R094P06HintChunk9 residueSplitUniformBenchRoot30R094P06HintChunk12
private def residueSplitUniformBenchRoot30R094P06HintChunk14 : LaneHints := .node 2201036521479 [39] residueSplitUniformBenchRoot30R094P06HintChunk6 residueSplitUniformBenchRoot30R094P06HintChunk13
private def residueSplitUniformBenchRoot30R094P06HintChunk15 : LaneHints := (.node 2201506316292 [35,36] (.node 2201506291713 [6] (.node 2201439223812 [6] (.node 2201439223809 [5] .empty .empty) (.node 2201439223815 [17] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [8] .empty .empty) (.node 2201506316289 [8] .empty .empty))) (.node 2201506340871 [8] (.node 2201506340865 [6] (.node 2201506316295 [5] .empty .empty) (.node 2201506340868 [28] .empty .empty)) (.node 2201573392389 [12] (.node 2201573392386 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk16 : LaneHints := (.node 2201640501249 [5] (.node 2201573441538 [11] (.node 2201573416965 [11] (.node 2201573416962 [12] .empty .empty) (.node 2201573416968 [18] .empty .empty)) (.node 2201573441544 [12] (.node 2201573441541 [41,50] .empty .empty) .empty)) (.node 2201640525828 [5] (.node 2201640501255 [39] (.node 2201640501252 [6] .empty .empty) (.node 2201640525825 [18] .empty .empty)) (.node 2201640550401 [6] (.node 2201640525831 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk17 : LaneHints := .node 2201573392392 [11] residueSplitUniformBenchRoot30R094P06HintChunk15 residueSplitUniformBenchRoot30R094P06HintChunk16
private def residueSplitUniformBenchRoot30R094P06HintChunk18 : LaneHints := (.node 2201707651079 [8] (.node 2201707626503 [43,44,46] (.node 2201707626497 [5] (.node 2201640550407 [5] .empty .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [5] .empty .empty) .empty)) (.node 2201774718978 [38] (.node 2201707675652 [6] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [28] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk19 : LaneHints := (.node 2201841827844 [5] (.node 2201774768133 [11] (.node 2201774743560 [12] (.node 2201774743557 [18] .empty .empty) (.node 2201774768130 [12] .empty .empty)) (.node 2201841827841 [17] (.node 2201774768136 [17] .empty .empty) .empty)) (.node 2201841852423 [18] (.node 2201841852417 [5] (.node 2201841827847 [6] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841876996 [35,36,37,38] (.node 2201841876993 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk20 : LaneHints := .node 2201774743554 [11] residueSplitUniformBenchRoot30R094P06HintChunk18 residueSplitUniformBenchRoot30R094P06HintChunk19
private def residueSplitUniformBenchRoot30R094P06HintChunk21 : LaneHints := .node 2201640550404 [17] residueSplitUniformBenchRoot30R094P06HintChunk17 residueSplitUniformBenchRoot30R094P06HintChunk20
private def residueSplitUniformBenchRoot30R094P06HintChunk22 : LaneHints := (.node 2201908994049 [8] (.node 2201908969473 [28] (.node 2201908944900 [5] (.node 2201908944897 [37,49,51] .empty .empty) (.node 2201908944903 [8] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201976045573 [12] (.node 2201908994055 [6] (.node 2201908994052 [5] .empty .empty) (.node 2201976045570 [18] .empty .empty)) (.node 2201976070146 [12] (.node 2201976045576 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk23 : LaneHints := (.node 2202043154439 [5] (.node 2201976094728 [12] (.node 2201976094722 [11] (.node 2201976070152 [42] .empty .empty) (.node 2201976094725 [17] .empty .empty)) (.node 2202043154436 [18] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043203585 [40] (.node 2202043179012 [6] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [17] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk24 : LaneHints := .node 2201976070149 [11] residueSplitUniformBenchRoot30R094P06HintChunk22 residueSplitUniformBenchRoot30R094P06HintChunk23
private def residueSplitUniformBenchRoot30R094P06HintChunk25 : LaneHints := (.node 2202110328836 [8] (.node 2202110304260 [35,36] (.node 2202110279687 [8] (.node 2202110279684 [28] .empty .empty) (.node 2202110304257 [8] .empty .empty)) (.node 2202110328833 [6] (.node 2202110304263 [5] .empty .empty) .empty)) (.node 2202177372168 [11] (.node 2202177372162 [17] (.node 2202110328839 [5] .empty .empty) (.node 2202177372165 [12] .empty .empty)) (.node 2202177396741 [41,50] (.node 2202177396738 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk26 : LaneHints := (.node 3301018017796 [13,22] (.node 3301017944068 [13,24] (.node 2202177421317 [11] (.node 2202177421314 [12] .empty .empty) (.node 2202177421320 [18] .empty .empty)) (.node 3301017944086 [9] (.node 3301017944077 [14,22] .empty .empty) .empty)) (.node 3301018091533 [14] (.node 3301018017814 [9] (.node 3301018017805 [14,32] .empty .empty) (.node 3301018091524 [13,24] .empty .empty)) (.node 3301621932036 [13,24] (.node 3301018091542 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk27 : LaneHints := .node 2202177396744 [12] residueSplitUniformBenchRoot30R094P06HintChunk25 residueSplitUniformBenchRoot30R094P06HintChunk26
private def residueSplitUniformBenchRoot30R094P06HintChunk28 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot30R094P06HintChunk24 residueSplitUniformBenchRoot30R094P06HintChunk27
private def residueSplitUniformBenchRoot30R094P06HintChunk29 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot30R094P06HintChunk21 residueSplitUniformBenchRoot30R094P06HintChunk28
private def residueSplitUniformBenchRoot30R094P06HintChunk30 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot30R094P06HintChunk14 residueSplitUniformBenchRoot30R094P06HintChunk29
private def residueSplitUniformBenchRoot30R094P06HintChunk31 : LaneHints := (.node 3302225903620 [13,24] (.node 3301622005782 [9] (.node 3301622005764 [13,24] (.node 3301621932054 [9] .empty .empty) (.node 3301622005773 [14] .empty .empty)) (.node 3301622079501 [14,32] (.node 3301622079492 [13,22] .empty .empty) (.node 3301622079510 [9] .empty .empty))) (.node 3302225977357 [14,22] (.node 3302225903638 [9] (.node 3302225903629 [14] .empty .empty) (.node 3302225977348 [13,24] .empty .empty)) (.node 3302226051076 [13,22] (.node 3302225977366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk32 : LaneHints := (.node 3302829965334 [9] (.node 3302829891606 [9] (.node 3302829891588 [13,24] (.node 3302226051094 [9] .empty .empty) (.node 3302829891597 [14] .empty .empty)) (.node 3302829965325 [14,32] (.node 3302829965316 [13,22] .empty .empty) .empty)) (.node 3303433863172 [13,22] (.node 3302830039053 [14,22] (.node 3302830039044 [13,24] .empty .empty) (.node 3302830039062 [9] .empty .empty)) (.node 3303433863190 [9] (.node 3303433863181 [14,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk33 : LaneHints := .node 3302226051085 [14,32] residueSplitUniformBenchRoot30R094P06HintChunk31 residueSplitUniformBenchRoot30R094P06HintChunk32
private def residueSplitUniformBenchRoot30R094P06HintChunk34 : LaneHints := (.node 3304037851149 [14,32] (.node 3303434010637 [14,22] (.node 3303433936918 [9] (.node 3303433936909 [14] .empty .empty) (.node 3303434010628 [13,24] .empty .empty)) (.node 3304037851140 [13,22] (.node 3303434010646 [9] .empty .empty) .empty)) (.node 3304037924886 [9] (.node 3304037924868 [13,24] (.node 3304037851158 [9] .empty .empty) (.node 3304037924877 [14,22] .empty .empty)) (.node 3304037998605 [14] (.node 3304037998596 [13,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk35 : LaneHints := (.node 4400529866819 [3] (.node 4400529719336 [0] (.node 4400529645635 [3] (.node 4400529645581 [0] .empty .empty) (.node 4400529719309 [3] .empty .empty)) (.node 4400529866765 [0] (.node 4400529719363 [7] .empty .empty) .empty)) (.node 4400530087949 [0] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) (.node 4400529940547 [7] .empty .empty)) (.node 4400530161677 [3] (.node 4400530088003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk36 : LaneHints := .node 3304037998614 [9] residueSplitUniformBenchRoot30R094P06HintChunk34 residueSplitUniformBenchRoot30R094P06HintChunk35
private def residueSplitUniformBenchRoot30R094P06HintChunk37 : LaneHints := .node 3303433936900 [13,24] residueSplitUniformBenchRoot30R094P06HintChunk33 residueSplitUniformBenchRoot30R094P06HintChunk36
private def residueSplitUniformBenchRoot30R094P06HintChunk38 : LaneHints := (.node 4401133854733 [0] (.node 4401133633603 [3] (.node 4401133633549 [0] (.node 4400530161731 [25] .empty .empty) (.node 4401133633576 [20] .empty .empty)) (.node 4401133707304 [3] (.node 4401133707277 [15] .empty .empty) (.node 4401133707331 [0] .empty .empty))) (.node 4401133928488 [3] (.node 4401133854787 [3] (.node 4401133854760 [20] .empty .empty) (.node 4401133928461 [15] .empty .empty)) (.node 4401134075917 [0] (.node 4401133928515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk39 : LaneHints := (.node 4401737531459 [0] (.node 4401134149699 [0] (.node 4401134149645 [15] (.node 4401134075971 [3] .empty .empty) (.node 4401134149672 [3] .empty .empty)) (.node 4401737531432 [3] (.node 4401737531405 [15] .empty .empty) .empty)) (.node 4401737752589 [15] (.node 4401737678888 [0] (.node 4401737678861 [3] .empty .empty) (.node 4401737678915 [7] .empty .empty)) (.node 4401737752643 [0] (.node 4401737752616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk40 : LaneHints := .node 4401134075944 [20] residueSplitUniformBenchRoot30R094P06HintChunk38 residueSplitUniformBenchRoot30R094P06HintChunk39
private def residueSplitUniformBenchRoot30R094P06HintChunk41 : LaneHints := (.node 4401738121256 [0] (.node 4401737973800 [3] (.node 4401737900099 [7] (.node 4401737900072 [0] .empty .empty) (.node 4401737973773 [25] .empty .empty)) (.node 4401738121229 [3] (.node 4401737973827 [0] .empty .empty) .empty)) (.node 4402341519427 [7] (.node 4402341519373 [3] (.node 4401738121283 [7] .empty .empty) (.node 4402341519400 [0] .empty .empty)) (.node 4402341593155 [3] (.node 4402341593101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk42 : LaneHints := (.node 4402341961795 [7] (.node 4402341814339 [3] (.node 4402341740611 [25] (.node 4402341740584 [0] .empty .empty) (.node 4402341814285 [0] .empty .empty)) (.node 4402341961768 [0] (.node 4402341961741 [3] .empty .empty) .empty)) (.node 4402945490984 [3] (.node 4402342035523 [3] (.node 4402342035469 [0] .empty .empty) (.node 4402945490957 [20] .empty .empty)) (.node 4402945564685 [0] (.node 4402945491011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk43 : LaneHints := .node 4402341740557 [3] residueSplitUniformBenchRoot30R094P06HintChunk41 residueSplitUniformBenchRoot30R094P06HintChunk42
private def residueSplitUniformBenchRoot30R094P06HintChunk44 : LaneHints := .node 4401737900045 [3] residueSplitUniformBenchRoot30R094P06HintChunk40 residueSplitUniformBenchRoot30R094P06HintChunk43
private def residueSplitUniformBenchRoot30R094P06HintChunk45 : LaneHints := .node 4400530161704 [0] residueSplitUniformBenchRoot30R094P06HintChunk37 residueSplitUniformBenchRoot30R094P06HintChunk44
private def residueSplitUniformBenchRoot30R094P06HintChunk46 : LaneHints := (.node 4402945933325 [20] (.node 4402945712195 [0] (.node 4402945712141 [20] (.node 4402945564739 [3] .empty .empty) (.node 4402945712168 [3] .empty .empty)) (.node 4402945785896 [31] (.node 4402945785869 [0] .empty .empty) (.node 4402945785923 [3] .empty .empty))) (.node 4402946007080 [31] (.node 4402945933379 [0] (.node 4402945933352 [3] .empty .empty) (.node 4402946007053 [0] .empty .empty)) (.node 4403549478925 [3] (.node 4402946007107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk47 : LaneHints := (.node 4403549700163 [7] (.node 4403549626435 [0] (.node 4403549626381 [15] (.node 4403549478979 [7] .empty .empty) (.node 4403549626408 [3] .empty .empty)) (.node 4403549700136 [0] (.node 4403549700109 [3] .empty .empty) .empty)) (.node 4403549921293 [3] (.node 4403549847592 [3] (.node 4403549847565 [25] .empty .empty) (.node 4403549847619 [0] .empty .empty)) (.node 4403549921347 [7] (.node 4403549921320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk48 : LaneHints := .node 4403549478952 [0] residueSplitUniformBenchRoot30R094P06HintChunk46 residueSplitUniformBenchRoot30R094P06HintChunk47
private def residueSplitUniformBenchRoot30R094P06HintChunk49 : LaneHints := (.node 4404153597992 [0] (.node 4404153524264 [21] (.node 4403550068803 [0] (.node 4403550068776 [3] .empty .empty) (.node 4404153524237 [0] .empty .empty)) (.node 4404153597965 [3] (.node 4404153524291 [3] .empty .empty) .empty)) (.node 4404153745475 [3] (.node 4404153745421 [0] (.node 4404153598019 [21] .empty .empty) (.node 4404153745448 [21] .empty .empty)) (.node 4404153819176 [0] (.node 4404153819149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk50 : LaneHints := (.node 4404757512205 [0] (.node 4404154040333 [3] (.node 4404153966632 [21] (.node 4404153966605 [0] .empty .empty) (.node 4404153966659 [3] .empty .empty)) (.node 4404154040387 [21] (.node 4404154040360 [0] .empty .empty) .empty)) (.node 4404757585960 [3] (.node 4404757512259 [3] (.node 4404757512232 [19] .empty .empty) (.node 4404757585933 [19] .empty .empty)) (.node 4404757733389 [0] (.node 4404757585987 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk51 : LaneHints := .node 4404153819203 [21] residueSplitUniformBenchRoot30R094P06HintChunk49 residueSplitUniformBenchRoot30R094P06HintChunk50
private def residueSplitUniformBenchRoot30R094P06HintChunk52 : LaneHints := .node 4403550068749 [15] residueSplitUniformBenchRoot30R094P06HintChunk48 residueSplitUniformBenchRoot30R094P06HintChunk51
private def residueSplitUniformBenchRoot30R094P06HintChunk53 : LaneHints := (.node 4404757954627 [3] (.node 4404757807171 [0] (.node 4404757807117 [19] (.node 4404757733443 [3] .empty .empty) (.node 4404757807144 [3] .empty .empty)) (.node 4404757954600 [19] (.node 4404757954573 [0] .empty .empty) .empty)) (.node 4405361410061 [25] (.node 4404758028328 [3] (.node 4404758028301 [19] .empty .empty) (.node 4404758028355 [0] .empty .empty)) (.node 4405361410115 [0] (.node 4405361410088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk54 : LaneHints := (.node 4405361778728 [0] (.node 4405361631272 [3] (.node 4405361557571 [7] (.node 4405361557544 [0] .empty .empty) (.node 4405361631245 [15] .empty .empty)) (.node 4405361778701 [3] (.node 4405361631299 [0] .empty .empty) .empty)) (.node 4405361852483 [0] (.node 4405361852429 [15] (.node 4405361778755 [7] .empty .empty) (.node 4405361852456 [3] .empty .empty)) (.node 4405361999912 [0] (.node 4405361999885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk55 : LaneHints := .node 4405361557517 [3] residueSplitUniformBenchRoot30R094P06HintChunk53 residueSplitUniformBenchRoot30R094P06HintChunk54
private def residueSplitUniformBenchRoot30R094P06HintChunk56 : LaneHints := (.node 4405965619240 [0] (.node 4405965471757 [0] (.node 4405965398056 [0] (.node 4405965398029 [3] .empty .empty) (.node 4405965398083 [25] .empty .empty)) (.node 4405965619213 [3] (.node 4405965471811 [3] .empty .empty) .empty)) (.node 4405965840397 [3] (.node 4405965692941 [0] (.node 4405965619267 [7] .empty .empty) (.node 4405965692995 [3] .empty .empty)) (.node 4405965840451 [7] (.node 4405965840424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk57 : LaneHints := (.node 4406569443395 [3] (.node 4406569369667 [0] (.node 4406569369613 [15] (.node 4405965914179 [3] .empty .empty) (.node 4406569369640 [3] .empty .empty)) (.node 4406569443368 [20] (.node 4406569443341 [0] .empty .empty) .empty)) (.node 4406569664525 [0] (.node 4406569590824 [3] (.node 4406569590797 [15] .empty .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk58 : LaneHints := .node 4405965914125 [0] residueSplitUniformBenchRoot30R094P06HintChunk56 residueSplitUniformBenchRoot30R094P06HintChunk57
private def residueSplitUniformBenchRoot30R094P06HintChunk59 : LaneHints := .node 4405361999939 [7] residueSplitUniformBenchRoot30R094P06HintChunk55 residueSplitUniformBenchRoot30R094P06HintChunk58
private def residueSplitUniformBenchRoot30R094P06HintChunk60 : LaneHints := .node 4404757733416 [19] residueSplitUniformBenchRoot30R094P06HintChunk52 residueSplitUniformBenchRoot30R094P06HintChunk59
private def residueSplitUniformBenchRoot30R094P06HintChunk61 : LaneHints := .node 4402945564712 [31] residueSplitUniformBenchRoot30R094P06HintChunk45 residueSplitUniformBenchRoot30R094P06HintChunk60
private def residueSplitUniformBenchRoot30R094P06HintChunk62 : LaneHints := .node 3301621932045 [14,22] residueSplitUniformBenchRoot30R094P06HintChunk30 residueSplitUniformBenchRoot30R094P06HintChunk61
private def residueSplitUniformBenchRoot30R094P06HintChunk63 : LaneHints := (.node 4407173357635 [7] (.node 4406569885736 [20] (.node 4406569812035 [0] (.node 4406569812008 [3] .empty .empty) (.node 4406569885709 [0] .empty .empty)) (.node 4407173357581 [3] (.node 4406569885763 [3] .empty .empty) (.node 4407173357608 [0] .empty .empty))) (.node 4407173578765 [3] (.node 4407173505064 [3] (.node 4407173505037 [25] .empty .empty) (.node 4407173505091 [0] .empty .empty)) (.node 4407173578819 [7] (.node 4407173578792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk64 : LaneHints := (.node 4407173947432 [3] (.node 4407173799976 [0] (.node 4407173726275 [0] (.node 4407173726248 [3] .empty .empty) (.node 4407173799949 [3] .empty .empty)) (.node 4407173947405 [15] (.node 4407173800003 [7] .empty .empty) .empty)) (.node 4407777476621 [3] (.node 4407777402893 [0] (.node 4407173947459 [0] .empty .empty) (.node 4407777402947 [3] .empty .empty)) (.node 4407777476675 [7] (.node 4407777476648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk65 : LaneHints := .node 4407173726221 [15] residueSplitUniformBenchRoot30R094P06HintChunk63 residueSplitUniformBenchRoot30R094P06HintChunk64
private def residueSplitUniformBenchRoot30R094P06HintChunk66 : LaneHints := (.node 4407777918989 [3] (.node 4407777697859 [25] (.node 4407777697805 [3] (.node 4407777624131 [3] .empty .empty) (.node 4407777697832 [0] .empty .empty)) (.node 4407777845315 [3] (.node 4407777845261 [0] .empty .empty) .empty)) (.node 4408381390888 [31] (.node 4407777919043 [7] (.node 4407777919016 [0] .empty .empty) (.node 4408381390861 [0] .empty .empty)) (.node 4408381464589 [20] (.node 4408381390915 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk67 : LaneHints := (.node 4408381685827 [0] (.node 4408381612099 [3] (.node 4408381612045 [0] (.node 4408381464643 [0] .empty .empty) (.node 4408381612072 [31] .empty .empty)) (.node 4408381685800 [3] (.node 4408381685773 [20] .empty .empty) .empty)) (.node 4408381906957 [20] (.node 4408381833256 [31] (.node 4408381833229 [0] .empty .empty) (.node 4408381833283 [3] .empty .empty)) (.node 4408381907011 [0] (.node 4408381906984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk68 : LaneHints := .node 4408381464616 [3] residueSplitUniformBenchRoot30R094P06HintChunk66 residueSplitUniformBenchRoot30R094P06HintChunk67
private def residueSplitUniformBenchRoot30R094P06HintChunk69 : LaneHints := .node 4407777624077 [0] residueSplitUniformBenchRoot30R094P06HintChunk65 residueSplitUniformBenchRoot30R094P06HintChunk68
private def residueSplitUniformBenchRoot30R094P06HintChunk70 : LaneHints := (.node 4408985509955 [0] (.node 4408985436200 [0] (.node 4408985288771 [0] (.node 4408985288744 [3] .empty .empty) (.node 4408985436173 [3] .empty .empty)) (.node 4408985509901 [25] (.node 4408985436227 [7] .empty .empty) (.node 4408985509928 [3] .empty .empty))) (.node 4408985731085 [15] (.node 4408985657384 [0] (.node 4408985657357 [3] .empty .empty) (.node 4408985657411 [7] .empty .empty)) (.node 4408985731139 [0] (.node 4408985731112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk71 : LaneHints := (.node 4409589350440 [21] (.node 4409589276712 [0] (.node 4408985878595 [7] (.node 4408985878568 [0] .empty .empty) (.node 4409589276685 [3] .empty .empty)) (.node 4409589350413 [0] (.node 4409589276739 [21] .empty .empty) .empty)) (.node 4409589497923 [21] (.node 4409589497869 [3] (.node 4409589350467 [3] .empty .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589571624 [21] (.node 4409589571597 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk72 : LaneHints := .node 4408985878541 [3] residueSplitUniformBenchRoot30R094P06HintChunk70 residueSplitUniformBenchRoot30R094P06HintChunk71
private def residueSplitUniformBenchRoot30R094P06HintChunk73 : LaneHints := (.node 4410193248269 [19] (.node 4409589792781 [0] (.node 4409589719080 [0] (.node 4409589719053 [3] .empty .empty) (.node 4409589719107 [21] .empty .empty)) (.node 4409589792835 [3] (.node 4409589792808 [21] .empty .empty) .empty)) (.node 4410193322024 [19] (.node 4410193248323 [0] (.node 4410193248296 [3] .empty .empty) (.node 4410193321997 [0] .empty .empty)) (.node 4410193469453 [19] (.node 4410193322051 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk74 : LaneHints := (.node 4410193690691 [0] (.node 4410193543235 [3] (.node 4410193543181 [0] (.node 4410193469507 [0] .empty .empty) (.node 4410193543208 [19] .empty .empty)) (.node 4410193690664 [3] (.node 4410193690637 [19] .empty .empty) .empty)) (.node 4410797236237 [3] (.node 4410193764392 [19] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [3] .empty .empty)) (.node 4410797236291 [7] (.node 4410797236264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk75 : LaneHints := .node 4410193469480 [3] residueSplitUniformBenchRoot30R094P06HintChunk73 residueSplitUniformBenchRoot30R094P06HintChunk74
private def residueSplitUniformBenchRoot30R094P06HintChunk76 : LaneHints := .node 4409589571651 [3] residueSplitUniformBenchRoot30R094P06HintChunk72 residueSplitUniformBenchRoot30R094P06HintChunk75
private def residueSplitUniformBenchRoot30R094P06HintChunk77 : LaneHints := .node 4408985288717 [15] residueSplitUniformBenchRoot30R094P06HintChunk69 residueSplitUniformBenchRoot30R094P06HintChunk76
private def residueSplitUniformBenchRoot30R094P06HintChunk78 : LaneHints := (.node 4410797604931 [0] (.node 4410797457448 [0] (.node 4410797383747 [0] (.node 4410797383720 [3] .empty .empty) (.node 4410797457421 [3] .empty .empty)) (.node 4410797604877 [15] (.node 4410797457475 [7] .empty .empty) (.node 4410797604904 [3] .empty .empty))) (.node 4410797826061 [25] (.node 4410797678632 [0] (.node 4410797678605 [3] .empty .empty) (.node 4410797678659 [7] .empty .empty)) (.node 4410797826115 [0] (.node 4410797826088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk79 : LaneHints := (.node 5500041715833 [2] (.node 5500041494649 [1] (.node 5500041273546 [2] (.node 5500041273465 [4] .empty .empty) (.node 5500041494568 [2] .empty .empty)) (.node 5500041715752 [4] (.node 5500041494730 [4] .empty .empty) .empty)) (.node 5500041937098 [2] (.node 5500041936936 [1] (.node 5500041715914 [1] .empty .empty) (.node 5500041937017 [4] .empty .empty)) (.node 5500042158201 [1] (.node 5500042158120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk80 : LaneHints := .node 5500041273384 [1] residueSplitUniformBenchRoot30R094P06HintChunk78 residueSplitUniformBenchRoot30R094P06HintChunk79
private def residueSplitUniformBenchRoot30R094P06HintChunk81 : LaneHints := (.node 5500042821672 [2] (.node 5500042600488 [1] (.node 5500042379385 [2] (.node 5500042379304 [4] .empty .empty) (.node 5500042379466 [1] .empty .empty)) (.node 5500042600650 [2] (.node 5500042600569 [4] .empty .empty) .empty)) (.node 5500043042937 [2] (.node 5500042821834 [4] (.node 5500042821753 [1] .empty .empty) (.node 5500043042856 [4] .empty .empty)) (.node 5501853220904 [4] (.node 5500043043018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk82 : LaneHints := (.node 5501853663434 [2] (.node 5501853442250 [4] (.node 5501853442088 [2] (.node 5501853221066 [1] .empty .empty) (.node 5501853442169 [1] .empty .empty)) (.node 5501853663353 [4] (.node 5501853663272 [1] .empty .empty) .empty)) (.node 5501854105640 [2] (.node 5501853884537 [2] (.node 5501853884456 [4] .empty .empty) (.node 5501853884618 [1] .empty .empty)) (.node 5501854105802 [4] (.node 5501854105721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk83 : LaneHints := .node 5501853220985 [2] residueSplitUniformBenchRoot30R094P06HintChunk81 residueSplitUniformBenchRoot30R094P06HintChunk82
private def residueSplitUniformBenchRoot30R094P06HintChunk84 : LaneHints := .node 5500042158282 [4] residueSplitUniformBenchRoot30R094P06HintChunk80 residueSplitUniformBenchRoot30R094P06HintChunk83
private def residueSplitUniformBenchRoot30R094P06HintChunk85 : LaneHints := (.node 5501854769273 [1] (.node 5501854548089 [2] (.node 5501854326986 [2] (.node 5501854326905 [4] .empty .empty) (.node 5501854548008 [4] .empty .empty)) (.node 5501854769192 [2] (.node 5501854548170 [1] .empty .empty) .empty)) (.node 5501854990538 [2] (.node 5501854990376 [1] (.node 5501854769354 [4] .empty .empty) (.node 5501854990457 [4] .empty .empty)) (.node 5505477099641 [2] (.node 5505477099560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk86 : LaneHints := (.node 5505477763112 [4] (.node 5505477541928 [1] (.node 5505477320825 [1] (.node 5505477320744 [2] .empty .empty) (.node 5505477320906 [4] .empty .empty)) (.node 5505477542090 [2] (.node 5505477542009 [4] .empty .empty) .empty)) (.node 5505477984377 [1] (.node 5505477763274 [1] (.node 5505477763193 [2] .empty .empty) (.node 5505477984296 [2] .empty .empty)) (.node 5505478205480 [1] (.node 5505477984458 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk87 : LaneHints := .node 5505477099722 [1] residueSplitUniformBenchRoot30R094P06HintChunk85 residueSplitUniformBenchRoot30R094P06HintChunk86
private def residueSplitUniformBenchRoot30R094P06HintChunk88 : LaneHints := (.node 5505478648010 [4] (.node 5505478426826 [1] (.node 5505478426664 [4] (.node 5505478205642 [2] .empty .empty) (.node 5505478426745 [2] .empty .empty)) (.node 5505478647929 [1] (.node 5505478647848 [2] .empty .empty) .empty)) (.node 5507289030696 [1] (.node 5505478869113 [4] (.node 5505478869032 [1] .empty .empty) (.node 5505478869194 [2] .empty .empty)) (.node 5507289030858 [2] (.node 5507289030777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk89 : LaneHints := (.node 5507289694329 [4] (.node 5507289473145 [2] (.node 5507289252042 [4] (.node 5507289251961 [1] .empty .empty) (.node 5507289473064 [4] .empty .empty)) (.node 5507289694248 [1] (.node 5507289473226 [1] .empty .empty) .empty)) (.node 5507289915594 [4] (.node 5507289915432 [2] (.node 5507289694410 [2] .empty .empty) (.node 5507289915513 [1] .empty .empty)) (.node 5507290136697 [2] (.node 5507290136616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk90 : LaneHints := .node 5507289251880 [2] residueSplitUniformBenchRoot30R094P06HintChunk88 residueSplitUniformBenchRoot30R094P06HintChunk89
private def residueSplitUniformBenchRoot30R094P06HintChunk91 : LaneHints := .node 5505478205561 [4] residueSplitUniformBenchRoot30R094P06HintChunk87 residueSplitUniformBenchRoot30R094P06HintChunk90
private def residueSplitUniformBenchRoot30R094P06HintChunk92 : LaneHints := .node 5501854326824 [1] residueSplitUniformBenchRoot30R094P06HintChunk84 residueSplitUniformBenchRoot30R094P06HintChunk91
private def residueSplitUniformBenchRoot30R094P06HintChunk93 : LaneHints := .node 4410797383693 [15] residueSplitUniformBenchRoot30R094P06HintChunk77 residueSplitUniformBenchRoot30R094P06HintChunk92
private def residueSplitUniformBenchRoot30R094P06HintChunk94 : LaneHints := (.node 5507290800249 [2] (.node 5507290578984 [2] (.node 5507290357881 [4] (.node 5507290357800 [1] .empty .empty) (.node 5507290357962 [2] .empty .empty)) (.node 5507290579146 [4] (.node 5507290579065 [1] .empty .empty) (.node 5507290800168 [4] .empty .empty))) (.node 5510912909514 [2] (.node 5510912909352 [1] (.node 5507290800330 [1] .empty .empty) (.node 5510912909433 [4] .empty .empty)) (.node 5510913130617 [1] (.node 5510913130536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk95 : LaneHints := (.node 5510913794088 [2] (.node 5510913572904 [1] (.node 5510913351801 [2] (.node 5510913351720 [4] .empty .empty) (.node 5510913351882 [1] .empty .empty)) (.node 5510913573066 [2] (.node 5510913572985 [4] .empty .empty) .empty)) (.node 5510914015353 [2] (.node 5510913794250 [4] (.node 5510913794169 [1] .empty .empty) (.node 5510914015272 [4] .empty .empty)) (.node 5510914236456 [1] (.node 5510914015434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk96 : LaneHints := .node 5510913130698 [4] residueSplitUniformBenchRoot30R094P06HintChunk94 residueSplitUniformBenchRoot30R094P06HintChunk95
private def residueSplitUniformBenchRoot30R094P06HintChunk97 : LaneHints := (.node 5510914678986 [1] (.node 5510914457802 [4] (.node 5510914457640 [2] (.node 5510914236618 [2] .empty .empty) (.node 5510914457721 [1] .empty .empty)) (.node 5510914678905 [2] (.node 5510914678824 [4] .empty .empty) .empty)) (.node 5512725078056 [2] (.node 5512724856953 [2] (.node 5512724856872 [4] .empty .empty) (.node 5512724857034 [1] .empty .empty)) (.node 5512725078218 [4] (.node 5512725078137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk98 : LaneHints := (.node 5512725741689 [1] (.node 5512725520505 [2] (.node 5512725299402 [2] (.node 5512725299321 [4] .empty .empty) (.node 5512725520424 [4] .empty .empty)) (.node 5512725741608 [2] (.node 5512725520586 [1] .empty .empty) .empty)) (.node 5512725962954 [2] (.node 5512725962792 [1] (.node 5512725741770 [4] .empty .empty) (.node 5512725962873 [4] .empty .empty)) (.node 5512726184057 [2] (.node 5512726183976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk99 : LaneHints := .node 5512725299240 [1] residueSplitUniformBenchRoot30R094P06HintChunk97 residueSplitUniformBenchRoot30R094P06HintChunk98
private def residueSplitUniformBenchRoot30R094P06HintChunk100 : LaneHints := .node 5510914236537 [4] residueSplitUniformBenchRoot30R094P06HintChunk96 residueSplitUniformBenchRoot30R094P06HintChunk99
private def residueSplitUniformBenchRoot30R094P06HintChunk101 : LaneHints := (.node 5516348735528 [4] (.node 5512726626344 [1] (.node 5512726405241 [1] (.node 5512726405160 [2] .empty .empty) (.node 5512726405322 [4] .empty .empty)) (.node 5512726626506 [2] (.node 5512726626425 [4] .empty .empty) .empty)) (.node 5516348956793 [1] (.node 5516348735690 [1] (.node 5516348735609 [2] .empty .empty) (.node 5516348956712 [2] .empty .empty)) (.node 5516349177896 [1] (.node 5516348956874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk102 : LaneHints := (.node 5516349620426 [4] (.node 5516349399242 [1] (.node 5516349399080 [4] (.node 5516349178058 [2] .empty .empty) (.node 5516349399161 [2] .empty .empty)) (.node 5516349620345 [1] (.node 5516349620264 [2] .empty .empty) .empty)) (.node 5516350062632 [4] (.node 5516349841529 [4] (.node 5516349841448 [1] .empty .empty) (.node 5516349841610 [2] .empty .empty)) (.node 5516350062794 [1] (.node 5516350062713 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk103 : LaneHints := .node 5516349177977 [4] residueSplitUniformBenchRoot30R094P06HintChunk101 residueSplitUniformBenchRoot30R094P06HintChunk102
private def residueSplitUniformBenchRoot30R094P06HintChunk104 : LaneHints := (.node 5518160666745 [4] (.node 5516350505081 [4] (.node 5516350283978 [4] (.node 5516350283897 [1] .empty .empty) (.node 5516350505000 [1] .empty .empty)) (.node 5518160666664 [1] (.node 5516350505162 [2] .empty .empty) .empty)) (.node 5518160888010 [4] (.node 5518160887848 [2] (.node 5518160666826 [2] .empty .empty) (.node 5518160887929 [1] .empty .empty)) (.node 5518161109113 [2] (.node 5518161109032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk105 : LaneHints := (.node 5518161772584 [4] (.node 5518161551400 [2] (.node 5518161330297 [4] (.node 5518161330216 [1] .empty .empty) (.node 5518161330378 [2] .empty .empty)) (.node 5518161551562 [4] (.node 5518161551481 [1] .empty .empty) .empty)) (.node 5518161993849 [4] (.node 5518161772746 [1] (.node 5518161772665 [2] .empty .empty) (.node 5518161993768 [1] .empty .empty)) (.node 5518162214952 [2] (.node 5518161993930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk106 : LaneHints := .node 5518161109194 [1] residueSplitUniformBenchRoot30R094P06HintChunk104 residueSplitUniformBenchRoot30R094P06HintChunk105
private def residueSplitUniformBenchRoot30R094P06HintChunk107 : LaneHints := .node 5516350283816 [2] residueSplitUniformBenchRoot30R094P06HintChunk103 residueSplitUniformBenchRoot30R094P06HintChunk106
private def residueSplitUniformBenchRoot30R094P06HintChunk108 : LaneHints := .node 5512726184138 [1] residueSplitUniformBenchRoot30R094P06HintChunk100 residueSplitUniformBenchRoot30R094P06HintChunk107
private def residueSplitUniformBenchRoot30R094P06HintChunk109 : LaneHints := (.node 5521784766504 [2] (.node 5518162436298 [1] (.node 5518162436136 [4] (.node 5518162215114 [4] .empty .empty) (.node 5518162436217 [2] .empty .empty)) (.node 5521784545401 [4] (.node 5521784545320 [1] .empty .empty) (.node 5521784545482 [2] .empty .empty))) (.node 5521784987769 [2] (.node 5521784766666 [4] (.node 5521784766585 [1] .empty .empty) (.node 5521784987688 [4] .empty .empty)) (.node 5521785208872 [1] (.node 5521784987850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk110 : LaneHints := (.node 5521785651402 [1] (.node 5521785430218 [4] (.node 5521785430056 [2] (.node 5521785209034 [2] .empty .empty) (.node 5521785430137 [1] .empty .empty)) (.node 5521785651321 [2] (.node 5521785651240 [4] .empty .empty) .empty)) (.node 5521786093608 [2] (.node 5521785872505 [4] (.node 5521785872424 [1] .empty .empty) (.node 5521785872586 [2] .empty .empty)) (.node 5521786093770 [4] (.node 5521786093689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk111 : LaneHints := .node 5521785208953 [4] residueSplitUniformBenchRoot30R094P06HintChunk109 residueSplitUniformBenchRoot30R094P06HintChunk110
private def residueSplitUniformBenchRoot30R094P06HintChunk112 : LaneHints := (.node 5523596714105 [1] (.node 5523596492921 [2] (.node 5521786314954 [1] (.node 5521786314873 [2] .empty .empty) (.node 5523596492840 [4] .empty .empty)) (.node 5523596714024 [2] (.node 5523596493002 [1] .empty .empty) .empty)) (.node 5523596935370 [2] (.node 5523596935208 [1] (.node 5523596714186 [4] .empty .empty) (.node 5523596935289 [4] .empty .empty)) (.node 5523597156473 [2] (.node 5523597156392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk113 : LaneHints := (.node 5523597819944 [4] (.node 5523597598760 [1] (.node 5523597377657 [1] (.node 5523597377576 [2] .empty .empty) (.node 5523597377738 [4] .empty .empty)) (.node 5523597598922 [2] (.node 5523597598841 [4] .empty .empty) .empty)) (.node 5523598041209 [1] (.node 5523597820106 [1] (.node 5523597820025 [2] .empty .empty) (.node 5523598041128 [2] .empty .empty)) (.node 5523598262312 [1] (.node 5523598041290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk114 : LaneHints := .node 5523597156554 [1] residueSplitUniformBenchRoot30R094P06HintChunk112 residueSplitUniformBenchRoot30R094P06HintChunk113
private def residueSplitUniformBenchRoot30R094P06HintChunk115 : LaneHints := .node 5521786314792 [4] residueSplitUniformBenchRoot30R094P06HintChunk111 residueSplitUniformBenchRoot30R094P06HintChunk114
private def residueSplitUniformBenchRoot30R094P06HintChunk116 : LaneHints := (.node 5527220592842 [4] (.node 5527220371658 [1] (.node 5527220371496 [4] (.node 5523598262474 [2] .empty .empty) (.node 5527220371577 [2] .empty .empty)) (.node 5527220592761 [1] (.node 5527220592680 [2] .empty .empty) .empty)) (.node 5527221035048 [4] (.node 5527220813945 [4] (.node 5527220813864 [1] .empty .empty) (.node 5527220814026 [2] .empty .empty)) (.node 5527221035210 [1] (.node 5527221035129 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk117 : LaneHints := (.node 5527221698681 [2] (.node 5527221477497 [4] (.node 5527221256394 [4] (.node 5527221256313 [1] .empty .empty) (.node 5527221477416 [1] .empty .empty)) (.node 5527221698600 [4] (.node 5527221477578 [2] .empty .empty) .empty)) (.node 5527221919946 [4] (.node 5527221919784 [2] (.node 5527221698762 [1] .empty .empty) (.node 5527221919865 [1] .empty .empty)) (.node 5527222141049 [4] (.node 5527222140968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk118 : LaneHints := .node 5527221256232 [2] residueSplitUniformBenchRoot30R094P06HintChunk116 residueSplitUniformBenchRoot30R094P06HintChunk117
private def residueSplitUniformBenchRoot30R094P06HintChunk119 : LaneHints := (.node 5529032745000 [4] (.node 5529032523816 [2] (.node 5529032302713 [4] (.node 5529032302632 [1] .empty .empty) (.node 5529032302794 [2] .empty .empty)) (.node 5529032523978 [4] (.node 5529032523897 [1] .empty .empty) .empty)) (.node 5529032966265 [4] (.node 5529032745162 [1] (.node 5529032745081 [2] .empty .empty) (.node 5529032966184 [1] .empty .empty)) (.node 5529033187368 [2] (.node 5529032966346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk120 : LaneHints := (.node 5529033629898 [2] (.node 5529033408714 [1] (.node 5529033408552 [4] (.node 5529033187530 [4] .empty .empty) (.node 5529033408633 [2] .empty .empty)) (.node 5529033629817 [4] (.node 5529033629736 [1] .empty .empty) .empty)) (.node 5529034072104 [4] (.node 5529033851001 [1] (.node 5529033850920 [2] .empty .empty) (.node 5529033851082 [4] .empty .empty)) (.node 5529034072266 [1] (.node 5529034072185 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R094P06HintChunk121 : LaneHints := .node 5529033187449 [1] residueSplitUniformBenchRoot30R094P06HintChunk119 residueSplitUniformBenchRoot30R094P06HintChunk120
private def residueSplitUniformBenchRoot30R094P06HintChunk122 : LaneHints := .node 5527222141130 [2] residueSplitUniformBenchRoot30R094P06HintChunk118 residueSplitUniformBenchRoot30R094P06HintChunk121
private def residueSplitUniformBenchRoot30R094P06HintChunk123 : LaneHints := .node 5523598262393 [4] residueSplitUniformBenchRoot30R094P06HintChunk115 residueSplitUniformBenchRoot30R094P06HintChunk122
private def residueSplitUniformBenchRoot30R094P06HintChunk124 : LaneHints := .node 5518162215033 [1] residueSplitUniformBenchRoot30R094P06HintChunk108 residueSplitUniformBenchRoot30R094P06HintChunk123
private def residueSplitUniformBenchRoot30R094P06HintChunk125 : LaneHints := .node 5507290136778 [1] residueSplitUniformBenchRoot30R094P06HintChunk93 residueSplitUniformBenchRoot30R094P06HintChunk124
private def residueSplitUniformBenchRoot30R094P06HintChunk126 : LaneHints := .node 4406569811981 [15] residueSplitUniformBenchRoot30R094P06HintChunk62 residueSplitUniformBenchRoot30R094P06HintChunk125
def residueSplitUniformBenchRoot30R094P06Hints : LaneHints := residueSplitUniformBenchRoot30R094P06HintChunk126
theorem residueSplitUniformBenchRoot30R094P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P06Atoms residueSplitUniformBenchRoot30R094P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R094P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R094P06Atoms residueSplitUniformBenchRoot30R094P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P01Boxes : List Rect := [⟨61440,61952,225280,225792⟩,⟨61440,61952,225792,226304⟩,⟨61440,61952,226304,226816⟩,⟨61568,61696,227072,227200⟩,⟨61696,61952,226816,227072⟩,⟨61696,61952,227072,227328⟩]
theorem residueSplitUniformBenchRoot30R094P01Packet : PacketClaim residueSplitUniformBenchRoot30R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R094P01Shots residueSplitUniformBenchRoot30R094P01Atoms residueSplitUniformBenchRoot30R094P01Same residueSplitUniformBenchRoot30R094P01Hints 3
    residueSplitUniformBenchRoot30R094P01Even residueSplitUniformBenchRoot30R094P01Odd residueSplitUniformBenchRoot30R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P01Packet
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P02Boxes : List Rect := [⟨61440,61696,226816,227072⟩,⟨61440,61568,227072,227200⟩,⟨61568,61696,227200,227328⟩]
theorem residueSplitUniformBenchRoot30R094P02Packet : PacketClaim residueSplitUniformBenchRoot30R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R094P02Shots residueSplitUniformBenchRoot30R094P02Atoms residueSplitUniformBenchRoot30R094P02Same residueSplitUniformBenchRoot30R094P02Hints 3
    residueSplitUniformBenchRoot30R094P02Even residueSplitUniformBenchRoot30R094P02Odd residueSplitUniformBenchRoot30R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P02Packet
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P03Boxes : List Rect := [⟨61440,61568,227200,227328⟩]
theorem residueSplitUniformBenchRoot30R094P03Packet : PacketClaim residueSplitUniformBenchRoot30R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R094P03Shots residueSplitUniformBenchRoot30R094P03Atoms residueSplitUniformBenchRoot30R094P03Same residueSplitUniformBenchRoot30R094P03Hints 5
    residueSplitUniformBenchRoot30R094P03Even residueSplitUniformBenchRoot30R094P03Odd residueSplitUniformBenchRoot30R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P03Packet
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P04Boxes : List Rect := [⟨61952,62464,225280,225792⟩,⟨61952,62464,225792,226304⟩,⟨61952,62464,226304,226816⟩]
theorem residueSplitUniformBenchRoot30R094P04Packet : PacketClaim residueSplitUniformBenchRoot30R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R094P04Shots residueSplitUniformBenchRoot30R094P04Atoms residueSplitUniformBenchRoot30R094P04Same residueSplitUniformBenchRoot30R094P04Hints 3
    residueSplitUniformBenchRoot30R094P04Even residueSplitUniformBenchRoot30R094P04Odd residueSplitUniformBenchRoot30R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P04Packet
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P05Boxes : List Rect := [⟨61952,62464,226816,227328⟩]
theorem residueSplitUniformBenchRoot30R094P05Packet : PacketClaim residueSplitUniformBenchRoot30R094P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R094P05Shots residueSplitUniformBenchRoot30R094P05Atoms residueSplitUniformBenchRoot30R094P05Same residueSplitUniformBenchRoot30R094P05Hints 4
    residueSplitUniformBenchRoot30R094P05Even residueSplitUniformBenchRoot30R094P05Odd residueSplitUniformBenchRoot30R094P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P05Packet
end Tetrahedral.Stage3.Astra30R094
namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R094P06Boxes : List Rect := [⟨62464,63488,225280,226304⟩,⟨62464,63488,226304,227328⟩]
theorem residueSplitUniformBenchRoot30R094P06Packet : PacketClaim residueSplitUniformBenchRoot30R094P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R094P06Shots residueSplitUniformBenchRoot30R094P06Atoms residueSplitUniformBenchRoot30R094P06Same residueSplitUniformBenchRoot30R094P06Hints 5
    residueSplitUniformBenchRoot30R094P06Even residueSplitUniformBenchRoot30R094P06Odd residueSplitUniformBenchRoot30R094P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R094P06Packet
end Tetrahedral.Stage3.Astra30R094

namespace Tetrahedral.Stage3.Astra30R094
open Simplex Step2Finish
private theorem rootShard30R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,225280,225792⟩)
  | 1 => decide (r = ⟨61440,61952,225792,226304⟩)
  | 2 => decide (r = ⟨61440,61952,226304,226816⟩)
  | 3 => decide (r = ⟨61440,61696,226816,227072⟩)
  | 4 => decide (r = ⟨61440,61568,227072,227200⟩)
  | 5 => decide (r = ⟨61440,61568,227200,227328⟩)
  | 6 => decide (r = ⟨61568,61696,227072,227200⟩)
  | 7 => decide (r = ⟨61568,61696,227200,227328⟩)
  | 8 => decide (r = ⟨61696,61952,226816,227072⟩)
  | 9 => decide (r = ⟨61696,61952,227072,227328⟩)
  | 10 => decide (r = ⟨61952,62464,225280,225792⟩)
  | 11 => decide (r = ⟨61952,62464,225792,226304⟩)
  | 12 => decide (r = ⟨61952,62464,226304,226816⟩)
  | 13 => decide (r = ⟨61952,62464,226816,227328⟩)
  | 14 => decide (r = ⟨62464,63488,225280,226304⟩)
  | 15 => decide (r = ⟨62464,63488,226304,227328⟩)
  | _ => false
private theorem rootShard30R094leaf (p : Nat) (box : Rect) (h : rootShard30R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,226816,227072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61568,227072,227200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61568,227200,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P03Packet (by decide +kernel)
  · have eq : box = ⟨61568,61696,227072,227200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61568,61696,227200,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,226816,227072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,227072,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R094restrict _ _ residueSplitUniformBenchRoot30R094P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R094tree : GridQuad := (.split (.split (.leaf 0) (.leaf 10) (.leaf 1) (.leaf 11)) (.leaf 14) (.split (.leaf 2) (.leaf 12) (.split (.leaf 3) (.leaf 8) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7)) (.leaf 9)) (.leaf 13)) (.leaf 15))
theorem rootShard30R094Sound (i j : Nat) (h : (gridSquare 61440 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R094leaf p box h) a b hin)
    rootShard30R094tree (by decide +kernel) h
#print axioms rootShard30R094Sound
end Tetrahedral.Stage3.Astra30R094

namespace Tetrahedral.Stage3.Astra30R094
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
def rootProdBlock8109430Boxes : List Rect := [⟨61440,61952,225280,225792⟩,⟨61440,61952,225792,226304⟩,⟨61440,61952,226304,226816⟩,⟨61568,61696,227072,227200⟩,⟨61696,61952,226816,227072⟩,⟨61696,61952,227072,227328⟩,⟨61440,61696,226816,227072⟩,⟨61440,61568,227072,227200⟩,⟨61568,61696,227200,227328⟩,⟨61440,61568,227200,227328⟩,⟨61952,62464,225280,225792⟩,⟨61952,62464,225792,226304⟩,⟨61952,62464,226304,226816⟩,⟨61952,62464,226816,227328⟩,⟨62464,63488,225280,226304⟩,⟨62464,63488,226304,227328⟩]
theorem rootProdBlock8109430Packet : PacketClaim rootProdBlock8109430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R094P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109430Count : (coverageCells rootProdBlock8109430Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109430Packet
#print axioms rootProdBlock8109430Count
end Tetrahedral.Stage3.Astra30R094
